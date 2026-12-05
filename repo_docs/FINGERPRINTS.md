# Obfuscator fingerprints

How to identify which obfuscator (and dialect) you're looking at before picking a lift path.

| Obfuscator | Dialect | Tells |
|---|---|---|
| **Luraph v14.9** | Luau | `LPH:` prefix inside a `[=[ … ]=]` long bracket; `return({…}):N()(…)` bootstrap; heavy `buffer.*` + `bit32.*` incl. `countlz`/`countrz`/`rrotate`; ASCII85 payload; control-flow flattening with opaque numeric predicates; ~149-method table. |
| **Luarmor V4** | Luau (executor) | `loadstring(game:HttpGet("https://api.luarmor.net/files/v4/loaders/<id>.lua"))()`; server key/HWID gate; the *protected* script dumps as Roblox Luau **v13** bytecode (opcode byte scrambled by `*203 mod 256`). |
| **Prometheus** | Lua 5.1 | `string.byte`/`string.sub` decoders (no `buffer`); `(function(…) … end)(…)` wrap; constant-array indexing; number literals as arithmetic (`NumbersToExpr`); open-source interpreter template is matchable. |
| **IronBrew2** | Lua 5.1 | serialized blob + `Deserialize`/`Unpack`; big `if/elseif` opcode chain or handler table; XOR/offset constant decode; recognizable constant blob near top. *(validate on a sample)* |
| **MoonSec / WeAreDevs** | Lua 5.1 | (to document) same family — serialized bytecode + register VM; MoonSec V3 notably heavy. |

## Quick dialect test
- Uses `buffer.create` / `bit32.*` / `game:HttpGet` → **Luau** (Roblox executor context). Dump in the `luau` CLI.
- Uses only `string.*` / `table.*` / `bit` (LuaJIT) → **Lua 5.1**. Dump in lua5.1 / luajit.

## Dispatch-style tell (which VM)
- **Binary search** on the opcode (`if B < K then … else …` tree) → Luraph-style.
- **Flat if/elseif** or **handler table indexed by opcode** → Prometheus / IronBrew family.
