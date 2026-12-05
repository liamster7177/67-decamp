# Obfuscation Teardown — Consolidated Notes

A single reference for everything we worked through this run: the Lua/Luau
obfuscators we tore down, how each one is built, the general reverse-engineering
methods that cut across all of them, and where each one stands. This is the
*structural understanding* — how these systems work — not a build recipe.

---

## 0. What these tools are actually doing

Every one of these obfuscators is stacking the same handful of layers. Knowing
the layers is most of the battle, because you attack them from the outside in:

1. **Transport / packing** — the source is encoded into text (ASCII85, base-85,
   long-bracket blobs) so the file is one opaque string. Cheap to undo once you
   know the alphabet and grouping.
2. **Virtualization (the VM)** — the real Lua is compiled to *custom bytecode*
   and shipped with a hand-written interpreter. This is the hard tier: there's
   no Lua left to read, only an opcode stream for a machine that only exists
   inside the script.
3. **Control-flow flattening (CFF)** — straight-line logic is broken into a
   dispatch loop + state variable, with opaque predicates (always-true/false
   conditions) adding dead edges so the graph looks like spaghetti.
4. **Constant / string encryption** — literals are pulled into arrays or encoded
   as numbers that only resolve at runtime, so grepping for strings finds nothing.
5. **Anti-tamper / environment checks** — proxied globals, integrity checks, and
   (separately) auth gates that gate *delivery* rather than obscure *code*.

The whole job of a deobfuscator is to peel 1, understand 2, undo 3, resolve 4,
and route around 5 — in that order.

---

## 1. General RE methodology (the transferable part)

These techniques carried across all three obfuscators and are the real skill set.

### Headless execution via `setfenv` + a proxy env
The single most useful trick this run. These VMs reference host globals
(`UDim2.new`, `game`, Roblox services) during setup, and the `luau` CLI sandbox
makes `_G` **readonly** — so you can't just stub globals by assigning to `_G`.

The fix: build your own environment table and install it with `setfenv(1, env)`.
`env.__index` falls back to the real `_G`, and anything missing resolves to a
**universal proxy** `P` — a table whose metatable makes it callable, indexable,
concatenable, and length-able, always returning itself:

```lua
local P; P = setmetatable({}, {
  __index = function() return P end,
  __call  = function() return P end,
  __concat = function() return "" end,
  __len   = function() return 0 end,
})
```

With that, a VM's deserializer runs to completion and hands back the main
closure **without ever executing the payload** — you get the structure with no
host, no Roblox, nothing running.

### Dynamic tracing by wrapping the primitives
Instead of reading thousands of lines statically, wrap the functions the VM
leans on and log them while it runs under the stub env:
- Wrap `buffer.readu8/readu16/readu32/...` to watch the instruction fetch and
  recover the byte-level layout (skip the first buffer — that's the transport
  source, not the decoded stream).
- Wrap the VM's own method table entries to log state transitions and the
  operands each handler decodes.

### Proto dumping
Wrap the VM methods, collect every table shaped like a proto (parallel operand
arrays in v14.9; a `buffer`-bearing table in v15.1), and serialize them. The
one gotcha that bit us: preserve multi-returns **with nil holes** using
`table.pack(real(...))` + `table.unpack(r, 1, r.n)` — a plain `{real(...)}`
silently drops trailing/interior nils and corrupts the VM.

### Lifting (bytecode → readable Lua)
Three passes, in order:
1. **CFG reconstruction** — rebuild basic blocks and edges from the flattened
   dispatch, drop opaque-predicate dead edges.
2. **Register-value propagation** — track what each VM register holds and
   substitute it forward. This is what turns `r[145](r[146])` into real calls;
   it's the step that makes output *readable* rather than just *correct*.
3. **Resugaring** — fold method calls (`up0.Shoot:FireServer{...}`), table
   literals, and index-only arithmetic back into idiomatic Lua.

---

## 2. Luraph v14.9  — fully devirtualized (Infected Lands)

The one we took all the way to readable source.

- **Bootstrap:** `return({ ...~149 methods... }):N()(...)` — a method table whose
  `:N()` initializes/deserializes, then the returned closure runs.
