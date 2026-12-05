# Luraph Obfuscator v14.9 — engine teardown notes

## Entry point
```lua
return({ ...149 methods... }):N()(...)
```
Build the method table, call `:N()` (loader/init) which returns the program's main closure, then call it on the script varargs `...`.

## Payload
One encrypted blob, **0 chars**, tagged `LPH:` in a `[=[ ]=]` long bracket — the entire virtualized program (custom bytecode + constant pool), saved separately as `*_payload.txt`. The ~149 Lua functions are the fixed interpreter+decoder and look near-identical regardless of what script was obfuscated.

## Primitive aliases (library funcs hidden behind short table keys)

Note Luraph reuses letters: the top-level key `J = table.move`, but inside methods the *param* `J` is the VM register table (numeric-indexed). Same glyph, different thing — go by scope.

| key | real | | key | real |
|---|---|---|---|---|
| `tIh` | `setmetatable` | |  |  |

So `x.Ko(a,b)` = `bit32.bxor(a,b)`. Duplicates (`b`&`Ko`=bxor, `x`&`qo`=countlz) are decoys. `countlz`/`countrz`/`rrotate` are the v14-era crypto tell.

## Payload decoder (ASCII85 / base85)
Found inline as a state block: it strips `LPH:`, expands the `z` shorthand, then folds each 5-char group into 4 bytes with place-values 85^0..85^4 and base char `!`(33):


Inferred VM-register slots used by it (by call signature):
`J[21]=string.gsub`, `J[22]=string.sub`, `J[31]=string.byte`, `J[6]=table.create`, `J[17]=table.move`. These are installed into `J` during `:N()` init (see methods like `I`, which assign `J[n]=H.readu16/readu32/readi16` etc.).

## Control-flow flattening (how to read any method)
Every method is a state machine: `sv = <opaque#>; while true do if sv==A then ...; sv=<expr>; continue elseif sv==B then ...`. The block **labels** (`sv==N`) are constant and listed below. The **edges are deliberately opaque**: the next state is usually `sv = -3308445369 + (bit32 arithmetic over V[...])`, then memoized (`V[key]=sv`) so revisits are cheap and the branch looks data-dependent. That's why you can enumerate the blocks but not statically read the CFG — you either constant-fold the arithmetic or just run it. `edge` below is a constant only when the author left a bare `sv=N;`.

Of ~149 methods, **0** are flattened multi-block state machines. The largest few (by block count):
