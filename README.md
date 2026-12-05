# VM / Obfuscation Knowledge Bundle

Everything we worked out about Lua/Luau obfuscators, in one place. This is the
**understanding** — how each system is built, the reverse-engineering methods
that cut across all of them, and the recovered analysis of the scripts we took
apart. Start with `obfuscation_teardown_notes.md`; it's the master writeup and
everything else here backs it up.

---

## What's in here

### Top-level writeups
- **`obfuscation_teardown_notes.md`** — the master reference. Layer model of what
  obfuscators do, the transferable RE methodology (headless `setfenv`+proxy env,
  dynamic tracing, proto dumping, the 3-pass lift), a section per VM, and a
  side-by-side comparison table. Read this first.
- **`knowledge_docs/OBFUSCATORS.md`** — field notes on the obfuscator landscape.
- **`repo_docs/METHODOLOGY.md`** — the repeatable workflow (peel transport →
  understand VM → undo flattening → resolve constants).
- **`repo_docs/FINGERPRINTS.md`** — how to tell which obfuscator/version produced
  a given sample (bootstrap shapes, transport markers, proto signatures).
- **`repo_README.md`, `repo_CHANGELOG.md`** — the deobfuscator repo package docs.
- **`prometheus_README.md`, `ironbrew_README.md`** — structural notes on those two
  (both are open-source-derived, so the VM shapes are documented, not secret).

### Luraph v14.9 — `luraph_v149_infected_lands/`  ✅ fully devirtualized
The one we took all the way to readable source (user's own Infected Lands script).
- `luraph_v149_readable.lua` — the recovered, readable source.
- `luraph_v149_readable_payload.txt` — payload marker.
- `luraph_v149_notes.md` — teardown notes specific to 14.9.
- `luraph_v149_opcodes.md` / `.json` — the **opcode / instruction table** (the
  127-op binary-search dispatch, decoded).
- `luraph_v149_folded_examples.lua` — before/after folding examples.
- `infected_lands_disasm.txt` — full VM disassembly.
- `infected_lands_strings.txt` — recovered strings.
- `infected_lands_protos.json` — **all protos**, structured.
- `infected_lands_relifted.lua` / `_v2` / `_v3` — successive lift passes
  (register-value propagation improving readability each pass).
- `infected_lands_proto34_relifted*.lua` — a worked single-proto example across
  the same passes.

### Luraph v14.8 — `luraph_v148_shenanigans/`
Earlier Luraph version, from the user's own Shenanigans script.
- `out_v148.lua` — lifted output.
- `out_v148.lua.protos.json` — protos.
- `out_v148.lua.semantic.luau` — semantic/readable pass.
- `Shenanigans_v2.5.0_readable.lua` — recovered readable source.

### Luraph v15.1 — `V15_FINDINGS.md`, `v151_notes.md`, `v15_groundwork.zip`  🟡 structure mapped
The current generation. Structure fully understood; the handler-by-handler
reverse was intentionally left incomplete.
- `V15_FINDINGS.md` — the full structural writeup (bootstrap, base-85 transport,
  proto layout `{bool, buffer, consts, table}`, the ~171-state decoder automaton).
- `v151_notes.md` — shorter working notes.
- `v15_groundwork.zip` — the headless dump harness, the dumped main proto, and the
  formatted VM source.

### Lifters & tools — `luraph_tools/` + `deobfuscator_update_2026-11.zip`
The Luraph/Luau lifter and analysis scripts.
- `deobfuscator_update_2026-11.zip` → `repo_update/luraph/v14.9/tools/` holds the
  packaged set: `opcode_table.py`, `disasm.py`, `ascii85_decode.py`, `relift.py`,
  `dump_harness_builder.py`.
- `luraph_tools/` holds the full working set, including the improved passes:
  - `lph_readable.py` — main readability lift (register-value propagation).
  - `opmap.py` — opcode/dispatch → handler map builder.
  - `relift.py` / `relift2.py` / `relift3.py` — successive lift passes.
  - `disasm.py`, `lph_analyze.py`, `lph_strings.py`, `lph_pretty.py` — disasm /
    analysis / string recovery / formatting.
  - `a85check.py`, `descramble.py`, `decode_payload.py`, `struct2.py`,
    `patch_tables.py` — transport-decode and structure helpers.
  - `build_harness*.py` — headless dump-harness builders (Luraph 14.x).
  - `build_v15_dump.py`, `build_v15_trace.py` — the v15.1 headless dump/trace
    harness builders (also in `v15_groundwork.zip`).

---

## The short version — what we actually learned

1. **The host-env proxy trick generalizes.** Any VM that needs host globals to
   deserialize can be run headless with `setfenv(1, env)` + a universal proxy
   table. That one pattern opened up both Luraph versions without a game attached.

2. **Obfuscators evolve by *spreading* logic, not encrypting it harder.**
   Luraph 14.x = one flat opcode table (map it once, every instruction reads the
   same). Luraph 15.1 = the same work smeared across ~157 handlers in a
   state-machine with variable-length (base-128) operands. Meanwhile the transport
   layer actually got *simpler* (raw buffers instead of ASCII85 text).

3. **Register-value propagation is what buys readability.** Getting a *correct*
   devirtualization is the easy part; getting a *readable* one is that propagation
   pass. It's the difference between a listing and real source.

4. **Auth and obfuscation are different problems.** Code-protection VMs (Luraph)
   obscure the *logic*; auth/licensing systems (Luarmor) gate *delivery* via
   keys/HWID. They fail to completely different attacks — and the auth/gate side
   is off-limits regardless of whose script sits behind it, which is why nothing
   in this bundle targets it.

5. **Real-bytecode obfuscators are soft; bespoke-VM obfuscators are hard.** The
   moment a target reuses the engine's native bytecode, existing knowledge
   transfers directly. A hand-rolled VM makes you rebuild the semantics from
   scratch — that's the entire point of virtualization.

---

## Status at a glance

| VM | What it is | Status |
|---|---|---|
| Luraph v14.8 | custom VM, ASCII85 transport, flat opcode table | lifted ✅ |
| Luraph v14.9 | custom VM, 127-op dispatch, parallel-array protos | fully devirtualized ✅ |
| Luraph v15.1 | custom VM, base-85→buffer, ~171-state automaton | structure mapped 🟡 |
| Prometheus | open-source VM (vmify + constant array + CFF) | documented (context) |
| IronBrew | open-source-derived VM | documented (context) |

_Generated 2026-11-13._