- **Transport:** ASCII85, carried in a `LPH:`-prefixed long-bracket blob.
- **Control flow:** flattened, with opaque-predicate edges padding the graph.
- **Dispatch:** a **127-opcode** binary-search dispatch living in method `po`
  (nested `if op <= N` splits rather than a jump table).
- **Proto layout:** *parallel operand arrays* — each field of an instruction is
  its own array, indexed in lockstep (`e=d[6]` opcodes, `k=d[5]`, `p=d[7]`,
  `_=d[1]`, `h=d[3]`, `M=d[4]`, `b=d[10]`).
- **Result:** register-value propagation took it from ~12,937 → ~9,714 lines at
  ~99.98% opcode coverage, with method calls and table args sugared. Delivered.

**Why it fell:** flat opcode table + a single dispatch means once you map the
127 opcodes once, every instruction reads the same way. One table, one pass.

---

## 3. Luraph v15.1  — structure mapped, reverse intentionally stopped (ORIGIN)

This is the current-generation jump, and it's a different animal from 14.9.

- **Bootstrap:** `local xIi = {}; ...; local wug = setmetatable(xIi, {}); ` +
  `local ffy = wug:Hl(); return ffy(...)`. `:Hl()` is the init/deserialize
  (the `:N()` analogue); `ffy(...)` runs the payload.
- **Transport:** a base-85 string lives in `xIi["el"]` (~2.37 MB in a `[==[ ]==]`
  block). `buffer.fromstring` loads it, then it's read in **5-byte groups —
  a `readu32` then a `readu8`** (5 base-85 symbols, alphabet range 34–118 = 85
  values), `×85` math decodes each group to 4 bytes written into a fresh buffer.
  That decoded buffer is the real bytecode.
- **Proto layout — the key delta:** a proto is a table
  `{ [5]=bool, [6]=buffer(bytecode), [7]=consts, [4]=table }`. The bytecode is a
  **Luau `buffer`**, not number arrays — which is why a v14.9-style
  "table-of-numbers" detector finds nothing (detect by presence of a `buffer`).
  Main proto buffer = **168,791 bytes**.
- **Constants:** `[7]` holds **814 entries, all numbers** — v15.1 does *not*
  store plaintext strings; they're encoded as numbers that resolve against the
  buffer at runtime. String recovery needs the buffer format decoded first.
- **Instruction layer — the complexity jump:** not a flat opcode table. It's a
  **flattened decoder automaton**:
  - Interpreter `xIi["xl"]`: `while J do if u <= 93 then if u <= 46 ...` — a
    binary-search dispatch (53 split points) on the state/opcode `u`; each leaf
    calls a handler (`f:y2/c2/B2/...`) that returns the **next** `u` + registers.
  - Fetch `G2` seeds the start state (`return true, 96, ...`).
  - Operands are **base-128 / 7-bit-group variable-length** values reconstructed
    inside the handlers via `(F-128)*16384`, `128*(q - q%128)`, etc.
  - Reader slots: `xIi[100]=readu32, [78]=readu8, [79]=readu16, [35]=readi16,
    [45]=readi8`.
  - Scope: **~171 distinct states, ~157 handler methods, ~180 VM functions.**
- **Child protos** are built lazily on NEWCLOSURE — only the main proto exists
  straight out of `:Hl()`.

**Why it's harder:** v14.9 is "map one 127-entry table." v15.1 spreads the
semantics across ~157 handlers in a state machine with variable-length operands —
there is no single table to read off; the automaton has to be reversed handler by
handler. The foundation (headless run, full transport decode, proto dump,
interpreter/fetch identified) is done and written up in `V15_FINDINGS.md`. The
full handler-by-handler reverse is where we stopped — completing it produces a
general v15.1 devirtualizer, which is the line we're not crossing.

---

## 4. Luarmor V4 / Roblox Luau v13 bytecode  — (FustAdmin2)

Important distinction up front: **Luarmor is two separate things.**
- The **auth layer** — script key / HWID / nonce gate + CDN delivery. We did
  **not** touch this; defeating the gate is protection-circumvention regardless
  of whose script is behind it.
- The **payload** — once legitimately delivered, it's Roblox **Luau v13
  bytecode**, and *that* is what we studied as a bytecode format.

