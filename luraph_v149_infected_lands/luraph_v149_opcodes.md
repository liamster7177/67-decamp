# Luraph v14.9 — recovered opcode table

Lifted from the `po` interpreter's dispatch (binary search on `B = e[u]`).

**Operand model** — the bytecode is unpacked into parallel arrays indexed by the program counter `u`:

- `e[u]` = opcode  | `h[u] _[u] b[u]` = register operands (dest / src / src2)
- `k[u] p[u] M[u] m` = constant/immediate operands  | `z` = register file  | `v F X D` = scratch
- `a` = sub-proto table  | `j` = incoming varargs  | `u = h[u]` means a JUMP (PC write)

**127 opcodes** recovered (plus 84 shared/unresolved ranges below). Super-operators (fused sequences) show as multi-statement handlers.

| op | class | handler (lifted Lua) |
|---|---|---|
| 2 |  | `F = z; X = h[u]; v = (z)` |
| 3 | MOVE | `z[b[u]][M[u]] = (z[_[u]])` |
| 5 |  | `F = (2); D = (D[F]); m = m[D]` |
| 6 | SUB | `(z)[h[u]] = z[b[u]] - k[u]` |
| 8 | LOADK | `z[_[u]] = (d)` |
| 10 | LT | `(z)[h[u]] = (z[_[u]] < z[b[u]])` |
| 12 |  | `F = nil; X = (nil); v = nil; m = 105; while true do if m == 105 then F = (173); m = (- 909260 + (O[27][20]((O[27][21](m + B + m, B)), (B)))); else if m == 52 then X = 0; v = 4503599627370495; break; e` |
| 13 | SETTABLE | `F = (a[_[u]]); F[3][F[2]] = (M[u])` |
| 15 |  | `v = v[m]; m = (k[u]); v -= m` |
| 16 | JMP | `F = _[u]; X, v, m = y(); if X then z[F + 1] = (v); (z)[F + 2] = m; u = h[u]; end` |
| 18 |  | `F[X] = v` |
| 19 |  | `(z)[b[u]] = (z)` |
| 21 |  | `m = h[u]` |
| 23 | CALL | `F = _[u]; z[F](O[20](F + 1, t, z)); t = F - 1` |
| 25 |  | `v = (v[m]); m = (z); D = _[u]` |
| 26 |  | `v = v[m]; m = (k[u])` |
| 28 | CONCAT | `(z)[h[u]] = p[u] .. z[_[u]]` |
| 29 | NE | `z[h[u]] = z[_[u]] ~= p[u]` |
| 31 |  | `m = (_[u]); v = v[m]; (F)[X] = v` |
| 32 | MOVE | `z[h[u]] = z[_[u]]` |
| 34 |  | `F = (M[u]); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); (z)[b[u]] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }` |
| 36 | GETTABLE | `(z)[b[u]] = (a[_[u]][M[u]])` |
| 38 | MUL | `z[b[u]] = (z[_[u]] * z[h[u]])` |
| 39 |  | `v = (v[m])` |
| 41 | JMP | `u = (b[u])` |
| 43 |  | `F = 106; X = (nil); v = (nil); m = nil; D = (35); repeat if D <= 35 then if D == 35 then X = (0); D = - 4294967148 + (O[27][28]((O[27][21](D, D, D)) + _[u] + h[u])); continue; else m = 24; break; end ` |
| 45 | arith/helper | `z[b[u]] = (O[50](z[h[u]], k[u]))` |
| 46 |  | `D = F` |
| 48 |  | `F = h[u]; t = F` |
| 50 | GT | `z[_[u]] = z[b[u]] > z[h[u]]` |
| 52 | MUL | `(z)[_[u]] = (M[u] * z[b[u]])` |
| 53 | CALL | `F = b[u]; (z)[F] = z[F](O[20](F + 1, t, z)); t = F` |
| 55 |  | `F = h[u]; t = F` |
| 56 |  | `m = (F); D = (3); m = (m[D])` |
| 58 |  | `F = z` |
| 59 |  | `F = (z); X = h[u]` |
| 61 |  | `v = v .. m` |
| 63 | arith/helper | `(z)[_[u]] = (O[35](z[h[u]], z[b[u]]))` |
| 65 | UNM | `z[b[u]] = - z[h[u]]` |
| 66 |  | `X = (X[v]); v = (F); F = 2` |
| 68 |  | `F = z` |
| 70 | JMP | `if z[_[u]] == M[u] then u = (b[u]); end` |
| 72 |  | `F -= X; t = (F)` |
| 73 |  | `F = (M[u]); (X)[v] = (F)` |
| 75 |  | `F = (b[u]); X = (_[u]); for d = F, X do v = z; m = d; d = nil; (v)[m] = (d); end` |
| 77 |  | `(z)[h[u]] = (O[4])` |
| 79 |  | `F = z; X = (t)` |
| 80 |  | `X = z` |
| 82 | LEN | `(z)[_[u]] = (#z[h[u]])` |
| 83 |  | `v = v[m]` |
| 85 |  | `F = F[X]; X = F; v = 3` |
| 86 |  | `O[27][b[u]] = z[_[u]]` |
| 88 |  | `if r then for d, n in r do if not (d >= 1) then else (n)[3] = n; (n)[1] = (z[d]); n[2] = (1); (r)[d] = nil; end end end; F = (h[u]); return false, F, F` |
| 90 | EQ | `z[h[u]] = (z[_[u]] == p[u])` |
| 92 | ADD | `(z)[b[u]] = (z[h[u]] + k[u])` |
| 93 |  | `v = nil` |
| 95 |  | `t = (h[u]); (z[t])(); t -= 1` |
| 97 |  | `for d = 1, h[u] do z[d] = (j[d]); end` |
| 99 |  | `m = h[u]; v = v[m]; v = (#v)` |
| 100 |  | `F = (a); X = (_[u]); F = F[X]` |
| 102 | LOADK | `(z)[b[u]] = (M[u])` |
| 104 |  | `F = z; X = (b[u])` |
| 106 |  | `v = (v[m]); F[X] = (v)` |
| 107 | POW | `z[h[u]] = p[u] ^ z[_[u]]` |
| 109 |  | `v = (v[F])` |
| 110 |  | `X = (M[u]); v = z` |
| 112 |  | `m = (_[u]); v = v[m]` |
| 113 |  | `I = (b[u]); for w = 1, I do (z)[w] = j[w]; end; A = (I + 1)` |
| 115 |  | `y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])` |
| 117 | GE | `(z)[b[u]] = z[_[u]] >= z[h[u]]` |
| 119 |  | `v = 3; X = (X[v]); v = (F)` |
| 120 | MOVE | `z[_[u]] = z[b[u]] // z[h[u]]` |
| 122 |  | `(z)[_[u]] = (a[b[u]])` |
| 123 |  | `X = X[v]` |
| 125 | DIV | `z[h[u]] = z[b[u]] / k[u]` |
| 126 |  | `m = (k[u]); v += m; F[X] = (v)` |
| 128 |  | `F = (z); m = h[u]` |
| 130 | SELF/namecall | `F = (b[u]); X = z[h[u]]; z[F + 1] = (X); z[F] = (X[k[u]])` |
| 132 |  | `F = z; X = (_[u]); F = (F[X])` |
| 133 | SETTABLE | `F = a[h[u]]; z[_[u]] = F[3][F[2]]` |
| 135 | ADD | `F = h[u]; z[F] = z[F](z[F + 1], z[F + 2]); t = (F)` |
| 136 |  | `F = z; X = (h[u]); v = z` |
| 138 | MOD | `z[h[u]] = z[b[u]] % z[_[u]]` |
| 139 | LE | `(z)[_[u]] = z[h[u]] <= z[b[u]]` |
| 141 |  | `v = (z)` |
| 143 | CONCAT | `z[_[u]] = z[h[u]] .. z[b[u]]` |
| 145 | JMP | `if not (z[b[u]] <= z[h[u]]) then u = (_[u]); end` |
| 146 |  | `F = (F[X]); X = (F)` |
| 148 | NEWTABLE | `(z)[h[u]] = ({; })` |
| 150 |  | `F[X] = (v)` |
| 152 |  | `z[_[u]] = b` |
| 153 | MOD | `(z)[_[u]] = z[b[u]] % M[u]` |
| 155 |  | `F = z; X = (_[u]); v = (z)` |
| 157 | ADD | `z[b[u]] = M[u] + z[_[u]]` |
| 159 | MOVE | `z[b[u]] = (z[h[u]][k[u]])` |
| 160 | LOADK | `z[h[u]][z[b[u]]] = k[u]` |
| 162 | CALL | `F = _[u]; t = (F + h[u] - 1); z[F] = z[F](O[20](F + 1, t, z)); t = (F)` |
| 163 |  | `v += m; (F)[X] = v` |
| 165 |  | `m = m[D]; X[v] = (m)` |
| 166 | LOADK | `(z[_[u]])[M[u]] = p[u]` |
| 168 |  | `X = (b[u]); v = (z); m = (h[u])` |
| 170 | SETTABLE | `F = a[h[u]]; z[b[u]] = F[3][F[2]][z[_[u]]]` |
| 172 | JMP | `if not (not (z[_[u]] < z[h[u]])) then else u = (b[u]); end` |
| 173 | JMP | `if not (z[b[u]]) then else u = (h[u]); end` |
| 175 |  | `v = v[F]; F = (M[u]); X[v] = (F)` |
| 177 |  | `F = (F[m]); X[v] = (F)` |
| 179 | JMP | `if z[b[u]] == z[_[u]] then else u = h[u]; end` |
| 180 |  | `—` |
| 182 | JMP | `F = nil; X = (nil); v = (nil); m = 115; while true do if m == 54 then X = 0; m = 29 + (((O[27][27]((O[27][20](B, (O[27][29](">i\56", '\0\0\u{00}\0\x00\0\0\25')))), (10))) <= B and B or m) - m); elseif` |
| 184 |  | `local n = b[u]; if r then for I, A in r do if I >= n then A[3] = A; A[1] = (z[I]); A[2] = (1); r[I] = (nil); end end end` |
| 186 |  | `F = (z); X = t` |
| 187 |  | `F = z; X = b[u]; v = (nil)` |
| 189 | EQ | `(z)[_[u]] = (z[b[u]] == z[h[u]])` |
| 190 |  | `m = h[u]; v = (v[m])` |
| 192 |  | `v = z; m = h[u]; v = v[m]` |
| 193 |  | `m = z; D = (b[u]); m = (m[D])` |
| 195 |  | `v = (z); m = h[u]` |
| 197 |  | `v = (v[m]); F[X] = v` |
| 199 |  | `v = (z); m = _[u]` |
| 200 |  | `F = (z); X = b[u]; v = S` |
| 202 | JMP | `if z[_[u]] ~= p[u] then u = (h[u]); end` |
| 204 |  | `F = (z); X = t; F = (F[X])` |
| 206 | SETTABLE | `F = a[b[u]]; (F[3][F[2]])[M[u]] = z[_[u]]` |
| 207 | NOT | `(z)[_[u]] = (not z[b[u]])` |
| 209 | ADD | `z[_[u]] = (z[h[u]] + z[b[u]])` |
| 211 | MOVE | `(z)[_[u]] = (z[h[u]] // p[u])` |
| 213 |  | `F = (z); X = _[u]` |

