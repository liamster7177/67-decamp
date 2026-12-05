# Lua/Luau obfuscator & deobfuscation knowledge base

A working map of the Roblox/Lua obfuscator landscape for building a universal
deobfuscator. Two things decide how you attack any of them:

1. **VM or not?** Does it compile your code to custom bytecode run by an
   interpreter (devirtualize it), or just transform the source (clean it up)?
2. **Static or runtime keys?** Are constants/opcodes decryptable from the file
   alone (static), or only while it runs in the real environment (runtime-keyed)?
   Runtime-keyed ones cannot be fully cracked statically — you must *run* them
   and capture (this is why `vmcapture.lua` matters; see "The universal key").

---

## The two deobfuscation paths (your tool already has both)

- **Source-transform obfuscators** (renaming, string/number encryption, constant
  arrays, control-flow flattening, proxified locals, function wrapping). No VM.
  → Deobfuscate by *reversing each pass at the source/AST level*. No devirt.
- **VM / devirtualization obfuscators** (compile to a custom register or stack
  machine + interpreter). → Deobfuscate by *devirtualizing*: recover the opcode
  map + constant keys, decode the bytecode, lift the per-function CFG back to
  structured Lua. This is the `trace → capture protos → SCCP lift → structure →
  name` pipeline your Luraph plugin already uses.

Adding an obfuscator = a **detector** (cheap signature) + either a **source
cleanup pass** (non-VM) or a **VM map + devirt front end** (VM), reusing the
shared backend (`ir.py`/`structure.py`/`loops.py`/`codegen.py`/`variables.py`).

---

## Per-obfuscator reference

### Luraph (v14.7–v15.1) — VM, runtime-keyed, hardest tier  [you have this]
- Register/stack VM, flattened dispatch, per-mode opcode arrays, randomized
  handlers. Constants lazily decrypted in buffers (`LPH_ENCSTR`), encrypted
  functions (`LPH_ENCFUNC`, need the **server key** — unrecoverable offline),
  crash traps (`LPH_CRASH`). **Decryption is keyed on the real environment**
  (Path2D, Random, library contents, stack depth) → any emulation divergence =
  wrong key = anti-tamper spin. v15.1 feeds its bytecode buffer via `...`.
- Attack: your existing plugin. Runtime-keyed → needs a faithful env *or* a
  real-run capture.

### Prometheus (levno-710, open source) — source-transform + optional Vmify, static  [tractable, do first]
- Pure-Lua obfuscator, **Lua 5.1**, fully open + documented. Pipeline of passes
  you reverse one at a time:
  - `ConstantArray` (constants hoisted into one array, often shuffled/encoded),
  - `EncryptStrings` / `SplitStrings`, `NumbersToExpressions`,
  - `ProxifyLocals` (locals routed through proxy tables w/ metamethods),
  - `WrapInFunction`, `AddVararg`, `ControlFlowFlattening` (dispatch-loop over a
    state variable),
  - `Vmify` — the only VM pass: rewrites the chunk into a **register machine in
    one container function**; each original function = a numbered entry point in
    a shared **dispatch tree**; captured variables move into a **chunk-wide store
    table** with per-slot **reference counts**. Can stack up to ~4 layers.
- Attack: static. Un-flatten CFG, undo proxies/constant array, and for Vmify
  recover each entry point's CFG + the capture store (each allocation → one
  local declared in its allocating scope, closures capture by reference). Refuse
  on captures allocated inside loops (per-iteration aliasing). `disrobe` has a
  working Prometheus peeler; verify against `lua5.1`.

### IronBrew / IronBrew2 (open source) — register VM, static  [tractable; you have ironbrew1]
- Register VM. The **opcode-handler table is permuted at load time inside the
  bootstrap** (not stored), and the **same permutation keys the constant
  decryptor (XOR)**. Devirt = parse the bootstrap dispatch chain to recover the
  `encoded→canonical` opcode map + XOR key, decode the constant pool, lift.
- **MAX mode** adds: CFG-flattened dispatch (nested binary search over the opcode
  enum — un-flatten with the same handler walker); comparison-polarity mutation
  (EQ handler tests `~=`, jumps on equality — capture operator + jump dir); fused
  super-operator handlers (one VM step = several ops — classify & split, strip
  hoisted scratch locals).
- Attack: static permutation replay. Extend your `ironbrew1` plugin to 2.x/MAX.

### MoonSec (V1/V2/V3) — register VM; V3 runtime-keyed, hardest tier  [research-hard]
- Register VM similar in spirit to IronBrew. **V1/V2 are statically tractable**
  (recover permutation + keys like IronBrew). **V3 uses a runtime-keyed constant
  pool + anti-tamper** → **not fully recoverable statically** (same wall as
  Luraph). `disrobe` can emulate the V3 perm-builder on a synthetic bootstrap but
  has no validated end-to-end public V3 sample. Closed source.
- Attack: V1/V2 like IronBrew2; V3 needs the real-run capture approach.

### Lighter / source-transform families  [mostly easy, non-VM]
- **WeAreDevs** — light: string encryption + `loadstring` wrapping; mostly a
  source cleanup + unwrap.
- **luaobfuscator.com**, **PSU**, **Xen**, **Hercules**, **Boronide**,
  **DarkSec**, **AztupBrew**, **SLua** — mix of renaming, constant arrays, string
  encryption, control-flow flattening; some light VMs. Most yield to source-level
  cleanup + constant decode. `disrobe` has peelers for wearedevs and slua.

---

## The universal key: runtime-keyed ⇒ capture from a real run

The only families you *cannot* beat statically are the runtime-keyed VMs:
**Luraph (all), MoonSec V3.** Their decryption depends on values that exist only
while running in the genuine environment. Every public tool (caomod/forks,
disrobe) hits this wall and either emulates the environment perfectly (brittle —
one divergence = tamper spin) or gives up.

**The way past it** is `vmcapture.lua`: instrument the VM's `buffer`
reads/handlers, run the script **in a real executor** (environment correct by
definition → no tamper), and reconstruct the decoded bytecode + opcode trace.
Then devirtualize offline from captured ground truth. This is the one technique
that makes runtime-keyed VMs liftable, and no fork does it. It also doubles as
the fix for v15.1's "bytecode is passed in via `...`" problem.

---

## Prior art (study, don't reinvent)
- **`caomod2077/Deobfuscator-Luraph-V15`** + its many forks (Lupeh, …) and your
  **`larpcorrupt`** repo — all the same Luraph-focused codebase.
- **`github.com/1-3-7/disrobe`** — multi-obfuscator "peeler" framework with
  working support for prometheus, moonsec v1/v2/v3 (partial), ironbrew2,
  wearedevs, slua. Differential-tests against real `lua`. Best reference for the
  non-Luraph families. Note its honest limits: MoonSec v3 runtime keys →
  `fully_recovered: false`.
- **`Trollicus/ironbrew-2`**, **`prometheus-lua/Prometheus`** — the obfuscator
  sources themselves; the ground truth for building their devirtualizers.

---

## Recommended build order (highest ROI first)
1. **Prometheus** — open source + docs + Lua 5.1 + static. Biggest, cleanest full
   win. Source-transform passes + Vmify. Verifiable against `lua5.1`.
2. **IronBrew2 / MAX** — extend your `ironbrew1` plugin; static permutation replay.
3. **MoonSec V1/V2** — IronBrew-like static recovery.
4. **Light families** (WeAreDevs, luaobfuscator.com, PSU, …) — source cleanup.
5. **Runtime-keyed tier** (Luraph hard cases, MoonSec V3) — via `vmcapture.lua`
   real-run capture, not static.
