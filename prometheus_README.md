# Prometheus — notes

**Confidence: MEDIUM.** Pipeline/config verified from the DROIDWARE build (Prometheus-based);
VM internals from the open-source project + general analysis, not a fresh live dump this session.

## What it is
Open-source Lua obfuscator (`prometheus-lua` / levno-710). **Lua 5.1-oriented** — string/byte
decoding, **not** Luau `buffer`/`bit32`. That alone distinguishes a Prometheus VM dump from a
Luraph one.

## Pipeline (passes)
Prometheus applies an ordered list of passes. The DROIDWARE config:
```
SplitStrings → Vmify → EncryptStrings → Vmify → ConstantArray → NumbersToExpr → WrapInFunction
```
- `Vmify` — the virtualization pass (custom register VM). Can be applied more than once (nested VMs).
- `EncryptStrings` + `SplitStrings` — what hides string literals (e.g. a URL).
- `ConstantArray` — pools constants into one table, referenced by index.
- `NumbersToExpr` — replaces number literals with arithmetic expressions.
- `WrapInFunction` — wraps the whole thing in `(function(...) ... end)(...)`.

## Devirt approach
Because Prometheus is **open source**, the interpreter template is known — the fastest path is
template-matching the dispatch loop and extracting the bytecode string + constant array, then:
- Decode the bytecode string (its own packer; `string.byte`-based, often with an XOR/offset key).
- Apply the same **dynamic-dump methodology** as Luraph (`../docs/METHODOLOGY.md`) but in a
  **Lua 5.1** runtime (lua5.1 / luajit without bit32), hooking after the deserializer builds
  instruction tables.
- Reverse the pass order to recover source: un-`NumbersToExpr` (constant-fold), rebuild strings
  from `ConstantArray` + decrypt, then the `Vmify` lift.

## Status
- Config + pass semantics: documented.
- TODO: commit a Prometheus VM dumper harness (Lua 5.1 variant of the Luraph one).
