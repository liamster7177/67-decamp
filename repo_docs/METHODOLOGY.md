# Universal devirtualization methodology

The pipeline validated end-to-end on Luraph v14.9, generalized across obfuscator families.
The core insight: **don't hand-reverse the serializer — let the VM decode itself, then lift.**

## 0. Fingerprint
Identify obfuscator + version and the target Lua dialect (Luau vs Lua 5.1). See
`FINGERPRINTS.md`. Dialect decides the runtime you dump in (Luau CLI with `buffer`/`bit32`, or
lua5.1 / luajit).

## 1. Recover the transport encoding
Strip the outer wrapper and decode the payload blob to raw bytes:
- Luraph v14.9 → ASCII85 (`LPH:` tag, `z` shorthand, 5→4 bytes).
- Others → base64 / custom `string.byte` packers.
Verify the decoder round-trips before trusting it.

## 2. Dump the DECODED protos (dynamic — preferred)
Reimplementing the obfuscator's proto/constant deserializer statically is slow and brittle
(opaque-predicate-gated, position-dependent string scrambles). Instead:
1. Transform the source so the **payload never runs**: strip the final `:N()(...)` /
   `(...)` invocation, keep the VM table.
2. **Hook** the VM: wrap its methods (or the proto-executor) and collect every **proto-shaped
   table** as it flows through the deserializer — i.e. a table whose operand-array fields are
   all present and whose opcode array holds numbers. Deep-scan each for child protos.
3. The loader's init builds and returns the main closure **without executing it**, so no host
   APIs (Roblox `game`, etc.) are needed. Serialize protos to JSON.
Payoff: **constants come out already de-scrambled by the VM**, sidestepping the string transform.

> If no runtime is available, fall back to static: read the deserializer's reader-call order to
> recover the container layout. Reserve for when you can't run the sample.

## 3. Build the opcode table
From the interpreter's dispatch (`po` in Luraph v14.9): parse the binary-search / if-chain on
the opcode variable into `{op → handler statements}`, then classify (arith/compare/move/call/
jump/table/return). Derive the **jump/branch/return** sub-table (which operand holds the target,
branch condition, fall-through).

## 4. Reconstruct control flow
- PC model: fall-through = `u += 1`; jumps set `u = operand` (absolute) and `continue`.
- Build basic blocks (leaders = entry, jump targets, post-branch). 
- **Contract jump-only blocks** — obfuscators disperse real instructions and chain them with
  jumps; collapsing the chains is what makes the CFG readable.
- Back-edges via DFS stack → loops.

## 5. Lift
- Name registers (`r[n]`), substitute operands into opcode handlers, resolve string constants.
- Emit goto-free structured Lua: a `while true do if blk==N then … end` dispatch (Luau has no
  `goto`), loops annotated. Reducible regions can be raised to real `if`/`while`/`for`.

## 6. Last mile (near-source)
- **Symbolic scratch propagation**: fold super-operator micro-op sequences (`F=…; X=…;
  r[F]=X["M"]` + CALL) into `r = obj:Method(args)`.
- Finish naming the remaining opcodes.

## Tooling map (Luraph v14.9 reference implementation)
| Step | Tool |
|---|---|
| 1 | `luraph/v14.9/tools/ascii85_decode.py` |
| 2 | `luraph/v14.9/tools/dump_harness_builder.py` (+ headless `luau`) |
| 3 | `luraph/v14.9/tools/opcode_table.py` |
| 4–5 | `luraph/v14.9/tools/relift.py` (and `disasm.py` for the flat view) |
