-- Infected Lands — re-lifted v3 (register value propagation)
-- v2 + global register liveness, copy/constant propagation, dead-temp elimination.
-- Method-call setup triples collapse to one line; constants inlined; dead moves removed.

-- ===== proto#34  5573 instr, 1453 blocks  [n=177] =====
local function P34(...)
  local r, child = {}, ...
  local blk = 715
  while true do
    if blk == 715 then
      -- super-op: F = 163; X = 3; t = F + X - 1; if r then for n, I in r do if n >= 1 then I[3] = I; (I)[1] = (r[n]); (I)[2] = 1; (r)[n] = nil; end end end; return true, F, X
      return   -- proto#34
    elseif blk == 2 then
      blk = 3866
    elseif blk == 4 then
      r[152] = r[152]()
      r[154] = 2
      r[151](O[20](152, 154), r))
      blk = 3866
    elseif blk == 9 then
      blk = 715
    elseif blk == 13 then
      r[155] = 121
      blk = 1009
    elseif blk == 16 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 994
    elseif blk == 18 then
      r[155] = (r[153])["GetChildren"]
      -- super-op: 155 = 155; (r[153]) = 2; v = 4; if (r[153]) ~= 0 then t = 155 + (r[153]) - 1; end; m, D = (nil); if (r[153]) == 1 then m, D = O[60](r[155]()); else m, D = O[60](r[155](O[20](156, t, r))); end; if v ~= 1 then if v == 0 then m = (m + 154); t = m; else m = 155 + v - 2; t = (m + 1); end (r[153]) = 0; for n = 155, m do (r[153]) += 1; r[n] = (D[(r[153])]); end else t = 154; end
      blk = 1009
    elseif blk == 22 then
      (r)[161] = 110
      blk = 715
    elseif blk == 27 then
      blk = 715
    elseif blk == 34 then
      if r[8] ~= 29 then blk = 715 else blk = 3866 end
    elseif blk == 36 then
      r[160][3882695332] = r[154]
      r[160][2252762118] = r[154]
      r[160][710976152] = r[155]
      r[160][290847902] = r[154]
      r[160][3059634500] = r[154]
      r[160][3268838236] = r[157]
      blk = 715
    elseif blk == 43 then
      r[168] = (r[155])["GetPositionOnCurveArcLength"]
      r[168] = (r[155]):GetPositionOnCurveArcLength(0.4444444477558136)
      blk = 4632
    elseif blk == 48 then
      if r[156] ~= 60 then blk = 715 else blk = 715 end
    elseif blk == 50 then
      r[172] = r[1][50]
      (r[155]):GetPositionOnCurveArcLength(r[172])
      r[170] = (r[155])["GetPositionOnCurveArcLength"]
      r[170] = (r[155]):GetPositionOnCurveArcLength(0.10000000149011612)
      blk = 5357
    elseif blk == 56 then
      (z)[160] = ((z)[1])[75]))
      blk = 715
    elseif blk == 62 then
      if r[8] ~= 72 then blk = 3866 else blk = 715 end
    elseif blk == 64 then
      if not (r[8] < 97) then blk = 5357 else blk = 4632 end
    elseif blk == 66 then
      r[160] = (r[42])(r[153])
      (r[109])(O[20](159, 161), r))
      blk = 715
    elseif blk == 74 then
      if r[8] ~= 106 then blk = 715 else blk = 75 end
    elseif blk == 76 then
      blk = 715
    elseif blk == 78 then
      r[151] = r[149][69]
      r[99][40] = r[151]
      r[152] = (r[76])()
      blk = 715
    elseif blk == 85 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 3866
    elseif blk == 89 then
      r[138] = r[138] / 256
      (r[137])(r[138])
      blk = 3866
    elseif blk == 93 then
      r[152] = r[152]()
      blk = 715
    elseif blk == 97 then
      r[168] = r[1][89]
      blk = 98
    elseif blk == 98 then
      blk = 715
    elseif blk == 101 then
      if not (r[150] < 37) then blk = 3866 else blk = 715 end
    elseif blk == 103 then
      if not (r[158] < 195) then blk = 1009 else blk = 715 end
    elseif blk == 106 then
      r[160][3914321496] = r[154]
      r[160][1691212384] = r[155]
      r[160][777142136] = r[154]
      blk = 1009
    elseif blk == 110 then
      blk = 715
    elseif blk == 112 then
      r[151](O[20](152, 154), r))
      blk = 715
    elseif blk == 115 then
      r[155] = r[148][8]
      r[99][3] = r[155]
      blk = 715
    elseif blk == 119 then
      blk = 715
    elseif blk == 121 then
      if not (r[150] < 59) then blk = 3866 else blk = 3866 end
    elseif blk == 123 then
      if r[156] ~= 54 then blk = 3866 else blk = 5357 end
    elseif blk == 125 then
      blk = 715
    elseif blk == 129 then
      -- super-op: for d = 153, 154 do r[d] = (nil); end
      blk = 3866
    elseif blk == 133 then
      if r[158] ~= 106 then blk = 715 else blk = 3235 end
    elseif blk == 135 then
      blk = 137
    elseif blk == 137 then
      r[151](O[20](152, 154), r))
      r[151] = r[149][41]
      r[99][67] = r[151]
      blk = 715
    elseif blk == 142 then
      r[152] = (r[76])()
      blk = 4632
    elseif blk == 147 then
      if r[8] ~= 49 then blk = 4100 else blk = 2156 end
    elseif blk == 150 then
      r[151] = r[108]
      (z)[152] = (r)[76])
      r[152] = r[152]()
      blk = 154
    elseif blk == 154 then
      blk = 156
    elseif blk == 156 then
      r[151](O[20](152, 154), r))
      blk = 157
    elseif blk == 157 then
      blk = 715
    elseif blk == 159 then
      r[151] = r[149][5]
      blk = 160
    elseif blk == 160 then
      r[99][72] = r[151]
      blk = 161
    elseif blk == 161 then
      blk = 715
    elseif blk == 163 then
      if r[8] ~= 118 then blk = 2156 else blk = 2156 end
    elseif blk == 165 then
      blk = 1009
    elseif blk == 169 then
      r[170] = r[170][r[171]]
      r[170] = r[170] * 100
      r[170] = r[170] // 1
      r[99][105] = r[170]
      blk = 5357
    elseif blk == 174 then
      r[155] = 124
      blk = 3866
    elseif blk == 179 then
      if not (r[8] < 15) then blk = 3866 else blk = 3866 end
    elseif blk == 181 then
      blk = 715
    elseif blk == 185 then
      if r[8] ~= 67 then blk = 3866 else blk = 3866 end
    elseif blk == 187 then
      r[153] = (r[76])()
      (r[109])(O[20](152, 154), r))
      blk = 715
    elseif blk == 196 then
      -- super-op: F = (P2); X = F[8]; F = (#X); v = F > 0 and {; }; if not (v) then else for n = 1, F do m = (X[n]); D = (m[3]); s = m[2]; if D == 1 then (v)[n - 1] = (child[s]); else if D == 2 then (v)[n - 1] = r[s]; else if D == 3 then if not (not r) then else r = { }; end m = (r[s]); if not (not m) then else m = { [3] = z, [2] = s }; r[s] = m; end v[n - 1] = m; end end end end end; X = x["p"](v); O[39](X, S); r[136] = (X)
      -- super-op: F = (P26); X = F[8]; F = (#X); v = F > 0 and {; }; if not (v) then else for n = 1, F do m = (X[n]); D = (m[3]); s = m[2]; if D == 1 then (v)[n - 1] = (child[s]); else if D == 2 then (v)[n - 1] = r[s]; else if D == 3 then if not (not r) then else r = { }; end m = (r[s]); if not (not m) then else m = { [3] = z, [2] = s }; r[s] = m; end v[n - 1] = m; end end end end end; X = x["X"](v); O[39](X, S); r[136] = (X)
      blk = 715
    elseif blk == 202 then
      r[155](O[20](156, 158), r))
      blk = 3866
    elseif blk == 205 then
      -- super-op: F = (P12); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[88] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      blk = 1009
    elseif blk == 209 then
      blk = 4632
    elseif blk == 211 then
      r[151](O[20](152, 154), r))
      r[151] = r[149][42]
      r[99][29] = r[151]
      blk = 3866
    elseif blk == 216 then
      blk = 5357
    elseif blk == 221 then
      (r[77])()
      142 -= 1
      blk = 715
    elseif blk == 224 then
      blk = 715
    elseif blk == 229 then
      if r[157] ~= 114 then blk = 715 else blk = 265 end
    elseif blk == 231 then
      blk = 5357
    elseif blk == 233 then
      r[158](r[159], r[160])
      blk = 715
    elseif blk == 235 then
      r[154] = 119
      blk = 3866
    elseif blk == 237 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 715
    elseif blk == 239 then
      r[155] = r[149][50]
      r[99][69] = r[155]
      blk = 715
    elseif blk == 242 then
      r[136] = r[1][30]
      (r[129])((r[49]), r[136])
      blk = 715
    elseif blk == 248 then
      (r[77])()
      166 -= 1
      blk = 715
    elseif blk == 251 then
      r[163] = (r[155])["GetTangentOnCurve"]
      r[163] = (r[155]):GetTangentOnCurve(0.4545454680919647)
      blk = 715
    elseif blk == 256 then
      r[151](r[152], r[153])
      blk = 3866
    elseif blk == 260 then
      r[332] = O[26](r[44], M?)
      blk = 261
    elseif blk == 261 then
      if r[154] ~= 58 then blk = 715 else blk = 5206 end
    elseif blk == 264 then
      if r[159] ~= 26 then blk = 3866 else blk = 265 end
    elseif blk == 266 then
      if r[167] ~= 34 then blk = 715 else blk = 2156 end
    elseif blk == 268 then
      r[156] = (r[76])()
      blk = 715
    elseif blk == 272 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 5357
    elseif blk == 274 then
      r[151] = r[149][57]
      r[99][42] = r[151]
      blk = 5357
    elseif blk == 277 then
      r[157] = (r[154])["NextInteger"]
      if not (not (not (r[0] <= M?))) then blk = 157 else blk = 5357 end
    elseif blk == 282 then
      blk = 715
    elseif blk == 285 then
      if r[8] ~= 53 then blk = 715 else blk = 715 end
    elseif blk == 287 then
      if not (not (not (r[154] <= 32))) then blk = 715 else blk = 5357 end
    elseif blk == 289 then
      blk = 715
    elseif blk == 293 then
      blk = 715
    elseif blk == 296 then
      (r[76])()
      160 -= 1
      blk = 3866
    elseif blk == 299 then
      r[171] = r[1][89]
      blk = 301
    elseif blk == 301 then
      blk = 3866
    elseif blk == 304 then
      r[155] = r[152][r[155]]
      r[156] = r[1][81]
      r[154](r[155], r[156])
      blk = 715
    elseif blk == 309 then
      if r[8] ~= 49 then blk = 715 else blk = 5357 end
    elseif blk == 311 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 3866
    elseif blk == 313 then
      blk = 715
    elseif blk == 317 then
      r[154](r[155], r[156])
      r[154] = r[129]
      r[155] = r[1][81]
      blk = 3866
    elseif blk == 321 then
      blk = 2156
    elseif blk == 323 then
      r[159] = (r[155])["Destroy"]
      (r[159])(r[155])
      blk = 2156
    elseif blk == 328 then
      r[161](O[20](162, 164), r))
      blk = 3866
    elseif blk == 331 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 2156
    elseif blk == 333 then
      if not (r[154] < 171) then blk = 3866 else blk = 5357 end
    elseif blk == 335 then
      r[155] = r[149][13]
      r[99][59] = r[155]
      r[155] = r[109]
      blk = 3866
    elseif blk == 339 then
      blk = 715
    elseif blk == 343 then
      if r[8] ~= 111 then blk = 715 else blk = 3866 end
    elseif blk == 345 then
      (r)[104] = nil
      blk = 3866
    elseif blk == 350 then
      if not (r[158] < 82) then blk = 5357 else blk = 3235 end
    elseif blk == 352 then
      blk = 715
    elseif blk == 356 then
      if not (r[8] < 57) then blk = 4632 else blk = 715 end
    elseif blk == 358 then
      r[151] = r[148][14]
      r[99][1] = r[151]
      blk = 5357
    elseif blk == 362 then
      blk = 1009
    elseif blk == 365 then
      r[166] = r[165]["Y"]
      r[167] = r[1][158]
      r[166] = r[166][r[167]]
      r[166] = r[166] * 100
      r[166] = r[166] // 1
      r[99][106] = r[166]
      blk = 715
    elseif blk == 374 then
      if not (not (not (r[171] <= 114))) then blk = 5357 else blk = 2156 end
    elseif blk == 376 then
      blk = 5357
    elseif blk == 383 then
      -- super-op: local n = 141; if r then for I, A in r do if I >= n then A[3] = A; A[1] = (r[I]); A[2] = 1; r[I] = (nil); end end end
      -- super-op: F = (P56); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[143] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      (r[44])(r[143])
      blk = 715
    elseif blk == 390 then
      blk = 5357
    elseif blk == 392 then
      if r[154] == 169 then blk = 3866 else blk = 715 end
    elseif blk == 394 then
      -- super-op: F = 155; X = 3; v = 3; if X ~= 0 then t = F + X - 1; end; m, D = (nil); if X == 1 then m, D = O[60](r[F]()); else m, D = O[60](r[F](O[20](F + 1, t, r))); end; if v ~= 1 then if v == 0 then m = (m + F - 1); t = m; else m = F + v - 2; t = (m + 1); end X = 0; for n = F, m do X += 1; r[n] = (D[X]); end else t = (F - 1); end
      if not (not (r[155])) then blk = 715 else blk = 3866 end
    elseif blk == 397 then
      r[152] = r[152]()
      blk = 715
    elseif blk == 401 then
      -- super-op: local n = 150; if r then for I, A in r do if I >= n then A[3] = A; A[1] = (r[I]); A[2] = 1; r[I] = (nil); end end end
      blk = 3866
    elseif blk == 405 then
      if r[150] ~= 30 then blk = 3866 else blk = 1009 end
    elseif blk == 407 then
      (r[130])[r[131]] = r[132]
      r[131] = r[1][15]
      r[130][r[131]] = -1
      r[131] = r[1][22]
      r[130][r[131]] = -1
      r[131] = r[1][113]
      r[130][r[131]] = -1
      r[131] = r[1][16]
      r[130][r[131]] = 0
      blk = 715
    elseif blk == 419 then
      (r[77])()
      162 -= 1
      blk = 715
    elseif blk == 422 then
      if r[150] ~= 67 then blk = 715 else blk = 4632 end
    elseif blk == 427 then
      if r[156] ~= 193 then blk = 715 else blk = 715 end
    elseif blk == 429 then
      (z)[152] = (r)[76])
      r[152] = r[152]()
      blk = 715
    elseif blk == 434 then
      r[158] = (r[158])["FromName"]
      r[160] = r[1][73]
      r[158] = (r[158]):FromValue(r[160])
      r[159] = r[1][39]
      r[158] = r[158][r[159]]
      r[158] = (r[158])["FromValue"]
      r[158] = (r[158]):FromValue(1)
      blk = 3866
    elseif blk == 443 then
      if not (r[8] < 119) then blk = 5357 else blk = 715 end
    elseif blk == 445 then
      -- super-op: F = (P48); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[141] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      -- super-op: F = (P49); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[142] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      (r)[8] = 82
      blk = 5357
    elseif blk == 450 then
      if r[8] ~= 107 then blk = 2545 else blk = 5357 end
    elseif blk == 452 then
      r[143](r[144], r[145])
      blk = 5357
    elseif blk == 455 then
      blk = 715
    elseif blk == 460 then
      r[166](O[20](167, 169), r))
      (r[109])(O[20](167, 169), r))
      blk = 5357
    elseif blk == 468 then
      blk = 1009
    elseif blk == 472 then
      (r[142])(r[28])
      blk = 715
    elseif blk == 477 then
      r[166](O[20](167, 169), r))
      blk = 5357
    elseif blk == 482 then
      if not (not (not (98 <= r[150]))) then blk = 715 else blk = 4507 end
    elseif blk == 484 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 715
    elseif blk == 486 then
      r[155](O[20](156, 158), r))
      r[155] = r[149][59]
      r[99][85] = r[155]
      blk = 715
    elseif blk == 490 then
      r[155] = r[155](r[153])
      r[154](O[20](155, 157), r))
      blk = 3866
    elseif blk == 496 then
      if not (not (not (r[0] <= M?))) then blk = 163 else blk = 3866 end
    elseif blk == 502 then
      if not (r[154] < 160) then blk = 715 else blk = 3866 end
    elseif blk == 504 then
      if not (r[157] < 246) then blk = 5357 else blk = 4632 end
    elseif blk == 506 then
      r[129] = r[1][40]
      blk = 3866
    elseif blk == 511 then
      if not (r[154] < 130) then blk = 715 else blk = 994 end
    elseif blk == 513 then
      blk = 715
    elseif blk == 521 then
      r[158] = r[1][28]
      r[158] = r[152][r[158]]
      (r[142])(r[158])
      blk = 715
    elseif blk == 526 then
      blk = 715
    elseif blk == 531 then
      if r[154] ~= 105 then blk = 3866 else blk = 715 end
    elseif blk == 533 then
      r[151](O[20](152, 154), r))
      blk = 715
    elseif blk == 539 then
      if not (not (not (124 <= r[8]))) then blk = 715 else blk = 2545 end
    elseif blk == 541 then
      r[99][99] = r[163]
      blk = 715
    elseif blk == 547 then
      if r[155] ~= 39 then blk = 5357 else blk = 1009 end
    elseif blk == 549 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 715
    elseif blk == 551 then
      r[130] = ({
      })
      r[130] = ({
      })
      blk = 2156
    elseif blk == 557 then
      if r[8] ~= 93 then blk = 715 else blk = 5357 end
    elseif blk == 559 then
      r[158](r[159], r[160])
      blk = 715
    elseif blk == 561 then
      if not (r[154] < 232) then blk = 715 else blk = 3866 end
    elseif blk == 564 then
      if not (r[8] < 96) then blk = 715 else blk = 5357 end
    elseif blk == 569 then
      if r[154] ~= 101 then blk = 3866 else blk = 4632 end
    elseif blk == 572 then
      (r[129])((r[35]), ("status"))
      blk = 715
    elseif blk == 578 then
      if r[150] ~= 58 then blk = 3866 else blk = 3866 end
    elseif blk == 580 then
      if r[8] ~= 70 then blk = 715 else blk = 1009 end
    elseif blk == 582 then
      blk = 715
    elseif blk == 586 then
      if r[150] ~= 66 then blk = 715 else blk = 1009 end
    elseif blk == 590 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 715
    elseif blk == 592 then
      r[159](O[20](160, 162), r))
      blk = 5357
    elseif blk == 594 then
      r[171] = 102
      blk = 994
    elseif blk == 598 then
      (r[142])(r[79])
      blk = 3866
    elseif blk == 602 then
      r[168] = r[163][3]
      r[165][0] = r[168]
      r[168] = 14
      blk = 4507
    elseif blk == 607 then
      r[155](O[20](156, 158), r))
      blk = 3866
    elseif blk == 609 then
      r[150] = r[1][25]
      (r[129])((r[115]), r[150])
      blk = 715
    elseif blk == 614 then
      r[136] = r[1][17]
      r[134](r[135], r[136])
      (r)[8] = 46
      blk = 3866
    elseif blk == 619 then
      r[152] = (r[76])()
      (r[108])(O[20](152, 154), r))
      blk = 715
    elseif blk == 626 then
      (r[142])(r[66])
      blk = 5357
    elseif blk == 632 then
      r[166] = O[35](r[161], 105)
      r[167] = (r[25])(r[161])
      (r[39])[r[166]] = r[167]
      blk = 5357
    elseif blk == 639 then
      r[134](r[135], r[136])
      blk = 1009
    elseif blk == 641 then
      r[152] = (r[76])()
      r[154] = 2
      (r[108])(O[20](152, 154), r))
      blk = 3866
    elseif blk == 649 then
      if not (not (not (r[150] <= 47))) then blk = 4632 else blk = 3866 end
    elseif blk == 651 then
      blk = 3866
    elseif blk == 656 then
      (r[142])(r[46])
      blk = 715
    elseif blk == 660 then
      r[99][115] = r[171]
      blk = 715
    elseif blk == 663 then
      r[148](O[20](149, 151), r))
      r[149] = (r[143])()
      blk = 2545
    elseif blk == 670 then
      if r[8] ~= 0 then blk = 715 else blk = 715 end
    elseif blk == 672 then
      blk = 715
    elseif blk == 674 then
      if not (r[165] < 98) then blk = 3866 else blk = 715 end
    elseif blk == 676 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 4632
    elseif blk == 678 then
      blk = 5357
    elseif blk == 685 then
      blk = 3866
    elseif blk == 689 then
      r[155](O[20](156, 158), r))
      blk = 5405
    elseif blk == 694 then
      blk = 715
    elseif blk == 698 then
      r[160] = r[160](r[153])
      r[158](O[20](159, 161), r))
      blk = 715
    elseif blk == 703 then
      r[151] = r[149][45]
      r[99][76] = r[151]
      r[150] = 64
      blk = 1009
    elseif blk == 707 then
      r[157] = (r[76])()
      blk = 715
    elseif blk == 712 then
      blk = 715
    elseif blk == 716 then
      if not (not (not (37 <= r[8]))) then blk = 715 else blk = 715 end
    elseif blk == 718 then
      blk = 3866
    elseif blk == 722 then
      r[152] = (r[76])()
      blk = 715
    elseif blk == 727 then
      r[132](r[133], r[134])
      blk = 3866
    elseif blk == 730 then
      if not (r[154] < 31) then blk = 715 else blk = 994 end
    elseif blk == 732 then
      blk = 5357
    elseif blk == 734 then
      if r[156] ~= 29 then blk = 3866 else blk = 715 end
    elseif blk == 736 then
      (z)[99])[33] = (z)[151])
      blk = 715
    elseif blk == 745 then
      if not (not (r[159])) then blk = 715 else blk = 5357 end
    elseif blk == 747 then
      blk = 715
    elseif blk == 750 then
      r[154] = 2
      r[151](O[20](152, 154), r))
      blk = 3866
    elseif blk == 753 then
      r[155] = (r[42])(r[153])
      (r[109])(O[20](155, 157), r))
      blk = 715
    elseif blk == 761 then
      r[164] = (r[65])(r[161])
      blk = 2156
    elseif blk == 768 then
      r[154] = 1
      r[151](O[20](152, 154), r))
      blk = 3866
    elseif blk == 772 then
      if r[153] ~= 67 then blk = 715 else blk = 5357 end
    elseif blk == 777 then
      blk = 4632
    elseif blk == 780 then
      blk = 5357
    elseif blk == 784 then
      blk = 3235
    elseif blk == 788 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 3866
    elseif blk == 791 then
      r[166](r[167], r[168])
      blk = 715
    elseif blk == 795 then
      blk = 3866
    elseif blk == 801 then
      blk = 3866
    elseif blk == 803 then
      r[134](r[135], r[136])
      blk = 715
    elseif blk == 806 then
      r[159] = (r[93])(r[156])
      blk = 2156
    elseif blk == 810 then
      r[146](r[147], r[148])
      blk = 715
    elseif blk == 813 then
      blk = 5357
    elseif blk == 817 then
      r[134] = r[1][105]
      (r[129])((r[3]), r[134])
      blk = 5357
    elseif blk == 824 then
      r[152] = (r[76])()
      r[154] = 1
      r[151](O[20](152, 154), r))
      r[151] = r[148][9]
      r[99][2] = r[151]
      blk = 3866
    elseif blk == 832 then
      r[151] = r[149][62]
      r[99][74] = r[151]
      blk = 994
    elseif blk == 835 then
      if not (r[150] < 114) then blk = 715 else blk = 715 end
    elseif blk == 837 then
      if r[8] ~= 43 then blk = 715 else blk = 715 end
    elseif blk == 839 then
      if r[158] ~= 47 then blk = 3235 else blk = 3866 end
    elseif blk == 841 then
      r[170] = r[1][50]
      r[168](r[169], r[170])
      blk = 715
    elseif blk == 845 then
      blk = 3866
    elseif blk == 848 then
      r[50] = O[27][2]
      r[51] = ({
      })
      blk = 3866
    elseif blk == 857 then
      blk = 5357
    elseif blk == 863 then
      if r[154] ~= 38 then blk = 154 else blk = 5357 end
    elseif blk == 865 then
      r[155](O[20](156, 158), r))
      blk = 715
    elseif blk == 868 then
      r[152] = (r[76])()
      blk = 5357
    elseif blk == 874 then
      (z)[160] = ((z)[1])[136]))
      r[161] = (r[65])(r[112])
      blk = 3866
    elseif blk == 883 then
      r[162] = r[1][154]
      r[162] = r[156][r[162]]
      (r[142])(r[162])
      blk = 5357
    elseif blk == 888 then
      if r[8] ~= 110 then blk = 3866 else blk = 715 end
    elseif blk == 891 then
      -- super-op: F = 364; X = 68; v = 420; if X ~= 0 then t = F + X - 1; end; m, D = (nil); if X == 1 then m, D = O[60](r[F]()); else m, D = O[60](r[F](O[20](F + 1, t, r))); end; if v ~= 1 then if v == 0 then m = (m + F - 1); t = m; else m = F + v - 2; t = (m + 1); end X = 0; for n = F, m do X += 1; r[n] = (D[X]); end else t = (F - 1); end
      blk = 892
    elseif blk == 892 then
      F[X] = v
      r[152] = r[152]()
      r[154] = 2
      r[151](O[20](152, 154), r))
      r[151] = 52
      blk = 4804
    elseif blk == 899 then
      if r[8] ~= 53 then blk = 5357 else blk = 715 end
    elseif blk == 901 then
      -- super-op: F = (P37); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[77] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      blk = 3866
    elseif blk == 906 then
      r[168] = r[162]["Y"]
      r[168] = r[168] * 100
      r[168] = r[168] // 1
      r[99][100] = r[168]
      blk = 715
    elseif blk == 911 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 2156
    elseif blk == 913 then
      r[153] = r[158]
      r[159] = (r[153])["NextNumber"]
      r[159] = (r[153]):NextNumber()
      blk = 715
    elseif blk == 918 then
      r[159] = (r[155])["GetPositionOnCurve"]
      r[159] = (r[155]):GetPositionOnCurve(0.4545454680919647)
      blk = 715
    elseif blk == 924 then
      blk = 3866
    elseif blk == 927 then
      if not (r[8] < 118) then blk = 715 else blk = 715 end
    elseif blk == 929 then
      blk = 3866
    elseif blk == 933 then
      r[135] = r[1][168]
      (r[129])((r[89]), r[135])
      blk = 4507
    elseif blk == 938 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 5357
    elseif blk == 940 then
      blk = 715
    elseif blk == 943 then
      if not r[157] then blk = 715 else blk = 715 end
    elseif blk == 945 then
      if not (r[8] < 86) then blk = 5357 else blk = 5357 end
    elseif blk == 948 then
      if r[150] ~= 110 then blk = 715 else blk = 1009 end
    elseif blk == 952 then
      blk = 5357
    elseif blk == 958 then
      -- super-op: F = (P41); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[163] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      r[163] = r[163]()
      O[27][14] = r[163]
      blk = 5357
    elseif blk == 963 then
      -- super-op: F = 165; X = 5; v = 0; if X ~= 0 then t = F + X - 1; end; m, D = (nil); if X == 1 then m, D = O[60](r[F]()); else m, D = O[60](r[F](O[20](F + 1, t, r))); end; if v ~= 1 then if v == 0 then m = (m + F - 1); t = m; else m = F + v - 2; t = (m + 1); end X = 0; for n = F, m do X += 1; r[n] = (D[X]); end else t = (F - 1); end
      r[162] = r[162](O[20](163, t, r))
      blk = 5405
    elseif blk == 970 then
      blk = 715
    elseif blk == 972 then
      blk = 3866
    elseif blk == 976 then
      r[157] = (r[65])(r[156])
      r[158] = r[1][13]
      if r[157] == r[158] then blk = 715 else blk = 715 end
    elseif blk == 982 then
      r[151](O[20](152, 154), r))
      blk = 715
    elseif blk == 987 then
      r[154] = 1
      r[151](O[20](152, 154), r))
      (r)[151] = 67
      blk = 3866
    elseif blk == 994 then
      -- super-op: c = ({; [4] = y,; [1] = Y,; [3] = K,; [5] = c; }); t = 160; F = O[29](function (...) O[33](); for n, c in ... do O[33](true, n, c); end end; ); F(r[t], r[t + 1], r[t + 2]); y = F; u = 773
      (z)[155] = (r)[108])
      r[156] = (r[76])()
      blk = 892
    elseif blk == 1001 then
      (r[142])(r[54])
      blk = 715
    elseif blk == 1005 then
      (r[142])(r[47])
      blk = 3866
    elseif blk == 1009 then
      if not (not (not (r[139] <= M?))) then blk = 715 else blk = 1010 end
    elseif blk == 1010 then
      if not (r[150] < 37) then blk = 715 else blk = 3866 end
    elseif blk == 1012 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 3235
    elseif blk == 1014 then
      (r[116])(r[92])
      r[124] = O[27][17]
      blk = 5357
    elseif blk == 1021 then
      r[155] = r[152]
      r[154] = (r[152])["GetChildren"]
      -- super-op: 154 = 154; (r[152]) = 2; v = 4; if (r[152]) ~= 0 then t = 154 + (r[152]) - 1; end; m, D = (nil); if (r[152]) == 1 then m, D = O[60](r[154]()); else m, D = O[60](r[154](O[20](155, t, r))); end; if v ~= 1 then if v == 0 then m = (m + 153); t = m; else m = 154 + v - 2; t = (m + 1); end (r[152]) = 0; for n = 154, m do (r[152]) += 1; r[n] = (D[(r[152])]); end else t = 153; end
      blk = 1023
    elseif blk == 1023 then
      -- super-op: c = ({; [4] = y,; [1] = Y,; [3] = K,; [5] = c; }); t = 154; F = O[29](function (...) O[33](); for n, c in ... do O[33](true, n, c); end end; ); F(r[t], r[t + 1], r[t + 2]); y = F; u = 2305
      if r[8] ~= 51 then blk = 715 else blk = 3866 end
    elseif blk == 1026 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 3866
    elseif blk == 1028 then
      if r[8] ~= 81 then blk = 2156 else blk = 3235 end
    elseif blk == 1030 then
      r[163] = (r[154])["Destroy"]
      (r[163])(r[154])
      blk = 2156
    elseif blk == 1033 then
      blk = 5357
    elseif blk == 1036 then
      (z)[151] = ((z)[149])[53]))
      r[99][63] = r[151]
      blk = 3866
    elseif blk == 1042 then
      blk = 1009
    elseif blk == 1044 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 3866
    elseif blk == 1047 then
      r[152] = (r[76])()
      blk = 1009
    elseif blk == 1052 then
      (r[145])(r[146])
      blk = 715
    elseif blk == 1057 then
      r[174] = r[174] // 1
      r[99][113] = r[174]
      blk = 994
    elseif blk == 1060 then
      blk = 5357
    elseif blk == 1064 then
      -- super-op: F = (P33); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[108] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      blk = 4632
    elseif blk == 1067 then
      r[155] = r[149][11]
      r[99][24] = r[155]
      blk = 715
    elseif blk == 1070 then
      r[151] = r[149][18]
      r[99][53] = r[151]
      blk = 5357
    elseif blk == 1074 then
      blk = 994
    elseif blk == 1078 then
      r[151](O[20](152, 154), r))
      r[151] = r[149][35]
      r[99][18] = r[151]
      r[151] = r[109]
      r[152] = (r[76])()
      r[154] = 2
      blk = 2584
    elseif blk == 1087 then
      if r[160] ~= 101 then blk = 715 else blk = 715 end
    elseif blk == 1089 then
      r[153] = (r[76])()
      r[151](O[20](152, 154), r))
      blk = 715
    elseif blk == 1094 then
      r[151] = r[149][3]
      r[99][71] = r[151]
      blk = 4632
    elseif blk == 1098 then
      r[158](r[159], ("IsA"))
      blk = 5357
    elseif blk == 1101 then
      (r[108])(O[20](164, 166), r))
      blk = 5357
    elseif blk == 1108 then
      blk = 715
    elseif blk == 1112 then
      r[157] = r[157]()
      r[155](O[20](156, 158), r))
      blk = 1009
    elseif blk == 1117 then
      if r[160] ~= 291 then blk = 5357 else blk = 2156 end
    elseif blk == 1119 then
      (r[142])(r[10])
      blk = 715
    elseif blk == 1124 then
      blk = 3866
    elseif blk == 1128 then
      if r[164] ~= 93 then blk = 4507 else blk = 4804 end
    elseif blk == 1131 then
      blk = 3866
    elseif blk == 1133 then
      r[161] = r[1][40]
      O[27][10] = r[161]
      O[27][1] = r[0]
      blk = 715
    elseif blk == 1137 then
      r[165](r[166], r[167])
      blk = 5357
    elseif blk == 1140 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 715
    elseif blk == 1142 then
      blk = 715
    elseif blk == 1147 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 3866
    elseif blk == 1150 then
      if not (r[152] <= r[156]) then blk = 715 else blk = 715 end
    elseif blk == 1153 then
      if not (r[154] < 75) then blk = 3866 else blk = 715 end
    elseif blk == 1155 then
      blk = 5357
    elseif blk == 1158 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 5357
    elseif blk == 1160 then
      (r[142])((r[86]), -24310)
      blk = 994
    elseif blk == 1165 then
      -- super-op: F = 163; X = 5; v = 3; if X ~= 0 then t = F + X - 1; end; m, D = (nil); if X == 1 then m, D = O[60](r[F]()); else m, D = O[60](r[F](O[20](F + 1, t, r))); end; if v ~= 1 then if v == 0 then m = (m + F - 1); t = m; else m = F + v - 2; t = (m + 1); end X = 0; for n = F, m do X += 1; r[n] = (D[X]); end else t = (F - 1); end
      blk = 715
    elseif blk == 1169 then
      blk = 715
    elseif blk == 1177 then
      r[165] = r[165][r[166]]
      r[166] = r[1][50]
      r[164](r[165], r[166])
      blk = 2156
    elseif blk == 1181 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 715
    elseif blk == 1183 then
      r[8] = 61
      blk = 2156
    elseif blk == 1185 then
      -- super-op: F = (P32); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[162] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      blk = 715
    elseif blk == 1187 then
      blk = 5357
    elseif blk == 1189 then
      blk = 4632
    elseif blk == 1192 then
      r[155] = r[108]
      r[156] = (r[76])()
      blk = 1009
    elseif blk == 1198 then
      blk = 715
    elseif blk == 1202 then
      blk = 715
    elseif blk == 1204 then
      if r[164] ~= 4 then blk = 3866 else blk = 4632 end
    elseif blk == 1206 then
      blk = 715
    elseif blk == 1209 then
      (r[77])()
      160 -= 1
      blk = 715
    elseif blk == 1212 then
      (z)[99])[97] = (z)[163])
      blk = 2156
    elseif blk == 1219 then
      blk = 3235
    elseif blk == 1222 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 715
    elseif blk == 1224 then
      (r)[153] = 116
      blk = 715
    elseif blk == 1230 then
      blk = 4632
    elseif blk == 1234 then
      if not (r[154] < 253) then blk = 3301 else blk = 1009 end
    elseif blk == 1236 then
      blk = 2545
    elseif blk == 1242 then
      r[148](O[20](149, 151), r))
      blk = 1009
    elseif blk == 1245 then
      blk = 715
    elseif blk == 1249 then
      r[8] = 55
      blk = 2156
    elseif blk == 1254 then
      if r[8] ~= 61 then blk = 3866 else blk = 715 end
    elseif blk == 1256 then
      r[154] = 106
      blk = 3866
    elseif blk == 1258 then
      blk = 5357
    elseif blk == 1261 then
      blk = 5357
    elseif blk == 1266 then
      if r[154] ~= 233 then blk = 715 else blk = 3866 end
    elseif blk == 1269 then
      -- super-op: for d = 161, 162 do r[d] = (nil); end
      -- super-op: r[166] = (" --[[%s]] return setfenv(function(...) return %s(...) end, setmetatable({ [\"%s\"] = ... }, { __index = getfenv(...) })) ")
      r[167] = ("
				 .@%(/*,.......      ...,,*/(#%&@@.
			 (*   ,/(#%%&&@@@@&%((////(((##%###((/**,,.     ,//(&.
		   /* .%@@@@@@@@%,  .(&@@@&&&&&&@@@@@@&#(*,........*%@@@(.  ,#.
		 */ .&@@@@@@@*  (%,   *(&&@@@@@&%(*,.             .,*(#%(*@@&*  *,
		#, /@@@@@@* *&( ,&&/.,/#%&&@@@&(&@@@@@@@@@@@@#*,.....,/&@@@@@@@@( .%
	   #  #@@@@@*/@% .#%./(,.,/*,//*,.,/(*@@@@@@@@@@@@%@@@@@@@@@#.#@@@@@@&. %
	  /  &@@@@@@@@(%@# *&&*&@@@@#/&@@@@/%%.,%@@@@@@@%/@@&(,  ,,,...  *%@@@# *
	#  .&@@@@@@@@@@@,((%@@@@@#.    ,&@@#@@&* .&@@@@@&,.#@@@@/&@@%(@@@&(/,(&, /,
 (/   (@&&&%&@@@&/, ,@#(@@@@,        #@@/,&@& /@@@@@,%#%@@@@@(     *@@@@@&,%%. .
/  #/,#@@@&#(//#@@@/ %@@@&@@@(.    ,&@@(.*/*  %@@*   %@@@@@@%       (@@&(*...%&.
 ///@@&,  (&@@#,   /@/ ,*&@@@@#&@@%#%((%@&* /@@@@@@&. #@@@#&@@@&%%@@@@@@&,/(*@/#
%%.&@# .&@@@# /@@@@%&@@@&/.   ,/((/*,  ./&@@@@@@@@@@,*&(./%@@#*&@@@(#(....,&#*@/
@%.&& .&@@@&*    /&@@@@@@@@@@@@@@@@&@@#/(%@@@@@@@@@@&,  (@@@@@@@@@@@@/,@@@@@#.&*
&&,%% .&*    /@@@(.  ,(@@@@@&/(////#( /&@@@@@@@@@@@@@@@(  ,&@@@@@@@@&, (@@&*/@(/
.%*#@( /@@@@( *@@@@@@/     *%@@@@@@@&.,@& ,#, .&@@@@@@# .#*%&/,#@@@@*   *@@&/*&*
 .&/.#@@@@@@@,   *&@@%.,&@@&(,    ,(%@%&@@@@@@@@@(.*,  /@@@@@@@@@&,      %@@@@..
@* .%@@@@@@@@(       .   (@@@@@@@@(       .*(%&@@@@@@@@@@@@&(,  ./.*@%   /@@% ./
  @* .&@@@@@@&.             ./&@@@*.&@@@@@@@&, ,**,.    .,*(&(.%@@# %@*  ,@@% ,#
	&, /@@@@@@*                    .#@@@@@@@@*.%@@@@@(,@@@@@@& ,%(.      .&@% ,#
	  / *@@@@@#                                                           %@&.,#
	  (( .&@@@@*                                                          #@&.,#
	   .&. ,&@@@,                                                         (@&.,#
		  #. .%@@* /@@/                                                   /@&.,(
			./  #@%. %@&,,#,                                              /@@,./
			  *(  #@%. . (@@@@@%/,                                        /@@,.*
				//  %@&, *@@@@@@@@( (@%/.                                 #@@, (
				  #* .&@@#. (@@@@&.*@@@@@@@@%. */.                  *..%*.&@@, /
					@* .%@@@%, ,/ .@@@@@@@@@@,.%@@@@@% .&@@@* #@&..&@*,* %@@&. *
					   /  *&@@@@%,   *(&@@@@&. #@@@@@* #@@@% (@@* ,.   /@@@@* (
						 @#. .#@@@@@@&(,.                      .,*(%&@@@@@&..(
							 &(.   ./%@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@(. ((
								  ,#/*.       ..,,,,,,,,....          ,/#

")
      r[168] = r[1][60]
      if not (not (not (r[0] <= M?))) then blk = 165 else blk = 1278 end
    elseif blk == 1278 then
      blk = 994
    elseif blk == 1282 then
      r[162] = r[162](r[163])
      r[161](O[20](162, 164), r))
      blk = 5357
    elseif blk == 1287 then
      r[7] = O[27][11]
      blk = 3866
    elseif blk == 1292 then
      if not (not (not (r[154] <= 1))) then blk = 715 else blk = 715 end
    elseif blk == 1294 then
      blk = 715
    elseif blk == 1296 then
      -- super-op: local n = 141; if r then for I, A in r do if I >= n then A[3] = A; A[1] = (r[I]); A[2] = 1; r[I] = (nil); end end end
      blk = 715
    elseif blk == 1299 then
      r[154] = r[154] + 1
      blk = 3866
    elseif blk == 1301 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 715
    elseif blk == 1304 then
      r[155](O[20](156, 158), r))
      blk = 715
    elseif blk == 1307 then
      if not (not (not (82 <= r[154]))) then blk = 715 else blk = 715 end
    elseif blk == 1309 then
      if r[8] ~= 58 then blk = 3866 else blk = 715 end
    elseif blk == 1311 then
      (r[116])(r[107])
      blk = 4632
    elseif blk == 1315 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 715
    elseif blk == 1317 then
      -- super-op: for d = 118, 119 do r[d] = (nil); end
      blk = 4507
    elseif blk == 1324 then
      if r[164] ~= 271 then blk = 3866 else blk = 3866 end
    elseif blk == 1326 then
      r[154] = 1
      r[151](O[20](152, 154), r))
      blk = 3866
    elseif blk == 1330 then
      if not (not (not (113 <= r[150]))) then blk = 5357 else blk = 3866 end
    elseif blk == 1332 then
      r[155] = r[149][68]
      r[99][30] = r[155]
      r[155] = r[109]
      blk = 2156
    elseif blk == 1336 then
      blk = 3094
    elseif blk == 1340 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 5357
    elseif blk == 1342 then
      r[154] = 101
      blk = 2156
    elseif blk == 1345 then
      r[152] = (r[76])()
      r[151](O[20](152, 154), r))
      blk = 715
    elseif blk == 1351 then
      blk = 715
    elseif blk == 1356 then
      r[155] = r[148][11]
      r[99][4] = r[155]
      r[156] = (r[76])()
      blk = 715
    elseif blk == 1363 then
      blk = 5357
    elseif blk == 1365 then
      r[136] = r[1][164]
      (r[129])((r[106]), r[136])
      blk = 715
    elseif blk == 1370 then
      blk = 715
    elseif blk == 1375 then
      r[151](O[20](152, 154), r))
      r[151] = r[149][33]
      r[99][80] = r[151]
      r[151] = r[108]
      r[152] = r[76]
      blk = 892
    elseif blk == 1383 then
      r[99][101] = r[168]
      blk = 5357
    elseif blk == 1385 then
      blk = 5357
    elseif blk == 1387 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 715
    elseif blk == 1389 then
      if not (not (not (r[156] <= 57))) then blk = 3235 else blk = 5357 end
    elseif blk == 1391 then
      if r[160] ~= 329 then blk = 5357 else blk = 715 end
    elseif blk == 1393 then
      blk = 715
    elseif blk == 1396 then
      r[151] = r[149][54]
      r[99][35] = r[151]
      blk = 3866
    elseif blk == 1401 then
      (r[142])(r[33])
      blk = 2545
    elseif blk == 1405 then
      r[165] = r[165] // 1
      r[99][96] = r[165]
      blk = 1009
    elseif blk == 1408 then
      blk = 715
    elseif blk == 1410 then
      blk = 3866
    elseif blk == 1414 then
      if r[154] ~= 204 then blk = 4632 else blk = 5357 end
    elseif blk == 1416 then
      r[156] = (r[76])()
      blk = 4632
    elseif blk == 1420 then
      r[166] = (r[65])(r[164])
      r[167] = r[1][152]
      if r[166] == r[167] then blk = 715 else blk = 3866 end
    elseif blk == 1426 then
      r[152] = (r[76])()
      blk = 715
    elseif blk == 1430 then
      (z)[147] = (r)[38])
      (r[142])(r[147])
      (r[142])(r[34])
      blk = 715
    elseif blk == 1439 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 715
    elseif blk == 1441 then
      (r[142])(r[96])
      blk = 715
    elseif blk == 1445 then
      if r[8] ~= 119 then blk = 715 else blk = 5357 end
    elseif blk == 1447 then
      r[153] = r[153](r[154])
      if not r[153] then blk = 5357 else blk = 5357 end
    elseif blk == 1450 then
      blk = 1009
    elseif blk == 1454 then
      blk = 715
    elseif blk == 1458 then
      if r[154] ~= 9 then blk = 715 else blk = 3866 end
    elseif blk == 1460 then
      r[157] = O[37]
      blk = 715
    elseif blk == 1463 then
      r[162] = r[1][158]
      r[161] = r[161][r[162]]
      r[162] = r[1][50]
      r[160](r[161], r[162])
      blk = 3866
    elseif blk == 1469 then
      blk = 715
    elseif blk == 1473 then
      if r[8] ~= 32 then blk = 715 else blk = 5357 end
    elseif blk == 1475 then
      if r[155] ~= 104 then blk = 715 else blk = 715 end
    elseif blk == 1477 then
      blk = 3866
    elseif blk == 1481 then
      -- super-op: F = (P36); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[97] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      blk = 715
    elseif blk == 1485 then
      r[153] = r[153](1247789548)
      blk = 715
    elseif blk == 1490 then
      if not (r[8] < 108) then blk = 5357 else blk = 4632 end
    elseif blk == 1493 then
      r[165] = r[1][93]
      (r[129])((r[157]), r[165])
      blk = 5357
    elseif blk == 1498 then
      if not (not (not (r[150] <= 32))) then blk = 4507 else blk = 715 end
    elseif blk == 1500 then
      r[168](r[169], (r[160]))
      blk = 1009
    elseif blk == 1505 then
      r[155] = r[1][27]
      r[154] = (r[126])(r[155])
      blk = 3866
    elseif blk == 1511 then
      blk = 1009
    elseif blk == 1515 then
      if r[154] ~= 262 then blk = 715 else blk = 5357 end
    elseif blk == 1517 then
      r[168](r[169], r[170])
      blk = 715
    elseif blk == 1519 then
      (z)[135] = (r)[25])
      r[136] = r[1][127]
      (r[129])(r[135], r[136])
      blk = 715
    elseif blk == 1526 then
      if not (not (not (r[0] <= M?))) then blk = 715 else blk = 1528 end
    elseif blk == 1528 then
      blk = 715
    elseif blk == 1530 then
      if r[8] ~= 36 then blk = 715 else blk = 715 end
    elseif blk == 1532 then
      blk = 715
    elseif blk == 1535 then
      blk = 2156
    elseif blk == 1537 then
      -- super-op: F = (P15); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[101] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      blk = 3866
    elseif blk == 1540 then
      r[170] = (r[155])["GetTangentOnCurveArcLength"]
      r[170] = (r[155]):GetTangentOnCurveArcLength(0.800000011920929)
      blk = 5357
    elseif blk == 1545 then
      blk = 1009
    elseif blk == 1549 then
      blk = 715
    elseif blk == 1553 then
      r[151](O[20](152, 154), r))
      blk = 5357
    elseif blk == 1557 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 3866
    elseif blk == 1560 then
      blk = 715
    elseif blk == 1564 then
      if r[157] ~= 96 then blk = 715 else blk = 715 end
    elseif blk == 1566 then
      r[157](O[20](158, 160), r))
      r[158] = (r[154])["NextInteger"]
      blk = 3866
    elseif blk == 1575 then
      r[151](O[20](152, 154), r))
      blk = 3866
    elseif blk == 1580 then
      r[154] = 75
      blk = 3866
    elseif blk == 1584 then
      r[136] = r[1][72]
      (r[129])((r[38]), r[136])
      blk = 3866
    elseif blk == 1590 then
      if r[8] ~= 46 then blk = 715 else blk = 715 end
    elseif blk == 1592 then
      r[152] = (r[26])["GetService"]
      r[154] = r[1][173]
      r[152] = (r[26]):GetService(r[154])
      blk = 715
    elseif blk == 1597 then
      r[151](O[20](152, 154), r))
      blk = 994
    elseif blk == 1600 then
      r[152] = (r[76])()
      (r[108])(O[20](152, 154), r))
      r[151] = r[149][66]
      r[99][75] = r[151]
      r[152] = (r[76])()
      blk = 715
    elseif blk == 1613 then
      r[153] = ({
      })
      blk = 715
    elseif blk == 1617 then
      if r[8] ~= 84 then blk = 3866 else blk = 3866 end
    elseif blk == 1619 then
      r[162] = (r[122])(r[161])
      r[162] = r[158][r[162]]
      if not (not (r[162])) then blk = 3866 else blk = 715 end
    elseif blk == 1627 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 2156
    elseif blk == 1629 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 715
    elseif blk == 1631 then
      blk = 3866
    elseif blk == 1633 then
      -- super-op: F = 155; X = 2; v = 3; if X ~= 0 then t = F + X - 1; end; m, D = (nil); if X == 1 then m, D = O[60](r[F]()); else m, D = O[60](r[F](O[20](F + 1, t, r))); end; if v ~= 1 then if v == 0 then m = (m + F - 1); t = m; else m = F + v - 2; t = (m + 1); end X = 0; for n = F, m do X += 1; r[n] = (D[X]); end else t = (F - 1); end
      blk = 715
    elseif blk == 1637 then
      r[152] = (r[76])()
      blk = 4632
    elseif blk == 1642 then
      r[151](O[20](152, 154), r))
      blk = 715
    elseif blk == 1648 then
      if not (r[154] < 119) then blk = 5357 else blk = 715 end
    elseif blk == 1650 then
      r[135] = r[1][114]
      (r[129])((r[54]), r[135])
      r[133] = ({
      })
      (r[133])[4] = 3
      (r[133])[5] = 1
      blk = 3866
    elseif blk == 1658 then
      r[151] = r[149][51]
      r[99][62] = r[151]
      blk = 3866
    elseif blk == 1662 then
      r[151] = r[149][32]
      r[99][28] = r[151]
      blk = 3866
    elseif blk == 1667 then
      r[151] = r[148][7]
      r[99][15] = r[151]
      blk = 715
    elseif blk == 1671 then
      if r[167] ~= 42 then blk = 5357 else blk = 715 end
    elseif blk == 1673 then
      blk = 715
    elseif blk == 1677 then
      r[157] = (r[76])()
      blk = 5357
    elseif blk == 1682 then
      if r[154] == 32 then blk = 3866 else blk = 1009 end
    elseif blk == 1684 then
      blk = 3866
    elseif blk == 1689 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 715
    elseif blk == 1691 then
      blk = 715
    elseif blk == 1694 then
      blk = 715
    elseif blk == 1697 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 1009
    elseif blk == 1701 then
      r[99][55] = r[151]
      blk = 3866
    elseif blk == 1704 then
      r[165] = r[1][50]
      r[163](r[164], r[165])
      blk = 2156
    elseif blk == 1707 then
      r[155](O[20](156, 158), r))
      blk = 715
    elseif blk == 1711 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 3866
    elseif blk == 1713 then
      r[136] = r[1][29]
      r[134](r[135], r[136])
      r[136] = r[1][54]
      (r[129])((r[66]), r[136])
      blk = 715
    elseif blk == 1722 then
      if r[8] ~= 82 then blk = 5357 else blk = 3866 end
    elseif blk == 1724 then
      blk = 3866
    elseif blk == 1728 then
      r[99][107] = r[168]
      blk = 3866
    elseif blk == 1730 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 5357
    elseif blk == 1733 then
      r[136] = r[1][43]
      (r[129])((r[23]), r[136])
      r[136] = r[1][76]
      (r[129])((r[10]), r[136])
      blk = 1009
    elseif blk == 1742 then
      if not (r[8] < 66) then blk = 715 else blk = 3866 end
    elseif blk == 1744 then
      if not (not (not (r[0] <= M?))) then blk = 715 else blk = 1746 end
    elseif blk == 1746 then
      if not (not (not (r[0] <= M?))) then blk = 163 else blk = 3866 end
    elseif blk == 1753 then
      r[152] = (r[76])()
      blk = 3866
    elseif blk == 1758 then
      blk = 715
    elseif blk == 1762 then
      (z)[160] = ((z)[1])[50]))
      r[157](O[20](158, 160), r))
      blk = 715
    elseif blk == 1769 then
      if not (not (not (r[0] <= M?))) then blk = 165 else blk = 1772 end
    elseif blk == 1772 then
      blk = 5357
    elseif blk == 1774 then
      -- super-op: F = 163; X = 5; v = 0; if X ~= 0 then t = F + X - 1; end; m, D = (nil); if X == 1 then m, D = O[60](r[F]()); else m, D = O[60](r[F](O[20](F + 1, t, r))); end; if v ~= 1 then if v == 0 then m = (m + F - 1); t = m; else m = F + v - 2; t = (m + 1); end X = 0; for n = F, m do X += 1; r[n] = (D[X]); end else t = (F - 1); end
      r[160] = r[160](O[20](161, t, r))
      blk = 2156
    elseif blk == 1782 then
      blk = 3866
    elseif blk == 1786 then
      r[155](O[20](156, 158), r))
      blk = 715
    elseif blk == 1788 then
      if r[8] ~= 31 then blk = 3866 else blk = 3866 end
    elseif blk == 1790 then
      blk = 3866
    elseif blk == 1794 then
      if r[164] ~= 182 then blk = 1009 else blk = 1009 end
    elseif blk == 1796 then
      r[157](O[20](158, 160), r))
      blk = 715
    elseif blk == 1798 then
      if not (not (not (r[167] <= 73))) then blk = 3866 else blk = 715 end
    elseif blk == 1800 then
      if not (r[8] < 100) then blk = 1009 else blk = 3866 end
    elseif blk == 1802 then
      blk = 5357
    elseif blk == 1807 then
      r[154] = 2
      r[151](O[20](152, 154), r))
      blk = 3866
    elseif blk == 1811 then
      r[155] = r[148][13]
      r[99][6] = r[155]
      r[155] = r[108]
      blk = 1009
    elseif blk == 1816 then
      blk = 715
    elseif blk == 1820 then
      if not (r[163] < 250) then blk = 715 else blk = 715 end
    elseif blk == 1822 then
      blk = 3866
    elseif blk == 1825 then
      r[152] = (r[152]):byte()
      r[152] = (r[152])["byte"]
      -- super-op: 152 = 152; (r[152]) = 4; v = 0; if (r[152]) ~= 0 then 152 = 152 + (r[152]) - 1; end; m, D = (nil); if (r[152]) == 1 then m, D = O[60](r[152]()); else m, D = O[60](r[152](O[20](153, 152, r))); end; if v ~= 1 then if v == 0 then m = (m + 151); 152 = m; else m = 152 + v - 2; 152 = (m + 1); end (r[152]) = 0; for n = 152, m do (r[152]) += 1; r[n] = (D[(r[152])]); end else 152 = 151; end
      (O[24])(z, 152, 152, 1, (r[151]))
      blk = 5357
    elseif blk == 1835 then
      r[66] = r[1][132]
      r[71] = r[1][7]
      r[72] = r[1][41]
      r[70] = (r[66])(r[71], r[72])
      blk = 715
    elseif blk == 1841 then
      if r[154] ~= 35 then blk = 5357 else blk = 3866 end
    elseif blk == 1844 then
      r[154] = 2
      r[151](O[20](152, 154), r))
      r[150] = 37
      blk = 1009
    elseif blk == 1848 then
      blk = 5357
    elseif blk == 1851 then
      blk = 3866
    elseif blk == 1856 then
      r[151](O[20](152, 154), r))
      r[150] = 47
      blk = 892
    elseif blk == 1862 then
      (r[142])(r[65])
      blk = 715
    elseif blk == 1867 then
      if r[159] ~= 57 then blk = 5206 else blk = 3866 end
    elseif blk == 1869 then
      r[159] = r[159](r[160])
      blk = 715
    elseif blk == 1874 then
      r[152] = (r[76])()
      blk = 3866
    elseif blk == 1878 then
      r[161] = (r[155])["GetTangentOnCurve"]
      r[161] = (r[155]):GetTangentOnCurve(0.375)
      blk = 5357
    elseif blk == 1885 then
      if not r[163] then blk = 3866 else blk = 715 end
    elseif blk == 1889 then
      r[163] = (r[156])["FromName"]
      blk = 3235
    elseif blk == 1893 then
      r[152] = (r[76])()
      blk = 3866
    elseif blk == 1899 then
      if r[8] == 86 then blk = 2156 else blk = 5357 end
    elseif blk == 1901 then
      r[158] = r[1][27]
      r[157] = (r[126])(r[158], (r[154]))
      blk = 715
    elseif blk == 1906 then
      r[163] = (r[156])["FromValue"]
      r[163] = (r[156]):FromValue(r[155])
      blk = 2156
    elseif blk == 1912 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 5357
    elseif blk == 1914 then
      r[154] = r[1][3]
      r[154] = r[26][r[154]]
      r[153] = (r[61])(r[154])
      blk = 715
    elseif blk == 1921 then
      blk = 5357
    elseif blk == 1925 then
      if not (not (not (r[156] <= 116))) then blk = 3866 else blk = 715 end
    elseif blk == 1927 then
      if not (r[150] < 72) then blk = 1009 else blk = 3866 end
    elseif blk == 1929 then
      r[158] = (r[153])["NextInteger"]
      blk = 1009
    elseif blk == 1933 then
      blk = 5357
    elseif blk == 1938 then
      r[155] = r[149][21]
      r[99][49] = r[155]
      blk = 3866
    elseif blk == 1942 then
      r[159] = r[159] * 100
      r[159] = r[159] // 1
      r[99][90] = r[159]
      blk = 4632
    elseif blk == 1947 then
      r[76] = O[41](315)
      if not (not (not (r[150] <= 12))) then blk = 715 else blk = 4632 end
    elseif blk == 1951 then
      r[151] = r[149][47]
      r[99][34] = r[151]
      blk = 715
    elseif blk == 1955 then
      r[152] = (r[76])()
      blk = 715
    elseif blk == 1959 then
      r[159] = r[112][8]
      r[160] = r[112][2]
      r[159] = r[159] + r[160]
      r[160] = r[112][9]
      r[159] = r[159] < r[160]
      if not r[159] then blk = 715 else blk = 1009 end
    elseif blk == 1967 then
      r[158] = (r[153])["NextNumber"]
      blk = 5357
    elseif blk == 1971 then
      blk = 3866
    elseif blk == 1975 then
      blk = 715
    elseif blk == 1979 then
      if not (not (not (32 <= r[150]))) then blk = 4632 else blk = 715 end
    elseif blk == 1981 then
      r[154] = r[154](r[152])
      blk = 5357
    elseif blk == 1985 then
      if not (r[150] < 94) then blk = 4632 else blk = 3866 end
    elseif blk == 1987 then
      r[155] = r[1][90]
      r[155] = r[152][r[155]]
      blk = 3866
    elseif blk == 1991 then
      if not (not (not (r[156] <= 195))) then blk = 4632 else blk = 5357 end
    elseif blk == 1993 then
      if r[156] ~= 78 then blk = 715 else blk = 5405 end
    elseif blk == 1995 then
      blk = 715
    elseif blk == 2002 then
      blk = 4632
    elseif blk == 2007 then
      -- super-op: F = (P20); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[105] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      blk = 715
    elseif blk == 2011 then
      blk = 265
    elseif blk == 2016 then
      (z)[135] = (r)[44])
      blk = 5357
    elseif blk == 2021 then
      if r[150] ~= 21 then blk = 3866 else blk = 4632 end
    elseif blk == 2023 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 3235
    elseif blk == 2025 then
      blk = 715
    elseif blk == 2029 then
      (r[153])[2063648229] = 873792478
      (r[153])[3394196976] = 1188801607
      r[151](r[152], r[153])
      blk = 715
    elseif blk == 2033 then
      blk = 265
    elseif blk == 2039 then
      r[155] = r[1][80]
      blk = 994
    elseif blk == 2044 then
      blk = 2156
    elseif blk == 2046 then
      if not (not (not (r[154] <= 50))) then blk = 715 else blk = 1009 end
    elseif blk == 2048 then
      blk = 715
    elseif blk == 2052 then
      (z)[171] = (r)[151])
      r[172] = r[1][89]
      r[172] = r[170][r[172]]
      r[173] = r[1][50]
      r[171](r[172], r[173])
      blk = 2522
    elseif blk == 2059 then
      r[99][102] = r[165]
      (r)[154] = 46
      blk = 5357
    elseif blk == 2063 then
      blk = 3866
    elseif blk == 2065 then
      blk = 3866
    elseif blk == 2068 then
      r[151] = r[148][1]
      r[99][10] = r[151]
      blk = 1009
    elseif blk == 2072 then
      r[166] = r[166](r[167], r[168])
      blk = 3235
    elseif blk == 2079 then
      if r[8] ~= 86 then blk = 4632 else blk = 715 end
    elseif blk == 2081 then
      (r[56])((r[164]), (r[160]))
      blk = 3866
    elseif blk == 2086 then
      r[53] = O[27][10]
      r[131] = O[27][1]
      blk = 3866
    elseif blk == 2092 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 715
    elseif blk == 2094 then
      r[153] = (r[76])()
      r[151](O[20](152, 154), r))
      blk = 715
    elseif blk == 2099 then
      if r[8] == 87 then blk = 5357 else blk = 892 end
    elseif blk == 2101 then
      blk = 5357
    elseif blk == 2106 then
      if not (not (not (r[8] <= 15))) then blk = 3866 else blk = 5357 end
    elseif blk == 2108 then
      r[155](O[20](156, 158), r))
      blk = 715
    elseif blk == 2110 then
      blk = 1009
    elseif blk == 2117 then
      r[143] = r[143](r[144], r[145])
      r[142] = r[142](r[143])
      if not r[142] then blk = 715 else blk = 5357 end
    elseif blk == 2121 then
      if not (r[161] < 105) then blk = 2156 else blk = 4632 end
    elseif blk == 2123 then
      r[165] = r[160]["X"]
      r[165] = r[165]["Scale"]
      r[165] = r[165] * 100
      r[165] = r[165] // 1
      r[99][95] = r[165]
      blk = 1009
    elseif blk == 2129 then
      r[151] = r[148][5]
      r[99][13] = r[151]
      blk = 5357
    elseif blk == 2133 then
      if not (not (not (r[154] <= 122))) then blk = 3866 else blk = 715 end
    elseif blk == 2135 then
      if r[8] ~= 11 then blk = 5357 else blk = 715 end
    elseif blk == 2138 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 2156
    elseif blk == 2140 then
      r[136] = r[1][57]
      r[134](r[135], r[136])
      blk = 5357
    elseif blk == 2143 then
      (r[142])(r[93])
      blk = 2156
    elseif blk == 2147 then
      if r[8] ~= 124 then blk = 715 else blk = 715 end
    elseif blk == 2149 then
      r[169] = r[1][75]
      r[169] = r[162][r[169]]
      r[170] = r[1][50]
      (r[151])(r[169], r[170])
      blk = 715
    elseif blk == 2156 then
      if r[8] ~= 55 then blk = 5357 else blk = 3866 end
    elseif blk == 2159 then
      r[151](O[20](152, 154), r))
      blk = 715
    elseif blk == 2163 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 715
    elseif blk == 2165 then
      r[153] = (r[76])()
      blk = 715
    elseif blk == 2170 then
      if r[154] ~= 38 then blk = 715 else blk = 4632 end
    elseif blk == 2172 then
      blk = 715
    elseif blk == 2178 then
      r[165](r[166], r[167])
      blk = 3866
    elseif blk == 2181 then
      r[99][9] = r[151]
      blk = 715
    elseif blk == 2184 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 715
    elseif blk == 2186 then
      r[99][54] = r[151]
      r[152] = (r[76])()
      blk = 715
    elseif blk == 2191 then
      blk = 715
    elseif blk == 2194 then
      r[160][1564399986] = r[154]
      r[160][3084853170] = r[154]
      r[160][3808664078] = r[157]
      r[160][1319156729] = r[154]
      r[160][2406548567] = r[154]
      blk = 715
    elseif blk == 2202 then
      r[152] = (r[76])()
      (r[108])(O[20](152, 154), r))
      blk = 5357
    elseif blk == 2209 then
      blk = 715
    elseif blk == 2213 then
      if not (r[154] < 44) then blk = 3866 else blk = 3866 end
    elseif blk == 2217 then
      if r[8] ~= 93 then blk = 3866 else blk = 715 end
    elseif blk == 2219 then
      -- super-op: F = (P13); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[109] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      -- super-op: F = (P1); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[110] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      r[112] = O[27][6]
      -- super-op: F = (P16); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[113] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      blk = 715
    elseif blk == 2224 then
      r[138] = r[138](r[139])
      r[137](r[138], 1)
      blk = 3866
    elseif blk == 2229 then
      r[152] = (r[76])()
      r[151](O[20](152, 154), r))
      r[151] = r[149][34]
      r[99][58] = r[151]
      blk = 715
    elseif blk == 2239 then
      if not (r[8] < 62) then blk = 5357 else blk = 715 end
    elseif blk == 2241 then
      r[153] = r[153]()
      r[151](O[20](152, 154), r))
      blk = 715
    elseif blk == 2246 then
      r[163] = r[1][37]
      r[161](r[162], r[163])
      blk = 5357
    elseif blk == 2249 then
      r[160] = (r[65])(r[153])
      blk = 1009
    elseif blk == 2255 then
      r[8] = 119
      blk = 2156
    elseif blk == 2259 then
      if not (r[8] < 73) then blk = 3866 else blk = 3866 end
    elseif blk == 2261 then
      blk = 715
    elseif blk == 2265 then
      blk = 1009
    elseif blk == 2270 then
      r[154] = 2
      r[151](O[20](152, 154), r))
      blk = 3866
    elseif blk == 2274 then
      blk = 3866
    elseif blk == 2278 then
      blk = 1009
    elseif blk == 2282 then
      r[171] = (r[155])["GetTangentOnCurveArcLength"]
      r[171] = (r[155]):GetTangentOnCurveArcLength(0.20000000298023224)
      r[154] = 32
      blk = 1009
    elseif blk == 2289 then
      if not (not (not (r[8] <= 37))) then blk = 3866 else blk = 715 end
    elseif blk == 2291 then
      blk = 1009
    elseif blk == 2296 then
      if r[154] ~= 146 then blk = 2156 else blk = 715 end
    elseif blk == 2298 then
      r[136] = r[1][109]
      (r[129])((r[4]), r[136])
      blk = 715
    elseif blk == 2304 then
      if r[161] ~= 110 then blk = 3866 else blk = 4632 end
    elseif blk == 2308 then
      if r[158] == 124 then blk = 3866 else blk = 715 end
    elseif blk == 2310 then
      blk = 715
    elseif blk == 2315 then
      r[130][r[131]] = "[C]"
      (z)[131] = ((z)[1])[26]))
      r[132] = r[1][165]
      (r[130])[r[131]] = r[132]
      r[131] = r[1][119]
      r[132] = r[1][94]
      (r[130])[r[131]] = r[132]
      blk = 3866
    elseif blk == 2325 then
      blk = 1009
    elseif blk == 2329 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 5357
    elseif blk == 2331 then
      r[152] = (r[76])()
      blk = 715
    elseif blk == 2337 then
      (z)[161] = ((z)[1])[50]))
      r[158](O[20](159, 161), r))
      blk = 1009
    elseif blk == 2343 then
      (z)[165] = ((z)[163])[4]))
      blk = 265
    elseif blk == 2348 then
      r[153](r[154], ("new"))
      blk = 715
    elseif blk == 2353 then
      r[159](r[160], r[161])
      blk = 3235
    elseif blk == 2355 then
      blk = 715
    elseif blk == 2360 then
      r[155] = r[149][1]
      r[99][61] = r[155]
      blk = 715
    elseif blk == 2363 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 3866
    elseif blk == 2366 then
      r[134](r[135], r[136])
      blk = 715
    elseif blk == 2369 then
      blk = 715
    elseif blk == 2371 then
      blk = 5357
    elseif blk == 2376 then
      r[156] = (r[76])()
      blk = 715
    elseif blk == 2382 then
      r[134](r[135], r[136])
      blk = 2156
    elseif blk == 2386 then
      blk = 154
    elseif blk == 2388 then
      r[151] = r[149][60]
      r[99][25] = r[151]
      blk = 3866
    elseif blk == 2392 then
      (r)[151] = 57
      blk = 715
    elseif blk == 2397 then
      r[151] = r[148][4]
      r[99][14] = r[151]
      blk = 3866
    elseif blk == 2401 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 3235
    elseif blk == 2403 then
      if not (r[165] < 101) then blk = 1009 else blk = 4632 end
    elseif blk == 2406 then
      if not (r[8] < 76) then blk = 3866 else blk = 3866 end
    elseif blk == 2408 then
      if not (r[8] < 95) then blk = 3866 else blk = 3866 end
    elseif blk == 2410 then
      r[152] = (r[76])()
      r[154] = 1
      blk = 3866
    elseif blk == 2417 then
      r[154] = (r[152])["Destroy"]
      (r[154])(r[152])
      blk = 715
    elseif blk == 2422 then
      -- super-op: F = 164; X = 5; v = 0; if X ~= 0 then t = F + X - 1; end; m, D = (nil); if X == 1 then m, D = O[60](r[F]()); else m, D = O[60](r[F](O[20](F + 1, t, r))); end; if v ~= 1 then if v == 0 then m = (m + F - 1); t = m; else m = F + v - 2; t = (m + 1); end X = 0; for n = F, m do X += 1; r[n] = (D[X]); end else t = (F - 1); end
      r[161] = r[161](O[20](162, t, r))
      blk = 3866
    elseif blk == 2430 then
      r[151] = r[149][28]
      r[99][77] = r[151]
      blk = 715
    elseif blk == 2433 then
      blk = 5357
    elseif blk == 2438 then
      r[156] = (r[76])()
      blk = 5357
    elseif blk == 2443 then
      blk = 715
    elseif blk == 2446 then
      blk = 715
    elseif blk == 2448 then
      r[154] = r[1][169]
      r[152]((r[40]), r[154])
      blk = 1009
    elseif blk == 2453 then
      blk = 3866
    elseif blk == 2464 then
      r[151] = r[148][10]
      r[99][12] = r[151]
      r[152] = (r[76])()
      blk = 3866
    elseif blk == 2470 then
      if not (r[150] < 106) then blk = 715 else blk = 5357 end
    elseif blk == 2472 then
      blk = 5357
    elseif blk == 2477 then
      if r[8] ~= 9 then blk = 715 else blk = 5357 end
    elseif blk == 2480 then
      blk = 5357
    elseif blk == 2484 then
      blk = 5357
    elseif blk == 2486 then
      if r[8] ~= 57 then blk = 1009 else blk = 3866 end
    elseif blk == 2488 then
      r[136] = r[1][166]
      (r[129])((r[130]), r[136])
      blk = 3866
    elseif blk == 2494 then
      r[158] = r[158] * 100
      r[158] = r[158] // 1
      r[99][89] = r[158]
      blk = 5357
    elseif blk == 2498 then
      r[155] = (r[153])["NextNumber"]
      r[155] = (r[153]):NextNumber()
      (r[108])(O[20](155, 157), r))
      blk = 715
    elseif blk == 2507 then
      r[151] = r[149][36]
      r[99][82] = r[151]
      blk = 4632
    elseif blk == 2512 then
      r[150] = r[1][25]
      (r[129])((r[133]), r[150])
      blk = 4632
    elseif blk == 2518 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 3866
    elseif blk == 2522 then
      if not (not (not (p? <= r[284]))) then blk = 137 else blk = 2523 end
    elseif blk == 2523 then
      -- super-op: local n = 154; if r then for I, A in r do if I >= n then A[3] = A; A[1] = (r[I]); A[2] = 1; r[I] = (nil); end end end
      blk = 3866
    elseif blk == 2525 then
      r[153] = (r[76])()
      r[151](O[20](152, 154), r))
      blk = 715
    elseif blk == 2530 then
      (r)[163] = 0
      blk = 715
    elseif blk == 2536 then
      r[165] = r[165](r[166], r[167])
      r[163](O[20](164, 166), r))
      blk = 715
    elseif blk == 2540 then
      r[159](O[20](160, 162), r))
      blk = 5357
    elseif blk == 2544 then
      blk = 2545
    elseif blk == 2545 then
      -- super-op: F = (P47); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[95] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      blk = 715
    elseif blk == 2549 then
      return   -- proto#34
    elseif blk == 2551 then
      (z)[(t)] = (r)[(t)])
      -- nop (op7)
      r[154] = 1
      r[151](O[20](152, 154), r))
      blk = 3866
    elseif blk == 2558 then
      r[42] = ({
      })
      blk = 5357
    elseif blk == 2562 then
      if not (r[154] < 88) then blk = 3866 else blk = 4632 end
    elseif blk == 2564 then
      blk = 5357
    elseif blk == 2568 then
      -- super-op: F = (P50); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[116] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      blk = 4507
    elseif blk == 2572 then
      blk = 715
    elseif blk == 2577 then
      r[156] = (r[76])()
      blk = 715
    elseif blk == 2581 then
      blk = 715
    elseif blk == 2583 then
      blk = 2584
    elseif blk == 2584 then
      r[241](r[242], r[243])
      r[151](O[20](152, 154), r))
      r[151] = r[149][26]
      r[99][19] = r[151]
      blk = 3866
    elseif blk == 2590 then
      blk = 715
    elseif blk == 2597 then
      r[160] = r[160](r[152])
      blk = 715
    elseif blk == 2601 then
      blk = 3866
    elseif blk == 2605 then
      r[136] = r[1][47]
      (r[129])((r[11]), r[136])
      blk = 4632
    elseif blk == 2612 then
      blk = 5357
    elseif blk == 2616 then
      r[153] = (r[76])()
      blk = 3866
    elseif blk == 2621 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 3866
    elseif blk == 2623 then
      if not (r[153] < 120) then blk = 4632 else blk = 715 end
    elseif blk == 2625 then
      if r[157] ~= 212 then blk = 715 else blk = 715 end
    elseif blk == 2627 then
      if not (r[154] < 62) then blk = 3866 else blk = 3866 end
    elseif blk == 2629 then
      r[151] = r[149][43]
      r[99][44] = r[151]
      blk = 715
    elseif blk == 2633 then
      blk = 5357
    elseif blk == 2637 then
      if r[8] == 68 then blk = 715 else blk = 3235 end
    elseif blk == 2639 then
      return   -- proto#34
    elseif blk == 2641 then
      (z)[(t)] = (r)[(t)])
      -- nop (op7)
      r[155] = O[35](r[155], 1180920661)
      blk = 715
    elseif blk == 2648 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 3866
    elseif blk == 2650 then
      r[136] = r[1][142]
      (r[129])((r[34]), r[136])
      blk = 2156
    elseif blk == 2655 then
      if r[8] ~= 21 then blk = 715 else blk = 1009 end
    elseif blk == 2657 then
      r[153] = (r[76])()
      r[151](O[20](152, 154), r))
      blk = 715
    elseif blk == 2665 then
      (r[142])(r[72])
      blk = 715
    elseif blk == 2670 then
      blk = 3866
    elseif blk == 2673 then
      blk = 715
    elseif blk == 2675 then
      if r[153] ~= 41 then blk = 715 else blk = 4632 end
    elseif blk == 2677 then
      r[154] = 2
      r[151](O[20](152, 154), r))
      blk = 3866
    elseif blk == 2682 then
      -- super-op: F = (P27); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[164] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      blk = 715
    elseif blk == 2684 then
      (z)[54] = ((z)[1])[141]))
      blk = 5357
    elseif blk == 2689 then
      r[168] = (r[155])["GetPositionOnCurveArcLength"]
      r[168] = (r[155]):GetPositionOnCurveArcLength(0.1428571492433548)
      blk = 715
    elseif blk == 2694 then
      r[99][11] = r[151]
      r[150] = 72
      blk = 1009
    elseif blk == 2697 then
      blk = 715
    elseif blk == 2701 then
      r[156] = (r[76])()
      (r[108])(O[20](156, 158), r))
      blk = 715
    elseif blk == 2708 then
      blk = 4632
    elseif blk == 2712 then
      if r[154] ~= 175 then blk = 715 else blk = 715 end
    elseif blk == 2716 then
      if r[150] ~= 47 then blk = 265 else blk = 715 end
    elseif blk == 2718 then
      blk = 3235
    elseif blk == 2722 then
      r[157] = r[157](r[158], r[159])
      blk = 157
    elseif blk == 2724 then
      blk = 994
    elseif blk == 2726 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 715
    elseif blk == 2728 then
      blk = 715
    elseif blk == 2732 then
      blk = 3866
    elseif blk == 2736 then
      if not (r[8] < 84) then blk = 715 else blk = 5357 end
    elseif blk == 2738 then
      (r[56])((r[165]), (r[160]))
      blk = 2156
    elseif blk == 2743 then
      (r[130])[r[131]] = r[132]
      blk = 1009
    elseif blk == 2748 then
      if r[158] == 330 then blk = 5357 else blk = 3866 end
    elseif blk == 2750 then
      blk = 715
    elseif blk == 2754 then
      r[159] = (r[153])["NextNumber"]
      r[159] = (r[153]):NextNumber()
      blk = 3866
    elseif blk == 2758 then
      r[158] = r[1][78]
      r[158] = r[152][r[158]]
      r[158] = (r[158])["FromName"]
      r[160] = r[1][73]
      r[158] = (r[158]):FromName(r[160])
      blk = 5357
    elseif blk == 2764 then
      if r[8] ~= 122 then blk = 715 else blk = 1009 end
    elseif blk == 2766 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 1009
    elseif blk == 2768 then
      r[153] = (r[76])()
      r[154] = 1
      (r[109])(O[20](152, 154), r))
      blk = 3866
    elseif blk == 2776 then
      blk = 3866
    elseif blk == 2779 then
      r[163] = (r[65])(r[154])
      (r[109])(O[20](162, 164), r))
      blk = 5357
    elseif blk == 2787 then
      blk = 5357
    elseif blk == 2791 then
      r[153] = ({
      })
      blk = 715
    elseif blk == 2795 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 715
    elseif blk == 2797 then
      r[157] = r[156] * 100
      r[157] = r[157] // 1
      r[99][88] = r[157]
      r[159] = r[1][50]
      (r[155]):GetPositionOnCurve(r[159])
      r[157] = (r[155])["GetPositionOnCurve"]
      r[157] = (r[155]):GetPositionOnCurve(0.20000000298023224)
      blk = 715
    elseif blk == 2809 then
      r[154] = 2
      r[151](O[20](152, 154), r))
      blk = 1009
    elseif blk == 2816 then
      blk = 3866
    elseif blk == 2820 then
      if r[8] ~= 114 then blk = 715 else blk = 715 end
    elseif blk == 2822 then
      -- super-op: F = (P46); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[123] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      blk = 3866
    elseif blk == 2825 then
      r[157](r[158], r[159])
      blk = 5357
    elseif blk == 2827 then
      r[158] = r[158](r[159])
      r[157](O[20](158, 160), r))
      blk = 715
    elseif blk == 2832 then
      if not (r[154] < 279) then blk = 154 else blk = 715 end
    elseif blk == 2834 then
      r[163] = r[1][34]
      (r[155])[r[163]] = r[158]
      blk = 5357
    elseif blk == 2837 then
      r[142] = r[142](r[143], (r[77]))
      (r[141])(r[142])
      blk = 715
    elseif blk == 2841 then
      blk = 715
    elseif blk == 2845 then
      blk = 4632
    elseif blk == 2852 then
      r[155] = r[149][8]
      r[99][84] = r[155]
      blk = 715
    elseif blk == 2855 then
      r[75] = ({
      })
      r[76] = r[1][155]
      r[77] = r[1][50]
      (r[75])[r[76]] = r[77]
      blk = 3866
    elseif blk == 2861 then
      -- super-op: for d = 94, 95 do r[d] = (nil); end
      blk = 715
    elseif blk == 2866 then
      -- super-op: F = (P52); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[129] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      r[133] = r[1][32]
      (r[129])((r[93]), r[133])
      blk = 5357
    elseif blk == 2877 then
      r[153] = (r[76])()
      (r[109])(O[20](152, 154), r))
      blk = 5357
    elseif blk == 2885 then
      if not (r[8] < 120) then blk = 715 else blk = 5357 end
    elseif blk == 2887 then
      r[166] = (r[162])(r[158])
      blk = 1009
    elseif blk == 2892 then
      if r[154] ~= 72 then blk = 5357 else blk = 3866 end
    elseif blk == 2894 then
      if r[8] ~= 9 then blk = 715 else blk = 5357 end
    elseif blk == 2898 then
      r[155](O[20](156, 158), r))
      blk = 715
    elseif blk == 2900 then
      r[155] = ({
      })
      blk = 715
    elseif blk == 2905 then
      blk = 4632
    elseif blk == 2910 then
      r[174] = r[169][r[174]]
      r[174] = r[174] * 100
      r[174] = r[174] // 1
      r[99][114] = r[174]
      blk = 994
    elseif blk == 2915 then
      blk = 1009
    elseif blk == 2923 then
      blk = 715
    elseif blk == 2925 then
      blk = 715
    elseif blk == 2930 then
      if r[154] == 75 then blk = 715 else blk = 1009 end
    elseif blk == 2932 then
      r[155](O[20](156, 158), r))
      r[155] = r[149][22]
      r[99][16] = r[155]
      blk = 715
    elseif blk == 2940 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 715
    elseif blk == 2942 then
      r[170] = r[170] // 1
      r[99][111] = r[170]
      blk = 715
    elseif blk == 2946 then
      blk = 715
    elseif blk == 2950 then
      r[157] = r[157](r[158], r[159])
      blk = 157
    elseif blk == 2954 then
      blk = 1009
    elseif blk == 2957 then
      if r[67] == r[14] then blk = 2156 else blk = 5357 end
    elseif blk == 2959 then
      blk = 3866
    elseif blk == 2961 then
      r[167] = r[1][50]
      r[165](r[166], r[167])
      blk = 1009
    elseif blk == 2964 then
      r[45] = O[27][18]
      blk = 5357
    elseif blk == 2969 then
      r[155] = r[149][40]
      r[99][32] = r[155]
      blk = 715
    elseif blk == 2973 then
      r[62] = O[27][5]
      blk = 715
    elseif blk == 2977 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 4632
    elseif blk == 2980 then
      r[154] = r[1][46]
      (r[151])((r[26]), r[154])
      blk = 715
    elseif blk == 2986 then
      blk = 3866
    elseif blk == 2988 then
      -- super-op: F = (P4); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[149] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      r[148] = (r[47])(r[149])
      blk = 715
    elseif blk == 2992 then
      r[151](O[20](152, 154), r))
      blk = 715
    elseif blk == 2996 then
      -- super-op: F = (P30); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[98] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      r[99] = ({
      })
      r[100] = O[27][12]
      blk = 5357
    elseif blk == 3000 then
      r[161] = ({
      })
      r[162] = r[1][77]
      -- super-op: F = (P24); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[163] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      (r[161])[r[162]] = r[163]
      blk = 715
    elseif blk == 3005 then
      r[151] = r[149][17]
      r[99][36] = r[151]
      blk = 3866
    elseif blk == 3009 then
      blk = 715
    elseif blk == 3013 then
      r[165] = r[165] // 1
      r[99][103] = r[165]
      blk = 5357
    elseif blk == 3017 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 4632
    elseif blk == 3019 then
      r[156] = (r[76])()
      blk = 715
    elseif blk == 3024 then
      if not (r[154] < 106) then blk = 5357 else blk = 715 end
    elseif blk == 3026 then
      r[170] = r[1][50]
      r[168](r[169], r[170])
      blk = 3866
    elseif blk == 3029 then
      if not (not (not (r[150] <= 79))) then blk = 5357 else blk = 3866 end
    elseif blk == 3031 then
      if not (not (not (r[154] <= 47))) then blk = 5357 else blk = 4632 end
    elseif blk == 3033 then
      return   -- proto#34
    elseif blk == 3037 then
      -- super-op: for d = 356, 46 do r[d] = (nil); end
      blk = 3866
    elseif blk == 3040 then
      r[161] = r[1][50]
      r[158]:Y(r[161])
      blk = 892
    elseif blk == 3044 then
      blk = 715
    elseif blk == 3048 then
      r[134](r[135], r[136])
      blk = 3866
    elseif blk == 3052 then
      if r[153] ~= 116 then blk = 3866 else blk = 5357 end
    elseif blk == 3054 then
      if not (r[8] < 21) then blk = 1009 else blk = 3866 end
    elseif blk == 3056 then
      r[151](O[20](152, 154), r))
      blk = 715
    elseif blk == 3060 then
      if not (r[169] < 117) then blk = 715 else blk = 715 end
    elseif blk == 3062 then
      if not (r[162] < 205) then blk = 3866 else blk = 715 end
    elseif blk == 3065 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 2156
    elseif blk == 3067 then
      (r[116])(r[155])
      blk = 715
    elseif blk == 3072 then
      if r[157] ~= 100 then blk = 715 else blk = 3866 end
    elseif blk == 3074 then
      r[159](r[160], r[161])
      blk = 3866
    elseif blk == 3077 then
      blk = 1009
    elseif blk == 3086 then
      if r[8] ~= 14 then blk = 3866 else blk = 5357 end
    elseif blk == 3088 then
      r[268](r[269], r[270])
      ((child[186])[3][(child[186])[2]])[M?] = r[371]
      (S) += k?
      (child[186])[508] = S
      r[145] = (r[253])[k?]
      -- super-op: 145 = 106; (r[253]) = (nil); (S) = (nil); (k?) = nil; D = 35; repeat if D <= 35 then if D == 35 then (r[253]) = 0; D = - 4294967148 + (O[27][28]((O[27][21](D, D, D)) + 634)); continue; else (k?) = 24; break; end else if D > 38 then if D == 72 then (S) = O[27]; D = (- 28 + (((D + D < 320 and D or D) < D and D or D) - 320)); continue; else (r[253]) *= (S); D = - 4294967135 + (O[27][21]((O[27][28](D == D and B or D)) - D, 314)); end else (S) = 4503599627370495; D = 34 + ((O[27][22]((O[27][20](D, 12)) + 106)) > D and D or B); end end until; false; (S) = ((S)[(k?)]); s = nil; D = 17; repeat if D <= 17 then (k?) = O[27]; D = (60 + (O[27][22]((O[27][24](320 < D and 106 or B, D)) - 320))); continue; else if D == 107 then (k?) = ((k?)[s]); break; else s = 19; D = 167 + ((O[27][22]((O[27][26](D, D, B)) - 314)) - D); end end until; false; s = O[27]; o = nil; D = 3; while true do if not (D < 6) then s = (s[o]); o = 320; break; else o = 23; D = - 60 + ((O[27][23](D == D and 106 or D)) + D + 320); continue; end end; s = s(o); D = 116; while true do if D > 70 then o = 106; D = - 397 + (O[27][27]((O[27][20](D + D - D, 11)), 9)); continue; else if D < 70 then s = (s == o); D = (70 + (O[27][22]((320 < 314 and D or 320) - 314 > 314 and D or D))); continue; else if D > 67 and D < 116 then if s then s = (B); end break; end end end end; if not s then s = 320; end; D = 4; repeat if D > 4 and D < 86 then s -= o; D = (59 + (O[27][23](314 + D - D - D))); elseif D < 19 then o = 320; D = (- 14 + ((O[27][21]((O[27][28](B)) <= D and D or 314)) - D)); else if D > 19 then o = 2; break; end end until; false; (k?) = (k?)(s, o); D = 92; while true do if D == 11 then (k?) = e; (S) += (k?); D = (32 + ((O[27][23](D + D)) + D + 106)); continue; else if D == 110 then (k?) = B; D = 117 + (((O[27][26](D - D, D)) >= D and D or D) - D); continue; else if D == 92 then (S) = (S)(k?); D = (100 + (B - D + --100)); continue; else if D ~= 117 then else (S) -= (k?); break; end end end end end; D = 32; while true do if D > 32 then (S) += (k?); break; else if D < 82 then (k?) = 320; D = (56 + (O[27][23]((O[27][20](106 + D, (D))) + D))); continue; end end end; (r[253]) += (S); D = 14; while true do if D ~= 21 then 145 += (r[253]); D = 6 + ((O[27][22](D - D - D)) + D); continue; else e = 145; break; end end; 145 = z; D = 82; while true do if D == 35 then (k?) = r; break; else if D == 82 then (r[253]) = 320; (S) = r; D = (- 73 + ((D <= 314 and D or D) + 314 - D < D and D or B)); continue; else if D == 84 then (S) = ((S)[(k?)]); D = - 5199 + ((O[27][19](106, 7)) + 746); else if D ~= 9 then else (k?) = 314; D = (81 + ((B + D > 314 and D or B) + 314 - B)); continue; end end end end end; D = 85; while true do if not (D <= 48) then if D ~= 85 then (S) = ((S) .. (k?)); break; else s = 106; D = (- 9699280 + (O[27][20]((O[27][26]((O[27][28](D)) + D, 314)), 18))); end else (k?) = (k?)[s]; D = (50 + (214 - D + 314 + B)); end end; (145)[(r[253])] = (S)
      blk = 3094
    elseif blk == 3094 then
      blk = 3866
    elseif blk == 3096 then
      r[93] = (r[52])(2048)
      blk = 715
    elseif blk == 3103 then
      if r[173] ~= 102 then blk = 5357 else blk = 715 end
    elseif blk == 3105 then
      blk = 5357
    elseif blk == 3107 then
      if r[173] ~= 55 then blk = 994 else blk = 3866 end
    elseif blk == 3109 then
      r[136] = r[1][100]
      r[134]((r[31]), r[136])
      blk = 5357
    elseif blk == 3114 then
      r[165] = r[165] // 1
      r[99][104] = r[165]
      blk = 5357
    elseif blk == 3118 then
      (r[77])()
      166 -= 1
      blk = 2156
    elseif blk == 3121 then
      (r[142])(r[56])
      r[8] = 86
      blk = 2156
    elseif blk == 3126 then
      blk = 715
    elseif blk == 3131 then
      blk = 715
    elseif blk == 3134 then
      -- super-op: F = 166; X = 5; v = 0; if X ~= 0 then t = F + X - 1; end; m, D = (nil); if X == 1 then m, D = O[60](r[F]()); else m, D = O[60](r[F](O[20](F + 1, t, r))); end; if v ~= 1 then if v == 0 then m = (m + F - 1); t = m; else m = F + v - 2; t = (m + 1); end X = 0; for n = F, m do X += 1; r[n] = (D[X]); end else t = (F - 1); end
      -- super-op: F = 163; X = 0; v = 0; if X ~= 0 then t = F + X - 1; end; m, D = (nil); if X == 1 then m, D = O[60](r[F]()); else m, D = O[60](r[F](O[20](F + 1, t, r))); end; if v ~= 1 then if v == 0 then m = (m + F - 1); t = m; else m = F + v - 2; t = (m + 1); end X = 0; for n = F, m do X += 1; r[n] = (D[X]); end else t = (F - 1); end
      (O[24])(z, 160, t, 1, (r[159]))
      r[157](r[158], r[159])
      blk = 715
    elseif blk == 3141 then
      r[155] = r[149][71]
      r[99][31] = r[155]
      blk = 715
    elseif blk == 3144 then
      blk = 715
    elseif blk == 3151 then
      (r[153])[590689966] = 439215500
      (r[153])[3029625778] = 1259214144
      (r[153])[596359680] = 1709906417
      blk = 715
    elseif blk == 3156 then
      if not (r[150] < 125) then blk = 5357 else blk = 715 end
    elseif blk == 3158 then
      blk = 265
    elseif blk == 3162 then
      blk = 715
    elseif blk == 3166 then
      r[155] = r[155](r[156])
      blk = 4632
    elseif blk == 3169 then
      if r[8] ~= 120 then blk = 2156 else blk = 715 end
    elseif blk == 3171 then
      if r[8] == 9 then blk = 715 else blk = 715 end
    elseif blk == 3174 then
      r[155] = r[149][25]
      r[99][22] = r[155]
      blk = 715
    elseif blk == 3177 then
      if r[150] ~= 117 then blk = 3866 else blk = 715 end
    elseif blk == 3179 then
      r[152] = (r[76])()
      blk = 3866
    elseif blk == 3183 then
      r[160] = (r[155])["GetPositionOnCurve"]
      r[160] = (r[155]):GetPositionOnCurve(0.699999988079071)
      blk = 1009
    elseif blk == 3190 then
      r[160] = 74
      blk = 5405
    elseif blk == 3194 then
      r[155] = r[108]
      r[156] = (r[153])["NextNumber"]
      r[156] = (r[153]):NextNumber()
      (r[108])(O[20](156, 158), r))
      blk = 3866
    elseif blk == 3202 then
      blk = 715
    elseif blk == 3206 then
      r[176] = r[1][50]
      r[174](r[175], r[176])
      blk = 715
    elseif blk == 3210 then
      (r[129])((r[30]), ("isyieldable"))
      blk = 3866
    elseif blk == 3216 then
      if not (r[8] < 112) then blk = 715 else blk = 3866 end
    elseif blk == 3218 then
      if r[154] ~= 140 then blk = 715 else blk = 4632 end
    elseif blk == 3220 then
      if r[8] ~= 41 then blk = 715 else blk = 715 end
    elseif blk == 3222 then
      r[155] = r[148][15]
      r[99][8] = r[155]
      blk = 3866
    elseif blk == 3225 then
      blk = 5357
    elseif blk == 3228 then
      r[154] = r[152]
      blk = 3866
    elseif blk == 3231 then
      r[162] = #r[161]
      if not (r[162] < 20) then blk = 5357 else blk = 3866 end
    elseif blk == 3234 then
      F[X] = (((((((v[(k?)])[(k?)])[(k?)])[(k?)])[(k?)])[(k?)])[(k?)])[(k?)]
      blk = 3235
    elseif blk == 3235 then
      if not r[336] then blk = 715 else blk = 3236 end
    elseif blk == 3236 then
      r[160] = (r[154])["NextInteger"]
      blk = 715
    elseif blk == 3240 then
      r[152] = (r[76])()
      blk = 715
    elseif blk == 3244 then
      blk = 5357
    elseif blk == 3248 then
      blk = 715
    elseif blk == 3252 then
      if r[8] ~= 109 then blk = 2156 else blk = 2156 end
    elseif blk == 3254 then
      blk = 4632
    elseif blk == 3259 then
      r[154] = 2
      r[151](O[20](152, 154), r))
      r[151] = r[149][46]
      r[99][66] = r[151]
      r[152] = (r[76])()
      blk = 3235
    elseif blk == 3268 then
      (r[142])(r[55])
      blk = 3866
    elseif blk == 3273 then
      -- super-op: F = (P40); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[136] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      blk = 3866
    elseif blk == 3276 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 715
    elseif blk == 3278 then
      r[153] = (r[76])()
      blk = 3866
    elseif blk == 3282 then
      blk = 715
    elseif blk == 3287 then
      blk = 3866
    elseif blk == 3289 then
      r[155] = r[108]
      r[156] = (r[76])()
      blk = 3866
    elseif blk == 3295 then
      if not (not (not (r[162] <= 302))) then blk = 715 else blk = 715 end
    elseif blk == 3297 then
      -- super-op: c = ({; [4] = y,; [1] = Y,; [3] = K,; [5] = c; }); t = 19; F = O[29](function (...) O[33](); for n, c in ... do O[33](true, n, c); end end; ); F(r[t], r[t + 1], r[t + 2]); y = F; u = 405
      -- super-op: F = (M?); X = (F[8]); ((((((((v[(r)])[(r)])[(r)])[(r)])[(r)])[(r)])[(r)])[(r)]) = #X; (r) = ((((((((v[(r)])[(r)])[(r)])[(r)])[(r)])[(r)])[(r)])[(r)]) > 0 and {; }; 337 = O[61](F, (r)); O[39](337, S); r[179] = 337; if (r) then for d = 1, ((((((((v[(r)])[(r)])[(r)])[(r)])[(r)])[(r)])[(r)])[(r)]) do 337 = X[d]; F = (337)[3]; s = (337)[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end (r)[d - 1] = o; elseif F == 2 then (r)[d - 1] = (r[s]); else if F ~= 1 then else (r)[d - 1] = child[s]; end end end end
      blk = 3301
    elseif blk == 3301 then
      -- super-op: c = ({; [4] = y,; [1] = Y,; [3] = K,; [5] = c; }); t = 255; F = O[29](function (...) O[33](); for n, c in ... do O[33](true, n, c); end end; ); F(r[t], r[t + 1], r[t + 2]); y = F; u = 50
      r[159] = r[159] // 1
      r[99][91] = r[159]
      blk = 5357
    elseif blk == 3305 then
      if r[154] ~= 7 then blk = 261 else blk = 715 end
    elseif blk == 3307 then
      if not r[155] then blk = 715 else blk = 3866 end
    elseif blk == 3309 then
      blk = 715
    elseif blk == 3316 then
      r[156] = r[156]()
      blk = 4507
    elseif blk == 3320 then
      if not (not (not (r[150] <= 62))) then blk = 715 else blk = 715 end
    elseif blk == 3322 then
      if r[156] ~= 85 then blk = 5357 else blk = 265 end
    elseif blk == 3324 then
      r[162] = r[162](r[163])
      blk = 3866
    elseif blk == 3328 then
      if r[156] ~= 88 then blk = 5357 else blk = 3866 end
    elseif blk == 3330 then
      r[154] = 0
      blk = 3235
    elseif blk == 3332 then
      if r[154] ~= 122 then blk = 3866 else blk = 3866 end
    elseif blk == 3334 then
      blk = 157
    elseif blk == 3337 then
      blk = 5357
    elseif blk == 3340 then
      r[160] = r[1][90]
      r[160] = r[155][r[160]]
      r[160] = not r[160]
      r[161] = r[1][50]
      (r[98])(r[160], r[161])
      blk = 1009
    elseif blk == 3347 then
      if r[154] ~= 82 then blk = 715 else blk = 5357 end
    elseif blk == 3349 then
      (z)[168] = (z)[167])[(r)[168])])
      blk = 3866
    elseif blk == 3359 then
      if not (not (not (r[8] <= 62))) then blk = 3866 else blk = 3866 end
    elseif blk == 3361 then
      if r[8] ~= 24 then blk = 1023 else blk = 5357 end
    elseif blk == 3363 then
      r[151] = r[149][6]
      r[99][79] = r[151]
      blk = 5357
    elseif blk == 3366 then
      if r[161] ~= 26 then blk = 1009 else blk = 715 end
    elseif blk == 3368 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 3866
    elseif blk == 3371 then
      if not (r[8] < 23) then blk = 715 else blk = 715 end
    elseif blk == 3373 then
      if r[160] ~= 253 then blk = 5357 else blk = 5357 end
    elseif blk == 3376 then
      if not (r[154] < 65) then blk = 715 else blk = 1009 end
    elseif blk == 3380 then
      if r[160] ~= 215 then blk = 3866 else blk = 3866 end
    elseif blk == 3382 then
      if not (not (not (r[8] <= 2))) then blk = 3866 else blk = 3866 end
    elseif blk == 3384 then
      r[136] = r[1][2]
      (r[129])((r[28]), r[136])
      blk = 715
    elseif blk == 3390 then
      r[154] = 62
      blk = 3866
    elseif blk == 3394 then
      r[159](O[20](160, 162), r))
      blk = 3866
    elseif blk == 3396 then
      blk = 5357
    elseif blk == 3398 then
      if r[8] ~= 25 then blk = 3866 else blk = 1009 end
    elseif blk == 3400 then
      if not (r[8] < 81) then blk = 4632 else blk = 994 end
    elseif blk == 3402 then
      if not (not (not (r[0] <= M?))) then blk = 156 else blk = 3405 end
    elseif blk == 3405 then
      (r[153])[r[155]] = r[156]
      r[155] = r[1][40]
      blk = 1009
    elseif blk == 3411 then
      r[152] = r[152]()
      blk = 715
    elseif blk == 3415 then
      if r[8] ~= 92 then blk = 715 else blk = 892 end
    elseif blk == 3417 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 715
    elseif blk == 3419 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 265
    elseif blk == 3422 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 5357
    elseif blk == 3424 then
      r[162] = r[1][37]
      r[162] = r[156][r[162]]
      (r[142])(r[162])
      blk = 3866
    elseif blk == 3429 then
      (r[129])((r[41]), ("new"))
      blk = 3866
    elseif blk == 3435 then
      blk = 715
    elseif blk == 3438 then
      (r[142])(r[78])
      blk = 715
    elseif blk == 3442 then
      if r[150] ~= 12 then blk = 715 else blk = 5357 end
    elseif blk == 3445 then
      r[170](r[171], r[172])
      blk = 715
    elseif blk == 3448 then
      if r[8] ~= 87 then blk = 715 else blk = 715 end
    elseif blk == 3450 then
      if not (not (not (r[8] <= 58))) then blk = 715 else blk = 3866 end
    elseif blk == 3452 then
      r[134](r[135], r[136])
      blk = 3866
    elseif blk == 3455 then
      if r[8] ~= 124 then blk = 2156 else blk = 3866 end
    elseif blk == 3457 then
      if r[154] ~= 51 then blk = 715 else blk = 4632 end
    elseif blk == 3459 then
      blk = 3235
    elseif blk == 3463 then
      r[163] = r[163](r[164], (r[154]))
      r[161](O[20](162, 164), r))
      blk = 3866
    elseif blk == 3468 then
      if not (not (not (r[8] <= 29))) then blk = 715 else blk = 715 end
    elseif blk == 3470 then
      if r[159] ~= 64 then blk = 3866 else blk = 715 end
    elseif blk == 3474 then
      r[168] = r[168][r[169]]
      r[168] = r[168] * 100
      r[168] = r[168] // 1
      r[99][110] = r[168]
      blk = 2156
    elseif blk == 3479 then
      r[157](O[20](158, 160), r))
      blk = 154
    elseif blk == 3486 then
      if r[154] ~= 77 then blk = 5357 else blk = 4632 end
    elseif blk == 3488 then
      if not (not (not (r[8] <= 80))) then blk = 715 else blk = 3866 end
    elseif blk == 3491 then
      if r[157] ~= 317 then blk = 5357 else blk = 715 end
    elseif blk == 3495 then
      if r[8] ~= 25 then blk = 715 else blk = 715 end
    elseif blk == 3497 then
      if r[150] ~= 33 then blk = 3866 else blk = 3866 end
    elseif blk == 3499 then
      r[151](O[20](152, 154), r))
      blk = 265
    elseif blk == 3503 then
      r[168] = r[1][75]
      r[168] = r[166][r[168]]
      r[168] = r[168]["Scale"]
      r[168] = r[168] * 100
      r[168] = r[168] // 1
      r[99][108] = r[168]
      blk = 715
    elseif blk == 3511 then
      if not (r[150] < 119) then blk = 3866 else blk = 4804 end
    elseif blk == 3513 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 5357
    elseif blk == 3515 then
      r[153] = (r[76])()
      blk = 3866
    elseif blk == 3521 then
      if r[8] ~= 34 then blk = 3866 else blk = 5357 end
    elseif blk == 3523 then
      blk = 715
    elseif blk == 3527 then
      (z)[146] = (r)[4])
      (r[142])(r[146])
      blk = 715
    elseif blk == 3533 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 5357
    elseif blk == 3535 then
      blk = 715
    elseif blk == 3538 then
      if r[150] ~= 57 then blk = 5357 else blk = 715 end
    elseif blk == 3540 then
      if r[158] ~= 165 then blk = 3866 else blk = 715 end
    elseif blk == 3542 then
      }
      (z)[151] = {
      blk = 715
    elseif blk == 3547 then
      if r[160] ~= 331 then blk = 3866 else blk = 5357 end
    elseif blk == 3549 then
      r[159] = r[1][161]
      r[157](r[158], r[159])
      blk = 715
    elseif blk == 3552 then
      r[58] = O[27][16]
      blk = 1009
    elseif blk == 3558 then
      r[136] = r[1][101]
      (r[129])((r[47]), r[136])
      blk = 3866
    elseif blk == 3564 then
      if r[8] == 122 then blk = 1009 else blk = 715 end
    elseif blk == 3568 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 715
    elseif blk == 3570 then
      r[157] = (r[155])["SetControlPoints"]
      r[159] = O[41](3)
      blk = 715
    elseif blk == 3576 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 715
    elseif blk == 3578 then
      if not (r[154] < 66) then blk = 715 else blk = 715 end
    elseif blk == 3580 then
      -- super-op: F = (P7); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[159] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      blk = 3866
    elseif blk == 3584 then
      if r[159] ~= 114 then blk = 715 else blk = 1009 end
    elseif blk == 3586 then
      if r[150] == 118 then blk = 5357 else blk = 715 end
    elseif blk == 3588 then
      r[155](O[20](156, 158), r))
      blk = 715
    elseif blk == 3592 then
      r[159] = r[1][28]
      r[157](r[158], r[159])
      blk = 2156
    elseif blk == 3598 then
      if r[8] ~= 104 then blk = 715 else blk = 4632 end
    elseif blk == 3603 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 5357
    elseif blk == 3606 then
      (r[76])()
      161 -= 1
      blk = 1009
    elseif blk == 3609 then
      r[152] = r[152]()
      blk = 715
    elseif blk == 3613 then
      blk = 2156
    elseif blk == 3617 then
      blk = 715
    elseif blk == 3621 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 715
    elseif blk == 3623 then
      r[160] = r[26]
      r[161] = r[1][90]
      r[161] = r[153][r[161]]
      (r[108])((r[26]), r[161])
      blk = 994
    elseif blk == 3629 then
      r[153] = r[153]()
      r[151](O[20](152, 154), r))
      blk = 4632
    elseif blk == 3633 then
      if r[150] ~= 41 then blk = 715 else blk = 715 end
    elseif blk == 3635 then
      r[168] = r[168] * 100
      r[168] = r[168] // 1
      r[99][109] = r[168]
      blk = 2156
    elseif blk == 3642 then
      r[162] = r[162](r[163], r[164])
      if not r[162] then blk = 5357 else blk = 3866 end
    elseif blk == 3649 then
      (r[7])()
      160 -= 1
      blk = 1009
    elseif blk == 3652 then
      if r[161] ~= 11 then blk = 715 else blk = 892 end
    elseif blk == 3654 then
      r[155](O[20](156, 158), r))
      r[155] = r[149][19]
      r[99][48] = r[155]
      blk = 715
    elseif blk == 3659 then
      if not (r[8] < 124) then blk = 715 else blk = 5357 end
    elseif blk == 3661 then
      if not (not (not (149 <= r[154]))) then blk = 715 else blk = 5357 end
    elseif blk == 3663 then
      (r[125])(r[126])
      blk = 3866
    elseif blk == 3666 then
      r[136] = r[1][91]
      (r[129])((r[6]), r[136])
      blk = 715
    elseif blk == 3672 then
      r[153] = ({
      })
      blk = 715
    elseif blk == 3677 then
      r[160] = r[160] // 1
      r[99][94] = r[160]
      blk = 715
    elseif blk == 3682 then
      r[156] = (r[76])()
      blk = 5357
    elseif blk == 3686 then
      if not (r[158] < 44) then blk = 3866 else blk = 715 end
    elseif blk == 3689 then
      r[155] = r[157]
      blk = 3866
    elseif blk == 3694 then
      r[155] = r[109]
      r[156] = (r[76])()
      blk = 3866
    elseif blk == 3700 then
      r[151](O[20](152, 154), r))
      blk = 715
    elseif blk == 3703 then
      -- super-op: F = (P11); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[143] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      r[142] = (r[44])(r[143])
      blk = 715
    elseif blk == 3708 then
      r[134](r[135], r[136])
      blk = 4632
    elseif blk == 3711 then
      (r[116])(r[94])
      blk = 4632
    elseif blk == 3718 then
      r[138] = r[117] % 65536
      r[138] = r[117] - r[138]
      r[138] = r[138] / 65536
      (r[95])(r[138])
      blk = 715
    elseif blk == 3724 then
      r[173] = r[1][50]
      r[171](r[172], r[173])
      blk = 715
    elseif blk == 3727 then
      (r[142])(r[11])
      blk = 715
    elseif blk == 3732 then
      blk = 715
    elseif blk == 3734 then
      (r[153])[408417477] = 786290102
      (r[153])[2265853681] = 1123048700
      r[151](r[152], r[153])
      blk = 5357
    elseif blk == 3739 then
      r[152] = (r[76])()
      blk = 715
    elseif blk == 3745 then
      r[168] = (r[155])["GetTangentOnCurve"]
      r[168] = (r[155]):GetTangentOnCurve(0.4166666567325592)
      blk = 715
    elseif blk == 3750 then
      blk = 715
    elseif blk == 3754 then
      r[168] = (r[155])["GetTangentOnCurveArcLength"]
      r[168] = (r[155]):GetTangentOnCurveArcLength(0.6666666865348816)
      blk = 715
    elseif blk == 3759 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 715
    elseif blk == 3761 then
      if not (r[150] < 64) then blk = 715 else blk = 3235 end
    elseif blk == 3763 then
      if not (not (not (r[156] <= 68))) then blk = 3866 else blk = 2156 end
    elseif blk == 3765 then
      r[154] = r[1][161]
      r[154] = r[152][r[154]]
      (r[142])(r[154])
      r[153] = (r[152])["IsServer"]
      blk = 5357
    elseif blk == 3772 then
      if r[8] ~= 16 then blk = 4804 else blk = 3866 end
    elseif blk == 3774 then
      if r[160] ~= 42 then blk = 3866 else blk = 715 end
    elseif blk == 3776 then
      blk = 3866
    elseif blk == 3781 then
      r[156] = (r[76])()
      r[155](O[20](156, 158), r))
      blk = 715
    elseif blk == 3787 then
      (r[108])(O[20](158, 160), r))
      blk = 715
    elseif blk == 3794 then
      r[159] = (r[45])()
      blk = 3866
    elseif blk == 3798 then
      if r[154] ~= 8 then blk = 715 else blk = 715 end
    elseif blk == 3800 then
      if not (not (r[80])) then blk = 715 else blk = 1009 end
    elseif blk == 3802 then
      blk = 715
    elseif blk == 3806 then
      -- super-op: for d = 120, 121 do r[d] = (nil); end
      -- super-op: F = (P35); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[122] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      blk = 3866
    elseif blk == 3813 then
      blk = 4507
    elseif blk == 3817 then
      blk = 715
    elseif blk == 3819 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 4632
    elseif blk == 3821 then
      r[151] = r[149][38]
      r[99][26] = r[151]
      blk = 4632
    elseif blk == 3824 then
      r[158] = r[1][6]
      r[158] = r[152][r[158]]
      (r[142])(r[158])
      blk = 715
    elseif blk == 3829 then
      (r[142])(r[3])
      blk = 1009
    elseif blk == 3833 then
      if not (r[8] < 32) then blk = 3866 else blk = 715 end
    elseif blk == 3835 then
      -- super-op: F = 375; X = 325; for d = F, X do (z) = z; 131 = d; d = nil; (z)[131] = (d); end
      return   -- proto#34
    elseif blk == 3839 then
      if not (r[8] < 91) then blk = 5357 else blk = 3866 end
    elseif blk == 3841 then
      if not (not (not (r[162] <= 205))) then blk = 5357 else blk = 715 end
    elseif blk == 3843 then
      r[155](O[20](156, 158), r))
      blk = 3866
    elseif blk == 3846 then
      if r[8] == 61 then blk = 3866 else blk = 154 end
    elseif blk == 3848 then
      r[157](r[158], r[159])
      blk = 5357
    elseif blk == 3853 then
      if r[150] ~= 112 then blk = 715 else blk = 3854 end
    elseif blk == 3854 then
      r[151] = r[149][72]
      r[99][52] = r[151]
      blk = 715
    elseif blk == 3858 then
      r[155] = r[1][112]
      r[155] = r[152][r[155]]
      r[156] = r[1][112]
      (r[129])(r[155], r[156])
      blk = 715
    elseif blk == 3864 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 1009
    elseif blk == 3866 then
      -- super-op: c = ({; [4] = y,; [1] = Y,; [3] = K,; [5] = c; }); t = 155; F = O[29](function (...) O[33](); for n, c in ... do O[33](true, n, c); end end; ); F(r[t], r[t + 1], r[t + 2]); y = F; u = 3644
      r[156] = r[1][87]
      r[154](r[155], r[156])
      blk = 715
    elseif blk == 3872 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 5357
    elseif blk == 3874 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 3866
    elseif blk == 3876 then
      blk = 5357
    elseif blk == 3880 then
      if r[150] == 68 then blk = 3866 else blk = 3866 end
    elseif blk == 3882 then
      r[153] = (r[76])()
      blk = 4632
    elseif blk == 3886 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 4632
    elseif blk == 3888 then
      blk = 715
    elseif blk == 3890 then
      r[155] = r[129]
      (z)[156] = (r)[147])
      r[157] = r[1][25]
      (r[129])(r[156], r[157])
      blk = 1009
    elseif blk == 3896 then
      if not (not (not (r[154] <= 110))) then blk = 715 else blk = 1009 end
    elseif blk == 3898 then
      if not (r[154] < 193) then blk = 715 else blk = 715 end
    elseif blk == 3900 then
      r[155] = r[153][r[155]]
      r[156] = r[1][66]
      r[154](r[155], r[156])
      blk = 715
    elseif blk == 3905 then
      (z)[164] = (r)[157])
      r[165] = r[1][40]
      (r[142])(r[164], r[165])
      blk = 1009
    elseif blk == 3911 then
      r[154] = 2
      r[151](O[20](152, 154), r))
      blk = 3866
    elseif blk == 3915 then
      r[159] = r[1][40]
      (r[56])((r[155]), r[159])
      blk = 5357
    elseif blk == 3920 then
      if not (not (not (116 <= r[8]))) then blk = 715 else blk = 715 end
    elseif blk == 3923 then
      r[156] = O[4]
      return   -- proto#34
    elseif blk == 3924 then
      blk = 715
    elseif blk == 3926 then
      r[151](O[20](152, 154), r))
      -- super-op: for d = 148, 149 do r[d] = (nil); end
      blk = 715
    elseif blk == 3933 then
      if r[8] ~= 53 then blk = 3866 else blk = 892 end
    elseif blk == 3935 then
      blk = 5357
    elseif blk == 3937 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 715
    elseif blk == 3939 then
      -- super-op: F = (P42); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[151] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      blk = 1009
    elseif blk == 3942 then
      r[150] = 90
      r[151] = r[109]
      r[152] = r[149][36]
      blk = 994
    elseif blk == 3948 then
      if r[161] ~= 92 then blk = 715 else blk = 5357 end
    elseif blk == 3950 then
      if not (r[8] < 86) then blk = 715 else blk = 715 end
    elseif blk == 3952 then
      r[160] = ({
      })
      r[160][1430924226] = r[154]
      r[160][3154573430] = r[154]
      blk = 715
    elseif blk == 3958 then
      r[156] = (r[76])()
      blk = 5357
    elseif blk == 3964 then
      r[155](O[20](156, 158), r))
      blk = 715
    elseif blk == 3968 then
      blk = 3866
    elseif blk == 3971 then
      if r[8] ~= 21 then blk = 2156 else blk = 715 end
    elseif blk == 3973 then
      -- super-op: F = 165; X = 2; v = 0; if X ~= 0 then t = F + X - 1; end; m, D = (nil); if X == 1 then m, D = O[60](r[F]()); else m, D = O[60](r[F](O[20](F + 1, t, r))); end; if v ~= 1 then if v == 0 then m = (m + F - 1); t = m; else m = F + v - 2; t = (m + 1); end X = 0; for n = F, m do X += 1; r[n] = (D[X]); end else t = (F - 1); end
      r[163](O[20](164, t, r))
      blk = 1009
    elseif blk == 3976 then
      blk = 4632
    elseif blk == 3981 then
      if r[8] ~= 83 then blk = 5357 else blk = 3866 end
    elseif blk == 3983 then
      (r[133])[7] = 10
      blk = 5357
    elseif blk == 3987 then
      r[151] = r[149][55]
      r[99][56] = r[151]
      blk = 3866
    elseif blk == 3991 then
      (r[50])()
      160 -= 1
      blk = 715
    elseif blk == 3995 then
      r[165] = (r[155])["GetTangentOnCurve"]
      r[165] = (r[155]):GetTangentOnCurve(0.1428571492433548)
      blk = 3866
    elseif blk == 3999 then
      r[154] = 1
      r[151](O[20](152, 154), r))
      blk = 1009
    elseif blk == 4002 then
      r[163] = r[163] * 100
      r[163] = r[163] // 1
      r[99][98] = r[163]
      blk = 2156
    elseif blk == 4006 then
      if not (r[8] < 72) then blk = 715 else blk = 4632 end
    elseif blk == 4008 then
      r[155](O[20](156, 158), r))
      blk = 715
    elseif blk == 4012 then
      r[152] = (r[76])()
      blk = 715
    elseif blk == 4016 then
      r[153] = ({
      })
      (r[153])[3982068022] = 353326261
      blk = 715
    elseif blk == 4021 then
      r[163](r[164], r[165])
      r[154] = 105
      blk = 2156
    elseif blk == 4024 then
      blk = 3235
    elseif blk == 4031 then
      blk = 715
    elseif blk == 4033 then
      if not (not (not (r[0] <= M?))) then blk = 715 else blk = 4035 end
    elseif blk == 4035 then
      blk = 5357
    elseif blk == 4038 then
      r[163] = r[163](r[156])
      r[161](O[20](162, 164), r))
      blk = 5357
    elseif blk == 4043 then
      if not (r[154] < 346) then blk = 1009 else blk = 5357 end
    elseif blk == 4045 then
      if r[8] ~= 84 then blk = 3866 else blk = 5357 end
    elseif blk == 4047 then
      blk = 715
    elseif blk == 4052 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 715
    elseif blk == 4054 then
      r[134](r[135], r[136])
      blk = 3866
    elseif blk == 4057 then
      blk = 715
    elseif blk == 4062 then
      blk = 715
    elseif blk == 4064 then
      if r[8] ~= 82 then blk = 715 else blk = 2545 end
    elseif blk == 4066 then
      (r[142])(r[35])
      blk = 4632
    elseif blk == 4070 then
      r[166] = (r[162])(r[160])
      blk = 3866
    elseif blk == 4075 then
      if r[150] ~= 123 then blk = 715 else blk = 5357 end
    elseif blk == 4077 then
      (z)[162] = ((z)[1])[37]))
      blk = 715
    elseif blk == 4083 then
      blk = 715
    elseif blk == 4088 then
      if r[150] == 16 then blk = 715 else blk = 3866 end
    elseif blk == 4090 then
      r[155] = r[149][15]
      r[99][87] = r[155]
      blk = 5357
    elseif blk == 4093 then
      r[156] = r[1][79]
      r[155] = (r[126])(r[156])
      blk = 4632
    elseif blk == 4098 then
      -- super-op: for d = 162, 163 do r[d] = (nil); end
      blk = 4100
    elseif blk == 4100 then
      -- super-op: c = ({; [4] = y,; [1] = Y,; [3] = K,; [5] = c; }); t = 161; F = O[29](function (...) O[33](); for n, c in ... do O[33](true, n, c); end end; ); F(r[t], r[t + 1], r[t + 2]); y = F; u = 2113
      -- super-op: F = (P28); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[102] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      blk = 3866
    elseif blk == 4104 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 715
    elseif blk == 4106 then
      blk = 3866
    elseif blk == 4109 then
      r[155] = r[148][12]
      r[99][7] = r[155]
      blk = 3866
    elseif blk == 4112 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 4632
    elseif blk == 4114 then
      if not (r[150] < 75) then blk = 1009 else blk = 715 end
    elseif blk == 4116 then
      if not (r[8] < 115) then blk = 715 else blk = 1009 end
    elseif blk == 4120 then
      if r[154] ~= 23 then blk = 3866 else blk = 5357 end
    elseif blk == 4122 then
      if not (r[154] < 184) then blk = 715 else blk = 715 end
    elseif blk == 4124 then
      if not (not (not (r[154] <= 122))) then blk = 5357 else blk = 715 end
    elseif blk == 4126 then
      r[155] = r[153][r[155]]
      (r[154])(r[155])
      r[154] = r[1][40]
      blk = 1009
    elseif blk == 4130 then
      r[154] = 50
      blk = 1009
    elseif blk == 4135 then
      (r[109])(O[20](162, 164), r))
      blk = 715
    elseif blk == 4141 then
      r[166] = r[1][50]
      (r[155]):GetPositionOnCurve(r[166])
      r[164] = (r[155])["GetPositionOnCurve"]
      r[164] = (r[155]):GetPositionOnCurve(0.4545454680919647)
      blk = 715
    elseif blk == 4154 then
      (r[153])[239532012] = 1946026301
      (r[153])[1705751475] = 693783652
      (r[153])[983187248] = 655660716
      (r[153])[2424764555] = 696402160
      (r[153])[2434025375] = 2009628342
      r[151](r[152], r[153])
      blk = 3866
    elseif blk == 4162 then
      r[154](O[20](155, 157), r))
      blk = 715
    elseif blk == 4166 then
      O[27][4] = r[164]
      blk = 3866
    elseif blk == 4168 then
      if not (r[154] < 136) then blk = 4507 else blk = 2522 end
    elseif blk == 4170 then
      (r[142])(r[106])
      blk = 715
    elseif blk == 4175 then
      blk = 715
    elseif blk == 4180 then
      -- super-op: F = 162; X = 2; v = 3; if X ~= 0 then t = F + X - 1; end; m, D = (nil); if X == 1 then m, D = O[60](r[F]()); else m, D = O[60](r[F](O[20](F + 1, t, r))); end; if v ~= 1 then if v == 0 then m = (m + F - 1); t = m; else m = F + v - 2; t = (m + 1); end X = 0; for n = F, m do X += 1; r[n] = (D[X]); end else t = (F - 1); end
      r[159] = (r[61])
      r[160] = (r[58])
      blk = 715
    elseif blk == 4186 then
      r[155](O[20](156, 158), r))
      blk = 3866
    elseif blk == 4189 then
      r[99][64] = r[151]
      blk = 3866
    elseif blk == 4192 then
      blk = 4632
    elseif blk == 4195 then
      r[151] = r[149][48]
      r[99][37] = r[151]
      blk = 1009
    elseif blk == 4201 then
      blk = 715
    elseif blk == 4205 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 715
    elseif blk == 4207 then
      r[158] = (r[154])["NextNumber"]
      r[158] = (r[154]):NextNumber()
      blk = 1009
    elseif blk == 4212 then
      (r[77])()
      156 -= 1
      blk = 4632
    elseif blk == 4215 then
      r[155] = r[149][16]
      r[99][17] = r[155]
      blk = 715
    elseif blk == 4218 then
      blk = 715
    elseif blk == 4223 then
      blk = 715
    elseif blk == 4226 then
      -- super-op: F = (P8); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[114] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      blk = 3866
    elseif blk == 4230 then
      blk = 3866
    elseif blk == 4232 then
      blk = 5357
    elseif blk == 4235 then
      if not (r[153] < 119) then blk = 715 else blk = 715 end
    elseif blk == 4237 then
      (z)[138] = (r)[33])
      blk = 715
    elseif blk == 4242 then
      r[160] = (r[153])["NextInteger"]
      if not (not (not (r[0] <= M?))) then blk = 160 else blk = 715 end
    elseif blk == 4248 then
      blk = 3866
    elseif blk == 4252 then
      if r[154] ~= 17 then blk = 3235 else blk = 715 end
    elseif blk == 4254 then
      r[155] = r[149][52]
      r[99][21] = r[155]
      blk = 715
    elseif blk == 4258 then
      if r[156] ~= 113 then blk = 715 else blk = 715 end
    elseif blk == 4260 then
      r[134](r[135], r[136])
      blk = 715
    elseif blk == 4263 then
      r[171] = (r[152])["Destroy"]
      (r[171])(r[152])
      blk = 715
    elseif blk == 4266 then
      blk = 715
    elseif blk == 4270 then
      blk = 715
    elseif blk == 4272 then
      if not (not (not (r[150] <= 16))) then blk = 5357 else blk = 3866 end
    elseif blk == 4275 then
      if r[8] ~= 88 then blk = 715 else blk = 5357 end
    elseif blk == 4277 then
      blk = 715
    elseif blk == 4279 then
      blk = 994
    elseif blk == 4283 then
      r[155] = r[149][10]
      r[99][81] = r[155]
      blk = 5357
    elseif blk == 4286 then
      r[131](r[132], r[133])
      blk = 3866
    elseif blk == 4291 then
      (z)[169] = (z)[169])[(r)[170])])
      r[170] = r[1][50]
      r[168](r[169], r[170])
      blk = 5357
    elseif blk == 4302 then
      r[20] = O[27][13]
      blk = 715
    elseif blk == 4305 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 5357
    elseif blk == 4307 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 1009
    elseif blk == 4309 then
      blk = 715
    elseif blk == 4313 then
      r[152] = (r[76])()
      blk = 3866
    elseif blk == 4318 then
      r[159] = (r[153])["Clone"]
      r[159] = (r[153]):Clone()
      blk = 5357
    elseif blk == 4322 then
      r[157] = r[1][98]
      r[158] = r[112][9]
      r[157] = r[157](r[158])
      blk = 1009
    elseif blk == 4327 then
      (r[142])(r[19])
      blk = 2522
    elseif blk == 4332 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 3235
    elseif blk == 4334 then
      blk = 715
    elseif blk == 4338 then
      if not (r[8] < 124) then blk = 1009 else blk = 715 end
    elseif blk == 4340 then
      -- super-op: for d = 137, 140 do r[d] = (nil); end
      blk = 715
    elseif blk == 4343 then
      if r[8] ~= 81 then blk = 3866 else blk = 5357 end
    elseif blk == 4345 then
      r[155](O[20](156, 158), r))
      blk = 715
    elseif blk == 4347 then
      r[155] = r[160]
      blk = 3866
    elseif blk == 4352 then
      blk = 715
    elseif blk == 4355 then
      blk = 715
    elseif blk == 4359 then
      (z)[159] = (z)[157])[(r)[159])])
      blk = 5357
    elseif blk == 4369 then
      r[151](O[20](152, 154), r))
      blk = 5357
    elseif blk == 4372 then
      r[159] = r[1][39]
      r[158] = r[158][r[159]]
      r[158] = (r[158])["FromName"]
      blk = 715
    elseif blk == 4377 then
      if r[8] ~= 118 then blk = 715 else blk = 715 end
    elseif blk == 4381 then
      -- super-op: F = (P25); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[73] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      blk = 5357
    elseif blk == 4383 then
      r[149] = (r[143])()
      blk = 715
    elseif blk == 4390 then
      blk = 5357
    elseif blk == 4396 then
      r[160] = r[160][r[161]]
      r[161] = r[1][50]
      r[159](r[160], r[161])
      blk = 715
    elseif blk == 4400 then
      if r[159] ~= 31 then blk = 715 else blk = 715 end
    elseif blk == 4403 then
      blk = 715
    elseif blk == 4406 then
      blk = 5357
    elseif blk == 4408 then
      if not r[164] then blk = 3866 else blk = 4632 end
    elseif blk == 4410 then
      r[136] = r[1][126]
      r[134]((r[86]), r[136])
      blk = 715
    elseif blk == 4415 then
      r[151] = r[149][30]
      r[99][57] = r[151]
      blk = 3866
    elseif blk == 4419 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 715
    elseif blk == 4432 then
      if r[150] ~= 14 then blk = 5357 else blk = 715 end
    elseif blk == 4434 then
      r[160][208970372] = r[154]
      r[160][94746426] = r[154]
      r[160][2434353867] = r[157]
      blk = 3866
    elseif blk == 4440 then
      (r[142])(r[27])
      blk = 3866
    elseif blk == 4445 then
      if not (r[150] < 64) then blk = 994 else blk = 3866 end
    elseif blk == 4447 then
      r[154] = r[129]
      r[155] = r[1][87]
      r[155] = r[153][r[155]]
      blk = 3866
    elseif blk == 4452 then
      r[151] = r[149][58]
      r[99][39] = r[151]
      blk = 715
    elseif blk == 4456 then
      r[155] = 4
      blk = 1009
    elseif blk == 4458 then
      r[160][130420632] = r[154]
      r[160][405658727] = r[157]
      r[160][3885571533] = r[154]
      r[160][3119135876] = r[154]
      r[160][1204964692] = r[154]
      blk = 3866
    elseif blk == 4464 then
      blk = 3866
    elseif blk == 4468 then
      if r[150] ~= 80 then blk = 994 else blk = 1009 end
    elseif blk == 4470 then
      (z)[160] = (r)[125])
      r[160] = r[160]()
      -- super-op: for d = 161, 162 do r[d] = (nil); end
      blk = 3866
    elseif blk == 4475 then
      r[155] = r[149][31]
      r[99][60] = r[155]
      blk = 715
    elseif blk == 4480 then
      blk = 715
    elseif blk == 4484 then
      r[152] = (r[152]):byte()
      r[152] = (r[152])["byte"]
      r[154] = 1
      r[155] = -1
      -- super-op: 152 = 152; (r[152]) = 4; v = 0; if (r[152]) ~= 0 then 152 = 152 + (r[152]) - 1; end; m, D = (nil); if (r[152]) == 1 then m, D = O[60](r[152]()); else m, D = O[60](r[152](O[20](153, 152, r))); end; if v ~= 1 then if v == 0 then m = (m + 151); 152 = m; else m = 152 + v - 2; 152 = (m + 1); end (r[152]) = 0; for n = 152, m do (r[152]) += 1; r[n] = (D[(r[152])]); end else 152 = 151; end
      (O[24])(z, 152, 152, 1, (r[151]))
      r[150] = 32
      blk = 1009
    elseif blk == 4493 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 715
    elseif blk == 4495 then
      r[155] = r[109]
      r[156] = (r[76])()
      blk = 2156
    elseif blk == 4499 then
      blk = 715
    elseif blk == 4503 then
      blk = 715
    elseif blk == 4506 then
      if not (r[366] < p?) then blk = 98 else blk = 4507 end
    elseif blk == 4507 then
      r[151] = r[149][37]
      r[99][20] = r[151]
      r[150] = 89
      blk = 994
    elseif blk == 4512 then
      (r[142])(r[43])
      (r[142])(r[44])
      blk = 3866
    elseif blk == 4519 then
      r[152] = (r[76])()
      blk = 715
    elseif blk == 4524 then
      r[154] = 2
      r[151](O[20](152, 154), r))
      r[151] = r[149][7]
      r[99][65] = r[151]
      blk = 3866
    elseif blk == 4531 then
      if not (r[8] < 61) then blk = 5357 else blk = 715 end
    elseif blk == 4533 then
      r[99][93] = r[164]
      blk = 715
    elseif blk == 4535 then
      r[154](r[155], r[156])
      blk = 715
    elseif blk == 4537 then
      if not (not (not (p? <= r[1]))) then blk = 0 else blk = 4538 end
    elseif blk == 4538 then
      blk = 715
    elseif blk == 4542 then
      blk = 2156
    elseif blk == 4544 then
      blk = 1009
    elseif blk == 4548 then
      if r[8] ~= 68 then blk = 715 else blk = 5357 end
    elseif blk == 4552 then
      if not (r[154] < 384) then blk = 5357 else blk = 1009 end
    elseif blk == 4554 then
      r[153] = (r[76])()
      r[151](O[20](152, 154), r))
      blk = 715
    elseif blk == 4560 then
      r[134] = r[1][71]
      (r[129])((r[78]), r[134])
      blk = 715
    elseif blk == 4565 then
      r[148](r[149], r[150])
      r[150] = r[1][40]
      (r[142])((r[126]), r[150])
      blk = 4632
    elseif blk == 4572 then
      r[155] = r[148][2]
      r[99][5] = r[155]
      blk = 5357
    elseif blk == 4575 then
      r[168] = r[1][158]
      r[167] = r[167][r[168]]
      r[168] = r[1][50]
      r[166](r[167], r[168])
      blk = 4632
    elseif blk == 4580 then
      if not (r[8] < 120) then blk = 3866 else blk = 5357 end
    elseif blk == 4582 then
      blk = 1009
    elseif blk == 4586 then
      (z)[156] = ((z)[1])[40]))
      blk = 5357
    elseif blk == 4592 then
      if not (r[154] < 174) then blk = 994 else blk = 1009 end
    elseif blk == 4594 then
      r[160] = r[160](r[161])
      r[161] = r[1][50]
      r[159](r[160], r[161])
      blk = 2522
    elseif blk == 4598 then
      r[171] = r[1][75]
      r[171] = r[170][r[171]]
      r[171] = r[171] * 100
      r[171] = r[171] // 1
      r[99][116] = r[171]
      blk = 715
    elseif blk == 4604 then
      blk = 1009
    elseif blk == 4606 then
      blk = 715
    elseif blk == 4610 then
      blk = 4632
    elseif blk == 4612 then
      (r)[150] = 31
      r[152] = (r[76])()
      blk = 715
    elseif blk == 4619 then
      if not (r[8] < 34) then blk = 715 else blk = 2156 end
    elseif blk == 4621 then
      if r[156] ~= 41 then blk = 715 else blk = 265 end
    elseif blk == 4623 then
      blk = 715
    elseif blk == 4627 then
      r[154] = (r[26])["GetService"]
      r[156] = r[1][12]
      r[154] = (r[26]):GetService(r[156])
      blk = 4632
    elseif blk == 4633 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 3866
    elseif blk == 4635 then
      blk = 1009
    elseif blk == 4638 then
      -- super-op: F = (P45); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[155] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      r[155] = r[155]()
      blk = 3866
    elseif blk == 4643 then
      r[156] = (r[76])()
      blk = 715
    elseif blk == 4649 then
      (r[142])(r[48])
      blk = 5357
    elseif blk == 4655 then
      r[8] = 42
      blk = 2156
    elseif blk == 4660 then
      (r[142])(r[27])
      blk = 3866
    elseif blk == 4665 then
      r[150] = O[27][8]
      blk = 3866
    elseif blk == 4668 then
      r[158] = (r[154])["NextNumber"]
      r[158] = (r[154]):NextNumber()
      blk = 715
    elseif blk == 4672 then
      if r[8] ~= 95 then blk = 715 else blk = 715 end
    elseif blk == 4674 then
      blk = 3866
    elseif blk == 4678 then
      -- super-op: F = (P18); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[151] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      blk = 715
    elseif blk == 4682 then
      if r[150] ~= 47 then blk = 715 else blk = 1009 end
    elseif blk == 4684 then
      r[172] = r[163][10]
      r[166][0] = r[172]
      blk = 715
    elseif blk == 4687 then
      (r[77])()
      157 -= 1
      blk = 715
    elseif blk == 4691 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 5357
    elseif blk == 4693 then
      blk = 5357
    elseif blk == 4697 then
      r[153](O[20](154, 156), r))
      (z)[153] = (r)[108])
      r[154] = (r[42])(r[152])
      blk = 154
    elseif blk == 4706 then
      r[155] = r[149][44]
      r[99][86] = r[155]
      blk = 715
    elseif blk == 4709 then
      blk = 715
    elseif blk == 4715 then
      r[161] = r[1][99]
      r[160] = (r[126])(r[161])
      blk = 715
    elseif blk == 4720 then
      if r[8] ~= 16 then blk = 715 else blk = 3866 end
    elseif blk == 4722 then
      if r[8] ~= 15 then blk = 5357 else blk = 4507 end
    elseif blk == 4724 then
      blk = 3866
    elseif blk == 4729 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 715
    elseif blk == 4731 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 3866
    elseif blk == 4733 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 5357
    elseif blk == 4735 then
      r[136] = r[1][97]
      (r[129])((r[36]), r[136])
      blk = 3866
    elseif blk == 4741 then
      r[157] = r[1][90]
      (r[155])[r[157]] = r[153]
      blk = 715
    elseif blk == 4746 then
      (z)[75] = (z)[68])[(r)[75])])
      r[76] = O[27][3]
      blk = 5357
    elseif blk == 4758 then
      r[152](O[20](153, 155), r))
      (z)[152] = ((z)[1])[40]))
      blk = 715
    elseif blk == 4765 then
      r[159](O[20](160, 162), r))
      blk = 3866
    elseif blk == 4768 then
      if not (r[8] < 63) then blk = 2156 else blk = 715 end
    elseif blk == 4770 then
      (r[142])(r[63])
      blk = 715
    elseif blk == 4776 then
      if r[8] ~= 116 then blk = 715 else blk = 3866 end
    elseif blk == 4778 then
      if r[160] ~= 177 then blk = 5357 else blk = 3866 end
    elseif blk == 4780 then
      r[155] = r[152]
      (r[151])((r[152]), ("HttpService"))
      r[154] = r[109]
      blk = 3866
    elseif blk == 4786 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 715
    elseif blk == 4788 then
      blk = 5357
    elseif blk == 4792 then
      blk = 715
    elseif blk == 4796 then
      r[157] = r[1][40]
      (r[142])((r[147]), r[157])
      blk = 715
    elseif blk == 4803 then
      blk = 4804
    elseif blk == 4804 then
      if not r[198] then blk = 301 else blk = 4805 end
    elseif blk == 4805 then
      r[166] = r[1][89]
      r[166] = r[160][r[166]]
      r[167] = r[1][158]
      r[166] = r[166][r[167]]
      r[167] = r[1][50]
      (r[151])(r[166], r[167])
      blk = 1009
    elseif blk == 4813 then
      if r[160] ~= 78 then blk = 3866 else blk = 715 end
    elseif blk == 4815 then
      if r[147] ~= 71 then blk = 3866 else blk = 715 end
    elseif blk == 4817 then
      r[151](O[20](152, 154), r))
      r[151] = r[149][67]
      r[99][38] = r[151]
      blk = 3866
    elseif blk == 4822 then
      if not r[156] then blk = 715 else blk = 3866 end
    elseif blk == 4824 then
      r[161](O[20](162, 164), r))
      blk = 5357
    elseif blk == 4828 then
      (z)[151] = ((z)[149])[39]))
      r[99][83] = r[151]
      blk = 5357
    elseif blk == 4835 then
      blk = 3235
    elseif blk == 4839 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 5357
    elseif blk == 4841 then
      if r[154] ~= 84 then blk = 1009 else blk = 5357 end
    elseif blk == 4843 then
      r[159] = r[1][89]
      r[159] = r[158][r[159]]
      r[160] = r[1][158]
      r[159] = r[159][r[160]]
      r[159] = r[159] * 100
      blk = 3301
    elseif blk == 4849 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 5357
    elseif blk == 4852 then
      r[159] = r[1][6]
      r[157](r[158], r[159])
      blk = 715
    elseif blk == 4855 then
      (r[77])()
      156 -= 1
      blk = 715
    elseif blk == 4861 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 3866
    elseif blk == 4863 then
      blk = 3866
    elseif blk == 4868 then
      blk = 1009
    elseif blk == 4872 then
      if r[154] ~= 60 then blk = 3866 else blk = 715 end
    elseif blk == 4874 then
      r[158] = r[158](r[159], r[160])
      blk = 715
    elseif blk == 4878 then
      r[154] = True
      r[152](r[153], r[154])
      (r)[8] = 64
      blk = 3866
    elseif blk == 4883 then
      if r[8] == 64 then blk = 715 else blk = 715 end
    elseif blk == 4885 then
      if not (not (not (r[0] <= M?))) then blk = 160 else blk = 4887 end
    elseif blk == 4887 then
      blk = 715
    elseif blk == 4890 then
      r[157] = (r[155])["GetLength"]
      r[157] = (r[155]):GetLength()
      blk = 715
    elseif blk == 4894 then
      r[151] = r[149][64]
      r[99][47] = r[151]
      blk = 715
    elseif blk == 4898 then
      if r[161] ~= 49 then blk = 5357 else blk = 4632 end
    elseif blk == 4900 then
      r[150] = 118
      blk = 1009
    elseif blk == 4902 then
      r[155] = r[149][27]
      r[99][68] = r[155]
      blk = 715
    elseif blk == 4906 then
      r[64] = O[27][15]
      blk = 892
    elseif blk == 4908 then
      r[160] = r[1][158]
      r[159] = r[159][r[160]]
      r[159] = r[159] * 100
      r[159] = r[159] // 1
      r[99][92] = r[159]
      blk = 1009
    elseif blk == 4914 then
      if not (not (not (r[0] <= M?))) then blk = 715 else blk = 715 end
    elseif blk == 4918 then
      r[160] = r[112][3]
      r[159] = r[159] - r[160]
      r[158] = r[158](r[159])
      blk = 3235
    elseif blk == 4923 then
      r[155] = r[108]
      r[156] = (r[76])()
      blk = 3866
    elseif blk == 4929 then
      if r[150] ~= 15 then blk = 5357 else blk = 715 end
    elseif blk == 4934 then
      if not (r[8] < 62) then blk = 3866 else blk = 715 end
    elseif blk == 4936 then
      blk = 715
    elseif blk == 4940 then
      blk = 5357
    elseif blk == 4944 then
      if not (not (not (r[8] <= 38))) then blk = 715 else blk = 5357 end
    elseif blk == 4946 then
      if not (not (not (r[154] <= 46))) then blk = 715 else blk = 4804 end
    elseif blk == 4948 then
      blk = 5357
    elseif blk == 4951 then
      r[154] = 44
      blk = 3866
    elseif blk == 4955 then
      r[151](O[20](152, 154), r))
      blk = 715
    elseif blk == 4962 then
      r[136] = r[1][58]
      (r[129])((r[63]), r[136])
      blk = 5357
    elseif blk == 4969 then
      r[163] = (r[48])(666447947)
      blk = 715
    elseif blk == 4973 then
      blk = 715
    elseif blk == 4977 then
      r[150] = ({
      })
      (r[142])((r[130]), r[150])
      blk = 3866
    elseif blk == 4984 then
      r[155](O[20](156, 158), r))
      blk = 3866
    elseif blk == 4988 then
      (z)[34] = ((z)[1])[40]))
      blk = 715
    elseif blk == 4996 then
      r[155] = r[149][12]
      r[99][70] = r[155]
      blk = 715
    elseif blk == 4999 then
      if not (not (not (r[150] <= 57))) then blk = 1009 else blk = 715 end
    elseif blk == 5002 then
      (r[95])(r[117])
      blk = 4632
    elseif blk == 5007 then
      (r[142])(r[59])
      blk = 715
    elseif blk == 5012 then
      blk = 5357
    elseif blk == 5017 then
      if not (not (not (r[150] <= 74))) then blk = 3866 else blk = 2522 end
    elseif blk == 5019 then
      r[151] = r[149][2]
      r[99][45] = r[151]
      r[151] = r[108]
      blk = 2522
    elseif blk == 5023 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 715
    elseif blk == 5025 then
      (r[116])(r[9])
      blk = 3866
    elseif blk == 5031 then
      r[158](O[20](159, 161), r))
      blk = 2522
    elseif blk == 5035 then
      r[152] = (r[76])()
      blk = 4632
    elseif blk == 5040 then
      -- super-op: F = (P31); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[161] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      blk = 1009
    elseif blk == 5044 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 5357
    elseif blk == 5046 then
      blk = 715
    elseif blk == 5051 then
      r[155](O[20](156, 158), r))
      blk = 715
    elseif blk == 5054 then
      blk = 3866
    elseif blk == 5056 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 154
    elseif blk == 5058 then
      r[154] = 95
      blk = 3866
    elseif blk == 5063 then
      if not (not (not (r[0] <= M?))) then blk = 715 else blk = 5064 end
    elseif blk == 5064 then
      r[157](O[20](158, 160), r))
      blk = 3866
    elseif blk == 5068 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 715
    elseif blk == 5070 then
      r[156] = (r[76])()
      blk = 715
    elseif blk == 5075 then
      r[151](O[20](152, 154), r))
      blk = 715
    elseif blk == 5080 then
      (r[141])(r[142])
      blk = 715
    elseif blk == 5084 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 715
    elseif blk == 5087 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 715
    elseif blk == 5089 then
      if r[154] ~= 71 then blk = 1009 else blk = 3866 end
    elseif blk == 5091 then
      if not (not (not (r[154] <= 92))) then blk = 1009 else blk = 3866 end
    elseif blk == 5093 then
      r[160] = r[160][r[161]]
      r[161] = r[1][50]
      r[159](r[160], r[161])
      blk = 4632
    elseif blk == 5098 then
      -- super-op: F = 162; X = 2; v = 3; if X ~= 0 then t = F + X - 1; end; m, D = (nil); if X == 1 then m, D = O[60](r[F]()); else m, D = O[60](r[F](O[20](F + 1, t, r))); end; if v ~= 1 then if v == 0 then m = (m + F - 1); t = m; else m = F + v - 2; t = (m + 1); end X = 0; for n = F, m do X += 1; r[n] = (D[X]); end else t = (F - 1); end
      r[157] = (r[61])
      r[158] = (r[124])
      blk = 5357
    elseif blk == 5105 then
      r[154] = 1
      r[151](O[20](152, 154), r))
      blk = 3235
    elseif blk == 5109 then
      r[153] = (r[26])["GetService"]
      r[155] = r[1][128]
      r[153] = (r[26]):GetService(r[155])
      blk = 715
    elseif blk == 5114 then
      r[155](O[20](156, 158), r))
      blk = 265
    elseif blk == 5118 then
      if r[150] ~= 66 then blk = 715 else blk = 5206 end
    elseif blk == 5121 then
      blk = 3866
    elseif blk == 5123 then
      (z)[151] = (r)[108])
      r[152] = (r[76])()
      blk = 5357
    elseif blk == 5129 then
      if r[150] ~= 68 then blk = 715 else blk = 5357 end
    elseif blk == 5131 then
      if not (r[8] < 27) then blk = 3866 else blk = 715 end
    elseif blk == 5133 then
      if r[154] ~= 291 then blk = 3866 else blk = 4632 end
    elseif blk == 5135 then
      if not (not (not (r[150] <= 39))) then blk = 715 else blk = 1009 end
    elseif blk == 5137 then
      r[158] = (r[153])["NextNumber"]
      r[158] = (r[153]):NextNumber()
      (r[108])(O[20](158, 160), r))
      blk = 715
    elseif blk == 5146 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 715
    elseif blk == 5148 then
      if r[167] ~= 15 then blk = 265 else blk = 1009 end
    elseif blk == 5150 then
      if r[8] ~= 76 then blk = 4632 else blk = 1009 end
    elseif blk == 5152 then
      blk = 715
    elseif blk == 5155 then
      if not (not (not (r[0] <= M?))) then blk = 160 else blk = 5158 end
    elseif blk == 5158 then
      r[153]["Size"] = r[160]
      r[160] = r[1][90]
      (r[153])[r[160]] = r[152]
      blk = 3866
    elseif blk == 5162 then
      r[151](O[20](152, 154), r))
      blk = 3866
    elseif blk == 5165 then
      r[153] = (r[76])()
      r[154] = 2
      (r[109])(O[20](152, 154), r))
      blk = 3866
    elseif blk == 5173 then
      r[155] = r[149][24]
      r[99][23] = r[155]
      blk = 715
    elseif blk == 5176 then
      r[151] = r[149][14]
      r[99][50] = r[151]
      blk = 715
    elseif blk == 5181 then
      (r[142])(r[23])
      blk = 3866
    elseif blk == 5185 then
      if r[154] ~= 117 then blk = 1009 else blk = 715 end
    elseif blk == 5187 then
      if r[156] ~= 107 then blk = 4632 else blk = 4632 end
    elseif blk == 5189 then
      r[151] = ({
      })
      blk = 715
    elseif blk == 5193 then
      r[148](r[149], r[150])
      blk = 4632
    elseif blk == 5197 then
      if r[156] ~= 114 then blk = 2156 else blk = 715 end
    elseif blk == 5199 then
      r[156] = r[156]()
      blk = 715
    elseif blk == 5203 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 715
    elseif blk == 5205 then
      F[X] = (((((((v[(k?)])[(k?)])[(k?)])[(k?)])[(k?)])[(k?)])[(k?)])[(k?)]
      blk = 5206
    elseif blk == 5206 then
      r[151] = r[149][63]
      r[99][78] = r[151]
      blk = 3866
    elseif blk == 5211 then
      r[152] = (r[76])()
      blk = 715
    elseif blk == 5216 then
      r[155] = r[149][70]
      r[99][46] = r[155]
      blk = 3866
    elseif blk == 5219 then
      blk = 5357
    elseif blk == 5224 then
      if r[150] ~= 47 then blk = 715 else blk = 715 end
    elseif blk == 5226 then
      (r[142])(r[6])
      blk = 715
    elseif blk == 5231 then
      if r[150] ~= 116 then blk = 4632 else blk = 1009 end
    elseif blk == 5233 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 715
    elseif blk == 5235 then
      r[163](O[20](164, 166), r))
      blk = 715
    elseif blk == 5239 then
      (r[142])(r[49])
      blk = 715
    elseif blk == 5243 then
      blk = 715
    elseif blk == 5250 then
      r[151] = r[149][9]
      r[99][51] = r[151]
      blk = 2156
    elseif blk == 5256 then
      r[152] = (r[76])()
      blk = 2156
    elseif blk == 5261 then
      r[138] = r[1][111]
      (r[129])((r[75]), r[138])
      blk = 3866
    elseif blk == 5267 then
      r[136] = r[1][76]
      (r[129])((r[79]), r[136])
      r[136] = r[1][140]
      (r[129])((r[72]), r[136])
      blk = 715
    elseif blk == 5280 then
      blk = 2522
    elseif blk == 5286 then
      blk = 715
    elseif blk == 5290 then
      r[155] = ({
      })
      r[153](r[154], r[155])
      blk = 3866
    elseif blk == 5294 then
      blk = 715
    elseif blk == 5298 then
      r[151] = r[149][20]
      r[99][73] = r[151]
      blk = 715
    elseif blk == 5302 then
      if r[8] ~= 17 then blk = 5357 else blk = 715 end
    elseif blk == 5304 then
      r[136] = r[1][171]
      r[134]((r[42]), r[136])
      blk = 3866
    elseif blk == 5308 then
      (z)[99])[27] = (z)[151])
      blk = 3866
    elseif blk == 5316 then
      r[136](O[20](137, 139), r))
      blk = 5357
    elseif blk == 5321 then
      if r[154] ~= 28 then blk = 715 else blk = 3866 end
    elseif blk == 5323 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 4632
    elseif blk == 5325 then
      if not (not (not (r[154] <= 80))) then blk = 3866 else blk = 2156 end
    elseif blk == 5327 then
      blk = 3866
    elseif blk == 5331 then
      r[152] = (r[76])()
      blk = 715
    elseif blk == 5335 then
      r[154] = r[152]
      r[155] = r[1][173]
      r[153]((r[152]), r[155])
      blk = 1009
    elseif blk == 5341 then
      blk = 3866
    elseif blk == 5347 then
      r[156] = (r[76])()
      (r[109])(O[20](156, 158), r))
      blk = 715
    elseif blk == 5356 then
      blk = 5357
    elseif blk == 5358 then
      blk = 75
    elseif blk == 5362 then
      blk = 5357
    elseif blk == 5365 then
      r[136] = r[1][23]
      (r[129])((r[125]), r[136])
      blk = 4632
    elseif blk == 5371 then
      blk = 715
    elseif blk == 5375 then
      r[136] = r[1][103]
      (r[129])((r[33]), r[136])
      blk = 715
    elseif blk == 5383 then
      if not r[159] then blk = 2156 else blk = 5357 end
    elseif blk == 5386 then
      r[154] = r[1][40]
      r[155] = r[1][40]
      blk = 3866
    elseif blk == 5390 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 3866
    elseif blk == 5393 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 3866
    elseif blk == 5395 then
      r[151](O[20](152, 154), r))
      r[151] = r[149][56]
      r[99][43] = r[151]
      blk = 715
    elseif blk == 5400 then
      blk = 5357
    elseif blk == 5404 then
      blk = 5405
    elseif blk == 5405 then
      r[168] = 1
      if not (not (not (r[0] <= M?))) then blk = 2156 else blk = 4507 end
    elseif blk == 5412 then
      blk = 5357
    elseif blk == 5415 then
      if r[160] ~= 139 then blk = 2584 else blk = 3866 end
    elseif blk == 5417 then
      blk = 715
    elseif blk == 5419 then
      blk = 1009
    elseif blk == 5421 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 715
    elseif blk == 5423 then
      blk = 3866
    elseif blk == 5426 then
      if not (not (not (r[8] <= 35))) then blk = 2156 else blk = 5357 end
    elseif blk == 5428 then
      blk = 715
    elseif blk == 5434 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 3866
    elseif blk == 5436 then
      blk = 715
    elseif blk == 5441 then
      r[158](O[20](159, 161), r))
      blk = 1009
    elseif blk == 5443 then
      if r[154] ~= 0 then blk = 5405 else blk = 154 end
    elseif blk == 5445 then
      r[153](O[20](154, 156), r))
      blk = 715
    elseif blk == 5449 then
      r[159] = r[1][20]
      r[159] = r[153][r[159]]
      r[160] = r[1][20]
      (r[129])(r[159], r[160])
      blk = 715
    elseif blk == 5455 then
      if not (not (not (r[0] <= M?))) then blk = 161 else blk = 715 end
    elseif blk == 5461 then
      if not (r[163] < 162) then blk = 5357 else blk = 715 end
    elseif blk == 5463 then
      if r[156] ~= 48 then blk = 715 else blk = 5357 end
    elseif blk == 5465 then
      blk = 3866
    elseif blk == 5469 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 2156
    elseif blk == 5472 then
      r[77] = r[1][155]
      (r[75])[r[76]] = r[77]
      blk = 3866
    elseif blk == 5477 then
      r[166] = (r[162])(r[156])
      blk = 5357
    elseif blk == 5483 then
      blk = 5357
    elseif blk == 5486 then
      r[154] = 35
      r[170] = r[1][75]
      r[170] = r[168][r[170]]
      r[170] = r[170] * 100
      r[170] = r[170] // 1
      r[99][112] = r[170]
      blk = 1009
    elseif blk == 5494 then
      blk = 715
    elseif blk == 5496 then
      r[151](O[20](152, 154), r))
      blk = 2156
    elseif blk == 5498 then
      r[169] = O[35](r[163], r[164])
      (r[83])(O[20](167, 169), r))
      blk = 5357
    elseif blk == 5504 then
      if r[157] ~= 107 then blk = 715 else blk = 4632 end
    elseif blk == 5506 then
      r[172] = r[1][75]
      r[172] = r[170][r[172]]
      r[173] = r[1][50]
      (r[151])(r[172], r[173])
      r[154] = 46
      blk = 1009
    elseif blk == 5513 then
      r[158](O[20](159, 161), r))
      blk = 1009
    elseif blk == 5516 then
      r[171] = r[1][75]
      r[171] = r[168][r[171]]
      r[172] = r[1][50]
      r[170](r[171], r[172])
      blk = 715
    elseif blk == 5521 then
      if not (not (not (r[0] <= M?))) then blk = 2156 else blk = 5357 end
    elseif blk == 5525 then
      blk = 715
    elseif blk == 5527 then
      if r[157] ~= 132 then blk = 715 else blk = 5357 end
    elseif blk == 5529 then
      if not (not (not (r[150] <= 46))) then blk = 3866 else blk = 715 end
    elseif blk == 5531 then
      blk = 2545
    elseif blk == 5536 then
      blk = 4632
    elseif blk == 5542 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 715
    elseif blk == 5544 then
      blk = 3866
    elseif blk == 5546 then
      if r[8] ~= 119 then blk = 5357 else blk = 892 end
    elseif blk == 5550 then
      r[166] = r[163][r[166]]
      r[167] = r[1][50]
      r[165](r[166], r[167])
      blk = 5357
    elseif blk == 5555 then
      r[151] = r[149][23]
      r[99][41] = r[151]
      blk = 2156
    elseif blk == 5559 then
      r[168] = r[163][1]
      r[164][0] = r[168]
      blk = 3866
    elseif blk == 5563 then
      if r[167] == 135 then blk = 715 else blk = 715 end
    elseif blk == 5565 then
      r[158] = (r[152])(756331765)
      blk = 2156
    elseif blk == 5569 then
      r[169] = r[169]["Scale"]
      r[170] = r[1][50]
      r[168](r[169], r[170])
      blk = 154
    else error("bad block "..blk) end
  end
end

-- ===== proto#18  315 instr, 105 blocks  [n=19] =====
local function P18(...)
  local r, child = {}, ...
  local blk = 156
  while true do
    if blk == 2 then
      blk = 156
    elseif blk == 4 then
      (child[9])[3][(child[9])[2]] = r[14]
      (child[10])[3][(child[10])[2]] = 589849041
      (child[11])[3][(child[11])[2]] = 778756770
      blk = 156
    elseif blk == 8 then
      blk = 156
    elseif blk == 12 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 270
    elseif blk == 14 then
      (child[8])[3][(child[8])[2]] = 75871155
      r[14] = (child[0])[3][(child[0])[2]]
      r[14] = r[14] + 1486
      (child[0])[3][(child[0])[2]] = r[14]
      blk = 247
    elseif blk == 19 then
      (r[9])(r[6])
      r[9] = (child[4])[3][(child[4])[2]]
      blk = 247
    elseif blk == 25 then
      if not (not (not (r[14] <= 14))) then blk = 247 else blk = 156 end
    elseif blk == 27 then
      blk = 247
    elseif blk == 29 then
      (child[12])[3][(child[12])[2]] = r[14]
      r[38] = (r[428])[k?]
      r[234](r[235], r[236])
      r[288] = (child[495])[3][(child[495])[2]]
      if not r[361] then blk = 267 else blk = 156 end
    elseif blk == 38 then
      r[5] = child[2][40]
      blk = 247
    elseif blk == 42 then
      blk = 247
    elseif blk == 45 then
      r[8] = child[2][40]
      r[9] = child[2][40]
      blk = 247
    elseif blk == 49 then
      return   -- proto#18
    elseif blk == 54 then
      X[v] = m
      r[8] = child[2][40]
      blk = 247
    elseif blk == 58 then
      if not (r[14] < 48) then blk = 247 else blk = 156 end
    elseif blk == 61 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 270
    elseif blk == 63 then
      if r[10] ~= 109 then blk = 247 else blk = 247 end
    elseif blk == 65 then
      if not r[9] then blk = 156 else blk = 156 end
    elseif blk == 67 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 247
    elseif blk == 69 then
      if not (not (not (p? <= r[2]))) then blk = 0 else blk = 70 end
    elseif blk == 70 then
      (child[0])[3][(child[0])[2]] = 793762934
      (child[1])[3][(child[1])[2]] = 156615774
      r[4] = child[2][40]
      blk = 156
    elseif blk == 75 then
      r[9] = (child[4])[3][(child[4])[2]]
      blk = 247
    elseif blk == 82 then
      (child[7])[3][(child[7])[2]] = r[9]
      blk = 247
    elseif blk == 84 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 247
    elseif blk == 86 then
      blk = 247
    elseif blk == 89 then
      (r)[6] = 2
      blk = 247
    elseif blk == 92 then
      r[8] = child[2][50]
      blk = 156
    elseif blk == 95 then
      (r[9])[r[6]] = r[8]
      blk = 270
    elseif blk == 97 then
      if r[10] ~= 113 then blk = 156 else blk = 270 end
    elseif blk == 100 then
      blk = 247
    elseif blk == 102 then
      r[10] = (r[4])()
      blk = 247
    elseif blk == 106 then
      r[9] = (child[4])[3][(child[4])[2]]
      blk = 247
    elseif blk == 108 then
      (r[9])[r[6]] = r[8]
      blk = 270
    elseif blk == 110 then
      blk = 247
    elseif blk == 112 then
      if r[10] ~= 39 then blk = 247 else blk = 156 end
    elseif blk == 114 then
      blk = 247
    elseif blk == 116 then
      (r[9])[r[6]] = r[8]
      r[9] = child[13]
      blk = 247
    elseif blk == 119 then
      if r[13] == 98 then blk = 247 else blk = 247 end
    elseif blk == 121 then
      blk = 270
    elseif blk == 123 then
      r[4] = (child[3])[3][(child[3])[2]]
      blk = 247
    elseif blk == 125 then
      blk = 247
    elseif blk == 127 then
      if not (r[14] < 280) then blk = 247 else blk = 247 end
    elseif blk == 129 then
      r[8] = child[2][50]
      blk = 247
    elseif blk == 134 then
      if not (r[9] < 61) then blk = 247 else blk = 247 end
    elseif blk == 136 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 156
    elseif blk == 138 then
      blk = 247
    elseif blk == 143 then
      (z)[8] = (r)[1])
      blk = 247
    elseif blk == 147 then
      if not (r[10] < 124) then blk = 181 else blk = 247 end
    elseif blk == 149 then
      blk = 270
    elseif blk == 153 then
      blk = 156
    elseif blk == 155 then
      if not (r[10] < 118) then blk = 247 else blk = 156 end
    elseif blk == 157 then
      if not (r[10] < 38) then blk = 247 else blk = 156 end
    elseif blk == 159 then
      blk = 247
    elseif blk == 162 then
      if r[17] == 74 then blk = 156 else blk = 247 end
    elseif blk == 164 then
      (r[9])[r[6]] = r[8]
      blk = 156
    elseif blk == 167 then
      (r)[11] = 36
      blk = 247
    elseif blk == 173 then
      blk = 247
    elseif blk == 175 then
      r[6] = (child[4])[3][(child[4])[2]]
      blk = 247
    elseif blk == 177 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 156
    elseif blk == 179 then
      (r[9])[r[6]] = r[8]
      blk = 270
    elseif blk == 181 then
      -- super-op: if not (r) then else for d, a in r do if not (d >= 1) then else (a)[3] = a; child[1] = (r[d]); child[2] = 1; (r)[d] = (nil); end end end; return
      return   -- proto#18
    elseif blk == 182 then
      if not (r[10] < 81) then blk = 156 else blk = 156 end
    elseif blk == 184 then
      if not (not (not (r[17] <= 155))) then blk = 247 else blk = 247 end
    elseif blk == 186 then
      if not (r[10] < 43) then blk = 270 else blk = 247 end
    elseif blk == 188 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 270
    elseif blk == 190 then
      r[14](O[20](15, 17), r))
      r[14] = (child[0])[3][(child[0])[2]]
      if r[14] ~= 793762934 then blk = 270 else blk = 247 end
    elseif blk == 195 then
      r[12] = child[2][40]
      blk = 247
    elseif blk == 198 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 247
    elseif blk == 200 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 247
    elseif blk == 202 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      if not (r[14] < 72) then blk = 247 else blk = 156 end
    elseif blk == 205 then
      return   -- proto#18
    elseif blk == 210 then
      X[v] = m
      r[6] = (child[6])[3][(child[6])[2]]
      r[11] = child[2][40]
      blk = 247
    elseif blk == 216 then
      if not (r[10] < 77) then blk = 247 else blk = 247 end
    elseif blk == 218 then
      if not (r[14] < 206) then blk = 247 else blk = 247 end
    elseif blk == 220 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 247
    elseif blk == 222 then
      blk = 156
    elseif blk == 225 then
      return   -- proto#18
    elseif blk == 231 then
      X[v] = m
      blk = 247
    elseif blk == 234 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 247
    elseif blk == 236 then
      if not (r[14] < 60) then blk = 247 else blk = 247 end
    elseif blk == 238 then
      r[14] = (child[1])[3][(child[1])[2]]
      r[14] = r[14] + 1781
      (child[1])[3][(child[1])[2]] = r[14]
      r[14] = (child[9])[3][(child[9])[2]]
      blk = 156
    elseif blk == 245 then
      blk = 247
    elseif blk == 248 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 156
    elseif blk == 250 then
      if r[10] ~= 104 then blk = 270 else blk = 247 end
    elseif blk == 252 then
      if not (r[9] < 43) then blk = 247 else blk = 270 end
    elseif blk == 254 then
      (r[9])[r[6]] = r[8]
      blk = 156
    elseif blk == 257 then
      if not (r[10] < 58) then blk = 156 else blk = 156 end
    elseif blk == 259 then
      if not (r[10] < 72) then blk = 247 else blk = 247 end
    elseif blk == 261 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 247
    elseif blk == 263 then
      blk = 247
    elseif blk == 267 then
      if r[10] ~= 90 then blk = 270 else blk = 156 end
    elseif blk == 269 then
      blk = 270
    elseif blk == 270 then
      blk = 156
    elseif blk == 274 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 270
    elseif blk == 276 then
      blk = 156
    elseif blk == 278 then
      r[9] = (child[4])[3][(child[4])[2]]
      blk = 156
    elseif blk == 281 then
      r[9] = (child[7])[3][(child[7])[2]]
      blk = 247
    elseif blk == 283 then
      if not (r[17] < 317) then blk = 247 else blk = 247 end
    elseif blk == 285 then
      if not (r[14] < 192) then blk = 247 else blk = 247 end
    elseif blk == 287 then
      r[12] = (child[7])[3][(child[7])[2]]
      blk = 247
    elseif blk == 291 then
      return   -- proto#18
    elseif blk == 296 then
      X[v] = m
      blk = 270
    elseif blk == 302 then
      r[8] = child[2][40]
      blk = 305
    elseif blk == 306 then
      blk = 270
    elseif blk == 309 then
      (r)[6] = 100
      blk = 247
    else error("bad block "..blk) end
  end
end

-- ===== proto#39  315 instr, 55 blocks  [n=5] =====
local function P39(...)
  local r, child = {}, ...
  local blk = 1
  while true do
    if blk == 2 then
      (r[2])[78] = "PartType"
      (r[2])[55] = "defer"
      (r[2])[150] = "Value"
      (r[2])[164] = "insert"
      (r[2])[137] = "status"
      blk = 41
    elseif blk == 10 then
      (r[2])[171] = "typeof"
      (r[2])[13] = "string"
      r[3] = S["bit32"]
      r[3] = r[3]["band"]
      r[2][24] = r[3]
      blk = 15
    elseif blk == 16 then
      (r[2])[69] = "type"
      (r[2])[142] = "resume"
      (r[2])[109] = "match"
      (r[2])[87] = "Shuffle"
      blk = 1
    elseif blk == 21 then
      r[2][83] = r[3]
      (z)[2])[144] = "Enum"
      (r[2])[84] = "concat"
      (r[2])[77] = "__index"
      (r[2])[120] = "writeu32"
      blk = 1
    elseif blk == 29 then
      (r[2])[37] = "FromValue"
      r[3] = S["setfenv"]
      r[2][107] = r[3]
      blk = 41
    elseif blk == 33 then
      r[2][67] = r[3]
      r[3] = S["Path2DControlPoint"]
      r[3] = r[3]["new"]
      r[2][149] = r[3]
      (r[2])[11] = "[C]"
      (r[2])[93] = "WaitForChild"
      blk = 41
    elseif blk == 40 then
      blk = 41
    elseif blk == 41 then
      (child[275])[3][(child[275])[2]][r[447]] = r[2]
      (r[2])[113] = "lastlinedefined"
      (r[2])[28] = "IsStudio"
      (r[2])[155] = False
      r[3] = S["math"]
      r[2][62] = r[3]
      blk = 41
    elseif blk == 48 then
      r[3] = S["utf8"]
      r[3] = r[3]["nfcnormalize"]
      r[2][9] = r[3]
      (r[2])[15] = "currentline"
      (r[2])[60] = "rwSoxSsmZ"
      blk = 41
    elseif blk == 54 then
      r[2] = r[2](r[3])
      -- super-op: 2 = 3; X = (n - I - 1); if X < 0 then X = - 1; end; v = 0; for n = 2, 2 + X do r[n] = args[A + v]; v += 1; end; 2 = (2 + X)
      blk = 56
    elseif blk == 56 then
      -- super-op: if not (r) then else for d, a in r do if not (d >= 1) then else (a)[3] = a; (a)[1] = r[d]; child[2] = 1; r[d] = (nil); end end end; return true, 2, 0
      return   -- proto#39
    elseif blk == 57 then
      (r[2])[126] = "setfenv"
      (z)[2])[111] = "traceback"
      (r[2])[23] = "getfenv"
      blk = 41
    elseif blk == 63 then
      r[3] = S["utf8"]
      r[2][146] = r[3]
      (r[2])[36] = "Enums"
      (r[2])[3] = "GetChildren"
      (r[2])[50] = True
      (r[2])[21] = "isyieldable"
      (r[2])[158] = "Scale"
      blk = 41
    elseif blk == 71 then
      r[2][153] = r[3]
      (r[2])[156] = "writeu16"
      (r[2])[88] = "byte"
      blk = 1
    elseif blk == 75 then
      r[3] = S["tostring"]
      r[2][116] = r[3]
      blk = 1
    elseif blk == 79 then
      (r[2])[90] = "Parent"
      (r[2])[124] = "readu8"
      (r[2])[32] = "getmetatable"
      blk = 41
    elseif blk == 83 then
      (r[2])[166] = "wait"
      (r[2])[125] = "C"
      (r[2])[128] = "StarterPlayer"
      r[2][40] = r[0]
      (r[2])[103] = "create"
      (r[2])[22] = "linedefined"
      (r[2])[29] = "xpcall"
      r[3] = S["bit32"]
      r[3] = r[3]["lshift"]
      r[2][65] = r[3]
      r[3] = S["pcall"]
      r[2][102] = r[3]
      (r[2])[1] = "userdata"
      blk = 41
    elseif blk == 97 then
      r[3] = S["rawset"]
      r[2][68] = r[3]
      (r[2])[31] = "Instance"
      (r[2])[47] = "pack"
      (r[2])[135] = "Disconnect"
      blk = 104
    elseif blk == 105 then
      r[2][18] = r[3]
      (r[2])[95] = "Luraph"
      (r[2])[6] = "IsClient"
      (r[2])[17] = "error"
      (r[2])[34] = "Name"
      blk = 41
    elseif blk == 111 then
      r[2][151] = r[3]
      (z)[2])[123] = "áá¦á¨áá©á®áá¦á½áá³á·ááµá¶"
      r[3] = S["workspace"]
      r[2][61] = r[3]
      blk = 41
    elseif blk == 119 then
      (r[2])[173] = "RunService"
      (r)[3] = (S)[("Enum")])
      r[2][10] = r[3]
      blk = 1
    elseif blk == 125 then
      r[2][159] = r[3]
      (r[2])[96] = "The metatable is locked"
      (r[2])[66] = "Clone"
      blk = 15
    elseif blk == 130 then
      (r[2])[81] = "PostAsync"
      blk = 41
    elseif blk == 134 then
      r[2][7] = r[3]
      r[3] = S["getmetatable"]
      r[2][33] = r[3]
      blk = 1
    elseif blk == 139 then
      r[2][130] = r[3]
      (r[2])[161] = "IsServer"
      (r[2])[46] = "DataModel"
      blk = 1
    elseif blk == 143 then
      r[3] = S["rawget"]
      r[2][141] = r[3]
      (r[2])[140] = "info"
      blk = 1
    elseif blk == 147 then
      r[3] = S["utf8"]
      r[3] = r[3]["nfdnormalize"]
      r[2][14] = r[3]
      blk = 41
    elseif blk == 151 then
      -- nop (op124)
      r[2] = ({
      })
      r[3] = S["iscclosure"]
      r[2][85] = r[3]
      blk = 1
    elseif blk == 156 then
      (r[2])[51] = "Connect"
      (z)[2])[165] = "=[C]"
      (r[2])[48] = "pcall"
      blk = 1
    elseif blk == 163 then
      r[3] = r[3]["lrotate"]
      r[2][117] = r[3]
      (r[2])[108] = "cancel"
      (r[2])[91] = "find"
      (r[2])[39] = "EnumType"
      blk = 41
    elseif blk == 169 then
      (r[2])[54] = "assert"
      r[3] = S["UDim2"]
      r[3] = r[3]["new"]
      r[2][59] = r[3]
      blk = 41
    elseif blk == 174 then
      (r[2])[72] = "close"
      (r[2])[99] = "Path2D"
      r[3] = S["type"]
      r[2][106] = r[3]
      (r[2])[44] = "IsA"
      blk = 1
    elseif blk == 180 then
      (r[2])[2] = "gmatch"
      r[3] = S["Vector2"]
      r[2][167] = r[3]
      blk = 15
    elseif blk == 184 then
      (r[2])[168] = "select"
      -- super-op: (r[2])[152] = "function"
      blk = 41
    elseif blk == 188 then
      r[2][139] = r[3]
      (r[2])[112] = "RequestAsync"
      (r[2])[26] = "source"
      blk = 15
    elseif blk == 192 then
      (r[2])[25] = "new"
      (z)[2])[114] = "rawget"
      (r[2])[119] = "namewhat"
      blk = 1
    elseif blk == 199 then
      (r[2])[89] = "X"
      (r[2])[122] = "NextNumber"
      (r[2])[53] = "DescendantAdded"
      (r[2])[147] = "getinfo"
      blk = 1
    elseif blk == 204 then
      r[2][129] = r[3]
      (r[2])[172] = "isvararg"
      (r[2])[75] = "Y"
      blk = 41
    elseif blk == 208 then
      (r[2])[82] = "what"
      (r[2])[20] = "NextUnitVector"
      (r[2])[86] = "Frame"
      blk = 1
    elseif blk == 212 then
      (r[2])[127] = "char"
      r[3] = S["assert"]
      r[2][132] = r[3]
      (r[2])[38] = "Your Lua environment does not support load or loadstring, therefore you are unable to use Luraph's 'LPH_NO_UPVALUES' macro."
      r[3] = S["string"]
      r[3] = r[3]["match"]
      r[2][110] = r[3]
      blk = 56
    elseif blk == 220 then
      r[2][98] = r[3]
      r[3] = S["table"]
      r[2][115] = r[3]
      (r[2])[73] = "CornerWedge"
      -- super-op: F = (P34); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[3] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      r[2][0] = r[3]
      (r[2])[41] = "The debug library is required on Luau platforms. Please open a support ticket."
      r[3] = S["string"]
      r[2][42] = r[3]
      (r[2])[97] = "yield"
      (r[2])[169] = "Workspace"
      blk = 15
    elseif blk == 232 then
      r[2][145] = r[3]
      r[3] = S["select"]
      r[2][134] = r[3]
      (r[2])[79] = "ScreenGui"
      (r[2])[35] = "short_src"
      blk = 41
    elseif blk == 238 then
      (r[2])[12] = "HttpService"
      (r[2])[4] = "Connected"
      (r[2])[105] = "rawset"
      blk = 1
    elseif blk == 243 then
      r[2][131] = r[3]
      (r[2])[64] = "abs"
      blk = 41
    elseif blk == 247 then
      (r[2])[170] = "setmetatable"
      r[3] = S["unpack"]
      r[2][5] = r[3]
      (r[2])[45] = "tostring"
      r[2] = (r[2])[0]
      blk = 41
    elseif blk == 253 then
      (r[2])[16] = "nparams"
      (z)[2])[133] = "NextInteger"
      r[3] = S["Random"]
      r[2][157] = r[3]
      blk = 41
    elseif blk == 261 then
      r[3] = S["setmetatable"]
      r[2][162] = r[3]
      (r[2])[30] = "delay"
      (r[2])[94] = ""
      blk = 1
    elseif blk == 266 then
      r[3] = S["identifyexecutor"]
      r[2][148] = r[3]
      (r[2])[121] = "writeu8"
      blk = 1
    elseif blk == 270 then
      r[2][63] = r[3]
      r[3] = S["bit32"]
      r[2][160] = r[3]
      (r[2])[58] = "next"
      (r[2])[70] = "gsub"
      blk = 1
    elseif blk == 277 then
      (r[2])[43] = "rep"
      r[3] = S["coroutine"]
      r[2][56] = r[3]
      (r[2])[143] = "EnumItem"
      (r[2])[104] = "readu32"
      (r[2])[76] = "unpack"
      (r[2])[100] = "running"
      blk = 1
    elseif blk == 286 then
      (r[2])[154] = "FromName"
      (r[2])[101] = "wrap"
      (r[2])[80] = "Position"
      blk = 41
    elseif blk == 290 then
      r[3] = S["string"]
      (z)[3] = ((z)[3])[("gmatch")]))
      r[2][19] = r[3]
      r[3] = S["xpcall"]
      r[2][74] = r[3]
      blk = 15
    elseif blk == 298 then
      (r[2])[52] = ":(%d+)[:
]"
      (r[2])[49] = "spawn"
      (r[2])[138] = "format"
      (r[2])[27] = "Folder"
      blk = 1
    elseif blk == 303 then
      r[2][92] = r[3]
      (r[2])[8] = "Wedge"
      (r[2])[118] = "GetAsync"
      blk = 1
    elseif blk == 307 then
      (r[2])[71] = "tonumber"
      (z)[2])[136] = "table"
      (r[2])[163] = "number"
      (r[2])[57] = "sub"
      blk = 56
    else error("bad block "..blk) end
  end
end

-- ===== proto#42  312 instr, 79 blocks  [n=23] =====
local function P42(...)
  local r, child = {}, ...
  local blk = 89
  while true do
    if blk == 89 then
      ((((((((v[(k?)])[(k?)])[(k?)])[(k?)])[(k?)])[(k?)])[(k?)])[(k?)]) -= k?
      return   -- proto#42
    elseif blk == 2 then
      r[7](r[8], r[9])
      blk = 3
    elseif blk == 4 then
      r[13] = (child[9])[3][(child[9])[2]]
      r[15] = child[0][51]
      r[13]((r[12]), r[15])
      blk = 215
    elseif blk == 9 then
      if r[10] == 2 then blk = 3 else blk = 3 end
    elseif blk == 11 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 109
    elseif blk == 13 then
      r[7] = child[0][40]
      r[8] = child[0][40]
      r[9] = child[0][40]
      blk = 3
    elseif blk == 18 then
      r[7] = child[0][40]
      r[8] = child[0][40]
      blk = 109
    elseif blk == 23 then
      r[10] = (child[3])[3][(child[3])[2]]
      blk = 3
    elseif blk == 27 then
      r[13] = (child[1])[3][(child[1])[2]]
      r[13] = r[13](r[7])
      if not r[13] then blk = 109 else blk = 3 end
    elseif blk == 32 then
      r[15] = r[15](r[16])
      r[13](r[14], r[15])
      blk = 3
    elseif blk == 35 then
      r[11](r[12], (r[9]))
      (r)[11] = nil
      r[12] = child[0][40]
      blk = 109
    elseif blk == 44 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 3
    elseif blk == 46 then
      r[7](r[8], r[9])
      blk = 109
    elseif blk == 48 then
      r[10] = (child[2])[3][(child[2])[2]]
      r[12] = (child[5])[3][(child[5])[2]]
      blk = 3
    elseif blk == 53 then
      r[13] = child[15]
      r[14] = r[8] == r[9]
      (r[13])(r[14])
      blk = 3
    elseif blk == 58 then
      if not (r[6] < 51) then blk = 109 else blk = 109 end
    elseif blk == 60 then
      r[11] = child[8]
      blk = 3
    elseif blk == 64 then
      if not (not (not (161 <= r[12]))) then blk = 109 else blk = 109 end
    elseif blk == 68 then
      blk = 109
    elseif blk == 70 then
      (child[12])[3][(child[12])[2]] = r[13]
      (r)[4] = 853661379
      (child[13])[3][(child[13])[2]] = 292673290
      r[13] = (child[14])[3][(child[14])[2]]
      r[13] = r[13] + 259
      (child[14])[3][(child[14])[2]] = r[13]
      r[13] = (child[10])[3][(child[10])[2]]
      r[13] = r[13] - 277
      (child[10])[3][(child[10])[2]] = r[13]
      if not (not (not (r[367] <= M?))) then blk = 481 else blk = 81 end
    elseif blk == 81 then
      r[285] = child[129][M?]
      (F)[X] = (((((((v[138])[138])[138])[138])[138])[138])[138])[138]
      r[246] = O[27][401]
      r[267] = (child[64])[3][(child[64])[2]]
      blk = 109
    elseif blk == 90 then
      blk = 109
    elseif blk == 93 then
      r[13] = child[0][34]
      (z)[8] = (z)[1])[(r)[13])])
      r[13] = (child[3])[3][(child[3])[2]]
      r[14] = child[0][13]
      r[15] = (child[4])[3][(child[4])[2]]
      blk = 3
    elseif blk == 107 then
      r[20] = child[0][135]
      blk = 109
    elseif blk == 110 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 89
    elseif blk == 112 then
      r[13] = child[0][90]
      blk = 109
    elseif blk == 115 then
      if not (not (not (118 <= r[10]))) then blk = 109 else blk = 3 end
    elseif blk == 117 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 3
    elseif blk == 119 then
      blk = 109
    elseif blk == 121 then
      blk = 3
    elseif blk == 124 then
      r[13] = child[0][90]
      blk = 109
    elseif blk == 127 then
      if not (r[19] < 157) then blk = 109 else blk = 109 end
    elseif blk == 129 then
      if r[6] ~= 355 then blk = 3 else blk = 3 end
    elseif blk == 134 then
      (r[16])(r[17])
      r[16] = child[15]
      r[17] = child[0][4]
      r[17] = r[14][r[17]]
      r[17] = not r[17]
      (r[16])(r[17])
      -- super-op: local n = 13; if r then for I, A in r do if I >= n then A[3] = A; A[1] = (r[I]); A[2] = 1; r[I] = (nil); end end end
      blk = 109
    elseif blk == 143 then
      r[9] = child[0][96]
      r[7](r[8], r[9])
      blk = 89
    elseif blk == 146 then
      if not (r[10] < 121) then blk = 109 else blk = 3 end
    elseif blk == 148 then
      r[15] = child[0][40]
      (r)[16] = 104
      blk = 109
    elseif blk == 153 then
      r[13] = child[0][34]
      blk = 3
    elseif blk == 156 then
      -- super-op: F = 12; X = 2; v = 0; if X ~= 0 then t = F + X - 1; end; m, D = (nil); if X == 1 then m, D = O[60](r[F]()); else m, D = O[60](r[F](O[20](F + 1, t, r))); end; if v ~= 1 then if v == 0 then m = (m + F - 1); t = m; else m = F + v - 2; t = (m + 1); end X = 0; for n = F, m do X += 1; r[n] = (D[X]); end else t = (F - 1); end
      r[10](O[20](11, t, r))
      blk = 109
    elseif blk == 159 then
      if not (not (not (r[12] <= 6))) then blk = 109 else blk = 89 end
    elseif blk == 161 then
      if not (not (not (p? <= r[2]))) then blk = 0 else blk = 162 end
    elseif blk == 162 then
      blk = 3
    elseif blk == 165 then
      r[13] = child[0][51]
      blk = 109
    elseif blk == 169 then
      r[13](r[14], r[15])
      blk = 109
    elseif blk == 171 then
      r[13] = (child[9])[3][(child[9])[2]]
      r[15] = child[0][51]
      r[13]((r[11]), r[15])
      blk = 109
    elseif blk == 179 then
      if not (not (not (r[9] <= 110))) then blk = 109 else blk = 109 end
    elseif blk == 181 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 109
    elseif blk == 183 then
      r[7] = (child[2])[3][(child[2])[2]]
      r[8] = (child[4])[3][(child[4])[2]]
      r[8] = r[8](r[1])
      r[9] = child[0][1]
      blk = 3
    elseif blk == 189 then
      -- super-op: F = (P23); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[16] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      r[14] = r[14](r[15], r[16])
      r[15] = (child[17])[3][(child[17])[2]]
      blk = 109
    elseif blk == 193 then
      blk = 109
    elseif blk == 195 then
      if not (not (not (r[12] <= 87))) then blk = 3 else blk = 3 end
    elseif blk == 197 then
      blk = 3
    elseif blk == 200 then
      r[7] = (child[3])[3][(child[3])[2]]
      (z)[8] = (r)[2])
      blk = 89
    elseif blk == 205 then
      r[13] = child[0][155]
      r[14] = child[0][53]
      r[14] = r[1][r[14]]
      r[14] = (r[14])["Connect"]
      blk = 3
    elseif blk == 210 then
      (r)[3] = 1043209399
      blk = 89
    elseif blk == 215 then
      -- super-op: if not (r) then else for d, a in r do if not (d >= 1) then else (a)[3] = a; child[1] = (r[d]); child[2] = 1; (r)[d] = (nil); end end end; return
      return   -- proto#42
    elseif blk == 216 then
      r[13] = (child[16])[3][(child[16])[2]]
      r[13]((r[11]), (r[12]))
      blk = 89
    elseif blk == 221 then
      r[7] = (child[2])[3][(child[2])[2]]
      r[8] = child[7]
      r[8] = r[8](r[1])
      blk = 109
    elseif blk == 226 then
      r[13] = (child[10])[3][(child[10])[2]]
      if not (not (not (r[13] < r[5]))) then blk = 68 else blk = 3 end
    elseif blk == 230 then
      r[13] = child[0][51]
      blk = 109
    elseif blk == 233 then
      blk = 109
    elseif blk == 238 then
      r[13] = (child[12])[3][(child[12])[2]]
      blk = 109
    elseif blk == 243 then
      (r[15])(r[13])
      r[15] = (child[17])[3][(child[17])[2]]
      blk = 109
    elseif blk == 248 then
      r[13] = (child[2])[3][(child[2])[2]]
      (z)[14] = (r)[8])
      blk = 109
    elseif blk == 253 then
      return   -- proto#42
    elseif blk == 258 then
      X[v] = m
      r[22] = child[0][135]
      r[20]((r[15]), r[22])
      r[20] = child[18]
      r[22] = child[0][40]
      r[20]((r[15]), r[22])
      blk = 109
    elseif blk == 267 then
      r[13] = (child[2])[3][(child[2])[2]]
      blk = 109
    elseif blk == 271 then
      r[7] = child[0][40]
      blk = 109
    elseif blk == 277 then
      blk = 3
    elseif blk == 279 then
      r[12] = #r[8]
      r[10](r[11], r[12])
      blk = 3
    elseif blk == 283 then
      r[7] = (child[3])[3][(child[3])[2]]
      r[8] = child[0][31]
      r[9] = child[6]
      r[9] = r[9](r[1])
      r[7](r[8], r[9])
      blk = 109
    elseif blk == 290 then
      blk = 3
    elseif blk == 293 then
      if not (not (not (r[6] <= 263))) then blk = 109 else blk = 68 end
    elseif blk == 295 then
      r[13] = (child[11])[3][(child[11])[2]]
      r[13] = r[13] + 960
      (child[11])[3][(child[11])[2]] = r[13]
      blk = 109
    elseif blk == 299 then
      r[13](r[14], r[15])
      blk = 3
    elseif blk == 301 then
      blk = 109
    elseif blk == 304 then
      if not (not (not (171 <= r[6]))) then blk = 109 else blk = 109 end
    elseif blk == 306 then
      r[16] = child[0][4]
      r[16] = r[14][r[16]]
      r[16] = not r[16]
      (r[15])(r[16])
      blk = 3
    elseif blk == 311 then
      if not (not (not (r[10] <= 51))) then blk = 109 else blk = 109 end
    else error("bad block "..blk) end
  end
end

-- ===== proto#32  276 instr, 77 blocks  [n=22] =====
local function P32(...)
  local r, child = {}, ...
  local blk = 125
  while true do
    if blk == 125 then
      -- super-op: if r then for d, n in r do if not (d >= 1) then else (n)[3] = n; (n)[1] = (r[d]); n[2] = 1; (r)[d] = nil; end end end; F = 18; return false, F, F
      return   -- proto#32
    elseif blk == 2 then
      r[11] = (child[5])[3][(child[5])[2]]
      (z)[12] = (r)[1])
      r[13] = child[3][52]
      -- super-op: (z) = 11; 12 = 3; (r)[1]) = 3; if 12 ~= 0 then t = (z) + 11; end; 1, D = (nil); if 12 == 1 then 1, D = O[60](r[(z)]()); else 1, D = O[60](r[(z)](O[20]((z) + 1, t, r))); end; if (r)[1]) ~= 1 then if (r)[1]) == 0 then 1 = (1 + (z) - 1); t = 1; else 1 = (z) + (r)[1]) - 2; t = 2; end 12 = 0; for n = (z), 1 do 12 += 1; r[n] = (D[12]); end else t = ((z) - 1); end
      blk = 125
    elseif blk == 10 then
      blk = 11
    elseif blk == 11 then
      -- super-op: F = 9; X = 4; v = 0; if X ~= 0 then t = F + X - 1; end; m, D = (nil); if X == 1 then m, D = O[60](r[F]()); else m, D = O[60](r[F](O[20](F + 1, t, r))); end; if v ~= 1 then if v == 0 then m = (m + F - 1); t = m; else m = F + v - 2; t = (m + 1); end X = 0; for n = F, m do X += 1; r[n] = (D[X]); end else t = (F - 1); end
      r[8] = r[8](O[20](9, t, r))
      blk = 125
    elseif blk == 16 then
      if r[10] ~= 395 then blk = 237 else blk = 125 end
    elseif blk == 18 then
      r[18](r[19], (r[3]))
      blk = 125
    elseif blk == 21 then
      r[13] = child[3][40]
      r[14] = child[3][40]
      r[15] = child[3][40]
      blk = 125
    elseif blk == 25 then
      r[18] = (child[17])[3][(child[17])[2]]
      (z)[19] = (r)[14])
      blk = 125
    elseif blk == 31 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 125
    elseif blk == 33 then
      r[18](r[19], r[20])
      blk = 125
    elseif blk == 35 then
      r[13] = (child[6])[3][(child[6])[2]]
      (r[13])()
      13 -= 1
      blk = 125
    elseif blk == 38 then
      r[16] = child[3][40]
      blk = 125
    elseif blk == 43 then
      r[18](r[19], (r[9]))
      blk = 125
    elseif blk == 47 then
      r[11] = (child[6])[3][(child[6])[2]]
      (r[11])()
      11 -= 1
      blk = 125
    elseif blk == 50 then
      if not (not (not (r[0] <= M?))) then blk = 11 else blk = 52 end
    elseif blk == 52 then
      blk = 125
    elseif blk == 54 then
      return   -- proto#32
    elseif blk == 57 then
      ((((((((v[0])[0])[0])[0])[0])[0])[0])[0]) += 0
      (F)[X] = (((((((v[0])[0])[0])[0])[0])[0])[0])[0]
      r[18] = (child[15])[3][(child[15])[2]]
      blk = 125
    elseif blk == 62 then
      blk = 125
    elseif blk == 64 then
      if not (not (r[6])) then blk = 125 else blk = 125 end
    elseif blk == 66 then
      return   -- proto#32
    elseif blk == 71 then
      X[v] = m
      (r[13])()
      13 -= 1
      blk = 125
    elseif blk == 74 then
      r[13] = (child[6])[3][(child[6])[2]]
      (r[13])()
      13 -= 1
      blk = 125
    elseif blk == 77 then
      if not (not (r[4])) then blk = 125 else blk = 125 end
    elseif blk == 80 then
      r[8] = child[8]
      blk = 125
    elseif blk == 85 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 125
    elseif blk == 88 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 125
    elseif blk == 90 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 125
    elseif blk == 92 then
      r[13] = (child[6])[3][(child[6])[2]]
      (r[13])()
      13 -= 1
      blk = 125
    elseif blk == 98 then
      if not (not (r[3])) then blk = 125 else blk = 125 end
    elseif blk == 101 then
      r[6] = child[3][40]
      blk = 125
    elseif blk == 106 then
      if r[10] ~= 107 then blk = 125 else blk = 125 end
    elseif blk == 108 then
      if not (not (not (r[10] <= 203))) then blk = 125 else blk = 125 end
    elseif blk == 110 then
      r[18] = (child[16])[3][(child[16])[2]]
      if r[18] == 21317541 then blk = 125 else blk = 125 end
    elseif blk == 113 then
      r[18](r[19], r[20])
      blk = 125
    elseif blk == 116 then
      r[11] = (child[7])[3][(child[7])[2]]
      blk = 125
    elseif blk == 120 then
      r[18] = (child[15])[3][(child[15])[2]]
      r[18]((r[17]), (r[16]))
      blk = 125
    elseif blk == 126 then
      r[13] = (child[6])[3][(child[6])[2]]
      (r[13])()
      13 -= 1
      blk = 125
    elseif blk == 130 then
      r[17](r[18], (r[2]))
      r[17] = child[3][40]
      blk = 125
    elseif blk == 135 then
      blk = 125
    elseif blk == 138 then
      r[18] = (child[15])[3][(child[15])[2]]
      blk = 125
    elseif blk == 142 then
      if not (not (not (r[20] <= 52))) then blk = 125 else blk = 125 end
    elseif blk == 144 then
      r[17] = (child[15])[3][(child[15])[2]]
      blk = 125
    elseif blk == 148 then
      r[18] = r[18] - 1636
      (child[12])[3][(child[12])[2]] = r[18]
      (child[0])[3][(child[0])[2]] = 390738386
      blk = 237
    elseif blk == 152 then
      return   -- proto#32
    elseif blk == 157 then
      X[v] = m
      (r[11])()
      11 -= 1
      blk = 125
    elseif blk == 160 then
      r[5] = child[3][52]
      r[3] = r[3](r[4], r[5])
      r[3] = r[3]()
      r[4] = child[3][40]
      r[5] = child[3][40]
      blk = 125
    elseif blk == 166 then
      if not (not (not (r[10] <= 67))) then blk = 125 else blk = 125 end
    elseif blk == 170 then
      r[13] = child[10]
      (z)[14] = (r)[1])
      r[15] = child[3][52]
      -- super-op: (z) = (P3); 14 = ((z)[8]); (r)[1]) = #14; 1 = (r)[1]) > 0 and {; }; D = O[61]((z), 1); O[39](D, S); r[16] = D; if 1 then for d = 1, (r)[1]) do D = (14)[d]; (z) = D[3]; s = D[2]; if (z) == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end (1)[d - 1] = o; elseif (z) == 2 then (1)[d - 1] = (r[s]); else if (z) ~= 1 then else (1)[d - 1] = child[s]; end end end end
      r[13](O[20](14, 16), r))
      blk = 237
    elseif blk == 177 then
      (child[14])[3][(child[14])[2]] = 515386131
      ((a)[13])[3]))[(a)[13])[2])] = 103797703
      -- super-op: 103797703 = 354; (a)[13])[3]) = 117; for d = 103797703, (a)[13])[3]) do (a)[13])[2]) = z; m = d; d = nil; ((a)[13])[2]))[m] = (d); end
      r[342] = O[37]
      if not (not (not (p? <= r[180]))) then blk = 286 else blk = 187 end
    elseif blk == 187 then
      r[210] = O[35](r[101], k?)
      -- super-op: F = (M?); (M?) = (F[8]); (p?) = #(M?); m = (p?) > 0 and {; }; D = O[61](F, m); O[39](D, S); r[16] = D; if m then for d = 1, (p?) do D = (M?)[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      blk = 125
    elseif blk == 194 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 125
    elseif blk == 197 then
      if not (not (r[8])) then blk = 125 else blk = 125 end
    elseif blk == 199 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 125
    elseif blk == 201 then
      blk = 125
    elseif blk == 203 then
      if not (r[10] < 124) then blk = 125 else blk = 125 end
    elseif blk == 205 then
      if not (r[10] < 72) then blk = 125 else blk = 125 end
    elseif blk == 207 then
      blk = 125
    elseif blk == 210 then
      r[18] = (child[16])[3][(child[16])[2]]
      r[18] = r[18] - 823
      (child[16])[3][(child[16])[2]] = r[18]
      (child[11])[3][(child[11])[2]] = 229386257
      (child[1])[3][(child[1])[2]] = 920176078
      r[18] = (child[12])[3][(child[12])[2]]
      blk = 125
    elseif blk == 218 then
      r[18] = (child[15])[3][(child[15])[2]]
      blk = 237
    elseif blk == 222 then
      if not (r[10] < 81) then blk = 125 else blk = 237 end
    elseif blk == 225 then
      r[4] = child[3][52]
      r[2] = r[2]((r[1]), r[4])
      r[3] = child[4]
      blk = 125
    elseif blk == 231 then
      if not (r[10] < 24) then blk = 125 else blk = 125 end
    elseif blk == 233 then
      return   -- proto#32
    elseif blk == 235 then
      ((((((((v[0])[0])[0])[0])[0])[0])[0])[0]) += 0
      (F)[X] = (((((((v[0])[0])[0])[0])[0])[0])[0])[0]
      blk = 237
    elseif blk == 240 then
      if not (not (r[9])) then blk = 125 else blk = 125 end
    elseif blk == 242 then
      r[9] = (child[9])[3][(child[9])[2]]
      blk = 125
    elseif blk == 246 then
      r[18] = (child[15])[3][(child[15])[2]]
      r[18]((r[15]), (r[13]))
      blk = 125
    elseif blk == 252 then
      -- super-op: for d = 11, 12 do r[d] = (nil); end
      blk = 125
    elseif blk == 255 then
      blk = 237
    elseif blk == 258 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 125
    elseif blk == 260 then
      if not (not (not (p? <= r[1]))) then blk = 0 else blk = 261 end
    elseif blk == 261 then
      (child[0])[3][(child[0])[2]] = 15882572
      (child[1])[3][(child[1])[2]] = 796935625
      r[2] = child[2]
      blk = 237
    elseif blk == 265 then
      if not (not (r[2])) then blk = 125 else blk = 125 end
    elseif blk == 268 then
      if not (r[10] < 58) then blk = 222 else blk = 237 end
    elseif blk == 270 then
      if not (not (r[5])) then blk = 125 else blk = 237 end
    elseif blk == 272 then
      r[18](r[19], r[20])
      r[18] = (child[15])[3][(child[15])[2]]
      blk = 125
    else error("bad block "..blk) end
  end
end

-- ===== proto#36  273 instr, 80 blocks  [n=27] =====
local function P36(...)
  local r, child = {}, ...
  local blk = 129
  while true do
    if blk == 2 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 129
    elseif blk == 4 then
      (r)[20] = 112
      blk = 129
    elseif blk == 9 then
      r[24] = (child[3])[3][(child[3])[2]]
      if r[24] ~= 496857691 then blk = 129 else blk = 129 end
    elseif blk == 12 then
      if not (not (not (r[8] < r[2]))) then blk = 129 else blk = 129 end
    elseif blk == 14 then
      blk = 129
    elseif blk == 17 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 129
    elseif blk == 20 then
      if r[12] ~= 45 then blk = 129 else blk = 129 end
    elseif blk == 22 then
      if not (r[23] < 398) then blk = 129 else blk = 129 end
    elseif blk == 24 then
      blk = 129
    elseif blk == 27 then
      r[24] = O[50](r[19], 8)
      r[24] = O[26](r[24], 255)
      r[14] = O[35](r[12], r[24])
      blk = 129
    elseif blk == 31 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 129
    elseif blk == 33 then
      blk = 129
    elseif blk == 36 then
      blk = 129
    elseif blk == 39 then
      blk = 129
    elseif blk == 45 then
      if not (r[23] < 288) then blk = 129 else blk = 46 end
    elseif blk == 46 then
      blk = 129
    elseif blk == 49 then
      r[18] = r[8] + 4
      if not (r[18] <= r[2]) then blk = 129 else blk = 129 end
    elseif blk == 52 then
      blk = 222
    elseif blk == 56 then
      blk = 129
    elseif blk == 59 then
      blk = 129
    elseif blk == 62 then
      blk = 129
    elseif blk == 64 then
      blk = 129
    elseif blk == 70 then
      blk = 129
    elseif blk == 72 then
      blk = 129
    elseif blk == 76 then
      if not (not (not (112 <= r[20]))) then blk = 129 else blk = 129 end
    elseif blk == 78 then
      r[24] = O[50](r[19], 24)
      r[14] = O[35](r[12], r[24])
      blk = 129
    elseif blk == 81 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 129
    elseif blk == 84 then
      r[24] = (child[6])[3][(child[6])[2]]
      return   -- proto#36
    elseif blk == 87 then
      ((((((((v[997])[997])[997])[997])[997])[997])[997])[997]) += 997
      (F)[X] = (((((((v[997])[997])[997])[997])[997])[997])[997])[997]
      (child[6])[3][(child[6])[2]] = r[24]
      r[24] = (child[7])[3][(child[7])[2]]
      blk = 129
    elseif blk == 92 then
      blk = 129
    elseif blk == 95 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 129
    elseif blk == 97 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 129
    elseif blk == 99 then
      (r)[11] = 966191619
      blk = 104
    elseif blk == 105 then
      r[19] = r[19](r[20], r[21])
      r[20] = O[26](r[19], 255)
      r[14] = O[35](r[12], r[20])
      blk = 129
    elseif blk == 110 then
      blk = 129
    elseif blk == 113 then
      blk = 129
    elseif blk == 117 then
      blk = 129
    elseif blk == 125 then
      blk = 129
    elseif blk == 132 then
      (r)[22] = 110
      blk = 129
    elseif blk == 136 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 129
    elseif blk == 140 then
      r[8] = child[0][40]
      blk = 129
    elseif blk == 145 then
      blk = 129
    elseif blk == 147 then
      if not (r[23] < 178) then blk = 129 else blk = 129 end
    elseif blk == 149 then
      if not (r[23] < 508) then blk = 129 else blk = 129 end
    elseif blk == 154 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 129
    elseif blk == 156 then
      if not (not (not (100 <= r[18]))) then blk = 129 else blk = 129 end
    elseif blk == 158 then
      blk = 129
    elseif blk == 160 then
      (child[4])[3][(child[4])[2]] = 756899034
      (child[3])[3][(child[3])[2]] = 639349035
      blk = 129
    elseif blk == 165 then
      if r[20] ~= 15 then blk = 129 else blk = 129 end
    elseif blk == 167 then
      blk = 129
    elseif blk == 171 then
      (r)[18] = 89
      blk = 129
    elseif blk == 175 then
      (r)[20] = 112
      blk = 129
    elseif blk == 180 then
      (r)[20] = 14
      blk = 129
    elseif blk == 185 then
      blk = 104
    elseif blk == 191 then
      -- super-op: for d = 14, 16 do r[d] = (nil); end
      blk = 129
    elseif blk == 194 then
      r[24] = r[24] + 1554
      (child[7])[3][(child[7])[2]] = r[24]
      (a)[314] = v
      (r[383])[M?] = p?
      blk = 260
    elseif blk == 200 then
      blk = 129
    elseif blk == 202 then
      if r[12] ~= 60 then blk = 129 else blk = 129 end
    elseif blk == 204 then
      r[22] = (child[1])[3][(child[1])[2]]
      blk = 129
    elseif blk == 208 then
      if not (r[23] < 187) then blk = 129 else blk = 129 end
    elseif blk == 213 then
      r[22] = r[22](r[23], r[24])
      r[14] = O[35](r[12], r[22])
      blk = 129
    elseif blk == 216 then
      blk = 129
    elseif blk == 219 then
      if not (r[23] < 157) then blk = 129 else blk = 104 end
    elseif blk == 222 then
      blk = 225
    elseif blk == 225 then
      -- super-op: if not (r) then else for w, i in r do if w >= 1 then (i)[3] = i; i[1] = (r[w]); i[2] = 1; (r)[w] = (nil); end end end; F = 18; return false, F, F + 1
      return   -- proto#36
    elseif blk == 226 then
      blk = 129
    elseif blk == 228 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 129
    elseif blk == 230 then
      r[24] = (child[5])[3][(child[5])[2]]
      (a)[5])[3])[(a)[5])[2])] = ((r)[24]))
      blk = 129
    elseif blk == 243 then
      if not (not (not (r[17] <= 11))) then blk = 129 else blk = 129 end
    elseif blk == 245 then
      blk = 129
    elseif blk == 247 then
      if r[23] ~= 208 then blk = 129 else blk = 129 end
    elseif blk == 249 then
      r[19] = (child[2])[3][(child[2])[2]]
      blk = 104
    elseif blk == 253 then
      if not (not (not (p? <= r[2]))) then blk = 0 else blk = 254 end
    elseif blk == 254 then
      r[4] = child[0][40]
      -- super-op: for d = 6, 7 do r[d] = (nil); end
      blk = 129
    elseif blk == 259 then
      r[24] = O[50](r[19], 16)
      blk = 260
    elseif blk == 260 then
      r[24] = O[26](r[24], 255)
      r[14] = O[35](r[12], r[24])
      blk = 129
    elseif blk == 263 then
      if r[17] == 92 then blk = 129 else blk = 222 end
    elseif blk == 266 then
      blk = 129
    elseif blk == 270 then
      if not (r[23] < 127) then blk = 129 else blk = 129 end
    elseif blk == 272 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 225
    else error("bad block "..blk) end
  end
end

-- ===== proto#33  200 instr, 61 blocks  [n=22] =====
local function P33(...)
  local r, child = {}, ...
  local blk = 137
  while true do
    if blk == 137 then
      blk = 138
    elseif blk == 3 then
      if not (r[13] < 105) then blk = 138 else blk = 152 end
    elseif blk == 5 then
      r[14] = r[14] - 1971
      (child[6])[3][(child[6])[2]] = r[14]
      r[14] = (child[9])[3][(child[9])[2]]
      r[14] = r[14] - 1923
      (child[9])[3][(child[9])[2]] = r[14]
      blk = 137
    elseif blk == 11 then
      if r[15] ~= 5 then blk = 138 else blk = 138 end
    elseif blk == 13 then
      if r[15] ~= 115 then blk = 138 else blk = 138 end
    elseif blk == 15 then
      (z)[10] = (r)[4])
      r[10] = r[10]((r[7]), (r[6]))
      blk = 138
    elseif blk == 22 then
      blk = 138
    elseif blk == 28 then
      (r[7])(O[20](18, 20), r))
      blk = 138
    elseif blk == 34 then
      blk = 138
    elseif blk == 36 then
      if not r[7] then blk = 138 else blk = 138 end
    elseif blk == 40 then
      blk = 138
    elseif blk == 43 then
      if r[10] == 28 then blk = 138 else blk = 138 end
    elseif blk == 45 then
      return   -- proto#33
    elseif blk == 50 then
      X[v] = m
      blk = 138
    elseif blk == 52 then
      blk = 138
    elseif blk == 54 then
      if r[15] ~= 60 then blk = 137 else blk = 138 end
    elseif blk == 56 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 138
    elseif blk == 58 then
      r[4] = r[3]
      if not r[4] then blk = 138 else blk = 138 end
    elseif blk == 62 then
      if r[16] == 88 then blk = 138 else blk = 138 end
    elseif blk == 64 then
      r[4] = (child[2])[3][(child[2])[2]]
      (r[4])()
      10 -= 1
      blk = 138
    elseif blk == 70 then
      r[4] = child[1]
      blk = 138
    elseif blk == 75 then
      r[11] = child[0][40]
      blk = 138
    elseif blk == 80 then
      if r[14] ~= 88 then blk = 138 else blk = 138 end
    elseif blk == 82 then
      blk = 138
    elseif blk == 86 then
      (child[3])[3][(child[3])[2]] = r[7]
      blk = 138
    elseif blk == 88 then
      blk = 138
    elseif blk == 92 then
      r[4] = (r[1])
      blk = 138
    elseif blk == 95 then
      (r)[17] = 30
      blk = 138
    elseif blk == 100 then
      if not r[7] then blk = 138 else blk = 138 end
    elseif blk == 102 then
      blk = 138
    elseif blk == 104 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 138
    elseif blk == 106 then
      blk = 138
    elseif blk == 110 then
      blk = 138
    elseif blk == 112 then
      r[7] = child[4]
      blk = 138
    elseif blk == 114 then
      (r)[6] = 1
      blk = 138
    elseif blk == 119 then
      blk = 138
    elseif blk == 122 then
      r[14] = (child[6])[3][(child[6])[2]]
      r[15] = (child[7])[3][(child[7])[2]]
      if not (not (not (r[15] < r[14]))) then blk = 138 else blk = 138 end
    elseif blk == 126 then
      (r)[11] = 44
      blk = 138
    elseif blk == 131 then
      if r[14] ~= 44 then blk = 138 else blk = 138 end
    elseif blk == 133 then
      blk = 138
    elseif blk == 135 then
      blk = 138
    elseif blk == 139 then
      if r[8] ~= 44 then blk = 138 else blk = 137 end
    elseif blk == 141 then
      return   -- proto#33
    elseif blk == 146 then
      X[v] = m
      blk = 138
    elseif blk == 148 then
      if not (not (not (r[16] <= 28))) then blk = 138 else blk = 138 end
    elseif blk == 150 then
      blk = 138
    elseif blk == 152 then
      -- super-op: if not (r) then else for d, a in r do if not (d >= 1) then else (a)[3] = a; child[1] = (r[d]); child[2] = 1; (r)[d] = (nil); end end end; return
      return   -- proto#33
    elseif blk == 154 then
      blk = 138
    elseif blk == 156 then
      (r)[10] = 715242950
      (child[8])[3][(child[8])[2]] = 469715385
      r[14] = (child[6])[3][(child[6])[2]]
      blk = 152
    elseif blk == 162 then
      if not r[4] then blk = 138 else blk = 138 end
    elseif blk == 164 then
      blk = 138
    elseif blk == 166 then
      if r[8] ~= 27 then blk = 138 else blk = 152 end
    elseif blk == 168 then
      (child[10])[3][(child[10])[2]] = r[14]
      child[199][M?] = p?
      (child[199])[3][(child[199])[2]][r[321]] = r[28]
      -- super-op: if r then for n, I in r do if n >= 1 then I[3] = (I); (I)[1] = (r[n]); (I)[2] = 1; (r)[n] = nil; end end end; (child[199]) = 60; t = ((child[199]) + 1); return true, (child[199]), 2
      return   -- proto#33
    elseif blk == 173 then
      r[368](O[20](369, 442), r))
      return   -- proto#33
    elseif blk == 175 then
      blk = 138
    elseif blk == 178 then
      if not (r[20] < 48) then blk = 138 else blk = 138 end
    elseif blk == 180 then
      if r[16] ~= 96 then blk = 138 else blk = 137 end
    elseif blk == 182 then
      if not (not (not (p? <= r[3]))) then blk = 0 else blk = 183 end
    elseif blk == 183 then
      r[4] = child[0][40]
      r[6] = child[0][40]
      blk = 138
    elseif blk == 190 then
      r[7] = (child[3])[3][(child[3])[2]]
      blk = 138
    elseif blk == 196 then
      (child[7])[3][(child[7])[2]] = 600391375
      r[14] = (child[10])[3][(child[10])[2]]
      blk = 152
    else error("bad block "..blk) end
  end
end

-- ===== proto#1  197 instr, 66 blocks  [n=23] =====
local function P1(...)
  local r, child = {}, ...
  local blk = 7
  while true do
    if blk == 2 then
      if not (not (not (p? <= r[3]))) then blk = 0 else blk = 3 end
    elseif blk == 3 then
      r[4] = child[0][40]
      blk = 7
    elseif blk == 6 then
      blk = 7
    elseif blk == 10 then
      blk = 7
    elseif blk == 13 then
      r[6] = child[10]
      blk = 7
    elseif blk == 15 then
      blk = 7
    elseif blk == 17 then
      (z)[16] = (r)[12])
      r[13](O[20](14, 16), r))
      blk = 7
    elseif blk == 22 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 7
    elseif blk == 24 then
      if r[10] ~= 10 then blk = 7 else blk = 7 end
    elseif blk == 26 then
      if r[20] ~= 96 then blk = 7 else blk = 7 end
    elseif blk == 28 then
      (r[4])()
      11 -= 1
      blk = 7
    elseif blk == 31 then
      if not r[4] then blk = 7 else blk = 7 end
    elseif blk == 33 then
      (child[4])[3][(child[4])[2]] = 61709313
      ((a)[9])[3]))[(a)[9])[2])] = 12229547
      r[15] = child[340][M?]
      (a)[9])[2]) += k?
      (12229547)[(a)[9])[3])] = ((a)[9])[2]))
      blk = 7
    elseif blk == 47 then
      blk = 7
    elseif blk == 49 then
      if r[10] ~= 97 then blk = 7 else blk = 7 end
    elseif blk == 51 then
      r[17] = (child[6])[3][(child[6])[2]]
      r[17] = r[17] - 1981
      (child[6])[3][(child[6])[2]] = r[17]
      r[17] = (child[7])[3][(child[7])[2]]
      blk = 7
    elseif blk == 56 then
      blk = 7
    elseif blk == 59 then
      r[7] = (child[3])[3][(child[3])[2]]
      blk = 7
    elseif blk == 62 then
      blk = 7
    elseif blk == 64 then
      r[6] = (child[5])[3][(child[5])[2]]
      r[6] = r[6] + 1
      (child[5])[3][(child[5])[2]] = r[6]
      blk = 7
    elseif blk == 69 then
      r[17] = r[17] - 1481
      (child[7])[3][(child[7])[2]] = r[17]
      (child[8])[3][(child[8])[2]] = 726371224
      blk = 7
    elseif blk == 73 then
      r[10] = r[10](r[11], r[12])
      (z)[4] = (r)[10])
      blk = 7
    elseif blk == 78 then
      if not (r[17] < 126) then blk = 7 else blk = 7 end
    elseif blk == 80 then
      blk = 7
    elseif blk == 82 then
      if not (r[10] < 87) then blk = 7 else blk = 7 end
    elseif blk == 84 then
      if r[20] ~= 122 then blk = 7 else blk = 7 end
    elseif blk == 86 then
      if not (not (not (112 <= r[9]))) then blk = 7 else blk = 7 end
    elseif blk == 88 then
      if r[20] ~= 109 then blk = 7 else blk = 7 end
    elseif blk == 90 then
      if not (r[16] < 140) then blk = 7 else blk = 7 end
    elseif blk == 94 then
      if r[10] ~= 98 then blk = 7 else blk = 7 end
    elseif blk == 96 then
      if not r[6] then blk = 7 else blk = 7 end
    elseif blk == 98 then
      r[4] = r[3]
      if not r[4] then blk = 7 else blk = 7 end
    elseif blk == 101 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 7
    elseif blk == 104 then
      if not (not (not (r[9] <= 15))) then blk = 7 else blk = 7 end
    elseif blk == 106 then
      (r)[10] = 98
      blk = 7
    elseif blk == 109 then
      -- super-op: if not (r) then else for d, a in r do if not (d >= 1) then else (a)[3] = a; child[1] = (r[d]); child[2] = 1; (r)[d] = (nil); end end end; return
      return   -- proto#1
    elseif blk == 110 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 7
    elseif blk == 112 then
      r[4] = (child[2])[3][(child[2])[2]]
      blk = 7
    elseif blk == 115 then
      r[6] = child[0][40]
      r[7] = child[0][40]
      blk = 7
    elseif blk == 120 then
      if r[10] ~= 100 then blk = 7 else blk = 7 end
    elseif blk == 122 then
      blk = 7
    elseif blk == 126 then
      if not (r[16] < 98) then blk = 7 else blk = 7 end
    elseif blk == 128 then
      (r)[21] = 123
      blk = 178
    elseif blk == 131 then
      (child[94])[3][(child[94])[2]] = r[266]
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 7
    elseif blk == 135 then
      blk = 7
    elseif blk == 137 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 7
    elseif blk == 139 then
      r[11] = child[0][40]
      (r)[12] = nil
      blk = 7
    elseif blk == 147 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 7
    elseif blk == 149 then
      blk = 7
    elseif blk == 152 then
      blk = 7
    elseif blk == 154 then
      if not (r[16] < 119) then blk = 7 else blk = 7 end
    elseif blk == 156 then
      r[11] = (child[5])[3][(child[5])[2]]
      blk = 7
    elseif blk == 158 then
      r[17] = (child[4])[3][(child[4])[2]]
      if not (not (not (r[17] < r[8]))) then blk = 7 else blk = 7 end
    elseif blk == 161 then
      if r[10] ~= 89 then blk = 7 else blk = 7 end
    elseif blk == 163 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 7
    elseif blk == 165 then
      blk = 7
    elseif blk == 167 then
      r[4] = (child[1])[3][(child[1])[2]]
      blk = 7
    elseif blk == 171 then
      blk = 7
    elseif blk == 173 then
      r[6] = r[6] == r[7]
      if not r[6] then blk = 7 else blk = 7 end
    elseif blk == 176 then
      blk = 178
    elseif blk == 179 then
      if not (r[21] < 123) then blk = 109 else blk = 7 end
    elseif blk == 181 then
      blk = 7
    elseif blk == 184 then
      blk = 7
    elseif blk == 188 then
      if not (r[16] < 77) then blk = 131 else blk = 7 end
    elseif blk == 190 then
      blk = 7
    elseif blk == 194 then
      (z)[6] = (r)[1])
      blk = 7
    else error("bad block "..blk) end
  end
end

-- ===== proto#7  173 instr, 44 blocks  [n=16] =====
local function P7(...)
  local r, child = {}, ...
  local blk = 8
  while true do
    if blk == 8 then   -- loop header
      r[10] = r[7] + 2
      (z)[10] = (z)[1])[(r)[10])])
      r[11] = r[8][r[10]]
      (r[11])[r[9]] = r[2]
      r[11] = (child[4])[3][(child[4])[2]][r[10]]
      r[11] = r[8][r[11]]
      (r[11])[r[9]] = r[0]
      blk = 8   -- loop back
    elseif blk == 2 then
      r[13] = (child[0])[3][(child[0])[2]]
      blk = 4
    elseif blk == 4 then
      r[14] = r[2]
      blk = 5
    elseif blk == 5 then
      r[13] = r[13](r[14], (r[11]))
      blk = 8
    elseif blk == 23 then
      blk = 62
    elseif blk == 25 then
      blk = 8
    elseif blk == 28 then
      if r[3] ~= "string" then blk = 8 else blk = 29 end
    elseif blk == 30 then
      r[12] = r[12](r[13], r[14])
      r[12] = O[35](r[12], r[5])
      r[12] = (child[2])[3][(child[2])[2]][r[12]]
      blk = 8
    elseif blk == 34 then
      r[2] = r[7]
      blk = 8
    elseif blk == 37 then
      (r)[9] = 1
      blk = 62
    elseif blk == 42 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 8
    elseif blk == 44 then
      if r[3] ~= "number" then blk = 8 else blk = 8 end
    elseif blk == 46 then
      r[12] = r[12] .. r[13]
      (r[7])[r[9]] = r[12]
      blk = 62
    elseif blk == 51 then
      r[7] = ({
      })
      r[8] = 3
      r[9] = #r[2]
      blk = 8
    elseif blk == 56 then
      blk = 57
    elseif blk == 57 then
      -- super-op: if not (r) then else for d, a in r do if not (d >= 1) then else (a)[3] = a; child[1] = (r[d]); child[2] = 1; (r)[d] = (nil); end end end; return
      return   -- proto#7
    elseif blk == 58 then
      r[5] = (child[3])[3][(child[3])[2]]
      (z)[6] = (r)[2])
      blk = 62
    elseif blk == 63 then
      if not (r[10] <= r[11]) then blk = 8 else blk = 8 end
    elseif blk == 65 then
      return   -- proto#7
    elseif blk == 70 then
      X[v] = m
      r[7] = 2
      r[8] = 2
      if not (not (not (r[0] <= M?))) then blk = 5 else blk = 75 end
    elseif blk == 75 then
      r[7] = (child[1])[3][(child[1])[2]]
      r[6] = #r[2]
      if not (not (not (600 <= r[6]))) then blk = 8 else blk = 62 end
    elseif blk == 82 then
      r[5] = r[5](r[6], r[7])
      r[2] = r[5]
      blk = 8
    elseif blk == 85 then
      blk = 62
    elseif blk == 88 then
      r[2] = - r[2]
      blk = 8
    elseif blk == 90 then
      r[2] = r[7][1]
      blk = 8
    elseif blk == 92 then
      blk = 8
    elseif blk == 98 then
      if not (not (not (r[0] <= M?))) then blk = 4 else blk = 99 end
    elseif blk == 99 then
      r[4] = r[4] ~= 0
      if not r[4] then blk = 57 else blk = 8 end
    elseif blk == 102 then
      r[8] = r[1][r[7]]
      r[9] = r[7] + 1
      r[9] = r[1][r[9]]
      blk = 8
    elseif blk == 109 then
      return   -- proto#7
    elseif blk == 116 then
      X[v] = m
      blk = 8
    elseif blk == 120 then
      blk = 8
    elseif blk == 122 then
      r[7] = ""
      r[8] = 3
      r[9] = r[6]
      blk = 8
    elseif blk == 127 then
      (z)[12] = (z)[7])[(r)[10])])
      (r[7])[r[9]] = r[12]
      r[9] = r[9] + 1
      blk = 8
    elseif blk == 139 then
      r[12] = (child[0])[3][(child[0])[2]]
      blk = 29
    elseif blk == 143 then
      r[4] = (child[0])[3][(child[0])[2]]
      r[7] = 1
      blk = 8
    elseif blk == 148 then
      r[2] = not r[2]
      blk = 8
    elseif blk == 150 then
      if r[2] ~= 0 then blk = 62 else blk = 8 end
    elseif blk == 152 then
      if not (r[10] == r[8]) then blk = 8 else blk = 8 end
    elseif blk == 154 then
      blk = 8
    elseif blk == 158 then
      if not (not (not (p? <= r[1]))) then blk = 0 else blk = 159 end
    elseif blk == 159 then
      r[2] = r[1][1]
      r[3] = r[1][2]
      if r[3] ~= "boolean" then blk = 8 else blk = 8 end
    elseif blk == 163 then
      r[13] = O[35](r[13], r[5])
      r[13] = (child[2])[3][(child[2])[2]][r[13]]
      (r[7])[r[12]] = r[13]
      return   -- proto#7
    elseif blk == 172 then
      X[v] = m
      blk = 62
    else error("bad block "..blk) end
  end
end

-- ===== proto#16  167 instr, 44 blocks  [n=21] =====
local function P16(...)
  local r, child = {}, ...
  local blk = 31
  while true do
    if blk == 2 then
      if r[12] == 102 then blk = 66 else blk = 31 end
    elseif blk == 4 then
      blk = 66
    elseif blk == 6 then
      blk = 31
    elseif blk == 8 then
      r[11] = (child[6])[3][(child[6])[2]]
      r[11] = r[11] - 1328
      (child[6])[3][(child[6])[2]] = r[11]
      r[11] = (child[8])[3][(child[8])[2]]
      r[11] = r[11] - 1718
      (child[8])[3][(child[8])[2]] = r[11]
      r[11] = (child[9])[3][(child[9])[2]]
      r[11] = r[11] - 1654
      (child[9])[3][(child[9])[2]] = r[11]
      blk = 71
    elseif blk == 20 then
      if not (not (not (r[12] <= 37))) then blk = 31 else blk = 31 end
    elseif blk == 23 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 66
    elseif blk == 27 then
      blk = 66
    elseif blk == 30 then
      if not (not (not (9 <= r[19]))) then blk = 66 else blk = 31 end
    elseif blk == 32 then
      if r[15] ~= 18 then blk = 66 else blk = 31 end
    elseif blk == 34 then
      r[4] = (r[2])
      blk = 31
    elseif blk == 37 then
      (z)[4] = (r)[3])
      if not r[4] then blk = 66 else blk = 66 end
    elseif blk == 41 then
      blk = 66
    elseif blk == 44 then
      if not r[5] then blk = 31 else blk = 31 end
    elseif blk == 47 then
      if r[17] ~= 72 then blk = 66 else blk = 66 end
    elseif blk == 49 then
      (r)[17] = 72
      blk = 66
    elseif blk == 53 then
      (r)[9] = 288104163
      r[11] = (child[6])[3][(child[6])[2]]
      r[12] = (child[7])[3][(child[7])[2]]
      if r[11] == r[12] then blk = 31 else blk = 66 end
    elseif blk == 61 then
      if not (not (not (p? <= r[3]))) then blk = 0 else blk = 62 end
    elseif blk == 62 then
      r[4] = child[0]
      blk = 66
    elseif blk == 69 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 66
    elseif blk == 71 then
      -- super-op: if not (r) then else for d, a in r do if not (d >= 1) then else (a)[3] = a; child[1] = (r[d]); child[2] = 1; (r)[d] = (nil); end end end; return
      return   -- proto#16
    elseif blk == 72 then
      (child[7])[3][(child[7])[2]] = 71579997
      ((a)[10])[3]))[(a)[10])[2])] = 82444344
      (r)[(t)] = (a)[10])[2])[m])
      -- super-op: (r) = (k?); (t) = (r)[8]; (r) = (#(t)); (a)[10])[2])[m]) = (r) > 0 and {; }; if not ((a)[10])[2])[m])) then else for n = 1, (r) do m = ((t)[n]); D = (m[3]); s = m[2]; if D == 1 then ((a)[10])[2])[m]))[n - 1] = (child[s]); else if D == 2 then ((a)[10])[2])[m]))[n - 1] = r[s]; else if D == 3 then if not (not r) then else r = { }; end m = (r[s]); if not (not m) then else m = { [3] = z, [2] = s }; r[s] = m; end (a)[10])[2])[m])[n - 1] = m; end end end end end; (t) = x[M?]((a)[10])[2])[m])); O[39]((t), S); r[377] = (t)
      blk = 66
    elseif blk == 87 then
      r[8] = (r[4])((r[5]), (r[6]))
      blk = 66
    elseif blk == 98 then
      if not (r[13] < 84) then blk = 31 else blk = 31 end
    elseif blk == 100 then
      r[13] = (child[3])[3][(child[3])[2]]
      blk = 31
    elseif blk == 103 then
      r[13] = child[2][40]
      r[14] = child[2][40]
      (r)[15] = 18
      blk = 31
    elseif blk == 109 then
      r[4] = (child[5])[3][(child[5])[2]]
      blk = 31
    elseif blk == 112 then
      blk = 31
    elseif blk == 116 then
      }
      r[5] = r[5] == 1
      if not r[5] then blk = 31 else blk = 66 end
    elseif blk == 121 then
      r[16](O[20](17, 19), r))
      blk = 31
    elseif blk == 125 then
      r[5] = (r[3]) == 2
      blk = 66
    elseif blk == 129 then
      (z)[14] = (r)[4])
      (r[14])()
      14 -= 1
      blk = 66
    elseif blk == 133 then
      blk = 66
    elseif blk == 135 then
      r[6] = (child[4])[3][(child[4])[2]]
      blk = 66
    elseif blk == 139 then
      blk = 66
    elseif blk == 141 then
      blk = 66
    elseif blk == 143 then
      r[5] = child[1]
      blk = 66
    elseif blk == 145 then
      blk = 66
    elseif blk == 149 then
      if r[15] ~= 73 then blk = 66 else blk = 31 end
    elseif blk == 151 then
      (child[3])[3][(child[3])[2]] = r[5]
      blk = 66
    elseif blk == 153 then
      if r[15] ~= 20 then blk = 31 else blk = 31 end
    elseif blk == 155 then
      r[5] = (child[3])[3][(child[3])[2]]
      (r)[6] = 1
      blk = 159
    elseif blk == 160 then
      blk = 66
    elseif blk == 163 then
      if r[16] == 202 then blk = 116 else blk = 66 end
    elseif blk == 165 then
      if not r[4] then blk = 66 else blk = 31 end
    else error("bad block "..blk) end
  end
end

-- ===== proto#52  167 instr, 41 blocks  [n=20] =====
local function P52(...)
  local r, child = {}, ...
  local blk = 40
  while true do
    if blk == 2 then
      r[16] = (child[9])[3][(child[9])[2]]
      if not r[16] then blk = 57 else blk = 2 end
    elseif blk == 7 then
      r[16](r[17], r[18])
      blk = 57
    elseif blk == 10 then
      if not (not (r[3])) then blk = 40 else blk = 57 end
    elseif blk == 12 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 2
    elseif blk == 14 then
      r[16] = (child[1])[3][(child[1])[2]]
      r[17] = child[2][50]
      r[18] = (child[10])[3][(child[10])[2]]
      blk = 57
    elseif blk == 18 then
      r[16] = (child[8])[3][(child[8])[2]]
      (z)[17] = (r)[11])
      blk = 57
    elseif blk == 23 then
      if not (r[15] < 177) then blk = 57 else blk = 2 end
    elseif blk == 25 then
      r[6] = (child[1])[3][(child[1])[2]]
      r[7] = child[2][152]
      r[8] = (child[3])[3][(child[3])[2]]
      blk = 40
    elseif blk == 29 then
      r[16] = (child[8])[3][(child[8])[2]]
      blk = 40
    elseif blk == 34 then
      -- super-op: F = 6; X = 3; v = 7; if X ~= 0 then t = F + X - 1; end; m, D = (nil); if X == 1 then m, D = O[60](r[F]()); else m, D = O[60](r[F](O[20](F + 1, t, r))); end; if v ~= 1 then if v == 0 then m = (m + F - 1); t = m; else m = F + v - 2; t = (m + 1); end X = 0; for n = F, m do X += 1; r[n] = (D[X]); end else t = (F - 1); end
      r[12] = (child[1])[3][(child[1])[2]]
      r[13] = child[2][11]
      r[12](r[13], (r[6]))
      blk = 40
    elseif blk == 41 then
      r[6] = 780650227
      if r[6] == 780651682 then blk = 2 else blk = 57 end
    elseif blk == 44 then
      -- super-op: F = 18; X = 2; v = 0; if X ~= 0 then t = F + X - 1; end; m, D = (nil); if X == 1 then m, D = O[60](r[F]()); else m, D = O[60](r[F](O[20](F + 1, t, r))); end; if v ~= 1 then if v == 0 then m = (m + F - 1); t = m; else m = F + v - 2; t = (m + 1); end X = 0; for n = F, m do X += 1; r[n] = (D[X]); end else t = (F - 1); end
      r[16](O[20](17, t, r))
      r[16] = (child[1])[3][(child[1])[2]]
      r[17] = child[2][155]
      blk = 2
    elseif blk == 50 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 110
    elseif blk == 53 then
      r[6] = (child[12])[3][(child[12])[2]]
      (r[6])()
      6 -= 1
      blk = 40
    elseif blk == 56 then
      r[16](r[17], r[18])
      blk = 57
    elseif blk == 60 then
      r[16](r[17], r[18])
      blk = 57
    elseif blk == 62 then
      if not (not (not (p? <= r[3]))) then blk = 0 else blk = 63 end
    elseif blk == 63 then
      blk = 57
    elseif blk == 66 then
      r[16] = (child[8])[3][(child[8])[2]]
      r[16](0, (r[9]))
      blk = 57
    elseif blk == 71 then
      blk = 40
    elseif blk == 73 then
      if not (r[15] < 357) then blk = 57 else blk = 110 end
    elseif blk == 75 then
      (child[16])[3][(child[16])[2]] = 854228365
      return   -- proto#52
    elseif blk == 81 then
      X[v] = m
      r[7] = r[7] - 1974
      (child[17])[3][(child[17])[2]] = r[7]
      -- super-op: (child[17]) = 106; X = (nil); 152 = (nil); m = nil; D = 35; repeat if D <= 35 then if D == 35 then X = 0; D = - 4294967148 + (O[27][28]((O[27][21](D, D, D)) + 504)); continue; else m = 24; break; end else if D > 38 then if D == 72 then 152 = O[27]; D = (- 28 + (((D + D < 217 and D or D) < D and D or D) - 217)); continue; else X *= 152; D = - 4294967135 + (O[27][21]((O[27][28](D == D and B or D)) - D, 287)); end else 152 = 4503599627370495; D = 34 + ((O[27][22]((O[27][20](D, 12)) + 29)) > D and D or B); end end until; false; 152 = ((152)[m]); s = nil; D = 17; repeat if D <= 17 then m = O[27]; D = (60 + (O[27][22]((O[27][24](217 < D and 29 or B, D)) - 217))); continue; else if D == 107 then m = (m[s]); break; else s = 19; D = 167 + ((O[27][22]((O[27][26](D, D, B)) - 287)) - D); end end until; false; s = O[27]; o = nil; D = 3; while true do if not (D < 6) then s = (s[o]); o = 217; break; else o = 23; D = - 60 + ((O[27][23](D == D and 29 or D)) + D + 217); continue; end end; s = s(o); D = 116; while true do if D > 70 then o = 29; D = - 397 + (O[27][27]((O[27][20](D + D - D, 11)), 9)); continue; else if D < 70 then s = (s == o); D = (70 + (O[27][22]((217 < 287 and D or 217) - 287 > 287 and D or D))); continue; else if D > 67 and D < 116 then if s then s = (B); end break; end end end end; if not s then s = 217; end; D = 4; repeat if D > 4 and D < 86 then s -= o; D = (59 + (O[27][23](287 + D - D - D))); elseif D < 19 then o = 217; D = (- 14 + ((O[27][21]((O[27][28](B)) <= D and D or 287)) - D)); else if D > 19 then o = 2; break; end end until; false; m = m(s, o); D = 92; while true do if D == 11 then m = e; 152 += m; D = (32 + ((O[27][23](D + D)) + D + 29)); continue; else if D == 110 then m = B; D = 117 + (((O[27][26](D - D, D)) >= D and D or D) - D); continue; else if D == 92 then 152 = (152)(m); D = (100 + (B - D + 41)); continue; else if D ~= 117 then else 152 -= m; break; end end end end end; D = 32; while true do if D > 32 then 152 += m; break; else if D < 82 then m = 217; D = (56 + (O[27][23]((O[27][20](29 + D, (D))) + D))); continue; end end end; X += 152; D = 14; while true do if D ~= 21 then (child[17]) += X; D = 6 + ((O[27][22](D - D - D)) + D); continue; else e = (child[17]); break; end end; (child[17]) = z; D = 82; while true do if D == 35 then m = r; break; else if D == 82 then X = 217; 152 = r; D = (- 73 + ((D <= 287 and D or D) + 287 - D < D and D or B)); continue; else if D == 84 then 152 = ((152)[m]); D = - 5199 + ((O[27][19](29, 7)) + 463); else if D ~= 9 then else m = 287; D = (81 + ((B + D > 287 and D or B) + 287 - B)); continue; end end end end end; D = 85; while true do if not (D <= 48) then if D ~= 85 then 152 = (152 .. m); break; else s = 29; D = (- 9699280 + (O[27][20]((O[27][26]((O[27][28](D)) + D, 287)), 18))); end else m = m[s]; D = (50 + (188 - D + 287 + B)); end end; (child[17])[X] = 152
      blk = 57
    elseif blk == 93 then
      r[6] = (child[0])[3][(child[0])[2]]
      r[6] = r[6](r[1])
      if not r[6] then blk = 57 else blk = 2 end
    elseif blk == 98 then
      if not (r[15] < 237) then blk = 110 else blk = 57 end
    elseif blk == 100 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 57
    elseif blk == 102 then
      if not (r[15] < 297) then blk = 57 else blk = 2 end
    elseif blk == 105 then
      (r)[14] = 60
      blk = 57
    elseif blk == 110 then
      -- super-op: if not (r) then else for d, a in r do if not (d >= 1) then else (a)[3] = a; child[1] = (r[d]); child[2] = 1; (r)[d] = (nil); end end end; return
      return   -- proto#52
    elseif blk == 111 then
      return   -- proto#52
    elseif blk == 116 then
      X[v] = m
      r[17] = child[2][50]
      blk = 40
    elseif blk == 120 then
      r[16] = (child[1])[3][(child[1])[2]]
      blk = 57
    elseif blk == 125 then
      r[18] = child[11]
      (z)[19] = (r)[1])
      -- super-op: (z) = 18; 19 = 2; (r)[1]) = 0; if 19 ~= 0 then t = (z) + 18; end; 1, D = (nil); if 19 == 1 then 1, D = O[60](r[(z)]()); else 1, D = O[60](r[(z)](O[20]((z) + 1, t, r))); end; if (r)[1]) ~= 1 then if (r)[1]) == 0 then 1 = (1 + (z) - 1); t = 1; else 1 = (z) + (r)[1]) - 2; t = 2; end 19 = 0; for n = (z), 1 do 19 += 1; r[n] = (D[19]); end else t = ((z) - 1); end
      r[16](O[20](17, t, r))
      blk = 57
    elseif blk == 131 then
      r[16](r[17], r[18])
      if not r[2] then blk = 57 else blk = 2 end
    elseif blk == 134 then
      r[8] = (child[5])[3][(child[5])[2]]
      r[10] = (child[6])[3][(child[6])[2]]
      blk = 2
    elseif blk == 139 then
      (child[13])[3][(child[13])[2]] = 55212468
      return   -- proto#52
    elseif blk == 142 then
      ((((((((v[1443])[1443])[1443])[1443])[1443])[1443])[1443])[1443]) += 1443
      (F)[X] = (((((((v[1443])[1443])[1443])[1443])[1443])[1443])[1443])[1443]
      r[7] = (child[14])[3][(child[14])[2]]
      r[7] = r[7] + 1671
      (child[14])[3][(child[14])[2]] = r[7]
      r[7] = (child[15])[3][(child[15])[2]]
      r[7] = r[7] + 496
      (child[15])[3][(child[15])[2]] = r[7]
      blk = 110
    elseif blk == 151 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 40
    elseif blk == 153 then
      r[8] = r[8](r[1])
      r[6](r[7], r[8])
      return   -- proto#52
    elseif blk == 161 then
      X[v] = m
      blk = 2
    elseif blk == 163 then
      r[6](O[20](7, 10), r))
      r[6] = (child[7])[3][(child[7])[2]]
      blk = 57
    else error("bad block "..blk) end
  end
end

-- ===== proto#46  164 instr, 44 blocks  [n=19] =====
local function P46(...)
  local r, child = {}, ...
  local blk = 43
  while true do
    if blk == 2 then
      (child[4])[3][(child[4])[2]] = 1021179043
      r[15] = (child[3])[3][(child[3])[2]]
      blk = 43
    elseif blk == 6 then
      blk = 8
    elseif blk == 8 then
      -- super-op: c = ({; [4] = y,; [1] = Y,; [3] = K,; [5] = c; }); t = 10; F = O[29](function (...) O[33](); for n, c in ... do O[33](true, n, c); end end; ); F(r[t], r[t + 1], r[t + 2]); y = F; u = 140
      blk = 72
    elseif blk == 10 then
      r[15] = r[15](r[16])
      (z)[12] = (r)[15])
      r[15] = child[0][40]
      blk = 72
    elseif blk == 16 then
      if r[13] ~= 159 then blk = 43 else blk = 43 end
    elseif blk == 19 then
      r[16] = child[0][40]
      blk = 43
    elseif blk == 22 then
      r[16] = (r[11])
      blk = 72
    elseif blk == 26 then
      blk = 43
    elseif blk == 28 then
      if not (not (not (r[11] <= 137))) then blk = 43 else blk = 43 end
    elseif blk == 30 then
      if r[13] ~= 125 then blk = 72 else blk = 43 end
    elseif blk == 32 then
      blk = 35
    elseif blk == 38 then
      r[13] = child[0][40]
      blk = 8
    elseif blk == 42 then
      if not (not (not (r[11] <= 97))) then blk = 43 else blk = 43 end
    elseif blk == 46 then
      if r[17] ~= 1 then blk = 43 else blk = 101 end
    elseif blk == 48 then
      (r)[10] = 125
      blk = 43
    elseif blk == 54 then
      r[5] = child[0][40]
      blk = 43
    elseif blk == 58 then
      blk = 43
    elseif blk == 62 then
      (r)[8] = 473090715
      blk = 43
    elseif blk == 68 then
      r[5] = child[0][40]
      r[6] = child[0][40]
      blk = 43
    elseif blk == 72 then
      blk = 43
    elseif blk == 75 then
      -- super-op: c = ({; [4] = y,; [1] = Y,; [3] = K,; [5] = c; }); t = 14; F = O[29](function (...) O[33](); for n, c in ... do O[33](true, n, c); end end; ); F(r[t], r[t + 1], r[t + 2]); y = F; u = 35
      return   -- proto#46
    elseif blk == 81 then
      X[v] = m
      blk = 43
    elseif blk == 83 then
      if not (not (not (p? <= r[2]))) then blk = 0 else blk = 84 end
    elseif blk == 84 then
      r[4] = child[0][40]
      blk = 43
    elseif blk == 87 then
      blk = 43
    elseif blk == 92 then
      r[3] = (child[1])[3][(child[1])[2]]
      blk = 43
    elseif blk == 94 then
      blk = 43
    elseif blk == 98 then
      if r[13] ~= 142 then blk = 72 else blk = 75 end
    elseif blk == 100 then
      blk = 101
    elseif blk == 101 then
      -- super-op: if not (r) then else for d, a in r do if not (d >= 1) then else (a)[3] = a; child[1] = (r[d]); child[2] = 1; (r)[d] = (nil); end end end; return
      return   -- proto#46
    elseif blk == 102 then
      r[12] = child[2]
      r[15] = (child[3])[3][(child[3])[2]]
      if r[15] == 496857944 then blk = 43 else blk = 101 end
    elseif blk == 106 then
      (r[16])()
      18 -= 1
      blk = 35
    elseif blk == 110 then
      (a)[3])[3])[(a)[3])[2])] = ((r)[15]))
      (child[5])[3][(child[5])[2]] = 310048188
      (child[6])[3][(child[6])[2]] = 181917179
      (child[7])[3][(child[7])[2]] = 232135485
      r[207] = O[35](r[449], r[145])
      -- super-op: (child[7]) = 167; (a)[3])[3]) = 235; for d = (child[7]), (a)[3])[3]) do (a)[3])[2]) = z; 15 = d; d = nil; ((a)[3])[2]))[15] = (d); end
      child[58][M?] = p?
      r[38] = ({
      })
      blk = 72
    elseif blk == 131 then
      (r[15])[r[12]] = r[13]
      blk = 43
    elseif blk == 133 then
      return   -- proto#46
    elseif blk == 138 then
      X[v] = m
      blk = 43
    elseif blk == 143 then
      r[12] = child[0][40]
      r[13] = child[0][40]
      blk = 72
    elseif blk == 149 then
      if not (not (not (r[14] <= 110))) then blk = 43 else blk = 101 end
    elseif blk == 151 then
      blk = 72
    elseif blk == 153 then
      if r[13] ~= 176 then blk = 43 else blk = 72 end
    elseif blk == 155 then
      if r[14] ~= 87 then blk = 72 else blk = 43 end
    elseif blk == 157 then
      if r[11] == 97 then blk = 72 else blk = 75 end
    elseif blk == 159 then
      blk = 43
    elseif blk == 161 then
      if r[17] ~= 42 then blk = 75 else blk = 43 end
    else error("bad block "..blk) end
  end
end

-- ===== proto#28  162 instr, 59 blocks  [n=15] =====
local function P28(...)
  local r, child = {}, ...
  local blk = 31
  while true do
    if blk == 31 then
      -- super-op: if r then for d, n in r do if not (d >= 1) then else (n)[3] = n; (n)[1] = (r[d]); n[2] = 1; (r)[d] = nil; end end end; F = 9; return false, F, F
      return   -- proto#28
    elseif blk == 2 then
      r[5] = child[0][40]
      blk = 116
    elseif blk == 5 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 31
    elseif blk == 7 then
      (r)[7] = 83
      blk = 81
    elseif blk == 11 then
      r[3] = child[2]
      blk = 116
    elseif blk == 14 then
      if r[7] ~= 68 then blk = 81 else blk = 31 end
    elseif blk == 16 then
      if not r[3] then blk = 116 else blk = 116 end
    elseif blk == 18 then
      if not r[3] then blk = 25 else blk = 116 end
    elseif blk == 20 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 116
    elseif blk == 22 then
      if not (r[7] < 123) then blk = 81 else blk = 116 end
    elseif blk == 24 then
      r[3] = child[2]
      blk = 25
    elseif blk == 28 then
      blk = 31
    elseif blk == 30 then
      blk = 31
    elseif blk == 32 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 116
    elseif blk == 34 then
      blk = 81
    elseif blk == 36 then
      r[3] = child[2]
      (z)[4] = (r)[1])
      blk = 116
    elseif blk == 40 then
      r[6] = child[0][40]
      (r)[7] = 79
      blk = 116
    elseif blk == 45 then
      (r)[5] = True
      blk = 31
    elseif blk == 50 then
      (r[3])[r[4]] = r[5]
      blk = 81
    elseif blk == 54 then
      if not (not (not (p? <= r[2]))) then blk = 0 else blk = 55 end
    elseif blk == 55 then
      r[3] = child[0][40]
      r[4] = child[0][40]
      blk = 25
    elseif blk == 58 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 116
    elseif blk == 60 then
      if not r[3] then blk = 116 else blk = 116 end
    elseif blk == 62 then
      r[3] = child[1]
      blk = 116
    elseif blk == 64 then
      (z)[4] = (r)[1])
      (r[3])[r[4]] = r[5]
      blk = 116
    elseif blk == 72 then
      if not (r[7] < 77) then blk = 31 else blk = 116 end
    elseif blk == 74 then
      if not (not (not (r[466] <= M?))) then blk = 373 else blk = 75 end
    elseif blk == 75 then
      if not (r[8] < 144) then blk = 116 else blk = 116 end
    elseif blk == 77 then
      blk = 116
    elseif blk == 80 then
      blk = 81
    elseif blk == 81 then
      -- super-op: if r then for d, n in r do if not (d >= 1) then else (n)[3] = n; (n)[1] = (r[d]); n[2] = 1; (r)[d] = nil; end end end; F = 13; return false, F, F
      return   -- proto#28
    elseif blk == 82 then
      if not (r[12] < 107) then blk = 116 else blk = 116 end
    elseif blk == 85 then
      blk = 116
    elseif blk == 87 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 116
    elseif blk == 89 then
      blk = 116
    elseif blk == 92 then
      if r[12] ~= 2 then blk = 116 else blk = 81 end
    elseif blk == 94 then
      if r[7] ~= 83 then blk = 116 else blk = 31 end
    elseif blk == 96 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 81
    elseif blk == 98 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 31
    elseif blk == 101 then
      if r[12] ~= 22 then blk = 116 else blk = 31 end
    elseif blk == 104 then
      blk = 106
    elseif blk == 106 then
      -- super-op: if r then for d, n in r do if not (d >= 1) then else (n)[3] = n; (n)[1] = (r[d]); n[2] = 1; (r)[d] = nil; end end end; F = 12; return false, F, F
      return   -- proto#28
    elseif blk == 107 then
      if not (r[10] < 235) then blk = 25 else blk = 116 end
    elseif blk == 109 then
      blk = 25
    elseif blk == 111 then
      blk = 31
    elseif blk == 115 then
      blk = 116
    elseif blk == 119 then
      if not (r[11] < 123) then blk = 31 else blk = 31 end
    elseif blk == 122 then
      blk = 25
    elseif blk == 124 then
      if not (r[10] < 157) then blk = 106 else blk = 116 end
    elseif blk == 126 then
      r[3] = child[1]
      (z)[4] = (r)[2])
      blk = 31
    elseif blk == 131 then
      r[6] = child[0][40]
      blk = 116
    elseif blk == 134 then
      (z)[13] = (r)[4])
      r[12] = (r[3])(r[13])
      blk = 31
    elseif blk == 140 then
      r[6] = r[6](r[4])
      r[3] = r[6]
      if not r[3] then blk = 116 else blk = 31 end
    elseif blk == 145 then
      r[6] = child[0][40]
      blk = 116
    elseif blk == 148 then
      blk = 25
    elseif blk == 150 then
      blk = 116
    elseif blk == 154 then
      r[3] = child[0][155]
      blk = 81
    elseif blk == 157 then
      r[12] = child[0][40]
      r[3] = (r[2]) == r[12]
      blk = 116
    elseif blk == 161 then
      if r[12] ~= 12 then blk = 81 else blk = 81 end
    else error("bad block "..blk) end
  end
end

-- ===== proto#13  161 instr, 46 blocks  [n=18] =====
local function P13(...)
  local r, child = {}, ...
  local blk = 61
  while true do
    if blk == 2 then
      blk = 61
    elseif blk == 4 then
      blk = 33
    elseif blk == 6 then
      (r)[15] = 12
      blk = 61
    elseif blk == 10 then
      r[15] = (child[7])[3][(child[7])[2]]
      if r[15] == 496858231 then blk = 61 else blk = 61 end
    elseif blk == 14 then
      if not (r[15] < 33) then blk = 33 else blk = 61 end
    elseif blk == 17 then
      blk = 61
    elseif blk == 19 then
      if r[14] ~= 52 then blk = 61 else blk = 61 end
    elseif blk == 21 then
      (a)[9])[3])[(a)[9])[2])] = ((r)[15]))
      (child[10])[3][(child[10])[2]] = 135052927
      blk = 61
    elseif blk == 33 then
      -- super-op: if not (r) then else for d, a in r do if not (d >= 1) then else (a)[3] = a; child[1] = (r[d]); child[2] = 1; (r)[d] = (nil); end end end; return
      return   -- proto#13
    elseif blk == 34 then
      (r)[12] = 205
      blk = 61
    elseif blk == 39 then
      if r[10] ~= 118 then blk = 2 else blk = 40 end
    elseif blk == 40 then
      r[4] = (child[3])[3][(child[3])[2]]
      blk = 61
    elseif blk == 43 then
      blk = 33
    elseif blk == 46 then
      if r[12] ~= 23 then blk = 61 else blk = 61 end
    elseif blk == 48 then
      r[9] = r[9](r[10], r[11])
      (z)[4] = (r)[9])
      blk = 61
    elseif blk == 53 then
      if r[14] ~= 103 then blk = 61 else blk = 61 end
    elseif blk == 55 then
      r[4] = (r[1])
      blk = 61
    elseif blk == 58 then
      blk = 61
    elseif blk == 60 then
      if r[12] ~= 10 then blk = 61 else blk = 61 end
    elseif blk == 64 then
      (z)[13] = (r)[6])
      r[13](O[20](14, 16), r))
      blk = 2
    elseif blk == 72 then
      (r[4])()
      11 -= 1
      blk = 61
    elseif blk == 76 then
      blk = 61
    elseif blk == 78 then
      if not r[4] then blk = 61 else blk = 61 end
    elseif blk == 81 then
      r[15] = (child[7])[3][(child[7])[2]]
      r[15] = r[15] + 1590
      (child[7])[3][(child[7])[2]] = r[15]
      (child[8])[3][(child[8])[2]] = 278181969
      r[15] = (child[9])[3][(child[9])[2]]
      blk = 61
    elseif blk == 88 then
      blk = 61
    elseif blk == 91 then
      if r[12] ~= 24 then blk = 61 else blk = 61 end
    elseif blk == 93 then
      if r[7] ~= 96 then blk = 33 else blk = 61 end
    elseif blk == 95 then
      if r[12] ~= 93 then blk = 33 else blk = 61 end
    elseif blk == 98 then
      blk = 61
    elseif blk == 102 then
      r[6] = child[5]
      return   -- proto#13
    elseif blk == 108 then
      X[v] = m
      blk = 61
    elseif blk == 110 then
      blk = 61
    elseif blk == 114 then
      r[10] = (child[4])[3][(child[4])[2]]
      blk = 61
    elseif blk == 116 then
      if not (not (not (p? <= r[3]))) then blk = 0 else blk = 117 end
    elseif blk == 117 then
      (child[0])[3][(child[0])[2]] = 534597418
      r[4] = (child[1])[3][(child[1])[2]]
      r[6] = child[2][40]
      blk = 61
    elseif blk == 123 then
      if r[14] ~= 205 then blk = 61 else blk = 61 end
    elseif blk == 125 then
      r[10] = child[2][40]
      blk = 33
    elseif blk == 129 then
      if r[7] ~= 63 then blk = 61 else blk = 61 end
    elseif blk == 131 then
      (child[0])[3][(child[0])[2]] = 670633863
      (child[11])[3][(child[11])[2]] = 81592580
      r[114] = (child[25])[3][(child[25])[2]][M?]
      X[(child[25])] = m
      r[16] = O[35](r[278], r[457])
      (2)[248] = M?
      blk = 61
    elseif blk == 142 then
      if not r[6] then blk = 61 else blk = 61 end
    elseif blk == 144 then
      r[6] = r[6] + r[5]
      (child[4])[3][(child[4])[2]] = r[6]
      blk = 61
    elseif blk == 147 then
      r[4] = r[3]
      if not r[4] then blk = 61 else blk = 61 end
    elseif blk == 150 then
      if r[14] ~= 154 then blk = 61 else blk = 61 end
    elseif blk == 152 then
      r[6] = (child[4])[3][(child[4])[2]]
      blk = 61
    elseif blk == 155 then
      r[6] = (r[3]) == 2
      if not r[6] then blk = 61 else blk = 61 end
    elseif blk == 160 then
      blk = 61
    else error("bad block "..blk) end
  end
end

-- ===== proto#15  144 instr, 45 blocks  [n=21] =====
local function P15(...)
  local r, child = {}, ...
  local blk = 73
  while true do
    if blk == 2 then
      if r[14] ~= 247 then blk = 73 else blk = 3 end
    elseif blk == 6 then
      if r[14] ~= 123 then blk = 73 else blk = 73 end
    elseif blk == 10 then
      if not (r[10] < 346) then blk = 73 else blk = 73 end
    elseif blk == 12 then
      if r[16] ~= 279 then blk = 73 else blk = 73 end
    elseif blk == 14 then
      if not (r[10] < 127) then blk = 73 else blk = 73 end
    elseif blk == 16 then
      blk = 73
    elseif blk == 19 then
      r[4] = (child[4])[3][(child[4])[2]]
      blk = 73
    elseif blk == 21 then
      if not r[4] then blk = 73 else blk = 3 end
    elseif blk == 23 then
      (r[4])()
      15 -= 1
      blk = 25
    elseif blk == 26 then
      (r[4])(O[20](18, 20), r))
      blk = 73
    elseif blk == 32 then
      r[11] = r[11](r[12])
      blk = 73
    elseif blk == 35 then
      if r[16] ~= 213 then blk = 73 else blk = 73 end
    elseif blk == 37 then
      (child[6])[3][(child[6])[2]] = r[15]
      return   -- proto#15
    elseif blk == 43 then
      X[v] = m
      blk = 73
    elseif blk == 46 then
      r[4] = (child[2])[3][(child[2])[2]]
      blk = 73
    elseif blk == 48 then
      if not (r[10] < 273) then blk = 73 else blk = 25 end
    elseif blk == 50 then
      blk = 73
    elseif blk == 52 then
      (child[7])[3][(child[7])[2]] = r[15]
      (child[8])[3][(child[8])[2]] = 680269846
      if not (r[185] < p?) then blk = 156 else blk = 55 end
    elseif blk == 55 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      r[165] = O[4]
      return   -- proto#15
    elseif blk == 59 then
      blk = 73
    elseif blk == 62 then
      (r)[12] = 257
      blk = 73
    elseif blk == 67 then
      r[4] = r[4] + r[5]
      blk = 69
    elseif blk == 69 then
      (child[10])[3][(child[10])[2]] = r[4]
      blk = 73
    elseif blk == 71 then
      (r)[5] = 1
      blk = 73
    elseif blk == 76 then
      if not (r[10] < 200) then blk = 73 else blk = 73 end
    elseif blk == 78 then
      if not (not (not (p? <= r[2]))) then blk = 0 else blk = 79 end
    elseif blk == 79 then
      (child[0])[3][(child[0])[2]] = 850310521
      r[4] = child[1][40]
      r[5] = child[1][40]
      blk = 73
    elseif blk == 85 then
      r[12] = child[1][40]
      (r)[13] = 81
      blk = 73
    elseif blk == 91 then
      if r[16] ~= 81 then blk = 73 else blk = 73 end
    elseif blk == 93 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 73
    elseif blk == 95 then
      blk = 73
    elseif blk == 97 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 25
    elseif blk == 99 then
      (child[0])[3][(child[0])[2]] = 647846799
      ((a)[3])[3]))[(a)[3])[2])] = 74546468
      blk = 73
    elseif blk == 110 then
      r[4] = (child[10])[3][(child[10])[2]]
      blk = 73
    elseif blk == 112 then
      if r[16] ~= 147 then blk = 73 else blk = 25 end
    elseif blk == 114 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 73
    elseif blk == 116 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 73
    elseif blk == 118 then
      blk = 73
    elseif blk == 122 then
      r[15] = (child[3])[3][(child[3])[2]]
      if r[6] == r[15] then blk = 25 else blk = 73 end
    elseif blk == 125 then
      (z)[5] = (r)[1])
      blk = 73
    elseif blk == 130 then
      r[4] = child[9]
      r[11] = (child[10])[3][(child[10])[2]]
      r[5] = (child[11])[3][(child[11])[2]]
      blk = 73
    elseif blk == 134 then
      (child[5])[3][(child[5])[2]] = 325906343
      r[15] = (child[6])[3][(child[6])[2]]
      blk = 73
    elseif blk == 139 then
      if not r[4] then blk = 69 else blk = 73 end
    elseif blk == 142 then
      -- super-op: if not (r) then else for d, a in r do if not (d >= 1) then else (a)[3] = a; child[1] = (r[d]); child[2] = 1; (r)[d] = (nil); end end end; return
      return   -- proto#15
    elseif blk == 144 then
      return   -- proto#15
    else error("bad block "..blk) end
  end
end

-- ===== proto#30  143 instr, 44 blocks  [n=18] =====
local function P30(...)
  local r, child = {}, ...
  local blk = 62
  while true do
    if blk == 2 then
      (z)[10] = (r)[3])
      (r[10])()
      10 -= 1
      blk = 62
    elseif blk == 6 then
      if not r[3] then blk = 62 else blk = 66 end
    elseif blk == 8 then
      (r)[13] = 62
      blk = 66
    elseif blk == 12 then
      if r[7] ~= 16 then blk = 62 else blk = 66 end
    elseif blk == 14 then
      r[6] = child[0][40]
      blk = 62
    elseif blk == 17 then
      blk = 62
    elseif blk == 20 then
      if not (r[9] < 53) then blk = 66 else blk = 62 end
    elseif blk == 22 then
      blk = 66
    elseif blk == 24 then
      r[15] = r[15] - 1460
      (child[7])[3][(child[7])[2]] = r[15]
      r[15] = (child[4])[3][(child[4])[2]]
      blk = 62
    elseif blk == 28 then
      r[9] = (child[10])[3][(child[10])[2]]
      blk = 66
    elseif blk == 31 then
      blk = 62
    elseif blk == 33 then
      ((a)[6])[3]))[(a)[6])[2])] = 515649844
      r[15] = (child[7])[3][(child[7])[2]]
      blk = 66
    elseif blk == 42 then
      r[3] = child[1]
      blk = 62
    elseif blk == 45 then
      if r[7] ~= 99 then blk = 62 else blk = 62 end
    elseif blk == 47 then
      if not r[3] then blk = 66 else blk = 66 end
    elseif blk == 50 then
      (child[8])[3][(child[8])[2]] = 371068900
      -- super-op: (child[8]) = nil; X = (nil); v = (nil); m = 115; while true do if m == 54 then X = 0; m = 29 + (((O[27][27]((O[27][20](B, (O[27][29](">i\56", '\0\0\u{00}\0\x00\0\0\25')))), 10)) <= B and B or m) - m); elseif m == 29 then v = 4503599627370495; X *= v; v = (O[27]); break; elseif m == 115 then (child[8]) = (- 186523); m = 53 + (O[27][22]((O[27][25](B - m == m and m or m, 31)))); end end; D = 28; v = (v[D]); s = (nil); m = 33; while true do if m > 33 then D = D[s]; break; elseif m < 33 then s = 24; m = 122 + (O[27][22]((O[27][26](B + B, B)) ~= B and B or B)); elseif not (m < 123 and m > 12) then else D = O[27]; m = - 104 + (B - m + m - m - m); continue; end end; o = nil; m = 23; while true do if m < 23 then o = 28; break; elseif m > 10 then s = (O[27]); m = - 13 + ((O[27][24](B - m, m, m)) + B == B and B or m); continue; end end; s = (s[o]); o = O[27]; g = (nil); q = (nil); m = 122; while true do if m > 17 and m < 122 then s = s(o); break; elseif m < 60 then o = o[g]; g = (e); q = 10; o = o(g, q); m = 43 + ((O[27][28](m + m)) + B <= m and B or m); elseif not (m > 60) then else g = 19; m = - 4294967036 + (O[27][28]((O[27][21](B + B)) - m)); end end; o = (e); m = 84; while true do if m == 35 then o = (B); m = (244 + ((O[27][27]((O[27][21](B)), 4)) - m - B)); continue; elseif m == 84 then s -= o; m = (- 69 + ((O[27][26](B, m, m)) + m + B - B)); elseif m == 38 then s += o; break; end end; o = (B); m = 109; while true do if m == 104 then D = (B); break; else s -= o; o = (e); D = D(s, o); v = v(D); m = (- 5 + (B - B - B - m > B and m or m)); end end; m = 46; while true do if not (m > 46) then if m < 46 then (child[8]) += X; m = 229 + ((O[27][27]((O[27][26]((O[27][26](B, B, m)))), (m))) - B); continue; else v += D; m = (52 + (O[27][22]((O[27][26](B - B, m)) >= B and m or m))); continue; end else if m > 47 then if not (m <= 53) then (child[8]) = r; X = 396; break; else X += v; m = (- 37 + ((O[27][26]((O[27][25](B - m, 26)))) >= B and m or m)); continue; end else e = (child[8]); m = (- 124 + (O[27][21]((O[27][21]((O[27][23](m + B)))), B))); end end end; m = 100; while true do if m == 100 then (child[8]) = (child[8])[X]; X = z; m = - 1073741609 + ((O[27][20]((B ~= m and m or B) > B and B or m, 28)) - m); continue; elseif m == 54 then X = X[v]; break; elseif m ~= 115 then else v = 287; m = (- 3862953929 + (O[27][25]((O[27][28](m + m + B)), 12))); continue; end end; m = 17; while true do if m == 60 then if not (child[8]) then else for n = 107, 249, 101 do if n < 208 then (child[8]) = 242; elseif not (n > 107) then else u = (child[8]); break; end end end break; elseif m == 17 then (child[8]) = (child[8]) == X; m = (- 139 + ((m + m + B <= m and m or B) + m)); end end
      r[496] = O[26](r[100], M?)
      blk = 66
    elseif blk == 59 then
      if r[7] ~= 20 then blk = 62 else blk = 62 end
    elseif blk == 61 then
      blk = 62
    elseif blk == 65 then
      -- super-op: if not (r) then else for d, a in r do if not (d >= 1) then else (a)[3] = a; child[1] = (r[d]); child[2] = 1; (r)[d] = (nil); end end end; return
      return   -- proto#30
    elseif blk == 66 then
      blk = 62
    elseif blk == 69 then
      r[3] = (child[2])[3][(child[2])[2]]
      blk = 66
    elseif blk == 72 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 66
    elseif blk == 74 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 66
    elseif blk == 76 then
      r[15] = (child[4])[3][(child[4])[2]]
      r[16] = (child[5])[3][(child[5])[2]]
      if not (not (not (r[16] < r[15]))) then blk = 62 else blk = 62 end
    elseif blk == 80 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      if not (r[14] < 211) then blk = 66 else blk = 62 end
    elseif blk == 83 then
      r[15] = r[15] - 464
      (child[4])[3][(child[4])[2]] = r[15]
      blk = 86
    elseif blk == 87 then
      r[15] = (child[5])[3][(child[5])[2]]
      return   -- proto#30
    elseif blk == 90 then
      ((((((((v[129])[129])[129])[129])[129])[129])[129])[129]) += 129
      (F)[X] = (((((((v[129])[129])[129])[129])[129])[129])[129])[129]
      (child[5])[3][(child[5])[2]] = r[15]
      blk = 66
    elseif blk == 94 then
      blk = 62
    elseif blk == 97 then
      r[3] = child[9]
      blk = 66
    elseif blk == 99 then
      (z)[9] = (r)[3])
      r[9] = r[9](r[6])
      blk = 66
    elseif blk == 105 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 66
    elseif blk == 107 then
      blk = 66
    elseif blk == 109 then
      blk = 62
    elseif blk == 111 then
      if r[7] ~= 47 then blk = 66 else blk = 66 end
    elseif blk == 113 then
      r[9] = child[0][40]
      r[10] = child[0][40]
      blk = 66
    elseif blk == 117 then
      blk = 66
    elseif blk == 119 then
      (child[10])[3][(child[10])[2]] = r[3]
      blk = 62
    elseif blk == 121 then
      r[6] = (child[3])[3][(child[3])[2]]
      blk = 66
    elseif blk == 123 then
      (z)[11] = (r)[3])
      r[11](O[20](12, 14), r))
      r[3] = (child[10])[3][(child[10])[2]]
      blk = 62
    elseif blk == 135 then
      if r[7] ~= 73 then blk = 66 else blk = 62 end
    elseif blk == 137 then
      if not (not (not (p? <= r[2]))) then blk = 0 else blk = 138 end
    elseif blk == 138 then
      r[3] = child[0][40]
      blk = 66
    elseif blk == 142 then
      if not (not (not (r[14] <= 25))) then blk = 62 else blk = 62 end
    else error("bad block "..blk) end
  end
end

-- ===== proto#17  138 instr, 26 blocks  [n=18] =====
local function P17(...)
  local r, child = {}, ...
  local blk = 1
  while true do
    if blk == 2 then
      r[7] = child[0]
      r[7] = r[7]()
      blk = 1
    elseif blk == 10 then
      -- super-op: F = 3; X = 1; v = 0; if X ~= 0 then t = F + X - 1; end; m, D = (nil); if X == 1 then m, D = O[60](r[F]()); else m, D = O[60](r[F](O[20](F + 1, t, r))); end; if v ~= 1 then if v == 0 then m = (m + F - 1); t = m; else m = F + v - 2; t = (m + 1); end X = 0; for n = F, m do X += 1; r[n] = (D[X]); end else t = (F - 1); end
      blk = 11
    elseif blk == 11 then
      -- super-op: if not (r) then else for d, a in r do if not (d >= 1) then else (a)[3] = a; (a)[1] = r[d]; child[2] = 1; r[d] = (nil); end end end; return true, 1, 0
      return   -- proto#17
    elseif blk == 12 then
      r[12] = child[0]
      -- super-op: F = 12; X = 1; v = 0; if X ~= 0 then t = F + X - 1; end; m, D = (nil); if X == 1 then m, D = O[60](r[F]()); else m, D = O[60](r[F](O[20](F + 1, t, r))); end; if v ~= 1 then if v == 0 then m = (m + F - 1); t = m; else m = F + v - 2; t = (m + 1); end X = 0; for n = F, m do X += 1; r[n] = (D[X]); end else t = (F - 1); end
      r[10] = r[10](O[20](11, t, r))
      r[11] = child[1]
      r[12] = child[0]
      return   -- proto#17
    elseif blk == 18 then
      (z)[(t)] = (r)[(t)])
      -- nop (op7)
      r[13] = child[0]
      -- super-op: (z) = 13; (t) = 1; (r)[(t)]) = 0; if (t) ~= 0 then t = (z) + (t) - 1; end; (t), D = (nil); if (t) == 1 then (t), D = O[60](r[(z)]()); else (t), D = O[60](r[(z)](O[20]((z) + 1, t, r))); end; if (r)[(t)]) ~= 1 then if (r)[(t)]) == 0 then (t) = ((t) + (z) - 1); t = (t); else (t) = (z) + (r)[(t)]) - 2; t = ((t) + 1); end (t) = 0; for n = (z), (t) do (t) += 1; r[n] = (D[(t)]); end else t = ((z) - 1); end
      r[11] = r[11](O[20](12, t, r))
      (r[5])[r[10]] = r[11]
      r[10] = child[1]
      r[11] = child[0]
      blk = 11
    elseif blk == 29 then
      r[10] = child[1]
      r[11] = child[0]
      r[11] = r[11]()
      blk = 11
    elseif blk == 36 then
      (r[5])[r[14]] = r[15]
      r[14] = child[0]
      r[14] = r[14]()
      r[15] = child[2]
      r[15] = r[15]()
      blk = 1
    elseif blk == 42 then
      -- super-op: for d = 63, 428 do r[d] = (nil); end
      r[15] = child[2]
      r[15] = r[15]()
      r[15] = r[5][r[15]]
      if not (not (r[15])) then blk = 11 else blk = 47 end
    elseif blk == 48 then
      r[14] = child[0]
      r[14] = r[14]()
      blk = 42
    elseif blk == 51 then
      blk = 42
    elseif blk == 53 then
      (r)[11] = 255
      blk = 1
    elseif blk == 58 then
      if not r[15] then blk = 1 else blk = 11 end
    elseif blk == 60 then
      r[11] = r[11]()
      r[12] = child[0]
      -- super-op: F = 12; X = 1; v = 0; if X ~= 0 then 11 = F + X - 1; end; m, D = (nil); if X == 1 then m, D = O[60](r[F]()); else m, D = O[60](r[F](O[20](F + 1, 11, r))); end; if v ~= 1 then if v == 0 then m = (m + F - 1); 11 = m; else m = F + v - 2; 11 = (m + 1); end X = 0; for n = F, m do X += 1; r[n] = (D[X]); end else 11 = (F - 1); end
      r[10] = r[10](O[20](11, 11, r))
      r[11] = child[1]
      r[12] = child[0]
      return   -- proto#17
    elseif blk == 67 then
      (z)[(t)] = (r)[(t)])
      -- nop (op7)
      r[13] = child[0]
      -- super-op: (z) = 13; (t) = 1; (r)[(t)]) = 0; if (t) ~= 0 then t = (z) + (t) - 1; end; (t), D = (nil); if (t) == 1 then (t), D = O[60](r[(z)]()); else (t), D = O[60](r[(z)](O[20]((z) + 1, t, r))); end; if (r)[(t)]) ~= 1 then if (r)[(t)]) == 0 then (t) = ((t) + (z) - 1); t = (t); else (t) = (z) + (r)[(t)]) - 2; t = ((t) + 1); end (t) = 0; for n = (z), (t) do (t) += 1; r[n] = (D[(t)]); end else t = ((z) - 1); end
      r[11] = r[11](O[20](12, t, r))
      (r[5])[r[10]] = r[11]
      blk = 1
    elseif blk == 78 then
      r[5] = ({
      })
      blk = 11
    elseif blk == 83 then
      blk = 1
    elseif blk == 85 then
      r[2] = child[0]
      r[2] = r[2]()
      blk = 1
    elseif blk == 90 then
      r[15] = r[15]()
      r[16] = child[0]
      -- super-op: F = 16; X = 1; v = 0; if X ~= 0 then 15 = F + X - 1; end; m, D = (nil); if X == 1 then m, D = O[60](r[F]()); else m, D = O[60](r[F](O[20](F + 1, 15, r))); end; if v ~= 1 then if v == 0 then m = (m + F - 1); 15 = m; else m = F + v - 2; 15 = (m + 1); end X = 0; for n = F, m do X += 1; r[n] = (D[X]); end else 15 = (F - 1); end
      r[14] = r[14](O[20](15, 15, r))
      r[15] = O[41](1)
      r[16] = child[2]
      blk = 1
    elseif blk == 97 then
      (r[5])[r[14]] = r[15]
      r[14] = child[3]
      r[15] = child[2]
      blk = 1
    elseif blk == 104 then
      r[16] = r[16]()
      r[17] = child[0]
      -- super-op: F = 17; X = 1; v = 0; if X ~= 0 then 16 = F + X - 1; end; m, D = (nil); if X == 1 then m, D = O[60](r[F]()); else m, D = O[60](r[F](O[20](F + 1, 16, r))); end; if v ~= 1 then if v == 0 then m = (m + F - 1); 16 = m; else m = F + v - 2; 16 = (m + 1); end X = 0; for n = F, m do X += 1; r[n] = (D[X]); end else 16 = (F - 1); end
      (O[24])(z, 16, 16, 1, (r[15]))
      (r[5])[r[14]] = r[15]
      blk = 1
    elseif blk == 110 then
      r[1] = child[1]
      r[2] = child[2]
      return   -- proto#17
    elseif blk == 114 then
      (z)[(t)] = (r)[(t)])
      -- nop (op7)
      r[3] = child[0]
      blk = 1
    elseif blk == 120 then
      r[14] = child[2]
      r[14] = r[14]()
      if not r[14] then blk = 42 else blk = 47 end
    elseif blk == 124 then
      r[15] = child[1]
      r[16] = child[2]
      return   -- proto#17
    elseif blk == 127 then
      (z)[(t)] = (r)[(t)])
      -- nop (op7)
      r[17] = child[2]
      -- super-op: (z) = 17; (t) = 1; (r)[(t)]) = 0; if (t) ~= 0 then t = (z) + (t) - 1; end; (t), D = (nil); if (t) == 1 then (t), D = O[60](r[(z)]()); else (t), D = O[60](r[(z)](O[20]((z) + 1, t, r))); end; if (r)[(t)]) ~= 1 then if (r)[(t)]) == 0 then (t) = ((t) + (z) - 1); t = (t); else (t) = (z) + (r)[(t)]) - 2; t = ((t) + 1); end (t) = 0; for n = (z), (t) do (t) += 1; r[n] = (D[(t)]); end else t = ((z) - 1); end
      r[15] = r[15](O[20](16, t, r))
      blk = 11
    elseif blk == 135 then
      r[15] = child[2]
      r[15] = r[15]()
      blk = 1
    else error("bad block "..blk) end
  end
end

-- ===== proto#8  135 instr, 30 blocks  [n=18] =====
local function P8(...)
  local r, child = {}, ...
  local blk = 43
  while true do
    if blk == 2 then
      r[4] = child[2][40]
      r[5] = child[2][40]
      r[6] = child[2][40]
      blk = 43
    elseif blk == 7 then
      (r[5])((r[9]), (r[10]))
      blk = 46
    elseif blk == 12 then
      if not (r[14] < 127) then blk = 43 else blk = 43 end
    elseif blk == 14 then
      if r[12] == r[11] then blk = 43 else blk = 46 end
    elseif blk == 16 then
      blk = 43
    elseif blk == 19 then
      if not (r[14] < 98) then blk = 43 else blk = 43 end
    elseif blk == 21 then
      r[12] = (child[10])[3][(child[10])[2]]
      (a)[10])[3])[(a)[10])[2])] = ((r)[12]))
      r[12] = (child[0])[3][(child[0])[2]]
      blk = 43
    elseif blk == 34 then
      r[5] = (child[5])[3][(child[5])[2]]
      blk = 43
    elseif blk == 40 then
      r[10] = child[2][40]
      blk = 43
    elseif blk == 46 then
      -- super-op: if not (r) then else for d, a in r do if not (d >= 1) then else (a)[3] = a; child[1] = (r[d]); child[2] = 1; (r)[d] = (nil); end end end; return
      return   -- proto#8
    elseif blk == 47 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 43
    elseif blk == 49 then
      (a)[8])[3])[(a)[8])[2])] = ((r)[12]))
      (child[9])[3][(child[9])[2]] = 668717245
      (child[6])[3][(child[6])[2]] = 756232105
      blk = 43
    elseif blk == 62 then
      if not (r[14] < 156) then blk = 43 else blk = 46 end
    elseif blk == 65 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 43
    elseif blk == 67 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 43
    elseif blk == 69 then
      (z)[9] = (r)[1])
      blk = 43
    elseif blk == 72 then
      return   -- proto#8
    elseif blk == 78 then
      X[v] = m
      r[9] = child[2][40]
      blk = 43
    elseif blk == 81 then
      (child[0])[3][(child[0])[2]] = r[12]
      child[381][M?] = p?
      blk = 43
    elseif blk == 87 then
      blk = 43
    elseif blk == 90 then
      (z)[9] = (r)[6])
      -- super-op: (z) = 10; 9 = (n - I - 1); if 9 < 0 then 9 = - 1; end; (r)[6]) = 0; for n = (z), (z) + 9 do r[n] = args[A + (r)[6])]; (r)[6]) += 1; end; t = ((z) + 9)
      -- super-op: (z) = 8; 9 = 0; (r)[6]) = 3; if 9 ~= 0 then t = (z) + 8; end; 6, D = (nil); if 9 == 1 then 6, D = O[60](r[(z)]()); else 6, D = O[60](r[(z)](O[20]((z) + 1, t, r))); end; if (r)[6]) ~= 1 then if (r)[6]) == 0 then 6 = (6 + (z) - 1); t = 6; else 6 = (z) + (r)[6]) - 2; t = 7; end 9 = 0; for n = (z), 6 do 9 += 1; r[n] = (D[9]); end else t = ((z) - 1); end
      r[4] = (r[4])
      blk = 43
    elseif blk == 98 then
      blk = 43
    elseif blk == 101 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 43
    elseif blk == 103 then
      -- super-op: I = 2; for w = 1, I do r[w] = args[w]; end; A = (I + 1)
      (child[0])[3][(child[0])[2]] = 115439272
      (child[1])[3][(child[1])[2]] = 186431201
      blk = 43
    elseif blk == 107 then
      (r[5])(r[9])
      blk = 43
    elseif blk == 112 then
      if not (not (not (r[7] <= 57))) then blk = 43 else blk = 46 end
    elseif blk == 114 then
      r[12] = (child[6])[3][(child[6])[2]]
      blk = 43
    elseif blk == 118 then
      (child[1])[3][(child[1])[2]] = 245543589
      r[12] = (child[7])[3][(child[7])[2]]
      r[12] = r[12] - 662
      (child[7])[3][(child[7])[2]] = r[12]
      r[12] = (child[8])[3][(child[8])[2]]
      blk = 43
    elseif blk == 125 then
      (z)[10] = (r)[6])
      blk = 43
    elseif blk == 132 then
      r[4] = (child[3])[3][(child[3])[2]]
      blk = 43
    else error("bad block "..blk) end
  end
end

-- ===== proto#35  123 instr, 28 blocks  [n=22] =====
local function P35(...)
  local r, child = {}, ...
  local blk = 77
  while true do
    if blk == 77 then   -- loop header
      r[11] = r[3] * 16777619
      r[3] = r[11] % 4294967296
      blk = 77   -- loop back
    elseif blk == 2 then
      blk = 6
    elseif blk == 4 then
      r[6] = O[35](r[3], 86485976)
      blk = 6
    elseif blk == 6 then
      -- super-op: if r then for d, n in r do if not (d >= 1) then else (n)[3] = n; (n)[1] = (r[d]); n[2] = 1; (r)[d] = nil; end end end; F = 6; return false, F, F
      return   -- proto#35
    elseif blk == 7 then
      (child[8])[3][(child[8])[2]] = r[19]
      (child[8])[X] = (((((((v[m])[m])[m])[m])[m])[m])[m])[m]
      blk = 244
    elseif blk == 12 then
      blk = 6
    elseif blk == 15 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 77
    elseif blk == 20 then
      r[14] = child[2][40]
      (r)[15] = 69
      blk = 77
    elseif blk == 26 then
      if r[2] == 319252669 then blk = 6 else blk = 6 end
    elseif blk == 29 then
      if r[18] ~= 189 then blk = 15 else blk = 77 end
    elseif blk == 31 then
      r[3] = 2166136261
      blk = 15
    elseif blk == 34 then
      (child[7])[3][(child[7])[2]] = r[19]
      return   -- proto#35
    elseif blk == 40 then
      X[v] = m
      r[19] = r[19] + 1941
      (child[0])[3][(child[0])[2]] = r[19]
      r[19] = (child[8])[3][(child[8])[2]]
      blk = 6
    elseif blk == 48 then
      r[11] = child[2][40]
      r[12] = child[2][40]
      r[13] = child[2][40]
      blk = 6
    elseif blk == 52 then
      blk = 15
    elseif blk == 58 then
      r[10] = r[4][r[9]]
      r[3] = O[35](r[3], r[10])
      if not (r[3] < 134217728) then blk = 6 else blk = 77 end
    elseif blk == 62 then
      if r[5] == 80 then blk = 77 else blk = 77 end
    elseif blk == 64 then
      r[19] = (child[1])[3][(child[1])[2]]
      r[19] = r[19] + 1034
      (child[1])[3][(child[1])[2]] = r[19]
      r[19] = (child[7])[3][(child[7])[2]]
      blk = 15
    elseif blk == 70 then
      (r)[14] = 256
      blk = 6
    elseif blk == 75 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 6
    elseif blk == 81 then
      (r)[5] = 2
      r[6] = ({
      })
      r[7] = (child[3])[3][(child[3])[2]]
      blk = 6
    elseif blk == 88 then
      blk = 77
    elseif blk == 94 then
      (child[4])[3][(child[4])[2]] = 641103097
      return   -- proto#35
    elseif blk == 100 then
      X[v] = m
      r[19] = r[19] - 976
      (child[5])[3][(child[5])[2]] = r[19]
      r[19] = (child[6])[3][(child[6])[2]]
      r[19] = r[19] + 1181
      (child[6])[3][(child[6])[2]] = r[19]
      blk = 77
    elseif blk == 108 then
      if not (not (not (p? <= r[1]))) then blk = 0 else blk = 109 end
    elseif blk == 109 then
      (child[0])[3][(child[0])[2]] = 482573720
      (child[1])[3][(child[1])[2]] = 581708881
      r[3] = child[2][40]
      r[4] = child[2][40]
      blk = 6
    elseif blk == 115 then
      -- super-op: F = 7; X = 4; v = 0; if X ~= 0 then t = F + X - 1; end; m, D = (nil); if X == 1 then m, D = O[60](r[F]()); else m, D = O[60](r[F](O[20](F + 1, t, r))); end; if v ~= 1 then if v == 0 then m = (m + F - 1); t = m; else m = F + v - 2; t = (m + 1); end X = 0; for n = F, m do X += 1; r[n] = (D[X]); end else t = (F - 1); end
      (O[24])(z, 7, t, 1, (r[6]))
      blk = 15
    elseif blk == 120 then
      r[17] = r[16] * 65536
      r[17] = r[17] + r[15]
      r[3] = r[17] % 4294967296
      blk = 77
    else error("bad block "..blk) end
  end
end

-- ===== proto#41  120 instr, 28 blocks  [n=15] =====
local function P41(...)
  local r, child = {}, ...
  local blk = 1
  while true do
    if blk == 2 then
      blk = 42
    elseif blk == 5 then
      blk = 8
    elseif blk == 9 then
      -- super-op: F = (P9); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[12] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      r[3][8] = r[12]
      blk = 1
    elseif blk == 12 then
      -- super-op: F = (P19); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[12] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      (z)[3])[7] = (z)[12])
      blk = 42
    elseif blk == 18 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 42
    elseif blk == 20 then
      if r[10] ~= 53 then blk = 8 else blk = 21 end
    elseif blk == 22 then
      blk = 70
    elseif blk == 24 then
      -- super-op: F = (P43); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[8] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      (z)[3])[3] = (z)[8])
      blk = 1
    elseif blk == 31 then
      r[7] = (child[4])[3][(child[4])[2]]
      blk = 8
    elseif blk == 37 then
      r[11] = ({
      })
      blk = 8
    elseif blk == 40 then
      if not (r[11] < 223) then blk = 1 else blk = 42 end
    elseif blk == 42 then
      blk = 21
    elseif blk == 45 then
      r[3] = child[0][40]
      blk = 1
    elseif blk == 50 then
      r[7] = (child[6])[3][(child[6])[2]]
      (a)[6])[3])[(a)[6])[2])] = ((r)[7]))
      (child[3])[3][(child[3])[2]] = 626368816
      child[42][k?] = r[42]
      r[77] = (child[494])[3][(child[494])[2]][r[256]]
      blk = 70
    elseif blk == 71 then
      -- super-op: F = (P44); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[7] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      r[3][2] = r[7]
      blk = 1
    elseif blk == 75 then
      -- super-op: F = (P29); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[8] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      r[3][5] = r[8]
      blk = 1
    elseif blk == 79 then
      blk = 81
    elseif blk == 81 then
      -- super-op: if r then for d, n in r do if not (d >= 1) then else (n)[3] = n; (n)[1] = (r[d]); n[2] = 1; (r)[d] = nil; end end end; F = 8; return false, F, F
      return   -- proto#41
    elseif blk == 82 then
      -- super-op: F = (P21); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[12] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      r[3][6] = r[12]
      blk = 42
    elseif blk == 86 then
      r[5] = 637436505
      if not (not (not (r[4] < r[5]))) then blk = 1 else blk = 42 end
    elseif blk == 90 then
      -- super-op: F = (P51); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[8] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      r[3][4] = r[8]
      blk = 1
    elseif blk == 93 then
      r[7] = (child[2])[3][(child[2])[2]]
      r[7] = r[7] - 1800
      (child[2])[3][(child[2])[2]] = r[7]
      blk = 1
    elseif blk == 98 then
      if not (not (not (r[7] <= 10))) then blk = 70 else blk = 42 end
    elseif blk == 100 then
      if r[10] ~= 98 then blk = 42 else blk = 1 end
    elseif blk == 102 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 8
    elseif blk == 104 then
      (child[4])[3][(child[4])[2]] = r[7]
      ((a)[5])[3]))[(a)[5])[2])] = 778943733
      blk = 1
    elseif blk == 113 then
      -- super-op: F = (P14); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[11] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      (z)[3])[1] = (z)[11])
      blk = 21
    elseif blk == 119 then
      if not (r[11] < 157) then blk = 8 else blk = 81 end
    else error("bad block "..blk) end
  end
end

-- ===== proto#40  112 instr, 22 blocks  [n=6] =====
local function P40(...)
  local r, child = {}, ...
  local blk = 66
  while true do
    if blk == 66 then   -- loop header
      r[181] = r[181]()
      r[2] = (child[1])[3][(child[1])[2]]
      blk = 66   -- loop back
    elseif blk == 2 then
      (a)[1])[3])[(a)[1])[2])] = ((r)[2]))
      r[2] = (child[1])[3][(child[1])[2]]
      blk = 23
    elseif blk == 16 then
      -- super-op: F = (P38); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[3] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      (z)[4] = (r)[3])
      (r[4])()
      4 -= 1
      blk = 66
    elseif blk == 21 then
      (child[1])[3][(child[1])[2]] = r[2]
      r[2] = (child[1])[3][(child[1])[2]]
      blk = 23
    elseif blk == 23 then
      -- super-op: if r then for d, n in r do if not (d >= 1) then else (n)[3] = n; (n)[1] = (r[d]); n[2] = 1; (r)[d] = nil; end end end; F = 2; return false, F, F
      return   -- proto#40
    elseif blk == 24 then
      (child[1])[3][(child[1])[2]] = r[2]
      r[2] = (child[1])[3][(child[1])[2]]
      blk = 89
    elseif blk == 28 then
      (child[1])[3][(child[1])[2]] = r[2]
      return   -- proto#40
    elseif blk == 34 then
      X[v] = m
      blk = 66
    elseif blk == 37 then
      r[2] = (child[2])[3][(child[2])[2]]
      r[3] = r[1] + 1
      (r[2])(r[3])
      if r[1] ~= 6665 then blk = 66 else blk = 23 end
    elseif blk == 42 then
      blk = 23
    elseif blk == 46 then
      r[2] = (child[0])[3][(child[0])[2]]
      (r[2])()
      2 -= 1
      r[2] = (child[1])[3][(child[1])[2]]
      blk = 23
    elseif blk == 50 then
      r[2] = (child[1])[3][(child[1])[2]]
      blk = 89
    elseif blk == 55 then
      r[3] = (child[1])[3][(child[1])[2]]
      r[3] = 498071 * r[3]
      r[3] = r[3] + 8140904
      r[3] = r[3] % 16777216
      (child[1])[3][(child[1])[2]] = r[3]
      r[3] = (child[1])[3][(child[1])[2]]
      r[3] = 293817 * r[3]
      r[3] = r[3] + 2393614
      r[3] = r[3] % 16777216
      (child[1])[3][(child[1])[2]] = r[3]
      -- super-op: if not (r) then else for d, a in r do if not (d >= 1) then else (a)[3] = a; child[1] = (r[d]); child[2] = 1; (r)[d] = (nil); end end end; return
      return   -- proto#40
    elseif blk == 72 then
      if not (not (not (p? <= r[1]))) then blk = 0 else blk = 73 end
    elseif blk == 73 then
      if r[1] ~= 6666 then blk = 66 else blk = 23 end
    elseif blk == 75 then
      r[2] = r[2] % 16777216
      (child[1])[3][(child[1])[2]] = r[2]
      r[2] = (child[1])[3][(child[1])[2]]
      r[2] = 758749 * r[2]
      r[2] = r[2] + 13509251
      r[2] = r[2] % 16777216
      (child[1])[3][(child[1])[2]] = r[2]
      r[2] = (child[1])[3][(child[1])[2]]
      blk = 23
    elseif blk == 84 then
      blk = 89
    elseif blk == 88 then
      (child[1])[3][(child[1])[2]] = r[2]
      blk = 89
    elseif blk == 89 then
      -- super-op: if not (r) then else for d, a in r do if not (d >= 1) then else (a)[3] = a; child[1] = (r[d]); child[2] = 1; (r)[d] = (nil); end end end; return
      return   -- proto#40
    elseif blk == 90 then
      (a)[1])[3])[(a)[1])[2])] = ((r)[2]))
      blk = 23
    elseif blk == 102 then
      return   -- proto#40
    elseif blk == 107 then
      X[v] = m
      r[3] = (child[0])[3][(child[0])[2]]
      -- super-op: (child[0]) = (P53); X = ((child[0])[8]); v = #X; m = v > 0 and {; }; D = O[61]((child[0]), m); O[39](D, S); r[4] = D; if m then for d = 1, v do D = X[d]; (child[0]) = D[3]; s = D[2]; if (child[0]) == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif (child[0]) == 2 then (m)[d - 1] = (r[s]); else if (child[0]) ~= 1 then else m[d - 1] = child[s]; end end end end
      r[2] = r[2](r[3], r[4])
      if not (not (r[2])) then blk = 23 else blk = 89 end
    else error("bad block "..blk) end
  end
end

-- ===== proto#45  110 instr, 24 blocks  [n=12] =====
local function P45(...)
  local r, child = {}, ...
  local blk = 105
  while true do
    if blk == 2 then
      r[7](O[20](8, 10), r))
      blk = 105
    elseif blk == 5 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 6
    elseif blk == 7 then
      r[7](O[20](8, 10), r))
      blk = 105
    elseif blk == 11 then
      }
      (z)[7] = {
      r[8] = (child[7])[3][(child[7])[2]]
      r[9] = (child[8])[3][(child[8])[2]]
      r[9] = r[9](r[4])
      -- super-op: 9 = 8; 7 = 4; ({) = 0; if 7 ~= 0 then 9 = 15; end; m, D = (nil); if 7 == 1 then m, D = O[60](r[9]()); else m, D = O[60](r[9](O[20](10, 9, r))); end; if ({) ~= 1 then if ({) == 0 then m = (m + 8); 9 = m; else m = 9 + ({) - 2; 9 = (m + 1); end 7 = 0; for n = 9, m do 7 += 1; r[n] = (D[7]); end else 9 = 8; end
      (O[24])(z, 8, 9, 1, (r[7]))
      blk = 21
    elseif blk == 21 then
      -- super-op: if r then for d, n in r do if not (d >= 1) then else (n)[3] = n; (n)[1] = (r[d]); n[2] = 1; (r)[d] = nil; end end end; F = 7; return false, F, F
      return   -- proto#45
    elseif blk == 23 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 21
    elseif blk == 25 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 105
    elseif blk == 27 then
      r[7] = (child[3])[3][(child[3])[2]]
      blk = 6
    elseif blk == 33 then
      r[1] = child[0][40]
      r[3] = child[0][40]
      r[4] = child[0][40]
      blk = 105
    elseif blk == 38 then
      return   -- proto#45
    elseif blk == 44 then
      X[v] = m
      blk = 105
    elseif blk == 48 then
      r[7] = r[7](r[8])
      blk = 105
    elseif blk == 51 then
      (r)[5] = 5
      r[7] = child[2]
      blk = 105
    elseif blk == 56 then
      if not (r[5] < 32) then blk = 105 else blk = 105 end
    elseif blk == 58 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 105
    elseif blk == 60 then
      r[7] = (child[4])[3][(child[4])[2]]
      r[8] = (child[5])[3][(child[5])[2]]
      r[9] = (child[6])[3][(child[6])[2]]
      blk = 95
    elseif blk == 65 then
      if not (r[5] < 62) then blk = 105 else blk = 105 end
    elseif blk == 67 then
      (a)[9])[3])[(a)[9])[2])] = ((r)[7]))
      (child[10])[3][(child[10])[2]] = 631888220
      (child[11])[3][(child[11])[2]] = 104401852
      (child[12])[3][(child[12])[2]] = 869538143
      r[413] = child[61][M?]
      r[418](O[20](419, t, r))
      (child[358])[3][(child[358])[2]] = r[456]
      blk = 89
    elseif blk == 89 then
      -- super-op: if not (r) then else for d, a in r do if not (d >= 1) then else (a)[3] = a; child[1] = (r[d]); child[2] = 1; (r)[d] = (nil); end end end; return
      return   -- proto#45
    elseif blk == 90 then
      r[7] = (child[1])[3][(child[1])[2]]
      r[7] = r[7] + 800
      (child[1])[3][(child[1])[2]] = r[7]
      r[7] = (child[9])[3][(child[9])[2]]
      blk = 105
    elseif blk == 95 then
      r[461] = O[41](368)
      -- super-op: F = 7; X = 3; v = 3; if X ~= 0 then t = F + X - 1; end; m, D = (nil); if X == 1 then m, D = O[60](r[F]()); else m, D = O[60](r[F](O[20](F + 1, t, r))); end; if v ~= 1 then if v == 0 then m = (m + F - 1); t = m; else m = F + v - 2; t = (m + 1); end X = 0; for n = F, m do X += 1; r[n] = (D[X]); end else t = (F - 1); end
      (z)[1] = (r)[7])
      blk = 105
    elseif blk == 101 then
      r[7] = (child[1])[3][(child[1])[2]]
      if r[7] == 70282312 then blk = 89 else blk = 105 end
    elseif blk == 106 then
      if not (r[5] < 82) then blk = 95 else blk = 21 end
    elseif blk == 109 then
      if not (r[5] < 27) then blk = 105 else blk = 21 end
    else error("bad block "..blk) end
  end
end

-- ===== proto#50  86 instr, 19 blocks  [n=9] =====
local function P50(...)
  local r, child = {}, ...
  local blk = 49
  while true do
    if blk == 49 then   -- loop header
      if not (not (not (p? <= r[1]))) then blk = 0 else blk = 51 end
    elseif blk == 51 then
      blk = 49   -- loop back
    elseif blk == 2 then
      r[5] = (child[12])[3][(child[12])[2]]
      return   -- proto#50
    elseif blk == 5 then
      ((((((((v[1907])[1907])[1907])[1907])[1907])[1907])[1907])[1907]) += 1907
      (F)[X] = (((((((v[1907])[1907])[1907])[1907])[1907])[1907])[1907])[1907]
      (child[12])[3][(child[12])[2]] = r[5]
      r[300] = O[35](r[272], k?)
      }
      r[335][M?] = r[229]
      if r[351] ~= p? then blk = 261 else blk = 13 end
    elseif blk == 13 then
      (O[24])(z, 171, t, 358, (r[170]))
      blk = 49
    elseif blk == 16 then
      r[5] = (child[3])[3][(child[3])[2]]
      r[6] = not r[1]
      (r[5])(r[6])
      return   -- proto#50
    elseif blk == 24 then
      X[v] = m
      r[6] = child[2][136]
      blk = 49
    elseif blk == 27 then
      r[6] = r[6](r[1])
      r[7] = child[2][40]
      r[5](r[6], r[7])
      blk = 49
    elseif blk == 32 then
      (child[9])[3][(child[9])[2]] = 9384823
      r[5] = (child[10])[3][(child[10])[2]]
      r[5] = r[5] - 1330
      (child[10])[3][(child[10])[2]] = r[5]
      r[5] = (child[6])[3][(child[6])[2]]
      r[5] = r[5] - 137
      (child[6])[3][(child[6])[2]] = r[5]
      r[5] = (child[11])[3][(child[11])[2]]
      blk = 49
    elseif blk == 42 then
      r[5](r[6], r[7])
      blk = 49
    elseif blk == 46 then
      r[8] = child[2][40]
      r[5](O[20](6, 8), r))
      blk = 49
    elseif blk == 55 then
      r[7] = (child[5])[3][(child[5])[2]]
      (z)[8] = (r)[1])
      r[7] = r[7](r[8])
      blk = 49
    elseif blk == 60 then
      r[5] = (child[7])[3][(child[7])[2]]
      r[6] = (child[8])[3][(child[8])[2]]
      blk = 49
    elseif blk == 64 then
      r[5] = (child[0])[3][(child[0])[2]]
      r[6] = child[1]
      blk = 49
    elseif blk == 68 then
      if not (not (not (r[3] <= 104))) then blk = 49 else blk = 49 end
    elseif blk == 70 then
      r[5] = (child[6])[3][(child[6])[2]]
      if r[5] == r[4] then blk = 49 else blk = 49 end
    elseif blk == 73 then
      (a)[11])[3])[(a)[11])[2])] = ((r)[5]))
      blk = 49
    elseif blk == 84 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 49
    elseif blk == 86 then
      -- super-op: if not (r) then else for d, a in r do if not (d >= 1) then else (a)[3] = a; child[1] = (r[d]); child[2] = 1; (r)[d] = (nil); end end end; return
      return   -- proto#50
    else error("bad block "..blk) end
  end
end

-- ===== proto#37  84 instr, 18 blocks  [n=9] =====
local function P37(...)
  local r, child = {}, ...
  local blk = 45
  while true do
    if blk == 2 then
      r[6] = (child[8])[3][(child[8])[2]]
      r[7] = (child[9])[3][(child[9])[2]]
      if not (not (not (r[6] < r[7]))) then blk = 45 else blk = 45 end
    elseif blk == 6 then
      (r[0])[r[5]] = r[1]
      blk = 45
    elseif blk == 8 then
      r[6] = (child[9])[3][(child[9])[2]]
      return   -- proto#37
    elseif blk == 11 then
      ((((((((v[609])[609])[609])[609])[609])[609])[609])[609]) += 609
      (F)[X] = (((((((v[609])[609])[609])[609])[609])[609])[609])[609]
      (child[9])[3][(child[9])[2]] = r[6]
      blk = 15
    elseif blk == 15 then
      (child[12])[3][(child[12])[2]] = 937521317
      r[135](O[20](136, t, r))
      if not (not (r[331])) then blk = 91 else blk = 19 end
    elseif blk == 19 then
      blk = 45
    elseif blk == 21 then
      r[6] = child[7][40]
      (child[1])[3][(child[1])[2]] = r[6]
      blk = 31
    elseif blk == 25 then
      if r[5] == 142 then blk = 45 else blk = 45 end
    elseif blk == 27 then
      blk = 45
    elseif blk == 30 then
      blk = 31
    elseif blk == 31 then
      -- super-op: if not (r) then else for d, a in r do if not (d >= 1) then else (a)[3] = a; child[1] = (r[d]); child[2] = 1; (r)[d] = (nil); end end end; return
      return   -- proto#37
    elseif blk == 32 then
      (child[2])[3][(child[2])[2]] = r[8]
      (a)[3])[3])[(a)[3])[2])] = ((r)[8]))
      (child[4])[3][(child[4])[2]] = r[8]
      (child[5])[3][(child[5])[2]] = r[8]
      (child[6])[3][(child[6])[2]] = r[8]
      blk = 45
    elseif blk == 48 then
      r[6] = (child[10])[3][(child[10])[2]]
      return   -- proto#37
    elseif blk == 51 then
      ((((((((v[270])[270])[270])[270])[270])[270])[270])[270]) += 270
      (F)[X] = (((((((v[270])[270])[270])[270])[270])[270])[270])[270]
      (child[10])[3][(child[10])[2]] = r[6]
      r[6] = (child[0])[3][(child[0])[2]]
      r[6] = r[6] - 1200
      (child[0])[3][(child[0])[2]] = r[6]
      (child[8])[3][(child[8])[2]] = 649549206
      blk = 45
    elseif blk == 60 then
      -- super-op: for d = 5, 10 do r[d] = (nil); end
      (r)[1] = 6
      r[1] = ({
      })
      blk = 45
    elseif blk == 68 then
      r[6] = (child[11])[3][(child[11])[2]]
      r[6] = r[6] - 1953
      (child[11])[3][(child[11])[2]] = r[6]
      blk = 45
    elseif blk == 72 then
      -- super-op: F = (P54); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[6] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      (r[6])()
      6 -= 1
      -- super-op: for d = 0, 5 do r[d] = (nil); end
      blk = 45
    elseif blk == 78 then
      (child[0])[3][(child[0])[2]] = 357491255
      blk = 45
    else error("bad block "..blk) end
  end
end

-- ===== proto#47  76 instr, 15 blocks  [n=9] =====
local function P47(...)
  local r, child = {}, ...
  local blk = 1
  while true do
    if blk == 3 then
      }
      r[6] = r[6] + 205
      (child[4])[3][(child[4])[2]] = r[6]
      r[6] = (child[5])[3][(child[5])[2]]
      blk = 1
    elseif blk == 8 then
      blk = 50
    elseif blk == 10 then
      r[5] = child[1]
      return   -- proto#47
    elseif blk == 17 then
      X[v] = m
      r[7] = (child[0])[3][(child[0])[2]]
      r[5](O[20](6, 8), r))
      blk = 50
    elseif blk == 22 then
      if not (r[3] < 83) then blk = 50 else blk = 1 end
    elseif blk == 25 then
      (a)[5])[3])[(a)[5])[2])] = ((r)[6]))
      ((a)[6])[3]))[(a)[6])[2])] = 380254653
      r[6] = (child[7])[3][(child[7])[2]]
      r[6] = r[6] - 1003
      (child[7])[3][(child[7])[2]] = r[6]
      blk = 1
    elseif blk == 46 then
      r[6] = (child[3])[3][(child[3])[2]]
      if r[6] == 21317708 then blk = 1 else blk = 1 end
    elseif blk == 50 then
      -- super-op: if not (r) then else for d, a in r do if not (d >= 1) then else (a)[3] = a; child[1] = (r[d]); child[2] = 1; (r)[d] = (nil); end end end; return
      return   -- proto#47
    elseif blk == 51 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      r[5] = (child[0])[3][(child[0])[2]]
      r[5] = r[5] + 1
      (child[0])[3][(child[0])[2]] = r[5]
      blk = 1
    elseif blk == 56 then
      if not (not (not (p? <= r[1]))) then blk = 0 else blk = 57 end
    elseif blk == 57 then
      blk = 1
    elseif blk == 60 then
      -- super-op: F = 106; X = (nil); v = (nil); m = nil; D = 35; repeat if D <= 35 then if D == 35 then X = 0; D = - 4294967148 + (O[27][28]((O[27][21](D, D, D)) + 661)); continue; else m = 24; break; end else if D > 38 then if D == 72 then v = O[27]; D = (- 28 + (((D + D < 487 and D or D) < D and D or D) - 487)); continue; else X *= v; D = - 4294967135 + (O[27][21]((O[27][28](D == D and B or D)) - D, 174)); end else v = 4503599627370495; D = 34 + ((O[27][22]((O[27][20](D, 12)) + 178)) > D and D or B); end end until; false; v = (v[m]); s = nil; D = 17; repeat if D <= 17 then m = O[27]; D = (60 + (O[27][22]((O[27][24](487 < D and 178 or B, D)) - 487))); continue; else if D == 107 then m = (m[s]); break; else s = 19; D = 167 + ((O[27][22]((O[27][26](D, D, B)) - 174)) - D); end end until; false; s = O[27]; o = nil; D = 3; while true do if not (D < 6) then s = (s[o]); o = 487; break; else o = 23; D = - 60 + ((O[27][23](D == D and 178 or D)) + D + 487); continue; end end; s = s(o); D = 116; while true do if D > 70 then o = 178; D = - 397 + (O[27][27]((O[27][20](D + D - D, 11)), 9)); continue; else if D < 70 then s = (s == o); D = (70 + (O[27][22]((487 < 174 and D or 487) - 174 > 174 and D or D))); continue; else if D > 67 and D < 116 then if s then s = (B); end break; end end end end; if not s then s = 487; end; D = 4; repeat if D > 4 and D < 86 then s -= o; D = (59 + (O[27][23](174 + D - D - D))); elseif D < 19 then o = 487; D = (- 14 + ((O[27][21]((O[27][28](B)) <= D and D or 174)) - D)); else if D > 19 then o = 2; break; end end until; false; m = m(s, o); D = 92; while true do if D == 11 then m = e; v += m; D = (32 + ((O[27][23](D + D)) + D + 178)); continue; else if D == 110 then m = B; D = 117 + (((O[27][26](D - D, D)) >= D and D or D) - D); continue; else if D == 92 then v = v(m); D = (100 + (B - D + -135)); continue; else if D ~= 117 then else v -= m; break; end end end end end; D = 32; while true do if D > 32 then v += m; break; else if D < 82 then m = 487; D = (56 + (O[27][23]((O[27][20](178 + D, (D))) + D))); continue; end end end; X += v; D = 14; while true do if D ~= 21 then F += X; D = 6 + ((O[27][22](D - D - D)) + D); continue; else e = (F); break; end end; F = z; D = 82; while true do if D == 35 then m = r; break; else if D == 82 then X = 487; v = r; D = (- 73 + ((D <= 174 and D or D) + 174 - D < D and D or B)); continue; else if D == 84 then v = (v[m]); D = - 5199 + ((O[27][19](178, 7)) + 1152); else if D ~= 9 then else m = 174; D = (81 + ((B + D > 174 and D or B) + 174 - B)); continue; end end end end end; D = 85; while true do if not (D <= 48) then if D ~= 85 then v = (v .. m); break; else s = 178; D = (- 9699280 + (O[27][20]((O[27][26]((O[27][28](D)) + D, 174)), 18))); end else m = m[s]; D = (50 + (309 - D + 174 + B)); end end; F[X] = v
      (S)[(k?)])[(k?)]) -= k?
      return   -- proto#47
    elseif blk == 65 then
      (r[186])(r[187])
      blk = 1
    elseif blk == 69 then
      r[6] = (child[3])[3][(child[3])[2]]
      return   -- proto#47
    elseif blk == 72 then
      ((((((((v[1706])[1706])[1706])[1706])[1706])[1706])[1706])[1706]) += 1706
      (F)[X] = (((((((v[1706])[1706])[1706])[1706])[1706])[1706])[1706])[1706]
      (child[3])[3][(child[3])[2]] = r[6]
      r[6] = (child[4])[3][(child[4])[2]]
      blk = 3
    else error("bad block "..blk) end
  end
end

-- ===== proto#24  75 instr, 19 blocks  [n=11] =====
local function P24(...)
  local r, child = {}, ...
  local blk = 13
  while true do
    if blk == 2 then
      if not (not (not (p? <= r[2]))) then blk = 0 else blk = 3 end
    elseif blk == 3 then
      blk = 15
    elseif blk == 6 then
      r[6] = child[0][40]
      blk = 58
    elseif blk == 9 then
      (child[5])[3][(child[5])[2]] = r[8]
      (child[6])[3][(child[6])[2]] = 237815249
      blk = 13
    elseif blk == 14 then
      -- super-op: if not (r) then else for d, a in r do if not (d >= 1) then else (a)[3] = a; child[1] = (r[d]); child[2] = 1; (r)[d] = (nil); end end end; return
      return   -- proto#24
    elseif blk == 15 then
      r[8] = (child[4])[3][(child[4])[2]]
      (r[8])()
      8 -= 1
      blk = 13
    elseif blk == 19 then
      r[8] = (child[7])[3][(child[7])[2]]
      return   -- proto#24
    elseif blk == 22 then
      ((((((((v[1940])[1940])[1940])[1940])[1940])[1940])[1940])[1940]) += 1940
      (F)[X] = (((((((v[1940])[1940])[1940])[1940])[1940])[1940])[1940])[1940]
      (child[7])[3][(child[7])[2]] = r[8]
      r[8] = (child[8])[3][(child[8])[2]]
      r[8] = r[8] - 2020
      (child[8])[3][(child[8])[2]] = r[8]
      blk = 15
    elseif blk == 29 then
      r[8] = (child[5])[3][(child[5])[2]]
      blk = 58
    elseif blk == 35 then
      ((a)[3])[3]))[(a)[3])[2])] = 153087704
      (153087704)[(a)[3])[3])] = (a)[3])[2])[228])
      blk = 98
    elseif blk == 46 then
      r[1] = r[1](r[2], r[3])
      blk = 13
    elseif blk == 50 then
      (r[8])(r[9])
      blk = 52
    elseif blk == 52 then
      -- super-op: if r then for d, n in r do if not (d >= 1) then else (n)[3] = n; (n)[1] = (r[d]); n[2] = 1; (r)[d] = nil; end end end; F = 8; return false, F, F
      return   -- proto#24
    elseif blk == 53 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 15
    elseif blk == 55 then
      r[6] = (child[1])[3][(child[1])[2]][r[5]]
      (r)[7] = 53
      blk = 58
    elseif blk == 59 then
      if not (r[7] < 53) then blk = 52 else blk = 15 end
    elseif blk == 61 then
      (child[1])[3][(child[1])[2]][r[5]] = r[0]
      r[8] = (child[2])[3][(child[2])[2]]
      blk = 13
    elseif blk == 66 then
      (r)[7] = 960580334
      r[8] = (child[3])[3][(child[3])[2]]
      if r[3] == r[8] then blk = 15 else blk = 15 end
    elseif blk == 72 then
      r[5] = r[1][0]
      r[5] = r[5][r[2]]
      if not r[5] then blk = 13 else blk = 58 end
    else error("bad block "..blk) end
  end
end

-- ===== proto#19  71 instr, 15 blocks  [n=10] =====
local function P19(...)
  local r, child = {}, ...
  local blk = 1
  while true do
    if blk == 2 then
      blk = 6
    elseif blk == 6 then
      return   -- proto#19
    elseif blk == 8 then
      X[v] = m
      r[6] = r[6] + 501
      (child[5])[3][(child[5])[2]] = r[6]
      r[6] = (child[6])[3][(child[6])[2]]
      blk = 57
    elseif blk == 13 then
      r[6] = (child[0])[3][(child[0])[2]]
      if r[6] ~= 1031217783 then blk = 57 else blk = 57 end
    elseif blk == 16 then
      (child[0])[3][(child[0])[2]] = 408350287
      return   -- proto#19
    elseif blk == 22 then
      X[v] = m
      r[6] = r[6] - 937
      (child[3])[3][(child[3])[2]] = r[6]
      r[6] = (child[4])[3][(child[4])[2]]
      r[6] = r[6] + 1772
      (child[4])[3][(child[4])[2]] = r[6]
      blk = 1
    elseif blk == 29 then
      if not (not (not (p? <= r[2]))) then blk = 0 else blk = 30 end
    elseif blk == 30 then
      blk = 57
    elseif blk == 35 then
      (a)[6])[3])[(a)[6])[2])] = ((r)[6]))
      (child[7])[3][(child[7])[2]] = 643327394
      (child[263])[3][(child[263])[2]][r[296]] = r[370]
      if not (r[289] == r[401]) then blk = 482 else blk = 51 end
    elseif blk == 51 then
      r[472] = child[150][M?]
      F[X] = v
      }
      blk = 55
    elseif blk == 55 then
      -- super-op: if not (r) then else for d, a in r do if not (d >= 1) then else (a)[3] = a; child[1] = (r[d]); child[2] = 1; (r)[d] = (nil); end end end; return
      return   -- proto#19
    elseif blk == 57 then
      -- super-op: if r then for d, n in r do if not (d >= 1) then else (n)[3] = n; (n)[1] = (r[d]); n[2] = 1; (r)[d] = nil; end end end; F = 6; return false, F, F
      return   -- proto#19
    elseif blk == 58 then
      r[6] = child[1][65]
      r[7] = child[1][160]
      (z)[7] = ((z)[7])[("band")]))
      r[8] = child[2][105]
      r[9] = child[2][116]
      blk = 1
    elseif blk == 67 then
      r[7] = r[7](r[8], r[9])
      r[8] = child[2][95]
      r[6] = r[6](r[7], r[8])
      blk = 55
    elseif blk == 71 then
      return   -- proto#19
    else error("bad block "..blk) end
  end
end

-- ===== proto#23  70 instr, 11 blocks  [n=8] =====
local function P23(...)
  local r, child = {}, ...
  local blk = 1
  while true do
    if blk == 2 then
      r[2] = child[1][50]
      (a)[0])[3])[(a)[0])[2])] = ((r)[2]))
      blk = 13
    elseif blk == 14 then
      r[5] = (child[2])[3][(child[2])[2]]
      r[6] = (child[3])[3][(child[3])[2]]
      blk = 28
    elseif blk == 20 then
      r[5] = (child[3])[3][(child[3])[2]]
      r[5] = r[5] + 286
      (child[3])[3][(child[3])[2]] = r[5]
      r[293] = (child[29])[3][(child[29])[2]][r[414]]
      (child[76])[3][(child[76])[2]][r[66]] = r[373]
      blk = 28
    elseif blk == 28 then
      -- super-op: if not (r) then else for d, a in r do if not (d >= 1) then else (a)[3] = a; child[1] = (r[d]); child[2] = 1; (r)[d] = (nil); end end end; return
      return   -- proto#23
    elseif blk == 29 then
      -- super-op: if not (r) then else for d, a in r do if not (d >= 1) then else (a)[3] = a; child[1] = (r[d]); child[2] = 1; (r)[d] = (nil); end end end; return
      return   -- proto#23
    elseif blk == 30 then
      blk = 33
    elseif blk == 34 then
      r[5] = (child[4])[3][(child[4])[2]]
      (a)[4])[3])[(a)[4])[2])] = ((r)[5]))
      r[5] = (child[5])[3][(child[5])[2]]
      blk = 28
    elseif blk == 46 then
      r[5] = (child[6])[3][(child[6])[2]]
      r[5] = r[5] + 1779
      (child[6])[3][(child[6])[2]] = r[5]
      r[5] = (child[2])[3][(child[2])[2]]
      blk = 28
    elseif blk == 51 then
      if not (not (not (r[5] < r[6]))) then blk = 29 else blk = 28 end
    elseif blk == 53 then
      r[5] = r[5] + 997
      (child[5])[3][(child[5])[2]] = r[5]
      blk = 28
    elseif blk == 58 then
      (a)[2])[3])[(a)[2])[2])] = ((r)[5]))
      r[5] = (child[7])[3][(child[7])[2]]
      r[5] = r[5] + 591
      (child[7])[3][(child[7])[2]] = r[5]
      blk = 28
    else error("bad block "..blk) end
  end
end

-- ===== proto#29  65 instr, 11 blocks  [n=9] =====
local function P29(...)
  local r, child = {}, ...
  local blk = 64
  while true do
    if blk == 64 then
      -- super-op: if not (r) then else for d, a in r do if not (d >= 1) then else (a)[3] = a; child[1] = (r[d]); child[2] = 1; (r)[d] = (nil); end end end; return
      return   -- proto#29
    elseif blk == 2 then
      r[6] = (child[0])[3][(child[0])[2]]
      r[6] = r[6] - 697
      (child[0])[3][(child[0])[2]] = r[6]
      blk = 64
    elseif blk == 7 then
      -- super-op: if r then for d, n in r do if not (d >= 1) then else (n)[3] = n; (n)[1] = (r[d]); n[2] = 1; (r)[d] = nil; end end end; F = 6; return false, F, F
      return   -- proto#29
    elseif blk == 8 then
      r[6] = child[1][18]
      r[7] = child[1][8]
      r[7] = child[1][45]
      blk = 64
    elseif blk == 14 then
      if r[6] ~= 1031217783 then blk = 16 else blk = 64 end
    elseif blk == 16 then
      ((a)[2])[3]))[(a)[2])[2])] = 204250814
      return   -- proto#29
    elseif blk == 29 then
      X[v] = m
      blk = 64
    elseif blk == 32 then
      if not (not (not (p? <= r[2]))) then blk = 0 else blk = 33 end
    elseif blk == 33 then
      r[6] = (child[0])[3][(child[0])[2]]
      blk = 64
    elseif blk == 38 then
      (a)[3])[3])[(a)[3])[2])] = ((r)[6]))
      r[6] = (child[4])[3][(child[4])[2]]
      r[6] = r[6] - 1635
      (child[4])[3][(child[4])[2]] = r[6]
      r[6] = (child[5])[3][(child[5])[2]]
      r[6] = r[6] + 1196
      (child[5])[3][(child[5])[2]] = r[6]
      (child[6])[3][(child[6])[2]] = 944180593
      blk = 64
    elseif blk == 56 then
      (r)()
      (167)[((((((((v[(t)])[(t)])[(t)])[(t)])[(t)])[(t)])[(t)])[(t)])] = M?
      if not r[192] then blk = 133 else blk = 64 end
    else error("bad block "..blk) end
  end
end

-- ===== proto#9  64 instr, 13 blocks  [n=12] =====
local function P9(...)
  local r, child = {}, ...
  local blk = 1
  while true do
    if blk == 1 then
      if not (not (not (p? <= r[4]))) then blk = 0 else blk = 2 end
    elseif blk == 2 then
      r[8] = 332775191
      blk = 7
    elseif blk == 7 then
      -- super-op: F = 42; X = 255; v = 244; if X ~= 0 then t = F + X - 1; end; m, D = (nil); if X == 1 then m, D = O[60](r[F]()); else m, D = O[60](r[F](O[20](F + 1, t, r))); end; if v ~= 1 then if v == 0 then m = (m + F - 1); t = m; else m = F + v - 2; t = (m + 1); end X = 0; for n = F, m do X += 1; r[n] = (D[X]); end else t = (F - 1); end
      blk = 9
    elseif blk == 9 then
      return   -- proto#9
    elseif blk == 14 then
      X[v] = m
      r[9] = r[9] - 1786
      (child[0])[3][(child[0])[2]] = r[9]
      r[129] = (child[394])[3][(child[394])[2]]
      (child[394])[X] = ((z)[424])[424]))
      blk = 24
    elseif blk == 24 then
      -- super-op: if not (r) then else for d, a in r do if not (d >= 1) then else (a)[3] = a; child[1] = (r[d]); child[2] = 1; (r)[d] = (nil); end end end; return
      return   -- proto#9
    elseif blk == 25 then
      r[9] = child[1][72]
      r[10] = child[1][103]
      blk = 28
    elseif blk == 29 then
      (a)[4])[3])[(a)[4])[2])] = ((r)[9]))
      ((a)[5])[3]))[(a)[5])[2])] = 820068009
      r[9] = (child[6])[3][(child[6])[2]]
      r[9] = r[9] + 852
      (child[6])[3][(child[6])[2]] = r[9]
      blk = 7
    elseif blk == 48 then
      r[9] = (child[0])[3][(child[0])[2]]
      if r[6] == r[9] then blk = 24 else blk = 24 end
    elseif blk == 51 then
      r[9] = (child[2])[3][(child[2])[2]]
      blk = 55
    elseif blk == 55 then
      -- super-op: if r then for d, n in r do if not (d >= 1) then else (n)[3] = n; (n)[1] = (r[d]); n[2] = 1; (r)[d] = nil; end end end; F = 9; return false, F, F
      return   -- proto#9
    elseif blk == 56 then
      (child[2])[3][(child[2])[2]] = r[9]
      (child[3])[3][(child[3])[2]] = 372470751
      r[9] = (child[4])[3][(child[4])[2]]
      blk = 28
    elseif blk == 61 then
      r[10] = child[1][12]
      blk = 9
    else error("bad block "..blk) end
  end
end

-- ===== proto#5  63 instr, 22 blocks  [n=10] =====
local function P5(...)
  local r, child = {}, ...
  local blk = 1
  while true do
    if blk == 2 then
      if not (not (r[7])) then blk = 58 else blk = 37 end
    elseif blk == 4 then
      blk = 5
    elseif blk == 5 then
      (r)[3] = 0
      blk = 7
    elseif blk == 8 then
      if r[5] ~= 0 then blk = 53 else blk = 58 end
    elseif blk == 12 then
      r[4] = child[1]
      (z)[5] = (r)[2])
      blk = 1
    elseif blk == 18 then
      blk = 20
    elseif blk == 20 then
      -- super-op: if r then for d, n in r do if not (d >= 1) then else (n)[3] = n; (n)[1] = (r[d]); n[2] = 1; (r)[d] = nil; end end end; F = 7; return false, F, F
      return   -- proto#5
    elseif blk == 21 then
      blk = 1
    elseif blk == 24 then
      if not (not (not (r[0] <= M?))) then blk = 4 else blk = 26 end
    elseif blk == 26 then
      blk = 58
    elseif blk == 29 then
      if r[4] ~= 0 then blk = 37 else blk = 58 end
    elseif blk == 31 then
      r[1] = child[0]
      r[1] = r[1]()
      r[2] = child[0]
      r[2] = r[2]()
      blk = 58
    elseif blk == 36 then
      blk = 37
    elseif blk == 37 then
      -- super-op: if r then for d, n in r do if not (d >= 1) then else (n)[3] = n; (n)[1] = (r[d]); n[2] = 1; (r)[d] = nil; end end end; F = 7; return false, F, F
      return   -- proto#5
    elseif blk == 38 then
      blk = 58
    elseif blk == 41 then
      if not (not (not (r[0] <= M?))) then blk = 5 else blk = 42 end
    elseif blk == 42 then
      r[6] = child[1]
      r[6] = r[6]((r[2]), 32)
      blk = 7
    elseif blk == 47 then
      blk = 1
    elseif blk == 53 then
      -- super-op: if r then for d, n in r do if not (d >= 1) then else (n)[3] = n; (n)[1] = (r[d]); n[2] = 1; (r)[d] = nil; end end end; F = 7; return false, F, F
      return   -- proto#5
    elseif blk == 54 then
      if r[5] ~= 2047 then blk = 7 else blk = 55 end
    elseif blk == 55 then
      r[7] = r[4] == 0
      if not r[7] then blk = 1 else blk = 20 end
    elseif blk == 58 then
      r[5] = child[1]
      blk = 58
    else error("bad block "..blk) end
  end
end

-- ===== proto#20  63 instr, 18 blocks  [n=14] =====
local function P20(...)
  local r, child = {}, ...
  local blk = 45
  while true do
    if blk == 45 then
      -- super-op: if r then for d, n in r do if not (d >= 1) then else (n)[3] = n; (n)[1] = (r[d]); n[2] = 1; (r)[d] = nil; end end end; F = 11; return false, F, F
      return   -- proto#20
    elseif blk == 4 then
      r[11] = (child[1])[3][(child[1])[2]]
      if not (not (not (r[6] < r[11]))) then blk = 45 else blk = 45 end
    elseif blk == 7 then
      if not (not (not (p? <= r[2]))) then blk = 0 else blk = 8 end
    elseif blk == 8 then
      r[4] = (child[0])[3][(child[0])[2]]
      blk = 45
    elseif blk == 16 then
      r[11] = (child[2])[3][(child[2])[2]]
      blk = 45
    elseif blk == 20 then
      if r[10] ~= 190 then blk = 61 else blk = 23 end
    elseif blk == 22 then
      (F)[X] = (((((((v[362])[362])[362])[362])[362])[362])[362])[362]
      blk = 23
    elseif blk == 24 then
      blk = 45
    elseif blk == 26 then
      (child[4])[3][(child[4])[2]] = r[11]
      (child[5])[3][(child[5])[2]] = 361939465
      r[304] = r[304](r[305], r[306])
      -- super-op: for d = 173, 192 do r[d] = (nil); end
      blk = 23
    elseif blk == 32 then
      r[11] = (child[4])[3][(child[4])[2]]
      blk = 45
    elseif blk == 37 then
      (z)[12] = (r)[1])
      (z)[13] = (r)[2])
      r[11] = (r[4])(r[12], r[13])
      blk = 23
    elseif blk == 44 then
      blk = 45
    elseif blk == 47 then
      (child[2])[3][(child[2])[2]] = r[11]
      return   -- proto#20
    elseif blk == 53 then
      X[v] = m
      r[11] = r[11] + 936
      (child[1])[3][(child[1])[2]] = r[11]
      (child[3])[3][(child[3])[2]] = 626528888
      blk = 23
    elseif blk == 58 then
      blk = 23
    elseif blk == 60 then
      blk = 61
    elseif blk == 61 then
      -- super-op: if not (r) then else for d, a in r do if not (d >= 1) then else (a)[3] = a; child[1] = (r[d]); child[2] = 1; (r)[d] = (nil); end end end; return
      return   -- proto#20
    elseif blk == 62 then
      if r[10] ~= 82 then blk = 45 else blk = 22 end
    else error("bad block "..blk) end
  end
end

-- ===== proto#14  62 instr, 13 blocks  [n=10] =====
local function P14(...)
  local r, child = {}, ...
  local blk = 18
  while true do
    if blk == 18 then   -- loop header
      if not (not (r[7])) then blk = 18  -- loop back else blk = 18 end
    elseif blk == 2 then
      (child[4])[3][(child[4])[2]] = 620185092
      blk = 7
    elseif blk == 7 then
      (X)[((((((((v[798819089])[798819089])[798819089])[798819089])[798819089])[798819089])[798819089])[798819089])] = 798819089
      ((a)[5])[3]))[(a)[5])[2])] = 750470274
      r[7] = (child[6])[3][(child[6])[2]]
      blk = 26
    elseif blk == 21 then
      r[7] = child[2][98]
      r[8] = child[3][107]
      r[7] = r[7](r[8])
      blk = 18
    elseif blk == 26 then
      -- super-op: if r then for d, n in r do if not (d >= 1) then else (n)[3] = n; (n)[1] = (r[d]); n[2] = 1; (r)[d] = nil; end end end; F = 7; return false, F, F
      return   -- proto#14
    elseif blk == 27 then
      (child[6])[3][(child[6])[2]] = r[7]
      ((a)[7])[3]))[(a)[7])[2])] = 310501103
      (child[8])[3][(child[8])[2]] = 824408275
      (child[1])[3][(child[1])[2]] = 1054169399
      -- super-op: (z) = 100; 456 = 500; (r) = 319; if 456 ~= 0 then t = (z) + 455; end; m, D = (nil); if 456 == 1 then m, D = O[60](r[(z)]()); else m, D = O[60](r[(z)](O[20]((z) + 1, t, r))); end; if (r) ~= 1 then if (r) == 0 then m = (m + (z) - 1); t = m; else m = (z) + (r) - 2; t = (m + 1); end 456 = 0; for n = (z), m do 456 += 1; r[n] = (D[456]); end else t = ((z) - 1); end
      ((child[429])[3][(child[429])[2]])[M?] = r[427]
      blk = 45
    elseif blk == 45 then
      -- super-op: if not (r) then else for d, a in r do if not (d >= 1) then else (a)[3] = a; child[1] = (r[d]); child[2] = 1; (r)[d] = (nil); end end end; return
      return   -- proto#14
    elseif blk == 46 then
      if not (not (not (p? <= r[4]))) then blk = 0 else blk = 47 end
    elseif blk == 47 then
      (child[0])[3][(child[0])[2]] = 243598299
      blk = 45
    elseif blk == 51 then
      r[7] = child[3][42]
      blk = 18
    elseif blk == 53 then
      r[7] = child[3][54]
      blk = 18
    elseif blk == 56 then
      r[7] = (child[1])[3][(child[1])[2]]
      if r[7] == 637436997 then blk = 18 else blk = 18 end
    elseif blk == 59 then
      r[8] = child[3][66]
      r[7] = r[7] <= r[8]
      if not r[7] then blk = 18 else blk = 45 end
    else error("bad block "..blk) end
  end
end

-- ===== proto#25  62 instr, 17 blocks  [n=10] =====
local function P25(...)
  local r, child = {}, ...
  local blk = 60
  while true do
    if blk == 2 then
      blk = 3
    elseif blk == 3 then
      (r)[4] = 852152360
      r[5] = (child[0])[3][(child[0])[2]]
      if r[5] == r[4] then blk = 59 else blk = 60 end
    elseif blk == 8 then
      -- super-op: if not (r) then else for d, a in r do if not (d >= 1) then else (a)[3] = a; child[1] = (r[d]); child[2] = 1; (r)[d] = (nil); end end end; return
      return   -- proto#25
    elseif blk == 9 then
      if not (r[7] < 50) then blk = 60 else blk = 59 end
    elseif blk == 11 then
      r[5] = (child[2])[3][(child[2])[2]]
      r[5] = r[5] + 1811
      (child[2])[3][(child[2])[2]] = r[5]
      r[5] = (child[3])[3][(child[3])[2]]
      blk = 60
    elseif blk == 18 then
      if not (not (not (p? <= r[1]))) then blk = 0 else blk = 19 end
    elseif blk == 19 then
      (child[0])[3][(child[0])[2]] = 1003452482
      r[2] = (child[1])[3][(child[1])[2]]
      r[3] = not (r[1])
      blk = 60
    elseif blk == 28 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 59
    elseif blk == 30 then
      blk = 60
    elseif blk == 32 then
      (child[4])[3][(child[4])[2]] = r[5]
      ((a)[5])[3]))[(a)[5])[2])] = 41435658
      (child[6])[3][(child[6])[2]] = 127337849
      blk = 40
    elseif blk == 41 then
      r[5] = (child[0])[3][(child[0])[2]]
      r[5] = r[5] - 1899
      (child[0])[3][(child[0])[2]] = r[5]
      if not (r[339] == r[46]) then blk = 3 else blk = 45 end
    elseif blk == 45 then
      blk = 46
    elseif blk == 46 then
      if r[242] == r[79] then blk = 306 else blk = 60 end
    elseif blk == 48 then
      (child[3])[3][(child[3])[2]] = r[5]
      return   -- proto#25
    elseif blk == 54 then
      X[v] = m
      blk = 60
    elseif blk == 57 then
      -- super-op: if r then for d, n in r do if not (d >= 1) then else (n)[3] = n; (n)[1] = (r[d]); n[2] = 1; (r)[d] = nil; end end end; F = 8; return false, F, F
      return   -- proto#25
    elseif blk == 59 then
      if not (not (not (r[228] <= M?))) then blk = 46 else blk = 60 end
    else error("bad block "..blk) end
  end
end

-- ===== proto#12  61 instr, 16 blocks  [n=10] =====
local function P12(...)
  local r, child = {}, ...
  local blk = 2
  while true do
    if blk == 2 then   -- loop header
      if not (not (not (p? <= r[1]))) then blk = 0 else blk = 4 end
    elseif blk == 4 then
      r[2] = (child[0])[3][(child[0])[2]]
      blk = 2   -- loop back
    elseif blk == 7 then
      (z)[6] = (r)[2])
      blk = 9
    elseif blk == 9 then
      -- super-op: if r then for d, n in r do if not (d >= 1) then else (n)[3] = n; (n)[1] = (r[d]); n[2] = 1; (r)[d] = nil; end end end; F = 6; return false, F, F
      return   -- proto#12
    elseif blk == 10 then
      r[6] = (child[2])[3][(child[2])[2]]
      r[6] = r[6] - 498
      (child[2])[3][(child[2])[2]] = r[6]
      blk = 14
    elseif blk == 15 then
      (r)[5] = 828816488
      r[6] = (child[1])[3][(child[1])[2]]
      if r[6] == 70281977 then blk = 9 else blk = 2 end
    elseif blk == 21 then
      (child[5])[3][(child[5])[2]] = 136526305
      -- super-op: (child[5]) = 410; X = 401; for d = (child[5]), X do v = z; m = d; d = nil; (v)[m] = (d); end
      -- super-op: (child[5]) = nil; X = (nil); v = (nil); m = 115; while true do if m == 54 then X = 0; m = 29 + (((O[27][27]((O[27][20](B, (O[27][29](">i\56", '\0\0\u{00}\0\x00\0\0\25')))), 10)) <= B and B or m) - m); elseif m == 29 then v = 4503599627370495; X *= v; v = (O[27]); break; elseif m == 115 then (child[5]) = (- 186523); m = 53 + (O[27][22]((O[27][25](B - m == m and m or m, 31)))); end end; D = 28; v = (v[D]); s = (nil); m = 33; while true do if m > 33 then D = D[s]; break; elseif m < 33 then s = 24; m = 122 + (O[27][22]((O[27][26](B + B, B)) ~= B and B or B)); elseif not (m < 123 and m > 12) then else D = O[27]; m = - 104 + (B - m + m - m - m); continue; end end; o = nil; m = 23; while true do if m < 23 then o = 28; break; elseif m > 10 then s = (O[27]); m = - 13 + ((O[27][24](B - m, m, m)) + B == B and B or m); continue; end end; s = (s[o]); o = O[27]; g = (nil); q = (nil); m = 122; while true do if m > 17 and m < 122 then s = s(o); break; elseif m < 60 then o = o[g]; g = (e); q = 10; o = o(g, q); m = 43 + ((O[27][28](m + m)) + B <= m and B or m); elseif not (m > 60) then else g = 19; m = - 4294967036 + (O[27][28]((O[27][21](B + B)) - m)); end end; o = (e); m = 84; while true do if m == 35 then o = (B); m = (244 + ((O[27][27]((O[27][21](B)), 4)) - m - B)); continue; elseif m == 84 then s -= o; m = (- 69 + ((O[27][26](B, m, m)) + m + B - B)); elseif m == 38 then s += o; break; end end; o = (B); m = 109; while true do if m == 104 then D = (B); break; else s -= o; o = (e); D = D(s, o); v = v(D); m = (- 5 + (B - B - B - m > B and m or m)); end end; m = 46; while true do if not (m > 46) then if m < 46 then (child[5]) += X; m = 229 + ((O[27][27]((O[27][26]((O[27][26](B, B, m)))), (m))) - B); continue; else v += D; m = (52 + (O[27][22]((O[27][26](B - B, m)) >= B and m or m))); continue; end else if m > 47 then if not (m <= 53) then (child[5]) = r; X = 90; break; else X += v; m = (- 37 + ((O[27][26]((O[27][25](B - m, 26)))) >= B and m or m)); continue; end else e = (child[5]); m = (- 124 + (O[27][21]((O[27][21]((O[27][23](m + B)))), B))); end end end; m = 100; while true do if m == 100 then (child[5]) = (child[5])[X]; X = z; m = - 1073741609 + ((O[27][20]((B ~= m and m or B) > B and B or m, 28)) - m); continue; elseif m == 54 then X = X[v]; break; elseif m ~= 115 then else v = 153; m = (- 3862953929 + (O[27][25]((O[27][28](m + m + B)), 12))); continue; end end; m = 17; while true do if m == 60 then if not (child[5]) then else for n = 107, 249, 101 do if n < 208 then (child[5]) = 25; elseif not (n > 107) then else u = (child[5]); break; end end end break; elseif m == 17 then (child[5]) = (child[5]) == X; m = (- 139 + ((m + m + B <= m and m or B) + m)); end end
      blk = 25
    elseif blk == 25 then
      -- super-op: if not (r) then else for d, a in r do if not (d >= 1) then else (a)[3] = a; child[1] = (r[d]); child[2] = 1; (r)[d] = (nil); end end end; return
      return   -- proto#12
    elseif blk == 26 then
      blk = 2
    elseif blk == 28 then
      (child[4])[3][(child[4])[2]] = 921569964
      r[6] = (child[1])[3][(child[1])[2]]
      r[6] = r[6] - 1580
      (child[1])[3][(child[1])[2]] = r[6]
      blk = 2
    elseif blk == 36 then
      r[6] = (child[3])[3][(child[3])[2]]
      (a)[3])[3])[(a)[3])[2])] = ((r)[6]))
      blk = 2
    elseif blk == 47 then
      if not (not (not (r[8] <= 120))) then blk = 2 else blk = 2 end
    elseif blk == 51 then
      blk = 2
    elseif blk == 56 then
      blk = 2
    elseif blk == 58 then
      blk = 2
    elseif blk == 60 then
      if not (not (not (r[8] <= 153))) then blk = 25 else blk = 2 end
    else error("bad block "..blk) end
  end
end

-- ===== proto#43  61 instr, 15 blocks  [n=9] =====
local function P43(...)
  local r, child = {}, ...
  local blk = 5
  while true do
    if blk == 5 then
      X[v] = (((((((F[m])[m])[m])[m])[m])[m])[m])[m]
      blk = 6
    elseif blk == 6 then   -- loop header
      r[7] = child[1][105]
      r[6] = r[6] + r[7]
      blk = 6   -- loop back
    elseif blk == 2 then
      r[6] = (child[0])[3][(child[0])[2]]
      if r[6] ~= 610390510 then blk = 43 else blk = 24 end
    elseif blk == 10 then
      if not (not (r[6])) then blk = 5 else blk = 11 end
    elseif blk == 12 then
      (child[4])[3][(child[4])[2]] = r[6]
      r[6] = (child[5])[3][(child[5])[2]]
      blk = 11
    elseif blk == 17 then
      r[6] = child[1][88]
      blk = 5
    elseif blk == 20 then
      if not (not (not (p? <= r[3]))) then blk = 0 else blk = 21 end
    elseif blk == 21 then
      blk = 5
    elseif blk == 24 then
      -- super-op: if r then for d, n in r do if not (d >= 1) then else (n)[3] = n; (n)[1] = (r[d]); n[2] = 1; (r)[d] = nil; end end end; F = 6; return false, F, F
      return   -- proto#43
    elseif blk == 25 then
      r[6] = child[1][77]
      r[7] = child[1][84]
      r[6] = r[6] > r[7]
      if not r[6] then blk = 5 else blk = 11 end
    elseif blk == 30 then
      (child[5])[3][(child[5])[2]] = r[6]
      ((a)[6])[3]))[(a)[6])[2])] = 642164688
      (child[0])[3][(child[0])[2]] = 73826493
      (child[270])[3][(child[270])[2]] = M?
      r[323] = r[323]()
      if not (not (not (p? <= r[61]))) then blk = 217 else blk = 42 end
    elseif blk == 42 then
      -- super-op: if not (r) then else for d, a in r do if not (d >= 1) then else (a)[3] = a; child[1] = (r[d]); child[2] = 1; (r)[d] = (nil); end end end; return
      return   -- proto#43
    elseif blk == 43 then
      -- super-op: if not (r) then else for d, a in r do if not (d >= 1) then else (a)[3] = a; child[1] = (r[d]); child[2] = 1; (r)[d] = (nil); end end end; return
      return   -- proto#43
    elseif blk == 44 then
      ((a)[2])[3]))[(a)[2])[2])] = 361053349
      ((a)[3])[3]))[(a)[3])[2])] = 769541291
      r[6] = (child[4])[3][(child[4])[2]]
      blk = 11
    elseif blk == 60 then
      r[6] = child[1][12]
      blk = 5
    else error("bad block "..blk) end
  end
end

-- ===== proto#4  60 instr, 11 blocks  [n=5] =====
local function P4(...)
  local r, child = {}, ...
  local blk = 3
  while true do
    if blk == 3 then
      -- super-op: if not (r) then else for d, a in r do if not (d >= 1) then else (a)[3] = a; child[1] = (r[d]); child[2] = 1; (r)[d] = (nil); end end end; return
      return   -- proto#4
    elseif blk == 4 then
      (child[0])[3][(child[0])[2]] = 758334938
      (child[1])[3][(child[1])[2]] = 1048036033
      r[2] = (child[2])[3][(child[2])[2]]
      blk = 58
    elseif blk == 9 then
      r[2] = (child[3])[3][(child[3])[2]]
      return   -- proto#4
    elseif blk == 15 then
      X[v] = m
      (r[2])(r[3])
      blk = 17
    elseif blk == 19 then
      (a)[0])[3])[(a)[0])[2])] = ((r)[2]))
      r[2] = (child[2])[3][(child[2])[2]]
      r[2] = r[2] + 358
      (child[2])[3][(child[2])[2]] = r[2]
      (child[8])[3][(child[8])[2]] = 433216337
      (child[267])[3][(child[267])[2]] = M?
      r[282] = O[4]
      return   -- proto#4
    elseif blk == 35 then
      blk = 58
    elseif blk == 39 then
      r[2] = (child[1])[3][(child[1])[2]]
      r[2] = r[2] + 448
      (child[1])[3][(child[1])[2]] = r[2]
      (child[5])[3][(child[5])[2]] = 311707289
      blk = 17
    elseif blk == 45 then
      r[2] = (child[3])[3][(child[3])[2]]
      return   -- proto#4
    elseif blk == 51 then
      X[v] = m
      (r[2])(r[3])
      blk = 17
    elseif blk == 54 then
      (child[6])[3][(child[6])[2]] = 878320303
      (child[7])[3][(child[7])[2]] = 788071591
      r[2] = (child[0])[3][(child[0])[2]]
      blk = 58
    elseif blk == 58 then
      if r[2] == 871117490 then blk = 58 else blk = 3 end
    else error("bad block "..blk) end
  end
end

-- ===== proto#6  59 instr, 10 blocks  [n=5] =====
local function P6(...)
  local r, child = {}, ...
  local blk = 1
  while true do
    if blk == 2 then
      r[4] = (child[6])[3][(child[6])[2]]
      r[2](r[3], r[4])
      return   -- proto#6
    elseif blk == 9 then
      X[v] = m
      r[3] = child[1]
      r[3] = r[3](7)
      r[4] = (child[2])[3][(child[2])[2]]
      blk = 44
    elseif blk == 15 then
      r[3] = child[1]
      (r)[4] = 5
      r[3] = r[3](r[4])
      blk = 1
    elseif blk == 21 then
      -- nop (op124)
      return   -- proto#6
    elseif blk == 27 then
      X[v] = m
      r[3] = child[1]
      r[3] = r[3](2)
      r[4] = (child[2])[3][(child[2])[2]]
      r[2](r[3], r[4])
      r[2] = (child[0])[3][(child[0])[2]]
      r[3] = child[1]
      blk = 1
    elseif blk == 38 then
      r[3] = r[3](r[4])
      r[4] = child[3]
      r[2](r[3], r[4])
      blk = 41
    elseif blk == 42 then
      r[2](r[3], r[4])
      -- super-op: 2 = 2; X = (n - I - 1); if X < 0 then X = - 1; end; v = 0; for n = 2, 2 + X do r[n] = args[A + v]; v += 1; end; 1) = (2 + X)
      blk = 44
    elseif blk == 44 then
      -- super-op: if not (r) then else for d, n in r do if d >= 1 then (n)[3] = n; (n)[1] = (r[d]); n[2] = 1; r[d] = nil; end end end; return false, 2, t
      return   -- proto#6
    elseif blk == 45 then
      r[2](r[3], r[4])
      r[2] = (child[0])[3][(child[0])[2]]
      r[3] = child[1]
      r[3] = r[3](8)
      r[4] = child[7]
      blk = 41
    elseif blk == 52 then
      r[2] = (child[4])[3][(child[4])[2]]
      r[3] = child[1]
      r[3] = r[3](4)
      r[4] = child[5]
      r[2](r[3], r[4])
      r[2] = (child[4])[3][(child[4])[2]]
      blk = 15
    else error("bad block "..blk) end
  end
end

-- ===== proto#38  58 instr, 8 blocks  [n=4] =====
local function P38(...)
  local r, child = {}, ...
  local blk = 2
  while true do
    if blk == 2 then
      -- super-op: if not (r) then else for d, a in r do if not (d >= 1) then else (a)[3] = a; child[1] = (r[d]); child[2] = 1; (r)[d] = (nil); end end end; return
      return   -- proto#38
    elseif blk == 4 then
      r[1] = r[1] + 14496056
      r[1] = r[1] % 16777216
      (child[0])[3][(child[0])[2]] = r[1]
      r[1] = (child[0])[3][(child[0])[2]]
      blk = 10
    elseif blk == 11 then
      (a)[0])[3])[(a)[0])[2])] = ((r)[1]))
      r[1] = (child[0])[3][(child[0])[2]]
      blk = 24
    elseif blk == 25 then
      r[1] = (child[0])[3][(child[0])[2]]
      r[1] = 983839 * r[1]
      r[1] = r[1] + 1709069
      r[1] = r[1] % 16777216
      (child[0])[3][(child[0])[2]] = r[1]
      r[1] = (child[0])[3][(child[0])[2]]
      blk = 10
    elseif blk == 34 then
      (a)[0])[3])[(a)[0])[2])] = ((r)[1]))
      r[1] = (child[0])[3][(child[0])[2]]
      blk = 24
    elseif blk == 48 then
      (child[0])[3][(child[0])[2]] = r[1]
      return   -- proto#38
    elseif blk == 54 then
      X[v] = m
      blk = 24
    elseif blk == 57 then
      (child[0])[3][(child[0])[2]] = r[1]
      -- super-op: if not (r) then else for d, a in r do if not (d >= 1) then else (a)[3] = a; child[1] = (r[d]); child[2] = 1; (r)[d] = (nil); end end end; return
      return   -- proto#38
    else error("bad block "..blk) end
  end
end

-- ===== proto#56  57 instr, 10 blocks  [n=5] =====
local function P56(...)
  local r, child = {}, ...
  local blk = 38
  while true do
    if blk == 38 then
      blk = 39
    elseif blk == 2 then
      (child[6])[3][(child[6])[2]] = 512180897
      r[2] = (child[7])[3][(child[7])[2]]
      r[2] = r[2] - 936
      (child[7])[3][(child[7])[2]] = r[2]
      blk = 6
    elseif blk == 7 then
      ((a)[0])[3]))[(a)[0])[2])] = 693644952
      (child[3])[3][(child[3])[2]] = 479354100
      (child[2])[3][(child[2])[2]] = 909001044
      r[2] = (child[8])[3][(child[8])[2]]
      r[2] = r[2] + 95
      (child[8])[3][(child[8])[2]] = r[2]
      r[2] = (child[1])[3][(child[1])[2]]
      blk = 39
    elseif blk == 21 then
      -- super-op: if not (r) then else for d, a in r do if not (d >= 1) then else (a)[3] = a; child[1] = (r[d]); child[2] = 1; (r)[d] = (nil); end end end; return
      return   -- proto#56
    elseif blk == 23 then
      r[2] = (child[5])[3][(child[5])[2]]
      return   -- proto#56
    elseif blk == 25 then
      (z)[(t)] = (r)[(t)])
      -- nop (op7)
      (child[4])[3][(child[4])[2]] = r[2]
      blk = 38
    elseif blk == 31 then
      (child[0])[3][(child[0])[2]] = 680428116
      (child[1])[3][(child[1])[2]] = 337225295
      r[2] = (child[2])[3][(child[2])[2]]
      r[3] = (child[3])[3][(child[3])[2]]
      if not (not (not (r[3] < r[2]))) then blk = 38 else blk = 21 end
    elseif blk == 40 then
      (a)[1])[3])[(a)[1])[2])] = ((r)[2]))
      blk = 361
    elseif blk == 51 then
      if not (not (r[413])) then blk = 469 else blk = 52 end
    elseif blk == 52 then
      child[321][M?] = p?
      -- super-op: F = 137; X = 146; for d = F, X do v = z; m = d; d = nil; (v)[m] = (d); end
      blk = 39
    else error("bad block "..blk) end
  end
end

-- ===== proto#27  53 instr, 10 blocks  [n=6] =====
local function P27(...)
  local r, child = {}, ...
  local blk = 1
  while true do
    if blk == 1 then
      (child[0])[3][(child[0])[2]] = 429458081
      (child[1])[3][(child[1])[2]] = 106711412
      r[2] = (child[2])[3][(child[2])[2]]
      r[3] = child[3][38]
      (r[2])(r[3])
      blk = 7
    elseif blk == 8 then
      r[2] = 772825883
      if r[2] ~= 772825883 then blk = 19 else blk = 19 end
    elseif blk == 11 then
      r[3] = (child[0])[3][(child[0])[2]]
      return   -- proto#27
    elseif blk == 14 then
      ((((((((v[1541])[1541])[1541])[1541])[1541])[1541])[1541])[1541]) += 1541
      (F)[X] = (((((((v[1541])[1541])[1541])[1541])[1541])[1541])[1541])[1541]
      (child[0])[3][(child[0])[2]] = r[3]
      blk = 19
    elseif blk == 19 then
      -- super-op: if not (r) then else for d, a in r do if not (d >= 1) then else (a)[3] = a; child[1] = (r[d]); child[2] = 1; (r)[d] = (nil); end end end; return
      return   -- proto#27
    elseif blk == 20 then
      (child[4])[3][(child[4])[2]] = 363555017
      return   -- proto#27
    elseif blk == 26 then
      X[v] = m
      r[3] = r[3] - 356
      (child[1])[3][(child[1])[2]] = r[3]
      blk = 30
    elseif blk == 30 then
      r[3] = (child[5])[3][(child[5])[2]]
      r[3] = r[3] - 737
      (child[5])[3][(child[5])[2]] = r[3]
      (child[6])[3][(child[6])[2]] = 387604674
      r[3] = (child[7])[3][(child[7])[2]]
      blk = 38
    elseif blk == 39 then
      (child[7])[3][(child[7])[2]] = r[3]
      ((a)[8])[3]))[(a)[8])[2])] = 1002516685
      blk = 327
    elseif blk == 49 then
      r[489](O[20](490, 943), r))
      blk = 18
    else error("bad block "..blk) end
  end
end

-- ===== proto#51  51 instr, 13 blocks  [n=8] =====
local function P51(...)
  local r, child = {}, ...
  local blk = 1
  while true do
    if blk == 2 then
      r[5] = child[0][153]
      r[6] = child[1][16]
      r[5] = r[5](r[6])
      blk = 5
    elseif blk == 5 then
      r[6] = child[1][27]
      r[5] = r[5] - r[6]
      blk = 5
    elseif blk == 8 then
      -- super-op: if r then for d, n in r do if not (d >= 1) then else (n)[3] = n; (n)[1] = (r[d]); n[2] = 1; (r)[d] = nil; end end end; F = 5; return false, F, F
      return   -- proto#51
    elseif blk == 9 then
      blk = 1
    elseif blk == 11 then
      (child[5])[3][(child[5])[2]] = r[5]
      ((a)[6])[3]))[(a)[6])[2])] = 791144315
      r[5] = (child[7])[3][(child[7])[2]]
      blk = 19
    elseif blk == 20 then
      r[5] = r[5] - 1976
      (child[7])[3][(child[7])[2]] = r[5]
      if not (r[202] < p?) then blk = 139 else blk = 25 end
    elseif blk == 25 then
      X[((((((((v[(M?)])[(M?)])[(M?)])[(M?)])[(M?)])[(M?)])[(M?)])[(M?)])] = M?
      blk = 27
    elseif blk == 27 then
      -- super-op: if not (r) then else for d, a in r do if not (d >= 1) then else (a)[3] = a; child[1] = (r[d]); child[2] = 1; (r)[d] = (nil); end end end; return
      return   -- proto#51
    elseif blk == 28 then
      (child[2])[3][(child[2])[2]] = 973784252
      ((a)[3])[3]))[(a)[3])[2])] = 30219923
      blk = 36
    elseif blk == 37 then
      r[5] = (child[4])[3][(child[4])[2]]
      return   -- proto#51
    elseif blk == 40 then
      ((((((((v[704])[704])[704])[704])[704])[704])[704])[704]) += 704
      (F)[X] = (((((((v[704])[704])[704])[704])[704])[704])[704])[704]
      (child[4])[3][(child[4])[2]] = r[5]
      r[5] = (child[5])[3][(child[5])[2]]
      blk = 1
    elseif blk == 47 then
      if not (not (not (p? <= r[2]))) then blk = 0 else blk = 48 end
    elseif blk == 48 then
      r[3] = 277046461
      r[4] = 798441902
      if not (not (not (r[3] < r[4]))) then blk = 27 else blk = 9 end
    else error("bad block "..blk) end
  end
end

-- ===== proto#3  49 instr, 9 blocks  [n=7] =====
local function P3(...)
  local r, child = {}, ...
  local blk = 1
  while true do
    if blk == 1 then
      if not (not (not (p? <= r[1]))) then blk = 0 else blk = 2 end
    elseif blk == 2 then
      (child[0])[3][(child[0])[2]] = 891292607
      r[3] = 730186803
      (child[1])[3][(child[1])[2]] = 434150669
      r[4] = (child[2])[3][(child[2])[2]]
      if not (not (not (r[4] < r[3]))) then blk = 35 else blk = 36 end
    elseif blk == 36 then
      -- super-op: if not (r) then else for d, a in r do if not (d >= 1) then else (a)[3] = a; child[1] = (r[d]); child[2] = 1; (r)[d] = (nil); end end end; return
      return   -- proto#3
    elseif blk == 9 then
      (child[0])[3][(child[0])[2]] = 541876471
      ((a)[5])[3]))[(a)[5])[2])] = 60816118
      (child[6])[3][(child[6])[2]] = 34666360
      r[4] = (child[7])[3][(child[7])[2]]
      blk = 35
    elseif blk == 19 then
      (child[4])[3][(child[4])[2]] = 663514417
      (child[1])[3][(child[1])[2]] = 527958051
      (child[2])[3][(child[2])[2]] = 32698473
      blk = 36
    elseif blk == 25 then
      r[225] = O[37]
      r[4] = r[4] - 1725
      (child[8])[3][(child[8])[2]] = r[4]
      r[150] = O[4]
      return   -- proto#3
    elseif blk == 30 then
      F[X] = (((((((v[m])[m])[m])[m])[m])[m])[m])[m]
      F[X] = ((((((((v[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])
      -- super-op: c = ({; [4] = y,; [1] = Y,; [3] = K,; [5] = c; }); t = 153; F = O[29](function (...) O[33](); for n, c in ... do O[33](true, n, c); end end; ); F(r[t], r[t + 1], r[t + 2]); y = F; u = 454
      X[(z)[171])] = 171
      blk = 35
    elseif blk == 37 then
      (child[3])[3][(child[3])[2]] = r[1]
      blk = 35
    elseif blk == 39 then
      (a)[7])[3])[(a)[7])[2])] = ((r)[4]))
      r[4] = (child[8])[3][(child[8])[2]]
      blk = 25
    else error("bad block "..blk) end
  end
end

-- ===== proto#44  48 instr, 10 blocks  [n=10] =====
local function P44(...)
  local r, child = {}, ...
  local blk = 7
  while true do
    if blk == 7 then   -- loop header
      (O[24])(z, 97, t, 266, (r[96]))
      if not (not (not (p? <= r[3]))) then blk = 0 else blk = 9 end
    elseif blk == 9 then
      r[6] = (child[0])[3][(child[0])[2]]
      r[7] = (child[1])[3][(child[1])[2]]
      if r[6] == r[7] then blk = 7  -- loop back else blk = 31 end
    elseif blk == 31 then
      -- super-op: if not (r) then else for d, a in r do if not (d >= 1) then else (a)[3] = a; child[1] = (r[d]); child[2] = 1; (r)[d] = (nil); end end end; return
      return   -- proto#44
    elseif blk == 2 then
      (child[4])[3][(child[4])[2]] = 465722891
      r[6] = (child[5])[3][(child[5])[2]]
      r[6] = r[6] - 867
      (child[5])[3][(child[5])[2]] = r[6]
      blk = 39
    elseif blk == 15 then
      r[6] = (child[1])[3][(child[1])[2]]
      (a)[1])[3])[(a)[1])[2])] = ((r)[6]))
      (child[0])[3][(child[0])[2]] = 605835445
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      O[27][500] = r[471]
      if r[179] ~= p? then blk = 419 else blk = 30 end
    elseif blk == 30 then
      blk = 31
    elseif blk == 32 then
      r[6] = child[2][98]
      r[7] = child[3][73]
      r[8] = child[3][99]
      blk = 36
    elseif blk == 37 then
      r[6] = r[6](r[7])
      blk = 39
    elseif blk == 39 then
      -- super-op: if r then for d, n in r do if not (d >= 1) then else (n)[3] = n; (n)[1] = (r[d]); n[2] = 1; (r)[d] = nil; end end end; F = 6; return false, F, F
      return   -- proto#44
    elseif blk == 40 then
      (child[6])[3][(child[6])[2]] = 506577787
      ((a)[7])[3]))[(a)[7])[2])] = 532309535
      blk = 31
    else error("bad block "..blk) end
  end
end

-- ===== proto#21  47 instr, 10 blocks  [n=10] =====
local function P21(...)
  local r, child = {}, ...
  local blk = 1
  while true do
    if blk == 1 then
      if not (not (not (p? <= r[3]))) then blk = 0 else blk = 2 end
    elseif blk == 2 then
      r[4] = 560374204
      r[6] = (child[0])[3][(child[0])[2]]
      if not (not (not (r[4] < r[6]))) then blk = 29 else blk = 6 end
    elseif blk == 29 then
      if not (not (not (r[161] <= M?))) then blk = 296 else blk = 30 end
    elseif blk == 30 then
      r[8] = child[2][71]
      r[9] = child[2][84]
      if not (not (not (r[0] <= M?))) then blk = 6 else blk = 6 end
    elseif blk == 7 then
      r[6] = child[1][24]
      r[7] = child[2][12]
      r[8] = child[2][87]
      blk = 29
    elseif blk == 12 then
      r[6] = (child[0])[3][(child[0])[2]]
      (a)[0])[3])[(a)[0])[2])] = ((r)[6]))
      r[6] = (child[3])[3][(child[3])[2]]
      r[6] = r[6] - 1378
      (child[3])[3][(child[3])[2]] = r[6]
      r[6] = (child[4])[3][(child[4])[2]]
      r[6] = r[6] - 849
      (child[4])[3][(child[4])[2]] = r[6]
      blk = 34
    elseif blk == 34 then
      -- super-op: if r then for d, n in r do if not (d >= 1) then else (n)[3] = n; (n)[1] = (r[d]); n[2] = 1; (r)[d] = nil; end end end; F = 6; return false, F, F
      return   -- proto#21
    elseif blk == 35 then
      (child[5])[3][(child[5])[2]] = 37965582
      (r)[4] = 977037839
      (child[6])[3][(child[6])[2]] = 71652255
      blk = 40
    elseif blk == 41 then
      (child[7])[3][(child[7])[2]] = 580754022
      return   -- proto#21
    elseif blk == 43 then
      -- super-op: F = - 4294836094; X = 0; ((((((((v[472])[472])[472])[472])[472])[472])[472])[472]) = 4503599627370495; X *= ((((((((v[472])[472])[472])[472])[472])[472])[472])[472]); ((((((((v[472])[472])[472])[472])[472])[472])[472])[472]) = (O[27]); 472 = nil; D = nil; s = 97; repeat if s == 97 then 472 = 20; s = (- 3932084 + (O[27][25](B - s + B - s, 16))); elseif s == 94 then D = 24; break; elseif s == 59 then 472 = O[27]; s = (- 2097057 + (O[27][28]((O[27][20]((O[27][28]((O[27][26](B, B)))), 14))))); continue; else if s == 76 then ((((((((v[472])[472])[472])[472])[472])[472])[472])[472]) = ((((((((v[472])[472])[472])[472])[472])[472])[472])[472])[472]; s = (59 + (O[27][23]((O[27][23]((O[27][27](B, 26)))) - B))); end end until; false; 472 = ((472)[D]); o = nil; s = 50; while true do if s > 50 then o = 28; break; else if s < 105 then D = O[27]; s = (- 2130706177 + ((O[27][20](B, 24)) - s - s - s)); end end end; D = D[o]; s = 18; while true do if not (s > 18) then o = B; s = - 11009975 + (O[27][19]((O[27][23](s + B)) + s, (s))); else D = D(o); break; end end; 472 = (472)(D); s = 102; while true do if s > 102 then 472 = (e); break; elseif s < 13 then 472 = (B); s = - 183 + (((O[27][27](s, (s))) - B < s and B or B) + B); continue; elseif s < 71 and s > 8 then ((((((((v[472])[472])[472])[472])[472])[472])[472])[472]) = ((((((((v[472])[472])[472])[472])[472])[472])[472])[472])(472, D); s = - 4294967273 + (O[27][28]((O[27][22](s + s)) + s)); else if s < 102 and s > 13 then ((((((((v[472])[472])[472])[472])[472])[472])[472])[472]) += 472; s = 121 + (O[27][22]((O[27][27](s - B, 19)) + s)); else if s < 122 and s > 71 then D = 10; s = (- 4294758259 + (O[27][24]((O[27][28]((O[27][20](s + s, 10)))), B))); end end end end; s = 27; repeat if s == 27 then ((((((((v[472])[472])[472])[472])[472])[472])[472])[472]) -= 472; s = (62 + (O[27][23]((O[27][28](B + B + s))))); else if s == 62 then 472 = (B); ((((((((v[472])[472])[472])[472])[472])[472])[472])[472]) -= 472; 472 = (e); s = (- 17 + (O[27][24]((O[27][23]((O[27][19](B, (O[27][29]("\u{3C}i8", '\0\x00\0\0\0\0\0\u{00}')))))) + s, s, B))); continue; else if s == 5 then ((((((((v[472])[472])[472])[472])[472])[472])[472])[472]) += 472; break; end end end until; false; 472 = e; s = 61; while true do if s > 61 then F += X; break; else if s < 120 then ((((((((v[472])[472])[472])[472])[472])[472])[472])[472]) -= 472; X += ((((((((v[472])[472])[472])[472])[472])[472])[472])[472]); s = (- 4294967114 + ((O[27][28]((O[27][24]((O[27][24](s, B, s)), B)))) - s)); end end end; e = F; s = 78; while true do if s <= 78 then F = z; s = (7 + (O[27][26]((O[27][23](s > B and s or s)) >= B and s or B, s))); else X = 350; break; end end; F = (F[X]); X = (M?); s = 37; repeat if s > 31 and s < 64 then ((((((((v[472])[472])[472])[472])[472])[472])[472])[472]) = r; s = (- 8388507 + ((O[27][19]((O[27][22]((O[27][28](s)))), 23)) - s)); elseif s > 37 and s < 114 then 472 = 476; s = - 4294967137 + (O[27][28]((O[27][24]((B < s and B or B) == B and s or s, s, B)))); elseif s > 64 then F[X] = ((((((((v[472])[472])[472])[472])[472])[472])[472])[472]); break; else if s < 37 then ((((((((v[472])[472])[472])[472])[472])[472])[472])[472]) = (((((((((v[472])[472])[472])[472])[472])[472])[472])[472])[472]); s = - 44 + ((B == B and s or s) - s + s + B); continue; end end until; false
      -- super-op: if not (r) then else for d, a in r do if not (d >= 1) then else (a)[3] = a; child[1] = (r[d]); child[2] = 1; (r)[d] = (nil); end end end; return
      return   -- proto#21
    else error("bad block "..blk) end
  end
end

-- ===== proto#31  44 instr, 9 blocks  [n=6] =====
local function P31(...)
  local r, child = {}, ...
  local blk = 38
  while true do
    if blk == 38 then
      -- super-op: if not (r) then else for d, a in r do if not (d >= 1) then else (a)[3] = a; child[1] = (r[d]); child[2] = 1; (r)[d] = (nil); end end end; return
      return   -- proto#31
    elseif blk == 2 then
      r[2] = (child[1])[3][(child[1])[2]]
      ((child[0])[3][(child[0])[2]])["Parent"] = r[2]
      blk = 6
    elseif blk == 7 then
      r[3] = (child[2])[3][(child[2])[2]]
      if not (not (not (r[2] < r[3]))) then blk = 38 else blk = 22 end
    elseif blk == 10 then
      (a)[2])[3])[(a)[2])[2])] = ((r)[3]))
      blk = 22
    elseif blk == 22 then
      (F)[X] = ((((((((v[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])[m])
      blk = 22
    elseif blk == 24 then
      r[3] = (child[5])[3][(child[5])[2]]
      return   -- proto#31
    elseif blk == 27 then
      ((((((((v[320])[320])[320])[320])[320])[320])[320])[320]) += 320
      (F)[X] = (((((((v[320])[320])[320])[320])[320])[320])[320])[320]
      (child[5])[3][(child[5])[2]] = r[3]
      (child[6])[3][(child[6])[2]] = 62933690
      if not (not (not (r[426] <= M?))) then blk = 55 else blk = 32 end
    elseif blk == 32 then
      -- super-op: F = (M?); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[183] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      X[v] = (((((((m[D])[D])[D])[D])[D])[D])[D])[D]
      blk = 37
    elseif blk == 40 then
      (child[3])[3][(child[3])[2]] = 124630861
      (child[4])[3][(child[4])[2]] = 1007505263
      r[3] = (child[2])[3][(child[2])[2]]
      blk = 22
    else error("bad block "..blk) end
  end
end

-- ===== proto#10  41 instr, 15 blocks  [n=9] =====
local function P10(...)
  local r, child = {}, ...
  local blk = 1
  while true do
    if blk == 2 then
      blk = 1
    elseif blk == 4 then
      if not (not (not (p? <= r[2]))) then blk = 0 else blk = 5 end
    elseif blk == 5 then
      blk = 7
    elseif blk == 9 then
      if not (not (not (r[1] < r[2]))) then blk = 1 else blk = 1 end
    elseif blk == 12 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 7
    elseif blk == 14 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 1
    elseif blk == 16 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 1
    elseif blk == 18 then
      blk = 7
    elseif blk == 24 then
      r[5] = r[1] % 2
      r[6] = r[2] % 2
      if r[5] == r[6] then blk = 1 else blk = 1 end
    elseif blk == 28 then
      (z)[1] = (r)[2])
      blk = 1
    elseif blk == 31 then
      blk = 1
    elseif blk == 35 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine, not inlined)
      blk = 39
    elseif blk == 38 then
      blk = 39
    elseif blk == 39 then
      -- super-op: if r then for d, n in r do if not (d >= 1) then else (n)[3] = n; (n)[1] = (r[d]); n[2] = 1; (r)[d] = nil; end end end; F = 5; return false, F, F
      return   -- proto#10
    elseif blk == 40 then
      blk = 1
    else error("bad block "..blk) end
  end
end

-- ===== proto#11  39 instr, 7 blocks  [n=6] =====
local function P11(...)
  local r, child = {}, ...
  local blk = 3
  while true do
    if blk == 3 then
      r[425] = (child[422])[3][(child[422])[2]]
      blk = 4
    elseif blk == 2 then
      -- super-op: if not (r) then else for d, a in r do if not (d >= 1) then else (a)[3] = a; child[1] = (r[d]); child[2] = 1; (r)[d] = (nil); end end end; return
      return   -- proto#11
    elseif blk == 5 then
      (child[3])[3][(child[3])[2]] = 611416633
      ((a)[4])[3]))[(a)[4])[2])] = 839136282
      (child[5])[3][(child[5])[2]] = 10332809
      -- super-op: if not (r) then else for d, n in r do if d >= 1 then (n)[3] = n; (n)[1] = (r[d]); n[2] = 1; r[d] = nil; end end end; return false, 305, t
      return   -- proto#11
    elseif blk == 16 then
      blk = 3
    elseif blk == 22 then
      return   -- proto#11
    elseif blk == 28 then
      X[v] = m
      r[3] = r[3] - 920
      (child[1])[3][(child[1])[2]] = r[3]
      (child[2])[3][(child[2])[2]] = 393653453
      blk = 4
    elseif blk == 33 then
      r[2] = (child[0])[3][(child[0])[2]]
      (r[2])()
      2 -= 1
      r[2] = 219244327
      r[3] = (child[1])[3][(child[1])[2]]
      if not (not (not (r[3] < r[2]))) then blk = 3 else blk = 3 end
    else error("bad block "..blk) end
  end
end

-- ===== proto#22  38 instr, 7 blocks  [n=9] =====
local function P22(...)
  local r, child = {}, ...
  local blk = 18
  while true do
    if blk == 18 then
      -- super-op: if r then for d, n in r do if not (d >= 1) then else (n)[3] = n; (n)[1] = (r[d]); n[2] = 1; (r)[d] = nil; end end end; F = 5; return false, F, F
      return   -- proto#22
    elseif blk == 2 then
      r[6] = child[2]
      r[6] = r[6]((r[2]), 16)
      r[6] = child[2]
      blk = 18
    elseif blk == 10 then
      -- super-op: F = 1; X = 4; v = 5; if X ~= 0 then t = F + X - 1; end; m, D = (nil); if X == 1 then m, D = O[60](r[F]()); else m, D = O[60](r[F](O[20](F + 1, t, r))); end; if v ~= 1 then if v == 0 then m = (m + F - 1); t = m; else m = F + v - 2; t = (m + 1); end X = 0; for n = F, m do X += 1; r[n] = (D[X]); end else t = (F - 1); end
      r[5] = child[2]
      (z)[6] = (r)[4])
      blk = 16
    elseif blk == 16 then
      blk = 18
    elseif blk == 20 then
      r[6] = r[6]((r[1]), 8)
      blk = 16
    elseif blk == 24 then
      r[5] = r[5](r[6], r[7])
      r[6] = child[2]
      (z)[7] = (r)[3])
      r[6] = r[6](r[7], 32)
      blk = 18
    elseif blk == 34 then
      r[1] = child[0]
      r[2] = child[1]
      blk = 18
    else error("bad block "..blk) end
  end
end

-- ===== proto#55  37 instr, 12 blocks  [n=8] =====
local function P55(...)
  local r, child = {}, ...
  local blk = 28
  while true do
    if blk == 28 then
      -- super-op: if r then for d, n in r do if not (d >= 1) then else (n)[3] = n; (n)[1] = (r[d]); n[2] = 1; (r)[d] = nil; end end end; F = 5; return false, F, F
      return   -- proto#55
    elseif blk == 3 then
      blk = 9
    elseif blk == 11 then
      blk = 28
    elseif blk == 15 then
      if not (not (r[5])) then blk = 28 else blk = 9 end
    elseif blk == 17 then
      blk = 28
    elseif blk == 19 then
      -- super-op: if r then for d, n in r do if not (d >= 1) then else (n)[3] = n; (n)[1] = (r[d]); n[2] = 1; (r)[d] = nil; end end end; F = 5; return false, F, F
      return   -- proto#55
    elseif blk == 20 then
      blk = 28
    elseif blk == 23 then
      if not (not (not (p? <= r[3]))) then blk = 0 else blk = 24 end
    elseif blk == 24 then
      if not r[3] then blk = 20 else blk = 28 end
    elseif blk == 27 then
      blk = 28
    elseif blk == 29 then
      r[5] = r[1] % r[5]
      r[5] = r[5] >= r[4]
      if not r[5] then blk = 28 else blk = 28 end
    elseif blk == 33 then
      blk = 28
    else error("bad block "..blk) end
  end
end

-- ===== proto#49  35 instr, 9 blocks  [n=9] =====
local function P49(...)
  local r, child = {}, ...
  local blk = 1
  while true do
    if blk == 2 then
      if not r[3] then blk = 9 else blk = 11 end
    elseif blk == 4 then
      -- super-op: F = 7; X = (n - I - 1); if X < 0 then X = - 1; end; v = 0; for n = F, F + X do r[n] = args[A + v]; v += 1; end; t = (F + X)
      -- super-op: F = 4; X = 0; v = 3; if X ~= 0 then t = F + X - 1; end; m, D = (nil); if X == 1 then m, D = O[60](r[F]()); else m, D = O[60](r[F](O[20](F + 1, t, r))); end; if v ~= 1 then if v == 0 then m = (m + F - 1); t = m; else m = F + v - 2; t = (m + 1); end X = 0; for n = F, m do X += 1; r[n] = (D[X]); end else t = (F - 1); end
      r[6] = child[7]
      blk = 9
    elseif blk == 10 then
      -- super-op: if not (r) then else for d, a in r do if not (d >= 1) then else (a)[3] = a; child[1] = (r[d]); child[2] = 1; (r)[d] = (nil); end end end; return
      return   -- proto#49
    elseif blk == 11 then
      blk = 1
    elseif blk == 13 then
      -- super-op: I = 1; for w = 1, I do r[w] = args[w]; end; A = (I + 1)
      r[3] = (child[0])[3][(child[0])[2]]
      r[3] = r[3](r[1])
      blk = 1
    elseif blk == 18 then
      r[6](r[7], ("error in error handling"))
      -- super-op: local n = 3; if r then for I, A in r do if I >= n then A[3] = A; A[1] = (r[I]); A[2] = 1; r[I] = (nil); end end end
      blk = 21
    elseif blk == 23 then
      (r[6])(r[7])
      return   -- proto#49
    elseif blk == 29 then
      X[v] = m
      blk = 1
    elseif blk == 32 then
      -- super-op: F = (P6); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[3] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      r[4] = (child[5])[3][(child[5])[2]]
      blk = 11
    else error("bad block "..blk) end
  end
end

-- ===== proto#54  33 instr, 7 blocks  [n=11] =====
local function P54(...)
  local r, child = {}, ...
  local blk = 16
  while true do
    if blk == 16 then
      -- super-op: if not (r) then else for w, i in r do if w >= 1 then (i)[3] = i; i[1] = (r[w]); i[2] = 1; (r)[w] = (nil); end end end; F = 152; return false, F, F + 470
      return   -- proto#54
    elseif blk == 2 then
      -- super-op: if not (r) then else for d, a in r do if not (d >= 1) then else (a)[3] = a; child[1] = (r[d]); child[2] = 1; (r)[d] = (nil); end end end; return
      return   -- proto#54
    elseif blk == 3 then
      r[10] = (r[9])()
      if not r[10] then blk = 16 else blk = 2 end
    elseif blk == 7 then
      r[4] = r[4]((" "), 8)
      -- super-op: 4 = (P10); X = ((4)[8]); v = #X; m = v > 0 and {; }; D = O[61](4, m); O[39](D, S); (" ") = D; if m then for d = 1, v do D = X[d]; 4 = D[3]; s = D[2]; if 4 == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif 4 == 2 then (m)[d - 1] = (r[s]); else if 4 ~= 1 then else m[d - 1] = child[s]; end end end end
      -- super-op: 4 = (P55); X = ((4)[8]); v = #X; m = v > 0 and {; }; D = O[61](4, m); O[39](D, S); 8 = D; if m then for d = 1, v do D = X[d]; 4 = D[3]; s = D[2]; if 4 == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif 4 == 2 then (m)[d - 1] = (r[s]); else if 4 ~= 1 then else m[d - 1] = child[s]; end end end end
      -- super-op: 4 = (P22); X = ((4)[8]); v = #X; m = v > 0 and {; }; D = O[61](4, m); O[39](D, S); r[7] = D; if m then for d = 1, v do D = X[d]; 4 = D[3]; s = D[2]; if 4 == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif 4 == 2 then (m)[d - 1] = (r[s]); else if 4 ~= 1 then else m[d - 1] = child[s]; end end end end
      -- super-op: 4 = (P5); X = ((4)[8]); v = #X; m = v > 0 and {; }; D = O[61](4, m); O[39](D, S); r[8] = D; if m then for d = 1, v do D = X[d]; 4 = D[3]; s = D[2]; if 4 == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif 4 == 2 then (m)[d - 1] = (r[s]); else if 4 ~= 1 then else m[d - 1] = child[s]; end end end end
      -- super-op: 4 = (P17); X = ((4)[8]); v = #X; m = v > 0 and {; }; D = O[61](4, m); O[39](D, S); r[9] = D; if m then for d = 1, v do D = X[d]; 4 = D[3]; s = D[2]; if 4 == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif 4 == 2 then (m)[d - 1] = (r[s]); else if 4 ~= 1 then else m[d - 1] = child[s]; end end end end
      blk = 2
    elseif blk == 17 then
      return   -- proto#54
    elseif blk == 19 then
      ((r)[(t)]))()
      (t) -= 1
      blk = 2
    elseif blk == 26 then
      -- nop (op124)
      (r)[1] = (S)[("string")])
      blk = 2
    else error("bad block "..blk) end
  end
end

-- ===== proto#53  13 instr, 5 blocks  [n=4] =====
local function P53(...)
  local r, child = {}, ...
  local blk = 1
  while true do
    if blk == 2 then
      (child[0])[3][(child[0])[2]] = r[1]
      blk = 3
    elseif blk == 3 then
      -- super-op: if not (r) then else for d, a in r do if not (d >= 1) then else (a)[3] = a; child[1] = (r[d]); child[2] = 1; (r)[d] = (nil); end end end; return
      return   -- proto#53
    elseif blk == 4 then
      r[1] = (child[0])[3][(child[0])[2]]
      return   -- proto#53
    elseif blk == 8 then
      ((((((((v[12020320])[12020320])[12020320])[12020320])[12020320])[12020320])[12020320])[12020320]) += 12020320
      (F)[X] = (((((((v[12020320])[12020320])[12020320])[12020320])[12020320])[12020320])[12020320])[12020320]
      blk = 1
    elseif blk == 13 then
      return   -- proto#53
    else error("bad block "..blk) end
  end
end

-- ===== proto#48  12 instr, 5 blocks  [n=6] =====
local function P48(...)
  local r, child = {}, ...
  local blk = 6
  while true do
    if blk == 6 then
      -- super-op: if r then for d, n in r do if not (d >= 1) then else (n)[3] = n; (n)[1] = (r[d]); n[2] = 1; (r)[d] = nil; end end end; F = 3; return false, F, F
      return   -- proto#48
    elseif blk == 2 then
      (r)[5] = "f"
      r[3] = r[3]((r[2]), r[5])
      blk = 6
    elseif blk == 8 then
      if not (not (not (p? <= r[1]))) then blk = 0 else blk = 9 end
    elseif blk == 9 then
      r[3] = (child[0])[3][(child[0])[2]]
      blk = 6
    elseif blk == 12 then
      return   -- proto#48
    else error("bad block "..blk) end
  end
end

-- ===== proto#2  1 instr, 1 blocks  [n=1] =====
local function P2(...)
  local r, child = {}, ...
  local blk = 1
  while true do
    if blk == 1 then
      OP4503599627370495(_=1, h=1, b=0)   -- unknown opcode
      return   -- proto#2
    else error("bad block "..blk) end
  end
end

-- ===== proto#26  1 instr, 1 blocks  [n=1] =====
local function P26(...)
  local r, child = {}, ...
  local blk = 1
  while true do
    if blk == 1 then
      OP4503599627370495(_=1, h=1, b=0)   -- unknown opcode
      return   -- proto#26
    else error("bad block "..blk) end
  end
end
