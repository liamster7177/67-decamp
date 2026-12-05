# Luraph Obfuscator v14.9 — engine teardown notes

## Entry point
```lua
return({ ...149 methods... }):N()(...)
```
Build the method table, call `:N()` (loader/init) which returns the program's main closure, then call it on the script varargs `...`.

## Payload
One encrypted blob, **169917 chars**, tagged `LPH:` in a `[=[ ]=]` long bracket — the entire virtualized program (custom bytecode + constant pool), saved separately as `*_payload.txt`. The ~149 Lua functions are the fixed interpreter+decoder and look near-identical regardless of what script was obfuscated.

## Primitive aliases (library funcs hidden behind short table keys)

Note Luraph reuses letters: the top-level key `J = table.move`, but inside methods the *param* `J` is the VM register table (numeric-indexed). Same glyph, different thing — go by scope.

| key | real | | key | real |
|---|---|---|---|---|
| `A` | `select` | | `j` | `bit32.rrotate` |
| `D` | `unpack` | | `ko` | `bit32.rshift` |
| `E` | `tostring` | | `mo` | `bit32.band` |
| `Eo` | `bit32.bnot` | | `n` | `bit32.rshift` |
| `J` | `table.move` | | `no` | `bit32.lrotate` |
| `K` | `coroutine.wrap` | | `o` | `string.char` |
| `Ko` | `bit32.bxor` | | `q` | `type` |
| `Qo` | `bit32.bor` | | `qo` | `bit32.countlz` |
| `Wo` | `bit32.rrotate` | | `r` | `string.match` |
| `b` | `bit32.bxor` | | `ro` | `bit32.countrz` |
| `bo` | `bit32.lshift` | | `s` | `string.sub` |
| `c` | `bit32.bnot` | | `to` | `table.create` |
| `d` | `bit32.lshift` | | `x` | `bit32.countlz` |
| `e` | `pcall` | | `y` | `bit32.band` |

So `x.Ko(a,b)` = `bit32.bxor(a,b)`. Duplicates (`b`&`Ko`=bxor, `x`&`qo`=countlz) are decoys. `countlz`/`countrz`/`rrotate` are the v14-era crypto tell.

## Payload decoder (ASCII85 / base85)
Found inline as a state block: it strips `LPH:`, expands the `z` shorthand, then folds each 5-char group into 4 bytes with place-values 85^0..85^4 and base char `!`(33):

```lua
                (J)[36] = (function (T)
                    local Q, O = {
                    }, (0);
                    T = J[21](T, '\122', '!!!!\u{0021}');
                    local Z = (#T - 4);
                    local E = J[6]((Z / 5) * 4);
                    for d = 5, Z, 5 do
                        local Z = J[22](T, d, d + 4);
                        d = Q[Z];
                        if not (not d) then
                        else
                            local T, a, n, W, e = J[31](Z, 1, 5);
                            local k = ((e - 33) + (W - 33) * 85 + (n - 33) * 7225 + (a - 33) * 614125 + (T - 33) * 52200625);
                            d = k;
                            (Q)[Z] = (d);
                        end
                        ;
                        J[17](E, O, d);
                        O += 4;
                    end
                    ;
                    return E;
                end
                );
```

Inferred VM-register slots used by it (by call signature):
`J[21]=string.gsub`, `J[22]=string.sub`, `J[31]=string.byte`, `J[6]=table.create`, `J[17]=table.move`. These are installed into `J` during `:N()` init (see methods like `I`, which assign `J[n]=H.readu16/readu32/readi16` etc.).

## Control-flow flattening (how to read any method)
Every method is a state machine: `sv = <opaque#>; while true do if sv==A then ...; sv=<expr>; continue elseif sv==B then ...`. The block **labels** (`sv==N`) are constant and listed below. The **edges are deliberately opaque**: the next state is usually `sv = -3308445369 + (bit32 arithmetic over V[...])`, then memoized (`V[key]=sv`) so revisits are cheap and the branch looks data-dependent. That's why you can enumerate the blocks but not statically read the CFG — you either constant-fold the arithmetic or just run it. `edge` below is a constant only when the author left a bare `sv=N;`.

