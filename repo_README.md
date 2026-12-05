# Deobfuscator update package (2026-11)

Owner-agnostic update, ready to merge into the deobfuscator repo. See `CHANGELOG.md` for the
summary. Layout:

```
luraph/v14.9/    fully mapped VM (HIGH) — README + opcode table + tools + artifacts
  tools/         ascii85_decode.py, dump_harness_builder.py, opcode_table.py, disasm.py, relift.py
luarmor/v4/      loader + Roblox Luau v13 bytecode decode (MEDIUM-HIGH)
prometheus/      pipeline + devirt approach (MEDIUM)
ironbrew/        reference scaffold (LOW — needs a live sample)
docs/            METHODOLOGY.md (the universal pipeline), FINGERPRINTS.md
```

Tools need: Python 3, and a headless `luau` CLI with `buffer`/`bit32` (official Luau release)
for the v14.9 dynamic proto-dump. Lua 5.1 / luajit for the Prometheus/IronBrew variants (TODO).

Full Infected Lands worked example (decoded protos, disasm, re-lift) is available to add as a
test corpus on request — kept out of this package to keep it tooling-only.