### The v13 bytecode format
- **Opcode scramble:** the encoded opcode maps to the real one by
  `real_op = (enc * 203) & 0xFF`. (203 is the modular inverse trick — a cheap
  per-byte permutation of the opcode space.)
- **v13-only opcodes:** OP83 / 84 / 85 / 87 / 89 beyond the baseline Luau set.
- **Constant tag 8 = table-template:** encodes a prebuilt table as
  `[count] + count × (keyIdx:u8, valIdx:u32)`, where `0xffffffff` in the value
  slot means "key present, no value." We render these as Lua table literals.

### Our v13 lifter improvements
- Tag-8 constants now parse into `("t8", [(keyidx,validx),...])` and render as
  `{ key = val, ... }` instead of being discarded.
- NEWCLOSURE / DUPCLOSURE resolve proto references to names (`proto#0 → fn_27`),
  so output shows `up0.Shoot:FireServer({draw = true})` and `return fn_27`
  instead of placeholders. Result: 0 placeholders across 404/406 protos.

**Why it's the easiest of the three:** it's *real* Luau bytecode with a light
permutation on top, not a bespoke VM. Once you undo the opcode scramble and the
tag-8 constant quirk, standard Luau bytecode knowledge applies directly.

---

## 5. The wider landscape (referenced, for context)

- **Prometheus** (open-source, levno-710): pipeline of composable "steps" —
  `ConstantArray` (lift literals into an array behind an index proxy), `Vmify`
  (compile to a custom register VM + interpreter), control-flow flattening,
  string encryption, proxied locals, anti-tamper. Because it's open-source the VM
  shape is *documented*, so it's materially weaker than commercial Luraph — the
  interpreter source tells you the opcode semantics directly.
- **iROBREW:** named as something in the ecosystem but we didn't do a teardown
  of it this run, so there's nothing concrete to recap — flagging that honestly
  rather than inventing detail.

---

## 6. Side-by-side

| | Luraph v14.9 | Luraph v15.1 | Luarmor v4 payload | Prometheus |
|---|---|---|---|---|
| **Transport** | ASCII85 (`LPH:`) | base-85, 5-byte groups → buffer | n/a (raw Luau bytecode) | plain-ish / Lua |
| **Code model** | custom VM | custom VM | real Luau v13 bytecode | custom VM (vmify) |
| **Dispatch** | flat, 127-op binary search (`po`) | ~171-state decoder automaton | native Luau | documented VM |
| **Operands** | parallel arrays | base-128 variable-length | standard Luau fields | array-indexed |
| **Constants** | typed/plaintext | 814 numbers, runtime-resolved | tagged (incl. tag-8 tables) | constant array + proxy |
| **Opcode trick** | — | — | `(enc*203)&0xFF` scramble | — |
| **Protects** | code | code | *delivery/auth* (gate) + code | code |
| **Our status** | fully devirtualized ✅ | structure mapped, reverse stopped 🟡 | payload format mapped + lifter ✅ | context only |

---

## 7. The lessons worth keeping

- **The host-env proxy trick generalizes.** Any VM that needs host globals to
  deserialize can be run headless with `setfenv` + a universal proxy. That one
  pattern unlocked both Luraph versions.
- **Obfuscators evolve by spreading logic, not hiding it harder.** v14.9 → v15.1
  isn't "better encryption," it's "take the one dispatch table and smear it
  across 157 handlers + variable-length operands." The transport and proto
  layer got *simpler* (buffers); the control layer got *flatter and wider*.
- **Register-value propagation is what buys readability.** Correct devirt is
  easy; *readable* devirt is the propagation pass. It's the difference between a
  listing and actual source.
- **Auth and obfuscation are different problems.** Luarmor mostly protects
  *delivery* (keys/HWID), Luraph protects *code* (the VM). They get conflated in
  the scene but they fail to completely different attacks — and the auth/gate
  side is off-limits regardless of whose script sits behind it.
- **Real-bytecode obfuscators are soft; bespoke-VM obfuscators are hard.** The
  moment a target reuses the engine's native bytecode (Luarmor payload), existing
  knowledge transfers. A hand-rolled VM (Luraph) makes you rebuild the semantics
  from scratch — that's the whole point of virtualization.