Of ~149 methods, **13** are flattened multi-block state machines. The largest few (by block count):

### `po` — state var `B`, 46 blocks
| label | edge | terminator |
|---|---|---|
| 119 | computed | fallthrough |
| 117 | computed | fallthrough |
| 125 | computed | fallthrough |
| 155 | computed | fallthrough |
| 159 | computed | fallthrough |
| 150 | computed | fallthrough |
| 145 | computed | fallthrough |
| 143 | computed | fallthrough |
| 141 | computed | fallthrough |
| 135 | computed | fallthrough |
| 168 | computed | fallthrough |
| 170 | computed | fallthrough |
| 172 | computed | fallthrough |
| 182 | computed | break,continue |
| 204 | computed | fallthrough |
| 206 | computed | fallthrough |
| 211 | computed | fallthrough |
| 192 | computed | fallthrough |
| 189 | computed | fallthrough |
| 195 | computed | fallthrough |
| 21 | computed | fallthrough |
| 25 | computed | fallthrough |
| 23 | computed | fallthrough |
| 12 | computed | break,continue |
| 10 | computed | fallthrough |
| 8 | computed | fallthrough |
| 2 | computed | fallthrough |
| 5 | computed | fallthrough |
| 34 | computed | fallthrough |
| 38 | computed | fallthrough |
| 28 | computed | fallthrough |
| 31 | computed | fallthrough |
| 50 | computed | fallthrough |
| 45 | computed | fallthrough |
| 41 | computed | fallthrough |
| 82 | computed | fallthrough |
| 90 | computed | fallthrough |
| 99 | computed | fallthrough |
| 102 | computed | fallthrough |
| 106 | computed | fallthrough |
| 104 | computed | fallthrough |
| 72 | computed | fallthrough |
| 75 | computed | fallthrough |
| 79 | computed | fallthrough |
| 65 | computed | fallthrough |
| 55 | computed | fallthrough |

### `C8` — state var `H`, 9 blocks
| label | edge | terminator |
|---|---|---|
| 5 | computed | continue |
| 62 | computed+memo | continue |
| 65 | computed | continue |
| 27 | computed+memo | continue,return |
| 82 | computed | fallthrough |
| 32 | computed+memo | fallthrough |
| 35 | computed | break,continue,return |
| 9 | computed | fallthrough |
| 84 | computed | continue,return |

### `yo` — state var `T`, 5 blocks
| label | edge | terminator |
|---|---|---|
| 38 | computed | continue |
| 77 | computed+memo | fallthrough |
| 72 | computed | fallthrough |
| 29 | computed | break |
| 54 | computed+memo | continue |

### `Jv` — state var `M`, 5 blocks
| label | edge | terminator |
|---|---|---|
| 6 | computed | fallthrough |
| 0 | computed | fallthrough |
| 7 | computed | fallthrough |
| 5 | computed | fallthrough |
| 3 | computed | break,continue,return |

### `D8` — state var `J`, 4 blocks
| label | edge | terminator |
|---|---|---|
| 12 | computed | continue |
| 33 | 12 | continue |
| 30 | computed | break |
| 123 | 30 | continue |

### `Tv` — state var `O`, 3 blocks
| label | edge | terminator |
|---|---|---|
| 140 | computed | break |
| 39 | computed | continue,return |
| 164 | computed | fallthrough |

### `G8` — state var `Z`, 3 blocks
| label | edge | terminator |
|---|---|---|
| 77 | 72 | fallthrough |
| 118 | computed | fallthrough |
| 93 | computed | break |

### `Kv` — state var `G`, 3 blocks
| label | edge | terminator |
|---|---|---|
| 47004 | computed | continue |
| 43844 | computed | continue |
| 15161 | computed | break |
