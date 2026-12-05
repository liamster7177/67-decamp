# Update — 2026-11

Expands the repo from a Luraph v14.x/v15 deobfuscator toward a **universal multi-obfuscator
devirtualizer**. New this cycle:

## Luraph v14.9 — fully mapped (NEW, HIGH confidence)
- Complete VM teardown: ASCII85 transport, native-`buffer` load path, control-flow flattening
  with opaque-predicate edges, primitive aliasing.
- **127-opcode table** (53 named) lifted from the `po` interpreter dispatch, with the
  jump/branch/return sub-table.
- Verified **dynamic proto-dump** technique (headless `luau` + method hook) that returns all
  protos with **de-scrambled constants** — bypasses the position-dependent string transform.
- Tooling: `ascii85_decode.py`, `dump_harness_builder.py`, `opcode_table.py`, `disasm.py`,
  `relift.py` (CFG reconstruction + jump-chain contraction + register naming + structured lift).
- Artifacts: `luraph_v149_opcodes.md/.json`, `luraph_v149_notes.md`, `luraph_v149_folded_examples.lua`.

## Luarmor V4 (NEW doc)
- Loader (server key/HWID gate) + the fact that the protected script dumps as Roblox Luau
  **v13** bytecode; the v13 decode constants (opcode `*203 mod 256`, v13-only opcodes 83/84/85/87/89,
  constant tag 8, proto-tail format) documented for the v13 lifter.

## Prometheus (NEW doc)
- DROIDWARE pipeline/config + pass semantics; Lua 5.1 dialect; template-match devirt approach.

## IronBrew2 (NEW doc, reference only)
- Scaffolding + expected structure; **needs a live sample** to fill the real opcode table.

## Cross-cutting
- `docs/METHODOLOGY.md` — the reusable dump-decoded-protos-then-lift pipeline.
- `docs/FINGERPRINTS.md` — how to identify obfuscator + dialect before lifting.

## Known gaps
- Symbolic scratch-var propagation (super-op → `obj:Method(args)`) not done yet — the last mile.
- ~74 Luraph v14.9 opcodes still raw-operand; v15 deltas unmapped.
- Prometheus/IronBrew/MoonSec/WeAreDevs dumpers (Lua 5.1 variants) not yet committed.
