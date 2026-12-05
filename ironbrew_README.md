# IronBrew / IronBrew2 — reference notes

**Confidence: LOW (reference only).** No live IronBrew sample was analyzed in the current
session. These are accurate public-knowledge characteristics to seed the work — **validate
against a real sample before relying on any specific here.**

## What it is
Well-known Lua 5.1 obfuscator (IronBrew2). Register-based VM, in the same family as Prometheus
/ MoonSec in overall shape, with its own serializer and interpreter.

## Expected structure (to confirm on a sample)
- **Serialized bytecode string** decoded by a `Deserialize`/`Unpack` function at load. The
  decoder typically walks the string with `string.byte`/`string.sub` and reassembles
  instructions + a constant pool.
- **Constant encoding**: constants commonly XOR'd / offset with a per-build key; strings may be
  stored reversed or byte-shifted.
- **Dispatch**: a large `if/elseif` chain or a handler table on the opcode; instructions carry
  an opcode + a few operands and sometimes a cached "enum" field.
- **Wrapping**: `return (function(...) ... end)(...)`-style; often a recognizable constant
  blob near the top and a tight interpreter loop.

## Devirt approach (same methodology, Lua 5.1)
1. Fingerprint (watermark/strings, interpreter shape) — see `../docs/FINGERPRINTS.md`.
2. Dynamic dump in a Lua 5.1 runtime: strip the final invocation, hook the deserializer's
   output, capture the decoded instruction/constant tables.
3. Build the opcode table from the dispatch; CFG-reconstruct; lift (`../docs/METHODOLOGY.md`).

## Status
- Scaffolding + methodology only. **Needs a live sample dump to fill in the real opcode table
  and constant-decode key.**