## Shared / unresolved opcode ranges

(One handler reached by several opcode values, or a span the static walk didn't split.)

| range | handler |
|---|---|
| 1-2 | `F = a` |
| 1-0 | `X = _[u]` |
| 4-5 | `if not (r) then else for d, n in r do if d >= 1 then (n)[3] = n; (n)[1] = (z[d]); n[2] = 1; r[d] = nil; end end end; return false, h[u], t` |
| 9-10 | `z[b[u]] = (nil)` |
| 11-12 | `c = ({; [4] = y,; [1] = Y,; [3] = K,; [5] = c; }); t = (h[u]); F = O[29](function (...) O[33](); for n, c in ... do O[33](true, n, c); end end; ); F(z[t], z[t +` |
| 14-15 | `F = (_[u]); X = b[u]; t = F + X - 1; if r then for n, I in r do if n >= 1 then I[3] = I; (I)[1] = (z[n]); (I)[2] = (1); (r)[n] = nil; end end end; return true, ` |
| 17-18 | `v = v[m]; m = k[u]` |
| 20-21 | `F = (a[b[u]]); (z)[_[u]] = (F[3][F[2]][M[u]])` |
| 22-23 | `F = (F[m]); (X)[v] = F` |
| 24-25 | `z[h[u]] = (z[_[u]] * p[u])` |
| 27-28 | `if z[b[u]] == z[h[u]] then u = (_[u]); end` |
| 30-31 | `F = a[_[u]]; F[3][F[2]] = (z[h[u]])` |
| 33-34 | `a[b[u]][k[u]] = z[h[u]]` |
| 35-36 | `F = z; X = (_[u]); v = (a)` |
| 37-38 | `m = (m[D])` |
| 40-41 | `(z)[b[u]] = (O[35](z[h[u]], k[u]))` |
| 42-43 | `F = F[X]` |
| 44-45 | `v = M[u]; F[X] = (v)` |
| 47-48 | `F = (a); X = (h[u])` |
| 49-50 | `(F)(); F = (t)` |
| 51-52 | `D = F; F = (2)` |
| 54-55 | `if not (r) then else for d, a in r do if not (d >= 1) then else (a)[3] = a; (a)[1] = z[d]; a[2] = 1; r[d] = (nil); end end end; return true, h[u], 0` |
| 57-58 | `F = 2; v = (v[F])` |
| 60-61 | `(z)[b[u]] = h` |
| 62-63 | `(z)[_[u]] = (z[b[u]] / z[h[u]])` |
| 64-65 | `F = z; X = (h[u]); v = {; }` |
| 67-68 | `F = (z); X = (b[u])` |
| 69-70 | `if not z[b[u]] then u = (_[u]); end` |
| 71-72 | `t = (h[u]); (z)[t] = z[t]()` |
| 74-75 | `(z)[h[u]] = (e)` |
| 76-77 | `if not (r) then else for d, a in r do if not (d >= 1) then else (a)[3] = a; a[1] = (z[d]); a[2] = (1); (r)[d] = (nil); end end end; return` |
| 78-79 | `v = v(); F[X] = (v)` |
| 81-82 | `(z)[_[u]] = (O[26](z[b[u]], M[u]))` |
| 84-85 | `F = h[u]; (z[F])(z[F + 1]); t = F - 1` |
| 87-88 | `v = (v[m]); v = v(); (F)[X] = v` |
| 89-90 | `v = (S); m = (k[u]); v = v[m]` |
| 91-92 | `v = z; m = b[u]` |
| 94-95 | `v = (_[u])` |
| 96-97 | `if not (not (p[u] <= z[h[u]])) then else u = _[u]; end` |
| 98-99 | `for d = b[u], _[u] do z[d] = (nil); end` |
| 101-102 | `X[v] = (m)` |
| 103-104 | `v = (F); F = 2` |
| 105-106 | `m = t; v = (v[m])` |
| 108-109 | `F = h[u]; t = F + _[u] - 1; z[F](O[20](F + 1, t, z)); t = F - 1` |
| 111-112 | `(z)[b[u]] = (O[37])` |
| 114-115 | `m = (k[u]); v = (v[m]); F[X] = v` |
| 116-117 | `F = (a[_[u]]); F[3][F[2]][z[b[u]]] = (z[h[u]])` |
| 118-119 | `z[_[u]] = O[41](b[u])` |
| 121-122 | `F = b[u]; X = (h[u]); v = (z[F]); (O[24])(z, F + 1, t, X + 1, v)` |
| 127-128 | `F = - 4294836094; X = (0); v = (4503599627370495); X *= v; v = (O[27]); m = nil; D = nil; s = (97); repeat if s == 97 then m = 20; s = (- 3932084 + (O[27][25](B` |
| 129-130 | `m = h[u]; v = (v[m]); m = k[u]` |
| 131-132 | `F = (z); X = b[u]; v = M[u]` |
| 134-135 | `(z)[h[u]] = (z[b[u]][z[_[u]]])` |
| 137-138 | `(z[h[u]])[z[b[u]]] = (z[_[u]])` |
| 140-141 | `X = 1` |
| 142-143 | `z[_[u]] = z[b[u]] - z[h[u]]` |
| 144-145 | `m = (F); D = 3; m = (m[D])` |
| 147-148 | `z[b[u]] = _` |
| 149-150 | `v = (z); m = t` |
| 151-152 | `c = {; [4] = y,; [1] = Y,; [3] = K,; [5] = c; }; F = _[u]; K = z[F + 2] + 0; Y = z[F + 1] + 0; y = (z[F] - K); u = b[u]` |
| 154-155 | `X = F; v = 3` |
| 156-157 | `F = (false); y += K; if not (K <= 0) then F = (y <= Y); else F = y >= Y; end; if not (F) then else (z)[_[u] + 3] = y; u = b[u]; end` |
| 158-159 | `X = (F); v = (3)` |
| 161-162 | `if not (not (z[b[u]] <= M[u])) then else u = _[u]; end` |
| 164-165 | `F = (b[u]); X = (n - I - 1); if X < 0 then X = - 1; end; v = (0); for n = F, F + X do z[n] = j[A + v]; v += 1; end; t = (F + X)` |
| 167-168 | `if not (r) then else for w, i in r do if w >= 1 then (i)[3] = i; i[1] = (z[w]); i[2] = 1; (r)[w] = (nil); end end end; F = (_[u]); return false, F, F + b[u] - 2` |
| 169-170 | `(z)[b[u]] = S[k[u]]` |
| 171-172 | `F = (a); X = (_[u])` |
| 174-175 | `m = (b[u])` |
| 176-177 | `X = (h[u])` |
| 178-179 | `D = D[F]` |
| 181-182 | `a[_[u]][M[u]] = p[u]` |
| 183-184 | `z[b[u]] = (z[_[u]] .. M[u])` |
| 185-186 | `z[_[u]] = O[27][h[u]]` |
| 188-189 | `F = (F[X]); X = z; v = (_[u])` |
| 194-195 | `if r then for n, I in r do if n >= 1 then I[3] = (I); (I)[1] = (z[n]); (I)[2] = 1; (r)[n] = nil; end end end; F = (h[u]); t = (F + 1); return true, F, 2` |
| 196-197 | `F = (_[u]); X = (b[u]); v = h[u]; if X ~= 0 then t = F + X - 1; end; m, D = (nil); if X == 1 then m, D = O[60](z[F]()); else m, D = O[60](z[F](O[20](F + 1, t, z` |
| 198-199 | `F = (k[u]); X = F[8]; F = (#X); v = F > 0 and {; }; if not (v) then else for n = 1, F do m = (X[n]); D = (m[3]); s = m[2]; if D == 1 then (v)[n - 1] = (a[s]); e` |
| 201-202 | `X = M[u]; v = (p[u])` |
| 203-204 | `F = (_[u]); z[F](z[F + 1], z[F + 2]); t = (F - 1)` |
| 205-206 | `F = z; X = b[u]; v = z` |
| 208-209 | `F = z; X = (b[u]); F = F[X]` |
| 210-211 | `F = h[u]; (z)[F] = z[F](z[F + 1]); t = F` |
| 212-255 | `F = (a); X = (h[u]); F = (F[X])` |