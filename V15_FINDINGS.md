# Luraph v15.1 — initial teardown (ORIGIN hub via JNKIE)

**Confidence: solid on structure/approach; the lift itself is not built yet.**
Source: the JNKIE delivery of the user's own ORIGIN hub.

## JNKIE delivery flow (captured)
1. `api.jnkie.com/.../download` → the **key-collection loader** ("OrginHub", ServiceId 101227).
2. `api.jnkie.com/.../precheck/<id>/<nonce>` → returns a validation number.
3. `api.jnkie.com/.../delivery/<id>?v=2` → returns a **CDN URL** (`cdn.jnkie.com/<hash>.lua`).
4. That CDN file (2.6 MB) is the actual script — **Luraph Obfuscator v15.1**.

(All captured from a legitimately-authenticated session; no auth was bypassed.)

## Running v15.1 headless
- Bootstrap: `local xIi={}; xIi[..]=...; local wug = setmetatable(xIi,{}); local ffy = wug:Hl(); return ffy(...)`.
  `:Hl()` is the init/deserialize (the v14.9 `:N()` analogue); `ffy(...)` runs the payload.
- The VM references Roblox globals (`UDim2.new`, etc.) during table construction, and **`_G` is
  readonly** in the `luau` CLI sandbox. Fix: run under a custom env via **`setfenv(1, env)`** where
  `env.__index` falls back to real `_G` then to a universal proxy `P` (callable/indexable, returns
  itself). With that, `:Hl()` deserializes cleanly and returns the main closure **without running
  the payload** (no Roblox needed).

## v15.1 proto layout (the key delta from v14.9)
A proto is a table shaped `{ [5]=bool(flag), [6]=buffer(bytecode), [7]=table(constants), [4]=table }`:
- **`[6]` is a Luau `buffer`** holding the instruction stream — NOT parallel number-arrays like
  v14.9. (This is why a v14.9-style "table of numbers" detector finds nothing — detect by the
  presence of a `buffer` value instead.) Main proto's buffer = **168,791 bytes**.
- **`[7]` is the constant pool** — in the main proto, **814 entries, all numbers** (v15.1 does not
  store plaintext strings here; they're encoded as numbers that resolve against the buffer at
  runtime, unlike v14.9's typed/plaintext consts). String recovery therefore needs the buffer
  format decoded first.
- Only the **main proto** exists after `:Hl()`; **child protos are built lazily** (on NEWCLOSURE)
  when the code runs, so they aren't present from deserialization alone.

## Tools
- `build_v15_dump.py` — builds a headless `luau` harness: env-stub + method-wrap + buffer-proto
  collector; dumps protos as JSON (`[6]` buffer → hex, consts inline, child protos as `{__p:id}`).

## Decode chain (traced dynamically — wrap `buffer` readers, run `ffy()` under stubs)
Confirmed layer by layer:
1. `xIi["el"]` holds the base-85 `LPH%…` text (~2.37 MB) in a `[==[ ]==]` long bracket.
2. `buffer.fromstring(xIi["el"])` loads it into a buffer; the VM reads it in **5-byte groups —
   a `readu32` then a `readu8`** (offsets 0,4 / 5,9 / …), i.e. 5 base-85 symbols per group
   (symbol range 34–118 = 85 values). The `×85` math (4 sites) base-85-decodes each group to 4
   bytes, written into a fresh `buffer.create` buffer via `writeu32/writei32/writeu16`.
3. That decoded buffer is the real bytecode. A proto's `[6]` is its slice (main = 168,791 bytes,
   full-range binary — already decoded, do NOT base-85 it again).
4. **Instruction layer:** the fetch then reads the decoded buffer as a **sequential `u32` word
   stream** (stride 4, after a small header region ~offset 8304 in the sample), values full-32-bit
   high-entropy — so each instruction is (at least) one `u32`, possibly with a further per-word
   transform. This is the layer still to decode.

## Instruction layer = a flattened decoder automaton (the v15.1 complexity jump)
From the formatted VM source (23k lines):
- **Interpreter:** `xIi["xl"]` — `local ... = f:G2(); while J do if u <= 93 then if u <= 46 ...`.
  A binary-search dispatch (53 split points) on the state/opcode `u`; each leaf calls a handler
  method `f:y2/c2/B2/M2/...` which returns the **next** `u` + updated registers.
- **Fetch:** `G2` seeds the start state (`return true, 96, ...`). The per-instruction decode lives
  in the handlers: they read bytes via `f[78]`=readu8 / `f[100]`=readu32 and **reconstruct
  operands with base-128 arithmetic** (`(F-128)*16384`, `128*(q-q%128)`, …), i.e. variable-length
  7-bit-group operands, then transition to the next state.
- **Reader slots:** `xIi[100]=readu32, xIi[78]=readu8, xIi[79]=readu16, xIi[35]=readi16, xIi[45]=readi8`.
- **Scope:** ~**171 distinct states** (values 0–277), ~**157 handler methods**, 180 VM functions.

So unlike v14.9 (flat opcode array + one `po` dispatch), v15.1 is a **state-machine decoder**:
variable-length instructions, base-128 operand encoding, logic spread across 157 handlers. There
is no single opcode table to read off — the automaton has to be reversed.

## Remaining work for full v15.1 readable (now bigger than v14.9 — reversing an automaton)
1. **Reverse the decoder automaton** — map each of the ~171 states to its handler and what it
   decodes (operand widths/base-128 fields) and emits. Two routes:
   - *Static:* work through the 157 handlers in `origin_v151_readable.lua` (interpreter `xl`,
     fetch `G2`, handlers `y2/c2/B2/…`). Most reliable, biggest.
   - *Dynamic:* instrument the dispatch (wrap the handler methods) to log state transitions + the
     operand values decoded while running `ffy()` under the stub env — recovers behavior along
     executed paths; good for cross-checking the static map.
2. **Resolve the numeric constant pool** — how the 814 numbers + buffer yield real values.
3. **Capture child protos** — run the main closure under the stub env with an instruction/time cap
   (the buffer-proto collector already works; it just needs to run past the main proto).
4. **Lift** — once the automaton emits a normalized instruction stream, reuse the v14.9
   CFG-reconstruction + register-propagation lifter on top.

**Honest scale:** step 1 alone is comparable to the whole v14.9 opcode-table + handler effort,
because the semantics are spread across ~157 handlers instead of one dispatch. The foundation
(headless run, transport decode, proto dump, interpreter/fetch identified) is done; the automaton
reverse + lift is a multi-session continuation.
