-- Infected Lands — re-lifted v2 (symbolic scratch propagation)
-- Scratch micro-ops folded; index arithmetic evaluated; bit32/string aliases resolved;
-- method calls sugared (obj:Method(args)) where the self+namecall pattern was detected.

-- ===== proto#34  5573 instr, 1453 blocks  [n=177] =====
local function P34(...)
  local r, child = {}, ...
  local blk = 715
  while true do
    if blk == 715 then
      -- super-op: F = 163; X = 3; t = F + X - 1; if r then for n, I in r do if n >= 1 then I[3] = I; (I)[1] = (r[n]); (I)[2] = 1; (r)[n] = nil; end end end; return true, F, X
      return   -- proto#34
    elseif blk == 2 then
      r[8] = 88
      blk = 3866
    elseif blk == 4 then
      r[152] = r[152]()
      r[153] = r[149][65]
      r[154] = 2
      r[151](O[20](152, 154, z))
      blk = 3866
    elseif blk == 9 then
      r[161] = r[108]
      r[162] = r[65]
      r[163] = r[156]
      blk = 715
    elseif blk == 13 then
      r[155] = 121
      blk = 1009
    elseif blk == 16 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 994
    elseif blk == 18 then
      r[156] = r[153]
      r[155] = r[153]["GetChildren"]
      -- super-op: 155 = 155; r[153] = 2; v = 4; if r[153] ~= 0 then t = 155 + r[153] - 1; end; m, D = (nil); if r[153] == 1 then m, D = O[60](r[155]()); else m, D = O[60](r[155](O[20](156, t, z))); end; if v ~= 1 then if v == 0 then m = (m + 154); t = m; else m = 155 + v - 2; t = (m + 1); end r[153] = 0; for n = 155, m do r[153] += 1; r[n] = (D[r[153]]); end else t = 154; end
      blk = 1009
    elseif blk == 22 then
      r[164] = r[166]
      (z)[161] = 110
      blk = 715
    elseif blk == 27 then
      r[154] = 107
      r[155] = 369
      r[156] = 105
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
      r[169] = r[155]
      r[168] = r[155]["GetPositionOnCurveArcLength"]
      r[170] = 0.4444444477558136
      r[168] = r[155]:GetPositionOnCurveArcLength(r[170])
      r[167] = r[168]
      blk = 4632
    elseif blk == 48 then
      if r[156] ~= 60 then blk = 715 else blk = 715 end
    elseif blk == 50 then
      r[172] = r[1][50]
      r[155]:GetPositionOnCurveArcLength(r[172])
      r[171] = r[155]
      r[170] = r[155]["GetPositionOnCurveArcLength"]
      r[172] = 0.10000000149011612
      r[170] = r[155]:GetPositionOnCurveArcLength(r[172])
      blk = 5357
    elseif blk == 56 then
      (z)[160] = ((z)[1])[75]))
      r[160] = r[159][r[160]]
      blk = 715
    elseif blk == 62 then
      if r[8] ~= 72 then blk = 3866 else blk = 715 end
    elseif blk == 64 then
      if not (r[8] < 97) then blk = 5357 else blk = 4632 end
    elseif blk == 66 then
      r[158] = r[109]
      r[159] = r[1][143]
      r[160] = r[42]
      r[161] = r[153]
      r[160] = r[160]r[161]
      r[161] = r[1][50]
      r[158](O[20](159, 161, z))
      blk = 715
    elseif blk == 74 then
      if r[8] ~= 106 then blk = 715 else blk = 75 end
    elseif blk == 76 then
      r[159] = r[112][7]
      blk = 715
    elseif blk == 78 then
      r[151] = r[149][69]
      r[99][40] = r[151]
      r[151] = r[109]
      r[152] = r[76]
      r[152] = r[152]()
      r[153] = r[149][69]
      blk = 715
    elseif blk == 85 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 3866
    elseif blk == 89 then
      r[138] = r[138] / 256
      r[137]r[138]
      r[8] = 34
      blk = 3866
    elseif blk == 93 then
      r[152] = r[152]()
      r[153] = r[149][16]
      r[154] = 2
      blk = 715
    elseif blk == 97 then
      r[168] = r[1][89]
      blk = 98
    elseif blk == 98 then
      r[168] = r[167][r[168]]
      r[168] = r[168]["Scale"]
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
      r[8] = 100
      blk = 715
    elseif blk == 112 then
      r[154] = 2
      r[151](O[20](152, 154, z))
      blk = 715
    elseif blk == 115 then
      r[155] = r[148][8]
      r[99][3] = r[155]
      blk = 715
    elseif blk == 119 then
      r[161] = 26
      blk = 715
    elseif blk == 121 then
      if not (r[150] < 59) then blk = 3866 else blk = 3866 end
    elseif blk == 123 then
      if r[156] ~= 54 then blk = 3866 else blk = 5357 end
    elseif blk == 125 then
      r[154] = r[142]
      r[155] = r[1][44]
      blk = 715
    elseif blk == 129 then
      r[152] = nil
      r[8] = 81
      -- super-op: for d = 153, 154 do r[d] = (nil); end
      blk = 3866
    elseif blk == 133 then
      if r[158] ~= 106 then blk = 715 else blk = 3235 end
    elseif blk == 135 then
      r[153] = r[149][46]
      r[154] = 1
      blk = 137
    elseif blk == 137 then
      r[151](O[20](152, 154, z))
      r[151] = r[149][41]
      r[99][67] = r[151]
      blk = 715
    elseif blk == 142 then
      r[150] = 80
      r[151] = r[108]
      r[152] = r[76]
      r[152] = r[152]()
      blk = 4632
    elseif blk == 147 then
      if r[8] ~= 49 then blk = 4100 else blk = 2156 end
    elseif blk == 150 then
      r[151] = r[108]
      ((z))[152] = (z)[76])
      r[152] = r[152]()
      blk = 154
    elseif blk == 154 then
      r[153] = r[149][18]
      r[154] = 2
      blk = 156
    elseif blk == 156 then
      r[151](O[20](152, 154, z))
      blk = 157
    elseif blk == 157 then
      r[151] = r[149][61]
      blk = 715
    elseif blk == 159 then
      r[151] = r[149][5]
      blk = 160
    elseif blk == 160 then
      r[99][72] = r[151]
      blk = 161
    elseif blk == 161 then
      r[150] = 66
      blk = 715
    elseif blk == 163 then
      if r[8] ~= 118 then blk = 2156 else blk = 2156 end
    elseif blk == 165 then
      r[134] = r[129]
      r[135] = r[27]
      r[136] = r[1][70]
      blk = 1009
    elseif blk == 169 then
      r[170] = r[170][r[171]]
      r[170] = r[170] * 100
      r[170] = r[170] // 1
      r[99][105] = r[170]
      blk = 5357
    elseif blk == 174 then
      r[155] = 124
      r[156] = 433
      r[157] = 103
      blk = 3866
    elseif blk == 179 then
      if not (r[8] < 15) then blk = 3866 else blk = 3866 end
    elseif blk == 181 then
      r[154] = 0
      r[163] = r[1][89]
      r[163] = r[161][r[163]]
      blk = 715
    elseif blk == 185 then
      if r[8] ~= 67 then blk = 3866 else blk = 3866 end
    elseif blk == 187 then
      r[150] = 72
      r[151] = r[109]
      r[152] = r[149][43]
      r[153] = r[76]
      r[153] = r[153]()
      r[154] = 2
      r[151](O[20](152, 154, z))
      blk = 715
    elseif blk == 196 then
      -- super-op: F = (P2); X = F[8]; F = (#X); v = F > 0 and {; }; if not (v) then else for n = 1, F do m = (X[n]); D = (m[3]); s = m[2]; if D == 1 then (v)[n - 1] = (child[s]); else if D == 2 then (v)[n - 1] = r[s]; else if D == 3 then if not (not r) then else r = { }; end m = (r[s]); if not (not m) then else m = { [3] = z, [2] = s }; r[s] = m; end v[n - 1] = m; end end end end end; X = x["p"](v); O[39](X, S); r[136] = (X)
      r[134] = r[136]
      -- super-op: F = (P26); X = F[8]; F = (#X); v = F > 0 and {; }; if not (v) then else for n = 1, F do m = (X[n]); D = (m[3]); s = m[2]; if D == 1 then (v)[n - 1] = (child[s]); else if D == 2 then (v)[n - 1] = r[s]; else if D == 3 then if not (not r) then else r = { }; end m = (r[s]); if not (not m) then else m = { [3] = z, [2] = s }; r[s] = m; end v[n - 1] = m; end end end end end; X = x["X"](v); O[39](X, S); r[136] = (X)
      r[135] = r[136]
      r[136] = r[1][40]
      blk = 715
    elseif blk == 202 then
      r[158] = 1
      r[155](O[20](156, 158, z))
      blk = 3866
    elseif blk == 205 then
      -- super-op: F = (P12); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[88] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      r[89] = nil
      r[90] = r[1][40]
      blk = 1009
    elseif blk == 209 then
      r[8] = 16
      blk = 4632
    elseif blk == 211 then
      r[151](O[20](152, 154, z))
      r[151] = r[149][42]
      r[99][29] = r[151]
      r[151] = 89
      blk = 3866
    elseif blk == 216 then
      r[148] = r[1][40]
      r[149] = r[1][40]
      r[150] = 62
      blk = 5357
    elseif blk == 221 then
      r[142] = r[77]
      r[142]()
      142 -= 1
      blk = 715
    elseif blk == 224 then
      r[22] = r[1][56]
      r[25] = r[1][43]
      r[23] = r[5][r[25]]
      r[8] = 110
      blk = 715
    elseif blk == 229 then
      if r[157] ~= 114 then blk = 715 else blk = 265 end
    elseif blk == 231 then
      r[150] = 75
      blk = 5357
    elseif blk == 233 then
      r[158](r[159], r[160])
      blk = 715
    elseif blk == 235 then
      r[154] = 119
      blk = 3866
    elseif blk == 237 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 715
    elseif blk == 239 then
      r[155] = r[149][50]
      r[99][69] = r[155]
      blk = 715
    elseif blk == 242 then
      r[134] = r[129]
      r[135] = r[49]
      r[136] = r[1][30]
      r[134](r[135], r[136])
      r[8] = 54
      blk = 715
    elseif blk == 248 then
      r[166] = r[77]
      r[166]()
      166 -= 1
      blk = 715
    elseif blk == 251 then
      r[164] = r[155]
      r[163] = r[155]["GetTangentOnCurve"]
      r[165] = 0.4545454680919647
      r[163] = r[155]:GetTangentOnCurve(r[165])
      r[162] = r[163]
      blk = 715
    elseif blk == 256 then
      r[151](r[152], r[153])
      r[8] = 10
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
      r[156] = r[76]
      r[156] = r[156]()
      r[157] = r[149][68]
      blk = 715
    elseif blk == 272 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 5357
    elseif blk == 274 then
      r[151] = r[149][57]
      r[99][42] = r[151]
      blk = 5357
    elseif blk == 277 then
      r[158] = r[154]
      r[157] = r[154]["NextInteger"]
      r[159] = 21
      r[160] = 894
      if not (not (not (r[0] <= M?))) then blk = 157 else blk = 5357 end
    elseif blk == 282 then
      r[166] = r[166] + r[91]
      r[161] = r[166] % 256
      blk = 715
    elseif blk == 285 then
      if r[8] ~= 53 then blk = 715 else blk = 715 end
    elseif blk == 287 then
      if not (not (not (r[154] <= 32))) then blk = 715 else blk = 5357 end
    elseif blk == 289 then
      r[98] = r[1][138]
      r[96] = r[5][r[98]]
      r[8] = 84
      blk = 715
    elseif blk == 293 then
      r[150] = 87
      blk = 715
    elseif blk == 296 then
      r[160] = r[76]
      r[160]()
      160 -= 1
      blk = 3866
    elseif blk == 299 then
      r[170] = r[151]
      r[171] = r[1][89]
      blk = 301
    elseif blk == 301 then
      r[171] = r[168][r[171]]
      r[172] = r[1][50]
      blk = 3866
    elseif blk == 304 then
      r[155] = r[152][r[155]]
      r[156] = r[1][81]
      r[154](r[155], r[156])
      blk = 715
    elseif blk == 309 then
      if r[8] ~= 49 then blk = 715 else blk = 5357 end
    elseif blk == 311 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 3866
    elseif blk == 313 then
      r[169] = r[166][r[169]]
      r[170] = r[1][158]
      r[169] = r[169][r[170]]
      blk = 715
    elseif blk == 317 then
      r[154](r[155], r[156])
      r[154] = r[129]
      r[155] = r[1][81]
      blk = 3866
    elseif blk == 321 then
      r[41] = r[1][18]
      blk = 2156
    elseif blk == 323 then
      r[160] = r[155]
      r[159] = r[155]["Destroy"]
      r[159]r[160]
      r[156] = 114
      blk = 2156
    elseif blk == 328 then
      r[164] = r[1][50]
      r[161](O[20](162, 164, z))
      blk = 3866
    elseif blk == 331 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 2156
    elseif blk == 333 then
      if not (r[154] < 171) then blk = 3866 else blk = 5357 end
    elseif blk == 335 then
      r[155] = r[149][13]
      r[99][59] = r[155]
      r[155] = r[109]
      blk = 3866
    elseif blk == 339 then
      r[164] = r[115]
      r[165] = -0.125
      r[166] = 5
      blk = 715
    elseif blk == 343 then
      if r[8] ~= 111 then blk = 715 else blk = 3866 end
    elseif blk == 345 then
      r[8] = 49
      (z)[104] = nil
      blk = 3866
    elseif blk == 350 then
      if not (r[158] < 82) then blk = 5357 else blk = 3235 end
    elseif blk == 352 then
      r[170] = r[151]
      r[171] = r[1][75]
      r[171] = r[164][r[171]]
      blk = 715
    elseif blk == 356 then
      if not (r[8] < 57) then blk = 4632 else blk = 715 end
    elseif blk == 358 then
      r[151] = r[148][14]
      r[99][1] = r[151]
      r[151] = r[108]
      blk = 5357
    elseif blk == 362 then
      r[157] = 112
      blk = 1009
    elseif blk == 365 then
      r[166] = r[165]["Y"]
      r[167] = r[1][158]
      r[166] = r[166][r[167]]
      r[166] = r[166] * 100
      r[166] = r[166] // 1
      r[99][106] = r[166]
      r[166] = r[151]
      r[167] = r[1][75]
      blk = 715
    elseif blk == 374 then
      if not (not (not (r[171] <= 114))) then blk = 5357 else blk = 2156 end
    elseif blk == 376 then
      r[152] = r[1][40]
      r[153] = r[1][40]
      r[154] = r[1][40]
      r[155] = 83
      r[156] = 279
      blk = 5357
    elseif blk == 383 then
      -- super-op: local n = 141; if r then for I, A in r do if I >= n then A[3] = A; A[1] = (r[I]); A[2] = 1; r[I] = (nil); end end end
      r[141] = r[1][40]
      r[142] = r[44]
      -- super-op: F = (P56); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[143] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      r[142]r[143]
      blk = 715
    elseif blk == 390 then
      r[150] = 47
      blk = 5357
    elseif blk == 392 then
      if r[154] == 169 then blk = 3866 else blk = 715 end
    elseif blk == 394 then
      -- super-op: F = 155; X = 3; v = 3; if X ~= 0 then t = F + X - 1; end; m, D = (nil); if X == 1 then m, D = O[60](r[F]()); else m, D = O[60](r[F](O[20](F + 1, t, z))); end; if v ~= 1 then if v == 0 then m = (m + F - 1); t = m; else m = F + v - 2; t = (m + 1); end X = 0; for n = F, m do X += 1; r[n] = (D[X]); end else t = (F - 1); end
      if not (not (r[155])) then blk = 715 else blk = 3866 end
    elseif blk == 397 then
      r[152] = r[152]()
      r[153] = r[149][23]
      r[154] = 2
      blk = 715
    elseif blk == 401 then
      -- super-op: local n = 150; if r then for I, A in r do if I >= n then A[3] = A; A[1] = (r[I]); A[2] = 1; r[I] = (nil); end end end
      r[150] = r[1][40]
      r[8] = 23
      blk = 3866
    elseif blk == 405 then
      if r[150] ~= 30 then blk = 3866 else blk = 1009 end
    elseif blk == 407 then
      r[130][r[131]] = r[132]
      r[131] = r[1][15]
      r[130][r[131]] = -1
      r[131] = r[1][22]
      r[130][r[131]] = -1
      r[131] = r[1][113]
      r[130][r[131]] = -1
      r[131] = r[1][16]
      r[130][r[131]] = 0
      r[131] = r[1][35]
      blk = 715
    elseif blk == 419 then
      r[162] = r[77]
      r[162]()
      162 -= 1
      blk = 715
    elseif blk == 422 then
      if r[150] ~= 67 then blk = 715 else blk = 4632 end
    elseif blk == 427 then
      if r[156] ~= 193 then blk = 715 else blk = 715 end
    elseif blk == 429 then
      r[151] = r[108]
      ((z))[152] = (z)[76])
      r[152] = r[152]()
      blk = 715
    elseif blk == 434 then
      r[159] = r[158]
      r[158] = r[158]["FromName"]
      r[160] = r[1][73]
      r[158] = r[158]:FromValue(r[160])
      r[159] = r[1][39]
      r[158] = r[158][r[159]]
      r[159] = r[158]
      r[158] = r[158]["FromValue"]
      r[160] = 1
      r[158] = r[158]:FromValue(r[160])
      blk = 3866
    elseif blk == 443 then
      if not (r[8] < 119) then blk = 5357 else blk = 715 end
    elseif blk == 445 then
      -- super-op: F = (P48); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[141] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      -- super-op: F = (P49); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[142] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      (z)[8] = 82
      blk = 5357
    elseif blk == 450 then
      if r[8] ~= 107 then blk = 2545 else blk = 5357 end
    elseif blk == 452 then
      r[143](r[144], r[145])
      r[8] = 9
      blk = 5357
    elseif blk == 455 then
      r[167] = 0
      r[168] = 0
      r[169] = 0
      blk = 715
    elseif blk == 460 then
      r[169] = r[1][50]
      r[166](O[20](167, 169, z))
      r[166] = r[109]
      r[167] = r[163]
      r[168] = r[165]
      r[169] = r[1][50]
      r[166](O[20](167, 169, z))
      blk = 5357
    elseif blk == 468 then
      r[157] = 1
      r[158] = r[155]
      r[159] = 1
      blk = 1009
    elseif blk == 472 then
      r[145] = r[142]
      r[146] = r[28]
      r[145]r[146]
      r[8] = 17
      blk = 715
    elseif blk == 477 then
      r[166](O[20](167, 169, z))
      r[166] = r[108]
      r[167] = r[164]
      r[168] = r[165]
      blk = 5357
    elseif blk == 482 then
      if not (not (not (98 <= r[150]))) then blk = 715 else blk = 4507 end
    elseif blk == 484 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 715
    elseif blk == 486 then
      r[155](O[20](156, 158, z))
      r[155] = r[149][59]
      r[99][85] = r[155]
      blk = 715
    elseif blk == 490 then
      r[156] = r[153]
      r[155] = r[155]r[156]
      r[156] = r[1][1]
      r[157] = r[1][50]
      r[154](O[20](155, 157, z))
      blk = 3866
    elseif blk == 496 then
      r[165] = -6
      r[166] = 0
      r[167] = -2
      if not (not (not (r[0] <= M?))) then blk = 163 else blk = 3866 end
    elseif blk == 502 then
      if not (r[154] < 160) then blk = 715 else blk = 3866 end
    elseif blk == 504 then
      if not (r[157] < 246) then blk = 5357 else blk = 4632 end
    elseif blk == 506 then
      r[127] = r[1][40]
      r[128] = r[1][40]
      r[129] = r[1][40]
      r[8] = 114
      blk = 3866
    elseif blk == 511 then
      if not (r[154] < 130) then blk = 715 else blk = 994 end
    elseif blk == 513 then
      r[20] = r[1][40]
      r[21] = r[1][40]
      r[22] = r[1][40]
      r[23] = r[1][40]
      r[24] = r[1][40]
      r[8] = 49
      blk = 715
    elseif blk == 521 then
      r[157] = r[142]
      r[158] = r[1][28]
      r[158] = r[152][r[158]]
      r[157]r[158]
      blk = 715
    elseif blk == 526 then
      r[174] = r[151]
      r[175] = r[1][89]
      r[175] = r[169][r[175]]
      blk = 715
    elseif blk == 531 then
      if r[154] ~= 105 then blk = 3866 else blk = 715 end
    elseif blk == 533 then
      r[153] = r[149][37]
      r[154] = 2
      r[151](O[20](152, 154, z))
      r[151] = 117
      r[152] = 401
      blk = 715
    elseif blk == 539 then
      if not (not (not (124 <= r[8]))) then blk = 715 else blk = 2545 end
    elseif blk == 541 then
      r[99][99] = r[163]
      r[163] = r[1][40]
      r[164] = 11
      r[165] = 187
      r[166] = 31
      blk = 715
    elseif blk == 547 then
      if r[155] ~= 39 then blk = 5357 else blk = 1009 end
    elseif blk == 549 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 715
    elseif blk == 551 then
      r[130] = ({
      })
      r[127] = r[130]
      r[130] = ({
      })
      r[131] = r[1][82]
      r[132] = r[1][125]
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
      r[134] = r[129]
      r[135] = r[35]
      r[136] = "status"
      r[134](r[135], r[136])
      blk = 715
    elseif blk == 578 then
      if r[150] ~= 58 then blk = 3866 else blk = 3866 end
    elseif blk == 580 then
      if r[8] ~= 70 then blk = 715 else blk = 1009 end
    elseif blk == 582 then
      r[134] = r[129]
      r[135] = r[96]
      r[136] = r[1][138]
      blk = 715
    elseif blk == 586 then
      if r[150] ~= 66 then blk = 715 else blk = 1009 end
    elseif blk == 590 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 715
    elseif blk == 592 then
      r[159](O[20](160, 162, z))
      blk = 5357
    elseif blk == 594 then
      r[170] = 55
      r[171] = 102
      r[172] = 47
      blk = 994
    elseif blk == 598 then
      r[148] = r[142]
      r[149] = r[79]
      r[148]r[149]
      blk = 3866
    elseif blk == 602 then
      r[168] = r[163][3]
      r[165][0] = r[168]
      r[168] = 14
      r[169] = 339
      blk = 4507
    elseif blk == 607 then
      r[155](O[20](156, 158, z))
      blk = 3866
    elseif blk == 609 then
      r[148] = r[129]
      r[149] = r[115]
      r[150] = r[1][25]
      r[148](r[149], r[150])
      blk = 715
    elseif blk == 614 then
      r[136] = r[1][17]
      r[134](r[135], r[136])
      (z)[8] = 46
      blk = 3866
    elseif blk == 619 then
      r[151] = r[108]
      r[152] = r[76]
      r[152] = r[152]()
      r[153] = r[149][11]
      r[154] = 2
      r[151](O[20](152, 154, z))
      blk = 715
    elseif blk == 626 then
      r[145] = r[142]
      r[146] = r[66]
      r[145]r[146]
      r[145] = r[1][64]
      blk = 5357
    elseif blk == 632 then
      r[166] = O[35](r[161], 105)
      r[167] = r[25]
      r[168] = r[161]
      r[167] = r[167]r[168]
      r[39][r[166]] = r[167]
      r[166] = 241 * r[161]
      blk = 5357
    elseif blk == 639 then
      r[134](r[135], r[136])
      blk = 1009
    elseif blk == 641 then
      r[151] = r[108]
      r[152] = r[76]
      r[152] = r[152]()
      r[153] = r[149][53]
      r[154] = 2
      r[151](O[20](152, 154, z))
      r[151] = r[149][4]
      blk = 3866
    elseif blk == 649 then
      if not (not (not (r[150] <= 47))) then blk = 4632 else blk = 3866 end
    elseif blk == 651 then
      r[159] = r[151]
      r[160] = r[1][75]
      r[160] = r[157][r[160]]
      r[161] = r[1][158]
      blk = 3866
    elseif blk == 656 then
      r[146] = r[142]
      r[147] = r[46]
      r[146]r[147]
      blk = 715
    elseif blk == 660 then
      r[99][115] = r[171]
      r[154] = 82
      blk = 715
    elseif blk == 663 then
      r[148](O[20](149, 151, z))
      r[148] = r[108]
      r[149] = r[143]
      r[149] = r[149]()
      r[150] = r[142]
      blk = 2545
    elseif blk == 670 then
      if r[8] ~= 0 then blk = 715 else blk = 715 end
    elseif blk == 672 then
      r[8] = 32
      blk = 715
    elseif blk == 674 then
      if not (r[165] < 98) then blk = 3866 else blk = 715 end
    elseif blk == 676 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 4632
    elseif blk == 678 then
      r[168] = r[151]
      r[169] = r[1][75]
      r[169] = r[167][r[169]]
      r[170] = r[1][158]
      r[169] = r[169][r[170]]
      r[170] = r[1][50]
      blk = 5357
    elseif blk == 685 then
      r[101] = r[1][40]
      r[102] = r[1][40]
      r[103] = r[1][40]
      blk = 3866
    elseif blk == 689 then
      r[157] = r[149][59]
      r[158] = 1
      r[155](O[20](156, 158, z))
      blk = 5405
    elseif blk == 694 then
      r[134] = r[129]
      r[135] = r[19]
      r[136] = r[1][84]
      blk = 715
    elseif blk == 698 then
      r[161] = r[153]
      r[160] = r[160]r[161]
      r[161] = r[1][50]
      r[158](O[20](159, 161, z))
      blk = 715
    elseif blk == 703 then
      r[151] = r[149][45]
      r[99][76] = r[151]
      r[150] = 64
      blk = 1009
    elseif blk == 707 then
      r[155] = r[109]
      r[156] = r[149][25]
      r[157] = r[76]
      r[157] = r[157]()
      blk = 715
    elseif blk == 712 then
      r[163] = r[100]
      r[164] = r[158]
      r[165] = r[150]
      blk = 715
    elseif blk == 716 then
      if not (not (not (37 <= r[8]))) then blk = 715 else blk = 715 end
    elseif blk == 718 then
      r[157] = r[151]
      r[158] = r[155]
      r[159] = r[1][27]
      blk = 3866
    elseif blk == 722 then
      r[150] = 66
      r[151] = r[109]
      r[152] = r[76]
      r[152] = r[152]()
      blk = 715
    elseif blk == 727 then
      r[132](r[133], r[134])
      r[8] = 87
      blk = 3866
    elseif blk == 730 then
      if not (r[154] < 31) then blk = 715 else blk = 994 end
    elseif blk == 732 then
      r[8] = 84
      blk = 5357
    elseif blk == 734 then
      if r[156] ~= 29 then blk = 3866 else blk = 715 end
    elseif blk == 736 then
      r[151] = r[149][29]
      (z)[99])[33] = (z)[151])
      r[150] = 116
      r[151] = r[109]
      r[152] = r[149][29]
      blk = 715
    elseif blk == 745 then
      if not (not (r[159])) then blk = 715 else blk = 5357 end
    elseif blk == 747 then
      r[150] = 12
      blk = 715
    elseif blk == 750 then
      r[154] = 2
      r[151](O[20](152, 154, z))
      blk = 3866
    elseif blk == 753 then
      r[154] = r[109]
      r[155] = r[42]
      r[156] = r[153]
      r[155] = r[155]r[156]
      r[156] = "Random"
      r[157] = r[1][50]
      r[154](O[20](155, 157, z))
      blk = 715
    elseif blk == 761 then
      r[162] = r[102]
      r[163] = r[1][13]
      r[164] = r[65]
      r[165] = r[161]
      r[164] = r[164]r[165]
      blk = 2156
    elseif blk == 768 then
      r[153] = r[149][56]
      r[154] = 1
      r[151](O[20](152, 154, z))
      blk = 3866
    elseif blk == 772 then
      if r[153] ~= 67 then blk = 715 else blk = 5357 end
    elseif blk == 777 then
      r[107] = r[1][167]
      r[8] = 2
      blk = 4632
    elseif blk == 780 then
      r[152] = r[108]
      r[153] = r[26]
      r[154] = r[40]["Parent"]
      blk = 5357
    elseif blk == 784 then
      r[163] = r[1][40]
      r[164] = r[1][40]
      r[165] = 101
      blk = 3235
    elseif blk == 788 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 3866
    elseif blk == 791 then
      r[166](r[167], r[168])
      r[166] = r[1][40]
      r[167] = nil
      blk = 715
    elseif blk == 795 then
      r[168] = r[168][r[169]]
      r[168] = r[168] * 100
      r[168] = r[168] // 1
      blk = 3866
    elseif blk == 801 then
      r[8] = 94
      blk = 3866
    elseif blk == 803 then
      r[134](r[135], r[136])
      r[8] = 24
      blk = 715
    elseif blk == 806 then
      r[159] = r[93]
      r[160] = r[156]
      r[159] = r[159]r[160]
      blk = 2156
    elseif blk == 810 then
      r[146](r[147], r[148])
      r[8] = 62
      blk = 715
    elseif blk == 813 then
      r[155] = 6
      r[156] = 82
      r[157] = 38
      blk = 5357
    elseif blk == 817 then
      r[132] = r[129]
      r[133] = r[3]
      r[134] = r[1][105]
      r[132](r[133], r[134])
      r[132] = r[1][40]
      r[8] = 53
      blk = 5357
    elseif blk == 824 then
      r[152] = r[76]
      r[152] = r[152]()
      r[153] = r[148][14]
      r[154] = 1
      r[151](O[20](152, 154, z))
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
      r[160] = r[161]
      r[8] = 25
      blk = 3866
    elseif blk == 848 then
      r[51] = r[1][30]
      r[49] = r[15][r[51]]
      r[50] = O[27][2]
      r[51] = ({
      })
      r[52] = r[1][103]
      r[52] = r[21][r[52]]
      r[53] = r[1][40]
      r[54] = nil
      blk = 3866
    elseif blk == 857 then
      r[154] = 11
      r[159] = r[151]
      r[160] = r[1][89]
      r[160] = r[157][r[160]]
      r[161] = r[1][158]
      blk = 5357
    elseif blk == 863 then
      if r[154] ~= 38 then blk = 154 else blk = 5357 end
    elseif blk == 865 then
      r[158] = 1
      r[155](O[20](156, 158, z))
      blk = 715
    elseif blk == 868 then
      r[151] = r[108]
      r[152] = r[76]
      r[152] = r[152]()
      r[153] = r[149][63]
      r[154] = 1
      blk = 5357
    elseif blk == 874 then
      r[159] = r[108]
      (z)[160] = ((z)[1])[136]))
      r[161] = r[65]
      r[162] = r[112]
      r[161] = r[161]r[162]
      r[162] = r[1][50]
      blk = 3866
    elseif blk == 883 then
      r[161] = r[142]
      r[162] = r[1][154]
      r[162] = r[156][r[162]]
      r[161]r[162]
      blk = 5357
    elseif blk == 888 then
      if r[8] ~= 110 then blk = 3866 else blk = 715 end
    elseif blk == 891 then
      -- super-op: F = 364; X = 68; v = 420; if X ~= 0 then t = F + X - 1; end; m, D = (nil); if X == 1 then m, D = O[60](r[F]()); else m, D = O[60](r[F](O[20](F + 1, t, z))); end; if v ~= 1 then if v == 0 then m = (m + F - 1); t = m; else m = F + v - 2; t = (m + 1); end X = 0; for n = F, m do X += 1; r[n] = (D[X]); end else t = (F - 1); end
      blk = 892
    elseif blk == 892 then
      F[X] = v
      r[152] = r[152]()
      r[153] = r[149][33]
      r[154] = 2
      r[151](O[20](152, 154, z))
      r[151] = 52
      blk = 4804
    elseif blk == 899 then
      if r[8] ~= 53 then blk = 5357 else blk = 715 end
    elseif blk == 901 then
      -- super-op: F = (P37); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[77] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      r[8] = 5
      blk = 3866
    elseif blk == 906 then
      r[168] = r[162]["Y"]
      r[168] = r[168] * 100
      r[168] = r[168] // 1
      r[99][100] = r[168]
      blk = 715
    elseif blk == 911 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 2156
    elseif blk == 913 then
      r[153] = r[158]
      r[158] = r[108]
      r[160] = r[153]
      r[159] = r[153]["NextNumber"]
      r[159] = r[159]r[160]
      blk = 715
    elseif blk == 918 then
      r[160] = r[155]
      r[159] = r[155]["GetPositionOnCurve"]
      r[161] = 0.4545454680919647
      r[159] = r[155]:GetPositionOnCurve(r[161])
      r[158] = r[159]
      blk = 715
    elseif blk == 924 then
      r[18] = r[163]
      r[8] = 43
      blk = 3866
    elseif blk == 927 then
      if not (r[8] < 118) then blk = 715 else blk = 715 end
    elseif blk == 929 then
      r[73] = r[1][40]
      r[8] = 19
      r[74] = nil
      blk = 3866
    elseif blk == 933 then
      r[133] = r[129]
      r[134] = r[89]
      r[135] = r[1][168]
      r[133](r[134], r[135])
      blk = 4507
    elseif blk == 938 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 5357
    elseif blk == 940 then
      r[91] = 155
      r[8] = 87
      blk = 715
    elseif blk == 943 then
      if not r[157] then blk = 715 else blk = 715 end
    elseif blk == 945 then
      if not (r[8] < 86) then blk = 5357 else blk = 5357 end
    elseif blk == 948 then
      if r[150] ~= 110 then blk = 715 else blk = 1009 end
    elseif blk == 952 then
      r[130] = r[1][25]
      r[126] = r[92][r[130]]
      r[8] = 116
      blk = 5357
    elseif blk == 958 then
      -- super-op: F = (P41); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[163] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      r[163] = r[163]()
      O[27][14] = r[163]
      r[8] = 114
      blk = 5357
    elseif blk == 963 then
      r[168] = 0.125
      r[169] = 3
      -- super-op: F = 165; X = 5; v = 0; if X ~= 0 then t = F + X - 1; end; m, D = (nil); if X == 1 then m, D = O[60](r[F]()); else m, D = O[60](r[F](O[20](F + 1, t, z))); end; if v ~= 1 then if v == 0 then m = (m + F - 1); t = m; else m = F + v - 2; t = (m + 1); end X = 0; for n = F, m do X += 1; r[n] = (D[X]); end else t = (F - 1); end
      r[162] = r[162](O[20](163, t, z))
      r[163] = r[147]
      r[164] = r[115]
      blk = 5405
    elseif blk == 970 then
      r[162] = 88
      blk = 715
    elseif blk == 972 then
      r[151] = r[108]
      r[152] = r[76]
      blk = 3866
    elseif blk == 976 then
      r[157] = r[65]
      r[158] = r[156]
      r[157] = r[157]r[158]
      r[158] = r[1][13]
      if r[157] == r[158] then blk = 715 else blk = 715 end
    elseif blk == 982 then
      r[153] = r[149][5]
      r[154] = 2
      r[151](O[20](152, 154, z))
      r[150] = 57
      blk = 715
    elseif blk == 987 then
      r[154] = 1
      r[151](O[20](152, 154, z))
      (z)[151] = 67
      r[152] = 443
      r[153] = 93
      blk = 3866
    elseif blk == 994 then
      -- super-op: c = ({; [4] = y,; [1] = Y,; [3] = K,; [5] = c; }); t = 160; F = O[29](function (...) O[33](); for n, c in ... do O[33](true, n, c); end end; ); F(r[t], r[t + 1], r[t + 2]); y = F; u = 773
      ((z))[155] = (z)[108])
      r[156] = r[76]
      r[156] = r[156]()
      r[157] = r[149][64]
      blk = 892
    elseif blk == 1001 then
      r[143] = r[142]
      r[144] = r[54]
      r[143]r[144]
      blk = 715
    elseif blk == 1005 then
      r[146] = r[142]
      r[147] = r[47]
      r[146]r[147]
      blk = 3866
    elseif blk == 1009 then
      if not (not (not (r[139] <= M?))) then blk = 715 else blk = 1010 end
    elseif blk == 1010 then
      if not (r[150] < 37) then blk = 715 else blk = 3866 end
    elseif blk == 1012 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 3235
    elseif blk == 1014 then
      r[125] = r[116]
      r[126] = r[92]
      r[125]r[126]
      r[124] = O[27][17]
      r[125] = r[116]
      r[126] = r[13]
      blk = 5357
    elseif blk == 1021 then
      r[155] = r[152]
      r[154] = r[152]["GetChildren"]
      -- super-op: 154 = 154; r[152] = 2; v = 4; if r[152] ~= 0 then t = 154 + r[152] - 1; end; m, D = (nil); if r[152] == 1 then m, D = O[60](r[154]()); else m, D = O[60](r[154](O[20](155, t, z))); end; if v ~= 1 then if v == 0 then m = (m + 153); t = m; else m = 154 + v - 2; t = (m + 1); end r[152] = 0; for n = 154, m do r[152] += 1; r[n] = (D[r[152]]); end else t = 153; end
      blk = 1023
    elseif blk == 1023 then
      -- super-op: c = ({; [4] = y,; [1] = Y,; [3] = K,; [5] = c; }); t = 154; F = O[29](function (...) O[33](); for n, c in ... do O[33](true, n, c); end end; ); F(r[t], r[t + 1], r[t + 2]); y = F; u = 2305
      if r[8] ~= 51 then blk = 715 else blk = 3866 end
    elseif blk == 1026 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 3866
    elseif blk == 1028 then
      if r[8] ~= 81 then blk = 2156 else blk = 3235 end
    elseif blk == 1030 then
      r[164] = r[154]
      r[163] = r[154]["Destroy"]
      r[163]r[164]
      blk = 2156
    elseif blk == 1033 then
      r[18] = r[1][40]
      r[8] = 15
      blk = 5357
    elseif blk == 1036 then
      (z)[151] = ((z)[149])[53]))
      r[99][63] = r[151]
      r[150] = 30
      blk = 3866
    elseif blk == 1042 then
      r[153] = r[158]
      blk = 1009
    elseif blk == 1044 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 3866
    elseif blk == 1047 then
      r[151] = r[109]
      r[152] = r[76]
      r[152] = r[152]()
      blk = 1009
    elseif blk == 1052 then
      r[145]r[146]
      r[8] = 122
      blk = 715
    elseif blk == 1057 then
      r[174] = r[174] // 1
      r[99][113] = r[174]
      blk = 994
    elseif blk == 1060 then
      r[160] = r[1][40]
      r[161] = 50
      blk = 5357
    elseif blk == 1064 then
      -- super-op: F = (P33); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[108] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      r[8] = 121
      blk = 4632
    elseif blk == 1067 then
      r[155] = r[149][11]
      r[99][24] = r[155]
      blk = 715
    elseif blk == 1070 then
      r[151] = r[149][18]
      r[99][53] = r[151]
      r[150] = 56
      blk = 5357
    elseif blk == 1074 then
      r[20] = r[1][84]
      r[19] = r[2][r[20]]
      blk = 994
    elseif blk == 1078 then
      r[151](O[20](152, 154, z))
      r[151] = r[149][35]
      r[99][18] = r[151]
      r[151] = r[109]
      r[152] = r[76]
      r[152] = r[152]()
      r[153] = r[149][35]
      r[154] = 2
      blk = 2584
    elseif blk == 1087 then
      if r[160] ~= 101 then blk = 715 else blk = 715 end
    elseif blk == 1089 then
      r[153] = r[76]
      r[153] = r[153]()
      r[154] = 2
      r[151](O[20](152, 154, z))
      blk = 715
    elseif blk == 1094 then
      r[151] = r[149][3]
      r[99][71] = r[151]
      blk = 4632
    elseif blk == 1098 then
      r[160] = "IsA"
      r[158](r[159], r[160])
      blk = 5357
    elseif blk == 1101 then
      r[163] = r[108]
      r[164] = r[154]
      r[165] = r[1][90]
      r[165] = r[155][r[165]]
      r[166] = r[1][50]
      r[163](O[20](164, 166, z))
      blk = 5357
    elseif blk == 1108 then
      r[155] = r[61]
      r[156] = r[66]
      r[157] = r[1][155]
      blk = 715
    elseif blk == 1112 then
      r[157] = r[157]()
      r[158] = 2
      r[155](O[20](156, 158, z))
      blk = 1009
    elseif blk == 1117 then
      if r[160] ~= 291 then blk = 5357 else blk = 2156 end
    elseif blk == 1119 then
      r[146] = r[142]
      r[147] = r[10]
      r[146]r[147]
      r[8] = 5
      blk = 715
    elseif blk == 1124 then
      r[156] = 1
      r[157] = r[1][24]
      blk = 3866
    elseif blk == 1128 then
      if r[164] ~= 93 then blk = 4507 else blk = 4804 end
    elseif blk == 1131 then
      r[8] = 70
      blk = 3866
    elseif blk == 1133 then
      r[161] = r[1][40]
      O[27][10] = r[161]
      O[27][1] = r[0]
      blk = 715
    elseif blk == 1137 then
      r[165](r[166], r[167])
      r[154] = 53
      blk = 5357
    elseif blk == 1140 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 715
    elseif blk == 1142 then
      r[165] = r[151]
      r[166] = r[1][75]
      r[166] = r[163][r[166]]
      r[167] = r[1][50]
      blk = 715
    elseif blk == 1147 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 3866
    elseif blk == 1150 then
      if not (r[152] <= r[156]) then blk = 715 else blk = 715 end
    elseif blk == 1153 then
      if not (r[154] < 75) then blk = 3866 else blk = 715 end
    elseif blk == 1155 then
      r[8] = 1
      blk = 5357
    elseif blk == 1158 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 5357
    elseif blk == 1160 then
      r[143] = r[142]
      r[144] = r[86]
      r[145] = -24310
      r[143](r[144], r[145])
      blk = 994
    elseif blk == 1165 then
      r[167] = r[1][40]
      -- super-op: F = 163; X = 5; v = 3; if X ~= 0 then t = F + X - 1; end; m, D = (nil); if X == 1 then m, D = O[60](r[F]()); else m, D = O[60](r[F](O[20](F + 1, t, z))); end; if v ~= 1 then if v == 0 then m = (m + F - 1); t = m; else m = F + v - 2; t = (m + 1); end X = 0; for n = F, m do X += 1; r[n] = (D[X]); end else t = (F - 1); end
      r[165] = 98
      blk = 715
    elseif blk == 1169 then
      r[154] = 5
      r[171] = r[151]
      r[172] = r[1][75]
      r[172] = r[169][r[172]]
      blk = 715
    elseif blk == 1177 then
      r[165] = r[165][r[166]]
      r[166] = r[1][50]
      r[164](r[165], r[166])
      blk = 2156
    elseif blk == 1181 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 715
    elseif blk == 1183 then
      r[8] = 61
      blk = 2156
    elseif blk == 1185 then
      -- super-op: F = (P32); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[162] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      blk = 715
    elseif blk == 1187 then
      r[150] = 125
      blk = 5357
    elseif blk == 1189 then
      r[158] = r[1][40]
      r[154] = 92
      blk = 4632
    elseif blk == 1192 then
      r[155] = r[108]
      r[156] = r[76]
      r[156] = r[156]()
      r[157] = r[148][7]
      r[158] = 2
      blk = 1009
    elseif blk == 1198 then
      r[57] = r[1][40]
      r[58] = r[1][40]
      r[8] = 57
      blk = 715
    elseif blk == 1202 then
      r[154] = 82
      blk = 715
    elseif blk == 1204 then
      if r[164] ~= 4 then blk = 3866 else blk = 4632 end
    elseif blk == 1206 then
      r[60] = 0
      r[8] = 63
      blk = 715
    elseif blk == 1209 then
      r[160] = r[77]
      r[160]()
      160 -= 1
      blk = 715
    elseif blk == 1212 then
      r[163] = r[163] * 100
      r[163] = r[163] // 1
      (z)[99])[97] = (z)[163])
      blk = 2156
    elseif blk == 1219 then
      r[146] = r[1][147]
      r[145] = r[68][r[146]]
      blk = 3235
    elseif blk == 1222 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 715
    elseif blk == 1224 then
      (z)[153] = 116
      r[154] = 274
      r[155] = 79
      blk = 715
    elseif blk == 1230 then
      r[154] = 100
      r[155] = 167
      r[156] = 26
      blk = 4632
    elseif blk == 1234 then
      if not (r[154] < 253) then blk = 3301 else blk = 1009 end
    elseif blk == 1236 then
      r[165] = r[1][75]
      r[165] = r[160][r[165]]
      r[166] = r[1][158]
      r[165] = r[165][r[166]]
      r[165] = r[165] * 100
      blk = 2545
    elseif blk == 1242 then
      r[151] = r[1][50]
      r[148](O[20](149, 151, z))
      blk = 1009
    elseif blk == 1245 then
      r[165] = r[1][89]
      r[165] = r[164][r[165]]
      r[165] = r[165] * 100
      blk = 715
    elseif blk == 1249 then
      r[5] = r[1][42]
      r[6] = r[1][40]
      r[7] = r[1][40]
      r[8] = 55
      blk = 2156
    elseif blk == 1254 then
      if r[8] ~= 61 then blk = 3866 else blk = 715 end
    elseif blk == 1256 then
      r[154] = 106
      blk = 3866
    elseif blk == 1258 then
      r[164] = r[165]
      r[154] = 16
      blk = 5357
    elseif blk == 1261 then
      r[143] = r[142]
      r[144] = r[125]
      r[145] = -27218
      blk = 5357
    elseif blk == 1266 then
      if r[154] ~= 233 then blk = 715 else blk = 3866 end
    elseif blk == 1269 then
      -- super-op: for d = 161, 162 do r[d] = (nil); end
      r[163] = r[61]
      r[164] = r[59]
      r[165] = r[96]
      -- super-op: r[166] = (" --[[%s]] return setfenv(function(...) return %s(...) end, setmetatable({ [\"%s\"] = ... }, { __index = getfenv((...)) })) ")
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
      r[169] = r[1][60]
      if not (not (not (r[0] <= M?))) then blk = 165 else blk = 1278 end
    elseif blk == 1278 then
      r[166] = r[1][95]
      blk = 994
    elseif blk == 1282 then
      r[162] = r[162]r[163]
      r[163] = r[1][1]
      r[164] = r[1][50]
      r[161](O[20](162, 164, z))
      blk = 5357
    elseif blk == 1287 then
      r[7] = O[27][11]
      r[9] = r[1][157]
      r[10] = r[1][76]
      blk = 3866
    elseif blk == 1292 then
      if not (not (not (r[154] <= 1))) then blk = 715 else blk = 715 end
    elseif blk == 1294 then
      r[153] = 9
      blk = 715
    elseif blk == 1296 then
      -- super-op: local n = 141; if r then for I, A in r do if I >= n then A[3] = A; A[1] = (r[I]); A[2] = 1; r[I] = (nil); end end end
      r[8] = 81
      blk = 715
    elseif blk == 1299 then
      r[154] = r[154] + 1
      blk = 3866
    elseif blk == 1301 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 715
    elseif blk == 1304 then
      r[158] = 1
      r[155](O[20](156, 158, z))
      blk = 715
    elseif blk == 1307 then
      if not (not (not (82 <= r[154]))) then blk = 715 else blk = 715 end
    elseif blk == 1309 then
      if r[8] ~= 58 then blk = 3866 else blk = 715 end
    elseif blk == 1311 then
      r[125] = r[116]
      r[126] = r[107]
      r[125]r[126]
      blk = 4632
    elseif blk == 1315 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 715
    elseif blk == 1317 then
      r[114] = nil
      r[115] = r[1][40]
      r[116] = r[1][40]
      r[117] = r[1][40]
      r[8] = 124
      -- super-op: for d = 118, 119 do r[d] = (nil); end
      blk = 4507
    elseif blk == 1324 then
      if r[164] ~= 271 then blk = 3866 else blk = 3866 end
    elseif blk == 1326 then
      r[154] = 1
      r[151](O[20](152, 154, z))
      blk = 3866
    elseif blk == 1330 then
      if not (not (not (113 <= r[150]))) then blk = 5357 else blk = 3866 end
    elseif blk == 1332 then
      r[155] = r[149][68]
      r[99][30] = r[155]
      r[155] = r[109]
      blk = 2156
    elseif blk == 1336 then
      r[75] = r[1][104]
      r[71] = r[21][r[75]]
      r[8] = 61
      blk = 3094
    elseif blk == 1340 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 5357
    elseif blk == 1342 then
      r[162] = r[1][40]
      r[154] = 101
      blk = 2156
    elseif blk == 1345 then
      r[152] = r[76]
      r[152] = r[152]()
      r[153] = r[149][9]
      r[154] = 2
      r[151](O[20](152, 154, z))
      blk = 715
    elseif blk == 1351 then
      r[37] = r[1][142]
      r[34] = r[22][r[37]]
      r[37] = r[1][137]
      r[35] = r[22][r[37]]
      blk = 715
    elseif blk == 1356 then
      r[155] = r[148][11]
      r[99][4] = r[155]
      r[155] = r[109]
      r[156] = r[76]
      r[156] = r[156]()
      r[157] = r[148][11]
      blk = 715
    elseif blk == 1363 then
      r[154] = r[153]["Name"]
      blk = 5357
    elseif blk == 1365 then
      r[134] = r[129]
      r[135] = r[106]
      r[136] = r[1][164]
      r[134](r[135], r[136])
      blk = 715
    elseif blk == 1370 then
      r[68] = r[70]
      r[70] = r[1][40]
      r[71] = r[1][40]
      r[72] = r[1][40]
      blk = 715
    elseif blk == 1375 then
      r[154] = 2
      r[151](O[20](152, 154, z))
      r[151] = r[149][33]
      r[99][80] = r[151]
      r[151] = r[108]
      r[152] = r[76]
      blk = 892
    elseif blk == 1383 then
      r[99][101] = r[168]
      blk = 5357
    elseif blk == 1385 then
      r[8] = 112
      blk = 5357
    elseif blk == 1387 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 715
    elseif blk == 1389 then
      if not (not (not (r[156] <= 57))) then blk = 3235 else blk = 5357 end
    elseif blk == 1391 then
      if r[160] ~= 329 then blk = 5357 else blk = 715 end
    elseif blk == 1393 then
      r[153] = 0
      r[154] = r[152]
      blk = 715
    elseif blk == 1396 then
      r[151] = r[149][54]
      r[99][35] = r[151]
      r[151] = r[109]
      r[152] = r[149][54]
      blk = 3866
    elseif blk == 1401 then
      r[146] = r[142]
      r[147] = r[33]
      r[146]r[147]
      blk = 2545
    elseif blk == 1405 then
      r[165] = r[165] // 1
      r[99][96] = r[165]
      blk = 1009
    elseif blk == 1408 then
      r[153] = 51
      blk = 715
    elseif blk == 1410 then
      r[161] = r[1][158]
      r[160] = r[160][r[161]]
      r[160] = r[160] * 100
      blk = 3866
    elseif blk == 1414 then
      if r[154] ~= 204 then blk = 4632 else blk = 5357 end
    elseif blk == 1416 then
      r[155] = r[108]
      r[156] = r[76]
      r[156] = r[156]()
      blk = 4632
    elseif blk == 1420 then
      r[166] = r[65]
      r[167] = r[164]
      r[166] = r[166]r[167]
      r[167] = r[1][152]
      if r[166] == r[167] then blk = 715 else blk = 3866 end
    elseif blk == 1426 then
      r[151] = r[108]
      r[152] = r[76]
      r[152] = r[152]()
      blk = 715
    elseif blk == 1430 then
      r[146] = r[142]
      ((z))[147] = (z)[38])
      r[146]r[147]
      r[146] = r[142]
      r[147] = r[34]
      r[146]r[147]
      r[8] = 84
      blk = 715
    elseif blk == 1439 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 715
    elseif blk == 1441 then
      r[145] = r[142]
      r[146] = r[96]
      r[145]r[146]
      blk = 715
    elseif blk == 1445 then
      if r[8] ~= 119 then blk = 715 else blk = 5357 end
    elseif blk == 1447 then
      r[153] = r[153]r[154]
      if not r[153] then blk = 5357 else blk = 5357 end
    elseif blk == 1450 then
      r[42] = r[1][72]
      r[38] = r[22][r[42]]
      r[8] = 77
      blk = 1009
    elseif blk == 1454 then
      r[151] = 40
      r[152] = 341
      r[153] = 48
      blk = 715
    elseif blk == 1458 then
      if r[154] ~= 9 then blk = 715 else blk = 3866 end
    elseif blk == 1460 then
      r[157] = O[37]
      r[8] = 85
      blk = 715
    elseif blk == 1463 then
      r[162] = r[1][158]
      r[161] = r[161][r[162]]
      r[162] = r[1][50]
      r[160](r[161], r[162])
      blk = 3866
    elseif blk == 1469 then
      r[148] = r[129]
      r[149] = r[126]
      r[150] = r[1][25]
      blk = 715
    elseif blk == 1473 then
      if r[8] ~= 32 then blk = 715 else blk = 5357 end
    elseif blk == 1475 then
      if r[155] ~= 104 then blk = 715 else blk = 715 end
    elseif blk == 1477 then
      r[157] = r[157] + r[158]
      r[158] = r[112][7]
      r[157] = r[157] - r[158]
      blk = 3866
    elseif blk == 1481 then
      -- super-op: F = (P36); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[97] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      blk = 715
    elseif blk == 1485 then
      r[154] = 1247789548
      r[153] = r[153]r[154]
      r[154] = r[109]
      r[155] = r[65]
      blk = 715
    elseif blk == 1490 then
      if not (r[8] < 108) then blk = 5357 else blk = 4632 end
    elseif blk == 1493 then
      r[163] = r[129]
      r[164] = r[157]
      r[165] = r[1][93]
      r[163](r[164], r[165])
      blk = 5357
    elseif blk == 1498 then
      if not (not (not (r[150] <= 32))) then blk = 4507 else blk = 715 end
    elseif blk == 1500 then
      r[170] = r[160]
      r[168](r[169], r[170])
      blk = 1009
    elseif blk == 1505 then
      r[154] = r[126]
      r[155] = r[1][27]
      r[154] = r[154]r[155]
      r[152] = r[154]
      r[153] = 116
      blk = 3866
    elseif blk == 1511 then
      r[151] = 47
      r[152] = 149
      blk = 1009
    elseif blk == 1515 then
      if r[154] ~= 262 then blk = 715 else blk = 5357 end
    elseif blk == 1517 then
      r[168](r[169], r[170])
      blk = 715
    elseif blk == 1519 then
      r[134] = r[129]
      ((z))[135] = (z)[25])
      r[136] = r[1][127]
      r[134](r[135], r[136])
      r[8] = 93
      blk = 715
    elseif blk == 1526 then
      r[161] = r[112][8]
      if not (not (not (r[0] <= M?))) then blk = 715 else blk = 1528 end
    elseif blk == 1528 then
      r[159] = r[112][1]
      blk = 715
    elseif blk == 1530 then
      if r[8] ~= 36 then blk = 715 else blk = 715 end
    elseif blk == 1532 then
      r[150] = 74
      blk = 715
    elseif blk == 1535 then
      r[156] = 41
      blk = 2156
    elseif blk == 1537 then
      -- super-op: F = (P15); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[101] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      r[8] = 92
      blk = 3866
    elseif blk == 1540 then
      r[171] = r[155]
      r[170] = r[155]["GetTangentOnCurveArcLength"]
      r[172] = 0.800000011920929
      r[170] = r[155]:GetTangentOnCurveArcLength(r[172])
      r[169] = r[170]
      blk = 5357
    elseif blk == 1545 then
      r[151] = r[109]
      r[152] = r[149][40]
      blk = 1009
    elseif blk == 1549 then
      r[158] = r[108]
      r[159] = "The metatable is locked"
      r[160] = r[93]
      blk = 715
    elseif blk == 1553 then
      r[153] = r[149][60]
      r[154] = 2
      r[151](O[20](152, 154, z))
      blk = 5357
    elseif blk == 1557 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 3866
    elseif blk == 1560 then
      r[165] = r[115]
      r[166] = 0
      r[167] = -1
      blk = 715
    elseif blk == 1564 then
      if r[157] ~= 96 then blk = 715 else blk = 715 end
    elseif blk == 1566 then
      r[159] = 782
      r[160] = r[1][50]
      r[157](O[20](158, 160, z))
      r[157] = r[108]
      r[159] = r[154]
      r[158] = r[154]["NextInteger"]
      r[160] = 557
      r[161] = 566
      blk = 3866
    elseif blk == 1575 then
      r[151](O[20](152, 154, z))
      r[151] = 115
      r[152] = 220
      r[153] = 56
      blk = 3866
    elseif blk == 1580 then
      r[154] = 75
      r[165] = r[151]
      r[166] = r[1][89]
      blk = 3866
    elseif blk == 1584 then
      r[134] = r[129]
      r[135] = r[38]
      r[136] = r[1][72]
      r[134](r[135], r[136])
      r[8] = 67
      blk = 3866
    elseif blk == 1590 then
      if r[8] ~= 46 then blk = 715 else blk = 715 end
    elseif blk == 1592 then
      r[153] = r[26]
      r[152] = r[26]["GetService"]
      r[154] = r[1][173]
      r[152] = r[26]:GetService(r[154])
      r[153] = r[151]
      blk = 715
    elseif blk == 1597 then
      r[154] = 1
      r[151](O[20](152, 154, z))
      blk = 994
    elseif blk == 1600 then
      r[151] = r[108]
      r[152] = r[76]
      r[152] = r[152]()
      r[153] = r[149][62]
      r[154] = 1
      r[151](O[20](152, 154, z))
      r[151] = r[149][66]
      r[99][75] = r[151]
      r[151] = r[109]
      r[152] = r[76]
      r[152] = r[152]()
      r[153] = r[149][66]
      blk = 715
    elseif blk == 1613 then
      r[151] = r[123]
      r[152] = r[68]
      r[153] = ({
      })
      blk = 715
    elseif blk == 1617 then
      if r[8] ~= 84 then blk = 3866 else blk = 3866 end
    elseif blk == 1619 then
      r[162] = r[122]
      r[163] = r[161]
      r[162] = r[162]r[163]
      r[162] = r[158][r[162]]
      if not (not (r[162])) then blk = 3866 else blk = 715 end
    elseif blk == 1627 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 2156
    elseif blk == 1629 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 715
    elseif blk == 1631 then
      r[8] = 14
      blk = 3866
    elseif blk == 1633 then
      r[155] = r[61]
      r[156] = r[64]
      -- super-op: F = 155; X = 2; v = 3; if X ~= 0 then t = F + X - 1; end; m, D = (nil); if X == 1 then m, D = O[60](r[F]()); else m, D = O[60](r[F](O[20](F + 1, t, z))); end; if v ~= 1 then if v == 0 then m = (m + F - 1); t = m; else m = F + v - 2; t = (m + 1); end X = 0; for n = F, m do X += 1; r[n] = (D[X]); end else t = (F - 1); end
      blk = 715
    elseif blk == 1637 then
      r[151] = r[108]
      r[152] = r[76]
      r[152] = r[152]()
      blk = 4632
    elseif blk == 1642 then
      r[153] = r[148][15]
      r[154] = 2
      r[151](O[20](152, 154, z))
      r[151] = r[148][6]
      blk = 715
    elseif blk == 1648 then
      if not (r[154] < 119) then blk = 5357 else blk = 715 end
    elseif blk == 1650 then
      r[133] = r[129]
      r[134] = r[54]
      r[135] = r[1][114]
      r[133](r[134], r[135])
      r[133] = ({
      })
      r[133][4] = 3
      r[133][5] = 1
      blk = 3866
    elseif blk == 1658 then
      r[151] = r[149][51]
      r[99][62] = r[151]
      r[150] = 12
      blk = 3866
    elseif blk == 1662 then
      r[151] = r[149][32]
      r[99][28] = r[151]
      r[151] = r[109]
      r[152] = r[149][32]
      blk = 3866
    elseif blk == 1667 then
      r[151] = r[148][7]
      r[99][15] = r[151]
      blk = 715
    elseif blk == 1671 then
      if r[167] ~= 42 then blk = 5357 else blk = 715 end
    elseif blk == 1673 then
      r[51] = r[1][55]
      r[46] = r[15][r[51]]
      r[8] = 86
      blk = 715
    elseif blk == 1677 then
      r[156] = r[149][22]
      r[157] = r[76]
      r[157] = r[157]()
      r[158] = 2
      blk = 5357
    elseif blk == 1682 then
      if r[154] == 32 then blk = 3866 else blk = 1009 end
    elseif blk == 1684 then
      r[12] = r[1][145]
      r[13] = r[1][67]
      r[14] = 70281839
      r[15] = nil
      blk = 3866
    elseif blk == 1689 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 715
    elseif blk == 1691 then
      r[157] = r[152] / 4
      r[159] = 31
      blk = 715
    elseif blk == 1694 then
      r[8] = 95
      blk = 715
    elseif blk == 1697 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 1009
    elseif blk == 1701 then
      r[99][55] = r[151]
      r[150] = 110
      blk = 3866
    elseif blk == 1704 then
      r[165] = r[1][50]
      r[163](r[164], r[165])
      blk = 2156
    elseif blk == 1707 then
      r[157] = r[149][27]
      r[158] = 2
      r[155](O[20](156, 158, z))
      blk = 715
    elseif blk == 1711 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 3866
    elseif blk == 1713 then
      r[136] = r[1][29]
      r[134](r[135], r[136])
      r[134] = r[129]
      r[135] = r[66]
      r[136] = r[1][54]
      r[134](r[135], r[136])
      r[134] = r[129]
      r[135] = r[24]
      blk = 715
    elseif blk == 1722 then
      if r[8] ~= 82 then blk = 5357 else blk = 3866 end
    elseif blk == 1724 then
      r[75] = r[1][140]
      r[72] = r[68][r[75]]
      r[8] = 120
      blk = 3866
    elseif blk == 1728 then
      r[99][107] = r[168]
      blk = 3866
    elseif blk == 1730 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 5357
    elseif blk == 1733 then
      r[134] = r[129]
      r[135] = r[23]
      r[136] = r[1][43]
      r[134](r[135], r[136])
      r[134] = r[129]
      r[135] = r[10]
      r[136] = r[1][76]
      r[134](r[135], r[136])
      blk = 1009
    elseif blk == 1742 then
      if not (r[8] < 66) then blk = 715 else blk = 3866 end
    elseif blk == 1744 then
      r[166] = 3
      if not (not (not (r[0] <= M?))) then blk = 715 else blk = 1746 end
    elseif blk == 1746 then
      r[163] = r[115]
      r[164] = 0
      r[165] = -7
      r[166] = 0
      r[167] = -3
      if not (not (not (r[0] <= M?))) then blk = 163 else blk = 3866 end
    elseif blk == 1753 then
      r[151] = r[109]
      r[152] = r[76]
      r[152] = r[152]()
      r[153] = r[149][39]
      blk = 3866
    elseif blk == 1758 then
      r[112] = r[1][164]
      r[106] = r[2][r[112]]
      r[8] = 111
      blk = 715
    elseif blk == 1762 then
      r[159] = 0.23120435340687942
      (z)[160] = ((z)[1])[50]))
      r[157](O[20](158, 160, z))
      r[156] = 107
      blk = 715
    elseif blk == 1769 then
      r[168] = 0.125
      r[169] = 5
      if not (not (not (r[0] <= M?))) then blk = 165 else blk = 1772 end
    elseif blk == 1772 then
      r[166] = r[115]
      blk = 5357
    elseif blk == 1774 then
      r[165] = 0
      r[166] = 0
      r[167] = 0
      -- super-op: F = 163; X = 5; v = 0; if X ~= 0 then t = F + X - 1; end; m, D = (nil); if X == 1 then m, D = O[60](r[F]()); else m, D = O[60](r[F](O[20](F + 1, t, z))); end; if v ~= 1 then if v == 0 then m = (m + F - 1); t = m; else m = F + v - 2; t = (m + 1); end X = 0; for n = F, m do X += 1; r[n] = (D[X]); end else t = (F - 1); end
      r[160] = r[160](O[20](161, t, z))
      r[161] = r[147]
      r[162] = r[115]
      blk = 2156
    elseif blk == 1782 then
      r[150] = 65
      r[151] = r[109]
      r[152] = r[76]
      blk = 3866
    elseif blk == 1786 then
      r[155](O[20](156, 158, z))
      blk = 715
    elseif blk == 1788 then
      if r[8] ~= 31 then blk = 3866 else blk = 3866 end
    elseif blk == 1790 then
      r[33] = r[1][100]
      r[31] = r[22][r[33]]
      r[33] = r[1][103]
      blk = 3866
    elseif blk == 1794 then
      if r[164] ~= 182 then blk = 1009 else blk = 1009 end
    elseif blk == 1796 then
      r[157](O[20](158, 160, z))
      blk = 715
    elseif blk == 1798 then
      if not (not (not (r[167] <= 73))) then blk = 3866 else blk = 715 end
    elseif blk == 1800 then
      if not (r[8] < 100) then blk = 1009 else blk = 3866 end
    elseif blk == 1802 then
      r[165] = r[1][75]
      r[165] = r[164][r[165]]
      r[165] = r[165] * 100
      blk = 5357
    elseif blk == 1807 then
      r[153] = r[149][41]
      r[154] = 2
      r[151](O[20](152, 154, z))
      blk = 3866
    elseif blk == 1811 then
      r[155] = r[148][13]
      r[99][6] = r[155]
      r[155] = r[108]
      r[156] = r[76]
      blk = 1009
    elseif blk == 1816 then
      r[151] = r[109]
      r[152] = r[149][67]
      r[153] = r[76]
      blk = 715
    elseif blk == 1820 then
      if not (r[163] < 250) then blk = 715 else blk = 715 end
    elseif blk == 1822 then
      r[162] = 0
      blk = 3866
    elseif blk == 1825 then
      r[152] = r[152]r[153]
      r[153] = r[152]
      r[152] = r[152]["byte"]
      r[154] = 1
      r[155] = -1
      -- super-op: 152 = 152; r[152] = 4; v = 0; if r[152] ~= 0 then 152 = 152 + r[152] - 1; end; m, D = (nil); if r[152] == 1 then m, D = O[60](r[152]()); else m, D = O[60](r[152](O[20](153, 152, z))); end; if v ~= 1 then if v == 0 then m = (m + 151); 152 = m; else m = 152 + v - 2; 152 = (m + 1); end r[152] = 0; for n = 152, m do r[152] += 1; r[n] = (D[r[152]]); end else 152 = 151; end
      (O[24])(z, 152, 152, 1, r[151])
      r[149] = r[151]
      r[150] = 82
      blk = 5357
    elseif blk == 1835 then
      r[66] = r[1][132]
      r[70] = r[66]
      r[71] = r[1][7]
      r[72] = r[1][41]
      r[70] = r[70](r[71], r[72])
      blk = 715
    elseif blk == 1841 then
      if r[154] ~= 35 then blk = 5357 else blk = 3866 end
    elseif blk == 1844 then
      r[154] = 2
      r[151](O[20](152, 154, z))
      r[150] = 37
      blk = 1009
    elseif blk == 1848 then
      r[53] = r[1][40]
      r[8] = 62
      blk = 5357
    elseif blk == 1851 then
      r[79] = r[1][40]
      r[80] = r[1][40]
      r[8] = 62
      r[81] = nil
      blk = 3866
    elseif blk == 1856 then
      r[153] = r[148][4]
      r[154] = 1
      r[151](O[20](152, 154, z))
      r[150] = 47
      blk = 892
    elseif blk == 1862 then
      r[145] = r[142]
      r[146] = r[65]
      r[145]r[146]
      blk = 715
    elseif blk == 1867 then
      if r[159] ~= 57 then blk = 5206 else blk = 3866 end
    elseif blk == 1869 then
      r[159] = r[159]r[160]
      r[160] = r[112][4]
      r[159] = r[159] + r[160]
      r[160] = r[112][5]
      blk = 715
    elseif blk == 1874 then
      r[151] = r[108]
      r[152] = r[76]
      r[152] = r[152]()
      blk = 3866
    elseif blk == 1878 then
      r[162] = r[155]
      r[161] = r[155]["GetTangentOnCurve"]
      r[163] = 0.375
      r[161] = r[155]:GetTangentOnCurve(r[163])
      blk = 5357
    elseif blk == 1885 then
      r[165] = 89
      if not r[163] then blk = 3866 else blk = 715 end
    elseif blk == 1889 then
      r[161] = r[108]
      r[162] = r[153]
      r[164] = r[156]
      r[163] = r[156]["FromName"]
      blk = 3235
    elseif blk == 1893 then
      r[150] = 47
      r[151] = r[108]
      r[152] = r[76]
      r[152] = r[152]()
      r[153] = r[149][3]
      blk = 3866
    elseif blk == 1899 then
      if r[8] == 86 then blk = 2156 else blk = 5357 end
    elseif blk == 1901 then
      r[157] = r[126]
      r[158] = r[1][27]
      r[159] = r[154]
      r[157] = r[157](r[158], r[159])
      blk = 715
    elseif blk == 1906 then
      r[161] = r[108]
      r[162] = r[153]
      r[164] = r[156]
      r[163] = r[156]["FromValue"]
      r[165] = r[155]
      r[163] = r[156]:FromValue(r[165])
      blk = 2156
    elseif blk == 1912 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 5357
    elseif blk == 1914 then
      r[152] = r[98]
      r[153] = r[61]
      r[154] = r[1][3]
      r[154] = r[26][r[154]]
      r[153] = r[153]r[154]
      r[153] = not r[153]
      blk = 715
    elseif blk == 1921 then
      r[141] = r[38]
      r[142] = r[49]
      r[143] = 796
      blk = 5357
    elseif blk == 1925 then
      if not (not (not (r[156] <= 116))) then blk = 3866 else blk = 715 end
    elseif blk == 1927 then
      if not (r[150] < 72) then blk = 1009 else blk = 3866 end
    elseif blk == 1929 then
      r[156] = 85
      r[157] = r[108]
      r[159] = r[153]
      r[158] = r[153]["NextInteger"]
      blk = 1009
    elseif blk == 1933 then
      r[166] = r[151]
      r[167] = r[1][89]
      r[167] = r[165][r[167]]
      blk = 5357
    elseif blk == 1938 then
      r[155] = r[149][21]
      r[99][49] = r[155]
      blk = 3866
    elseif blk == 1942 then
      r[159] = r[159] * 100
      r[159] = r[159] // 1
      r[99][90] = r[159]
      r[154] = 110
      blk = 4632
    elseif blk == 1947 then
      r[76] = O[41]315
      if not (not (not (r[150] <= 12))) then blk = 715 else blk = 4632 end
    elseif blk == 1951 then
      r[151] = r[149][47]
      r[99][34] = r[151]
      r[150] = 67
      blk = 715
    elseif blk == 1955 then
      r[151] = r[109]
      r[152] = r[76]
      r[152] = r[152]()
      blk = 715
    elseif blk == 1959 then
      r[158] = r[1][153]
      r[159] = r[112][8]
      r[160] = r[112][2]
      r[159] = r[159] + r[160]
      r[160] = r[112][9]
      r[159] = r[159] < r[160]
      if not r[159] then blk = 715 else blk = 1009 end
    elseif blk == 1967 then
      r[156] = 48
      r[157] = r[108]
      r[159] = r[153]
      r[158] = r[153]["NextNumber"]
      blk = 5357
    elseif blk == 1971 then
      r[86] = r[1][107]
      r[88] = r[1][45]
      r[87] = r[21][r[88]]
      blk = 3866
    elseif blk == 1975 then
      r[155] = 39
      r[156] = 1
      r[157] = r[1][117]
      blk = 715
    elseif blk == 1979 then
      if not (not (not (32 <= r[150]))) then blk = 4632 else blk = 715 end
    elseif blk == 1981 then
      r[155] = r[152]
      r[154] = r[154]r[155]
      r[155] = r[1][1]
      blk = 5357
    elseif blk == 1985 then
      if not (r[150] < 94) then blk = 4632 else blk = 3866 end
    elseif blk == 1987 then
      r[155] = r[1][90]
      r[155] = r[152][r[155]]
      r[156] = r[26]
      blk = 3866
    elseif blk == 1991 then
      if not (not (not (r[156] <= 195))) then blk = 4632 else blk = 5357 end
    elseif blk == 1993 then
      if r[156] ~= 78 then blk = 715 else blk = 5405 end
    elseif blk == 1995 then
      r[163] = r[151]
      r[164] = r[1][75]
      r[164] = r[161][r[164]]
      r[165] = r[1][50]
      blk = 715
    elseif blk == 2002 then
      r[153] = r[1][40]
      r[154] = 14
      r[155] = 246
      r[156] = 116
      blk = 4632
    elseif blk == 2007 then
      r[103] = r[1][85]
      -- super-op: F = (P20); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[105] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      r[106] = r[1][40]
      blk = 715
    elseif blk == 2011 then
      r[152] = r[1][25]
      r[152] = r[9][r[152]]
      r[153] = r[129]
      r[154] = r[152]
      blk = 265
    elseif blk == 2016 then
      r[134] = r[129]
      ((z))[135] = (z)[44])
      r[136] = r[1][49]
      blk = 5357
    elseif blk == 2021 then
      if r[150] ~= 21 then blk = 3866 else blk = 4632 end
    elseif blk == 2023 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 3235
    elseif blk == 2025 then
      r[158] = r[108]
      r[159] = "The metatable is locked"
      r[160] = r[93]
      blk = 715
    elseif blk == 2029 then
      r[153][2063648229] = 873792478
      r[153][3394196976] = 1188801607
      r[151](r[152], r[153])
      blk = 715
    elseif blk == 2033 then
      r[164] = r[163][5]
      r[165] = r[1][40]
      r[166] = r[1][40]
      r[167] = 15
      blk = 265
    elseif blk == 2039 then
      r[155] = r[1][80]
      r[156] = r[115]
      r[157] = 0
      r[158] = 0
      blk = 994
    elseif blk == 2044 then
      r[150] = 119
      blk = 2156
    elseif blk == 2046 then
      if not (not (not (r[154] <= 50))) then blk = 715 else blk = 1009 end
    elseif blk == 2048 then
      r[63] = r[1][40]
      r[64] = r[1][40]
      r[8] = 96
      blk = 715
    elseif blk == 2052 then
      ((z))[171] = (z)[151])
      r[172] = r[1][89]
      r[172] = r[170][r[172]]
      r[173] = r[1][50]
      r[171](r[172], r[173])
      blk = 2522
    elseif blk == 2059 then
      r[99][102] = r[165]
      (z)[154] = 46
      blk = 5357
    elseif blk == 2063 then
      r[8] = 14
      blk = 3866
    elseif blk == 2065 then
      r[128] = r[130]
      r[8] = 67
      blk = 3866
    elseif blk == 2068 then
      r[151] = r[148][1]
      r[99][10] = r[151]
      r[151] = r[109]
      blk = 1009
    elseif blk == 2072 then
      r[166] = r[166](r[167], r[168])
      r[163] = r[166]
      r[166] = r[162] % 8
      r[166] = r[166] + 1
      r[164] = r[152][r[166]]
      blk = 3235
    elseif blk == 2079 then
      if r[8] ~= 86 then blk = 4632 else blk = 715 end
    elseif blk == 2081 then
      r[172] = r[56]
      r[173] = r[164]
      r[174] = r[160]
      r[172](r[173], r[174])
      blk = 3866
    elseif blk == 2086 then
      r[53] = O[27][10]
      r[131] = O[27][1]
      r[159] = r[1][40]
      r[160] = r[1][40]
      r[8] = 15
      blk = 3866
    elseif blk == 2092 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 715
    elseif blk == 2094 then
      r[153] = r[76]
      r[153] = r[153]()
      r[154] = 1
      r[151](O[20](152, 154, z))
      blk = 715
    elseif blk == 2099 then
      if r[8] == 87 then blk = 5357 else blk = 892 end
    elseif blk == 2101 then
      r[65] = nil
      r[66] = r[1][40]
      r[67] = 930230449
      r[68] = r[1][40]
      blk = 5357
    elseif blk == 2106 then
      if not (not (not (r[8] <= 15))) then blk = 3866 else blk = 5357 end
    elseif blk == 2108 then
      r[155](O[20](156, 158, z))
      blk = 715
    elseif blk == 2110 then
      r[151] = 51
      r[152] = 101
      r[153] = 50
      blk = 1009
    elseif blk == 2117 then
      r[143] = r[143](r[144], r[145])
      r[142] = r[142]r[143]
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
      r[150] = 46
      r[151] = r[148][5]
      r[99][13] = r[151]
      blk = 5357
    elseif blk == 2133 then
      if not (not (not (r[154] <= 122))) then blk = 3866 else blk = 715 end
    elseif blk == 2135 then
      if r[8] ~= 11 then blk = 5357 else blk = 715 end
    elseif blk == 2138 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 2156
    elseif blk == 2140 then
      r[136] = r[1][57]
      r[134](r[135], r[136])
      blk = 5357
    elseif blk == 2143 then
      r[143] = r[142]
      r[144] = r[93]
      r[143]r[144]
      blk = 2156
    elseif blk == 2147 then
      if r[8] ~= 124 then blk = 715 else blk = 715 end
    elseif blk == 2149 then
      r[168] = r[151]
      r[169] = r[1][75]
      r[169] = r[162][r[169]]
      r[170] = r[1][50]
      r[168](r[169], r[170])
      blk = 715
    elseif blk == 2156 then
      r[262] = r[31] + k?
      if r[8] ~= 55 then blk = 5357 else blk = 3866 end
    elseif blk == 2159 then
      r[153] = r[149][47]
      r[154] = 2
      r[151](O[20](152, 154, z))
      blk = 715
    elseif blk == 2163 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 715
    elseif blk == 2165 then
      r[151] = r[109]
      r[152] = r[149][72]
      r[153] = r[76]
      r[153] = r[153]()
      blk = 715
    elseif blk == 2170 then
      if r[154] ~= 38 then blk = 715 else blk = 4632 end
    elseif blk == 2172 then
      r[163] = r[109]
      r[164] = r[155]
      r[165] = r[157]
      r[166] = r[154]
      r[167] = r[158]
      blk = 715
    elseif blk == 2178 then
      r[165](r[166], r[167])
      blk = 3866
    elseif blk == 2181 then
      r[99][9] = r[151]
      r[150] = 47
      blk = 715
    elseif blk == 2184 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 715
    elseif blk == 2186 then
      r[99][54] = r[151]
      r[151] = r[108]
      r[152] = r[76]
      r[152] = r[152]()
      blk = 715
    elseif blk == 2191 then
      r[155] = r[1][40]
      r[156] = 57
      blk = 715
    elseif blk == 2194 then
      r[160][1564399986] = r[154]
      r[160][3084853170] = r[154]
      r[160][3808664078] = r[157]
      r[160][1319156729] = r[154]
      r[160][2406548567] = r[154]
      r[158] = r[160]
      r[159] = 114
      blk = 715
    elseif blk == 2202 then
      r[151] = r[108]
      r[152] = r[76]
      r[152] = r[152]()
      r[153] = r[149][49]
      r[154] = 2
      r[151](O[20](152, 154, z))
      blk = 5357
    elseif blk == 2209 then
      r[143] = r[82][r[145]]
      r[8] = 106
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
      r[138] = r[138]r[139]
      r[139] = 1
      r[137](r[138], r[139])
      r[8] = 112
      blk = 3866
    elseif blk == 2229 then
      r[152] = r[76]
      r[152] = r[152]()
      r[153] = r[149][30]
      r[154] = 1
      r[151](O[20](152, 154, z))
      r[151] = r[149][34]
      r[99][58] = r[151]
      r[151] = r[109]
      blk = 715
    elseif blk == 2239 then
      if not (r[8] < 62) then blk = 5357 else blk = 715 end
    elseif blk == 2241 then
      r[153] = r[153]()
      r[154] = 1
      r[151](O[20](152, 154, z))
      r[150] = 64
      blk = 715
    elseif blk == 2246 then
      r[163] = r[1][37]
      r[161](r[162], r[163])
      blk = 5357
    elseif blk == 2249 then
      r[158] = r[109]
      r[159] = r[1][1]
      r[160] = r[65]
      r[161] = r[153]
      r[160] = r[160]r[161]
      blk = 1009
    elseif blk == 2255 then
      r[8] = 119
      blk = 2156
    elseif blk == 2259 then
      if not (r[8] < 73) then blk = 3866 else blk = 3866 end
    elseif blk == 2261 then
      r[88] = r[1][120]
      r[85] = r[21][r[88]]
      r[8] = 83
      blk = 715
    elseif blk == 2265 then
      r[147] = r[1][40]
      r[8] = 81
      blk = 1009
    elseif blk == 2270 then
      r[153] = r[149][55]
      r[154] = 2
      r[151](O[20](152, 154, z))
      blk = 3866
    elseif blk == 2274 then
      r[159] = r[98]
      r[160] = r[112]
      r[161] = r[1][50]
      blk = 3866
    elseif blk == 2278 then
      r[88] = r[1][156]
      r[84] = r[21][r[88]]
      r[8] = 68
      blk = 1009
    elseif blk == 2282 then
      r[172] = r[155]
      r[171] = r[155]["GetTangentOnCurveArcLength"]
      r[173] = 0.20000000298023224
      r[171] = r[155]:GetTangentOnCurveArcLength(r[173])
      r[170] = r[171]
      r[154] = 32
      blk = 1009
    elseif blk == 2289 then
      if not (not (not (r[8] <= 37))) then blk = 3866 else blk = 715 end
    elseif blk == 2291 then
      r[8] = 124
      blk = 1009
    elseif blk == 2296 then
      if r[154] ~= 146 then blk = 2156 else blk = 715 end
    elseif blk == 2298 then
      r[134] = r[129]
      r[135] = r[4]
      r[136] = r[1][109]
      r[134](r[135], r[136])
      r[8] = 51
      blk = 715
    elseif blk == 2304 then
      if r[161] ~= 110 then blk = 3866 else blk = 4632 end
    elseif blk == 2308 then
      if r[158] == 124 then blk = 3866 else blk = 715 end
    elseif blk == 2310 then
      r[51] = r[1][101]
      r[47] = r[22][r[51]]
      r[48] = r[1][116]
      r[8] = 61
      blk = 715
    elseif blk == 2315 then
      r[130][r[131]] = "[C]"
      (z)[131] = ((z)[1])[26]))
      r[132] = r[1][165]
      r[130][r[131]] = r[132]
      r[131] = r[1][119]
      r[132] = r[1][94]
      r[130][r[131]] = r[132]
      blk = 3866
    elseif blk == 2325 then
      r[159] = 1
      r[160] = 9
      r[161] = 1
      blk = 1009
    elseif blk == 2329 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 5357
    elseif blk == 2331 then
      r[151] = r[108]
      r[152] = r[76]
      r[152] = r[152]()
      r[153] = r[148][2]
      blk = 715
    elseif blk == 2337 then
      r[160] = 0.9577890047206158
      (z)[161] = ((z)[1])[50]))
      r[158](O[20](159, 161, z))
      blk = 1009
    elseif blk == 2343 then
      (z)[165] = ((z)[163])[4]))
      r[167] = 34
      blk = 265
    elseif blk == 2348 then
      r[155] = "new"
      r[153](r[154], r[155])
      r[153] = r[142]
      r[154] = r[152]
      blk = 715
    elseif blk == 2353 then
      r[159](r[160], r[161])
      blk = 3235
    elseif blk == 2355 then
      r[165] = r[151]
      r[166] = r[1][89]
      r[166] = r[164][r[166]]
      r[167] = r[1][50]
      blk = 715
    elseif blk == 2360 then
      r[155] = r[149][1]
      r[99][61] = r[155]
      blk = 715
    elseif blk == 2363 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 3866
    elseif blk == 2366 then
      r[134](r[135], r[136])
      r[8] = 36
      blk = 715
    elseif blk == 2369 then
      r[143] = r[148]
      blk = 715
    elseif blk == 2371 then
      r[168] = r[1][89]
      r[168] = r[163][r[168]]
      r[168] = r[168] * 100
      r[168] = r[168] // 1
      blk = 5357
    elseif blk == 2376 then
      r[155] = r[109]
      r[156] = r[76]
      r[156] = r[156]()
      r[157] = r[148][12]
      blk = 715
    elseif blk == 2382 then
      r[134](r[135], r[136])
      r[134] = r[129]
      r[135] = r[17]
      blk = 2156
    elseif blk == 2386 then
      r[154] = 77
      blk = 154
    elseif blk == 2388 then
      r[150] = 33
      r[151] = r[149][60]
      r[99][25] = r[151]
      blk = 3866
    elseif blk == 2392 then
      (z)[151] = 57
      r[152] = 176
      blk = 715
    elseif blk == 2397 then
      r[151] = r[148][4]
      r[99][14] = r[151]
      r[150] = 16
      blk = 3866
    elseif blk == 2401 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 3235
    elseif blk == 2403 then
      if not (r[165] < 101) then blk = 1009 else blk = 4632 end
    elseif blk == 2406 then
      if not (r[8] < 76) then blk = 3866 else blk = 3866 end
    elseif blk == 2408 then
      if not (r[8] < 95) then blk = 3866 else blk = 3866 end
    elseif blk == 2410 then
      r[151] = r[108]
      r[152] = r[76]
      r[152] = r[152]()
      r[153] = r[149][1]
      r[154] = 1
      blk = 3866
    elseif blk == 2417 then
      r[153] = 67
      r[155] = r[152]
      r[154] = r[152]["Destroy"]
      r[154]r[155]
      blk = 715
    elseif blk == 2422 then
      r[167] = 0
      r[168] = 6
      -- super-op: F = 164; X = 5; v = 0; if X ~= 0 then t = F + X - 1; end; m, D = (nil); if X == 1 then m, D = O[60](r[F]()); else m, D = O[60](r[F](O[20](F + 1, t, z))); end; if v ~= 1 then if v == 0 then m = (m + F - 1); t = m; else m = F + v - 2; t = (m + 1); end X = 0; for n = F, m do X += 1; r[n] = (D[X]); end else t = (F - 1); end
      r[161] = r[161](O[20](162, t, z))
      r[162] = r[147]
      r[163] = r[115]
      r[164] = 0
      blk = 3866
    elseif blk == 2430 then
      r[151] = r[149][28]
      r[99][77] = r[151]
      blk = 715
    elseif blk == 2433 then
      r[167] = r[165][r[167]]
      r[168] = r[1][158]
      r[167] = r[167][r[168]]
      r[168] = r[1][50]
      blk = 5357
    elseif blk == 2438 then
      r[155] = r[108]
      r[156] = r[76]
      r[156] = r[156]()
      r[157] = r[149][10]
      blk = 5357
    elseif blk == 2443 then
      r[8] = 72
      r[69] = 871115586
      blk = 715
    elseif blk == 2446 then
      r[153] = 29
      blk = 715
    elseif blk == 2448 then
      r[153] = r[40]
      r[154] = r[1][169]
      r[152](r[153], r[154])
      r[8] = 59
      blk = 1009
    elseif blk == 2453 then
      r[25] = r[5]["char"]
      r[26] = r[1][92]
      r[27] = r[1][70]
      r[27] = r[5][r[27]]
      r[28] = r[1][19]
      r[29] = r[1][40]
      r[30] = r[1][40]
      r[31] = r[1][40]
      r[32] = 496857691
      r[8] = 61
      blk = 3866
    elseif blk == 2464 then
      r[151] = r[148][10]
      r[99][12] = r[151]
      r[151] = r[109]
      r[152] = r[76]
      r[152] = r[152]()
      blk = 3866
    elseif blk == 2470 then
      if not (r[150] < 106) then blk = 715 else blk = 5357 end
    elseif blk == 2472 then
      r[166] = 82
      r[167] = 117
      r[168] = 35
      blk = 5357
    elseif blk == 2477 then
      if r[8] ~= 9 then blk = 715 else blk = 5357 end
    elseif blk == 2480 then
      r[157] = r[129]
      r[158] = r[1][161]
      r[158] = r[152][r[158]]
      blk = 5357
    elseif blk == 2484 then
      r[165] = r[170]
      blk = 5357
    elseif blk == 2486 then
      if r[8] ~= 57 then blk = 1009 else blk = 3866 end
    elseif blk == 2488 then
      r[134] = r[129]
      r[135] = r[130]
      r[136] = r[1][166]
      r[134](r[135], r[136])
      blk = 3866
    elseif blk == 2494 then
      r[158] = r[158] * 100
      r[158] = r[158] // 1
      r[99][89] = r[158]
      blk = 5357
    elseif blk == 2498 then
      r[154] = r[108]
      r[156] = r[153]
      r[155] = r[153]["NextNumber"]
      r[155] = r[155]r[156]
      r[156] = 0.8481319133672706
      r[157] = r[1][50]
      r[154](O[20](155, 157, z))
      r[154] = r[1][40]
      blk = 715
    elseif blk == 2507 then
      r[151] = r[149][36]
      r[99][82] = r[151]
      r[150] = 39
      blk = 4632
    elseif blk == 2512 then
      r[148] = r[129]
      r[149] = r[133]
      r[150] = r[1][25]
      r[148](r[149], r[150])
      r[8] = 57
      blk = 4632
    elseif blk == 2518 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 3866
    elseif blk == 2522 then
      if not (not (not (p? <= r[284]))) then blk = 137 else blk = 2523 end
    elseif blk == 2523 then
      -- super-op: local n = 154; if r then for I, A in r do if I >= n then A[3] = A; A[1] = (r[I]); A[2] = 1; r[I] = (nil); end end end
      blk = 3866
    elseif blk == 2525 then
      r[153] = r[76]
      r[153] = r[153]()
      r[154] = 2
      r[151](O[20](152, 154, z))
      blk = 715
    elseif blk == 2530 then
      r[162] = r[115]
      (z)[163] = 0
      r[164] = -5
      r[165] = 0
      blk = 715
    elseif blk == 2536 then
      r[165] = r[165](r[166], r[167])
      r[166] = r[1][50]
      r[163](O[20](164, 166, z))
      blk = 715
    elseif blk == 2540 then
      r[161] = 580
      r[162] = r[1][50]
      r[159](O[20](160, 162, z))
      blk = 5357
    elseif blk == 2544 then
      blk = 2545
    elseif blk == 2545 then
      r[224] = #r[475]
      -- super-op: F = (P47); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[95] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      r[8] = 9
      blk = 715
    elseif blk == 2549 then
      r[153] = r[76]
      return   -- proto#34
    elseif blk == 2551 then
      ((z))[(t)] = (z)[(t)])
      -- nop (op7)
      r[154] = 1
      r[151](O[20](152, 154, z))
      blk = 3866
    elseif blk == 2558 then
      r[42] = ({
      })
      r[39] = r[42]
      r[8] = 72
      blk = 5357
    elseif blk == 2562 then
      if not (r[154] < 88) then blk = 3866 else blk = 4632 end
    elseif blk == 2564 then
      r[40] = r[1][40]
      r[41] = r[1][40]
      r[8] = 38
      blk = 5357
    elseif blk == 2568 then
      -- super-op: F = (P50); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[116] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      r[8] = 14
      blk = 4507
    elseif blk == 2572 then
      r[161] = r[161] % 256
      r[162] = 0
      r[163] = 255
      r[164] = 1
      blk = 715
    elseif blk == 2577 then
      r[155] = r[108]
      r[156] = r[76]
      r[156] = r[156]()
      blk = 715
    elseif blk == 2581 then
      r[8] = 27
      blk = 715
    elseif blk == 2583 then
      r[309] = r[174] < r[46]
      blk = 2584
    elseif blk == 2584 then
      r[241](r[242], r[243])
      r[151](O[20](152, 154, z))
      r[151] = r[149][26]
      r[99][19] = r[151]
      r[150] = 79
      blk = 3866
    elseif blk == 2590 then
      r[141] = r[1][40]
      r[142] = r[1][40]
      r[143] = nil
      r[144] = 19
      r[145] = 157
      r[146] = 26
      blk = 715
    elseif blk == 2597 then
      r[161] = r[152]
      r[160] = r[160]r[161]
      r[161] = r[1][50]
      blk = 715
    elseif blk == 2601 then
      r[134] = r[129]
      r[135] = r[61]
      r[136] = r[1][48]
      blk = 3866
    elseif blk == 2605 then
      r[134] = r[129]
      r[135] = r[11]
      r[136] = r[1][47]
      r[134](r[135], r[136])
      r[8] = 47
      blk = 4632
    elseif blk == 2612 then
      r[55] = r[1][40]
      r[56] = r[1][40]
      r[8] = 27
      blk = 5357
    elseif blk == 2616 then
      r[151] = r[109]
      r[152] = r[149][57]
      r[153] = r[76]
      r[153] = r[153]()
      blk = 3866
    elseif blk == 2621 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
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
      r[150] = 77
      blk = 715
    elseif blk == 2633 then
      r[163] = r[1][93]
      r[157] = r[154][r[163]]
      blk = 5357
    elseif blk == 2637 then
      if r[8] == 68 then blk = 715 else blk = 3235 end
    elseif blk == 2639 then
      r[155] = r[7]
      return   -- proto#34
    elseif blk == 2641 then
      ((z))[(t)] = (z)[(t)])
      -- nop (op7)
      r[155] = O[35](r[155], 1180920661)
      r[156] = r[1][40]
      blk = 715
    elseif blk == 2648 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 3866
    elseif blk == 2650 then
      r[134] = r[129]
      r[135] = r[34]
      r[136] = r[1][142]
      r[134](r[135], r[136])
      blk = 2156
    elseif blk == 2655 then
      if r[8] ~= 21 then blk = 715 else blk = 1009 end
    elseif blk == 2657 then
      r[152] = r[148][1]
      r[153] = r[76]
      r[153] = r[153]()
      r[154] = 1
      r[151](O[20](152, 154, z))
      r[151] = r[148][3]
      blk = 715
    elseif blk == 2665 then
      r[148] = r[142]
      r[149] = r[72]
      r[148]r[149]
      r[8] = 108
      blk = 715
    elseif blk == 2670 then
      r[78] = r[1][131]
      r[8] = 32
      blk = 3866
    elseif blk == 2673 then
      r[8] = 31
      blk = 715
    elseif blk == 2675 then
      if r[153] ~= 41 then blk = 715 else blk = 4632 end
    elseif blk == 2677 then
      r[153] = r[149][17]
      r[154] = 2
      r[151](O[20](152, 154, z))
      r[150] = 94
      blk = 3866
    elseif blk == 2682 then
      -- super-op: F = (P27); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[164] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      blk = 715
    elseif blk == 2684 then
      (z)[54] = ((z)[1])[141]))
      r[8] = 5
      blk = 5357
    elseif blk == 2689 then
      r[169] = r[155]
      r[168] = r[155]["GetPositionOnCurveArcLength"]
      r[170] = 0.1428571492433548
      r[168] = r[155]:GetPositionOnCurveArcLength(r[170])
      r[166] = r[168]
      blk = 715
    elseif blk == 2694 then
      r[99][11] = r[151]
      r[150] = 72
      blk = 1009
    elseif blk == 2697 then
      r[153] = 113
      r[154] = 297
      r[155] = 80
      blk = 715
    elseif blk == 2701 then
      r[155] = r[108]
      r[156] = r[76]
      r[156] = r[156]()
      r[157] = r[149][44]
      r[158] = 1
      r[155](O[20](156, 158, z))
      blk = 715
    elseif blk == 2708 then
      r[36] = r[22]["yield"]
      r[38] = r[1][40]
      r[39] = r[1][40]
      blk = 4632
    elseif blk == 2712 then
      if r[154] ~= 175 then blk = 715 else blk = 715 end
    elseif blk == 2716 then
      if r[150] ~= 47 then blk = 265 else blk = 715 end
    elseif blk == 2718 then
      r[155] = 47
      r[156] = 228
      r[157] = 59
      blk = 3235
    elseif blk == 2722 then
      r[157] = r[157](r[158], r[159])
      blk = 157
    elseif blk == 2724 then
      r[158] = 1
      blk = 994
    elseif blk == 2726 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 715
    elseif blk == 2728 then
      r[158] = r[157][r[158]]
      r[159] = r[1][158]
      r[158] = r[158][r[159]]
      blk = 715
    elseif blk == 2732 then
      r[168] = r[151]
      r[169] = r[1][89]
      r[169] = r[166][r[169]]
      blk = 3866
    elseif blk == 2736 then
      if not (r[8] < 84) then blk = 715 else blk = 5357 end
    elseif blk == 2738 then
      r[172] = r[56]
      r[173] = r[165]
      r[174] = r[160]
      r[172](r[173], r[174])
      blk = 2156
    elseif blk == 2743 then
      r[130][r[131]] = r[132]
      r[131] = r[1][172]
      r[132] = r[1][50]
      blk = 1009
    elseif blk == 2748 then
      if r[158] == 330 then blk = 5357 else blk = 3866 end
    elseif blk == 2750 then
      r[151] = 69
      r[152] = 384
      r[153] = 105
      blk = 715
    elseif blk == 2754 then
      r[158] = r[108]
      r[160] = r[153]
      r[159] = r[153]["NextNumber"]
      r[159] = r[159]r[160]
      blk = 3866
    elseif blk == 2758 then
      r[158] = r[1][78]
      r[158] = r[152][r[158]]
      r[159] = r[158]
      r[158] = r[158]["FromName"]
      r[160] = r[1][73]
      r[158] = r[158]:FromName(r[160])
      blk = 5357
    elseif blk == 2764 then
      if r[8] ~= 122 then blk = 715 else blk = 1009 end
    elseif blk == 2766 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 1009
    elseif blk == 2768 then
      r[151] = r[109]
      r[152] = r[148][3]
      r[153] = r[76]
      r[153] = r[153]()
      r[154] = 1
      r[151](O[20](152, 154, z))
      r[150] = 7
      blk = 3866
    elseif blk == 2776 then
      r[8] = 31
      blk = 3866
    elseif blk == 2779 then
      r[161] = r[109]
      r[162] = "string"
      r[163] = r[65]
      r[164] = r[154]
      r[163] = r[163]r[164]
      r[164] = True
      r[161](O[20](162, 164, z))
      blk = 5357
    elseif blk == 2787 then
      r[158] = r[129]
      r[159] = r[153]["NextNumber"]
      r[160] = r[1][122]
      blk = 5357
    elseif blk == 2791 then
      r[151] = r[123]
      r[152] = r[15]
      r[153] = ({
      })
      blk = 715
    elseif blk == 2795 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 715
    elseif blk == 2797 then
      r[157] = r[156] * 100
      r[157] = r[157] // 1
      r[99][88] = r[157]
      r[157] = r[151]
      r[158] = r[156]
      r[159] = r[1][50]
      r[155]:GetPositionOnCurve(r[159])
      r[158] = r[155]
      r[157] = r[155]["GetPositionOnCurve"]
      r[159] = 0.20000000298023224
      r[157] = r[155]:GetPositionOnCurve(r[159])
      r[158] = r[1][89]
      blk = 715
    elseif blk == 2809 then
      r[154] = 2
      r[151](O[20](152, 154, z))
      blk = 1009
    elseif blk == 2816 then
      r[158] = r[1][24]
      r[159] = r[1][139]
      r[160] = r[112][3]
      blk = 3866
    elseif blk == 2820 then
      if r[8] ~= 114 then blk = 715 else blk = 715 end
    elseif blk == 2822 then
      -- super-op: F = (P46); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[123] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      r[8] = 81
      blk = 3866
    elseif blk == 2825 then
      r[157](r[158], r[159])
      blk = 5357
    elseif blk == 2827 then
      r[158] = r[158]r[159]
      r[159] = 0.260948367976602
      r[160] = r[1][50]
      r[157](O[20](158, 160, z))
      blk = 715
    elseif blk == 2832 then
      if not (r[154] < 279) then blk = 154 else blk = 715 end
    elseif blk == 2834 then
      r[163] = r[1][34]
      r[155][r[163]] = r[158]
      blk = 5357
    elseif blk == 2837 then
      r[144] = r[77]
      r[142] = r[142](r[143], r[144])
      r[141]r[142]
      blk = 715
    elseif blk == 2841 then
      r[148] = r[129]
      r[149] = r[144]
      r[150] = r[1][25]
      blk = 715
    elseif blk == 2845 then
      r[107] = r[1][40]
      r[108] = r[1][40]
      r[109] = r[1][40]
      r[110] = r[1][40]
      r[8] = 80
      r[111] = nil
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
      r[75][r[76]] = r[77]
      r[76] = r[1][50]
      blk = 3866
    elseif blk == 2861 then
      r[93] = r[1][33]
      -- super-op: for d = 94, 95 do r[d] = (nil); end
      r[96] = r[1][40]
      r[97] = r[1][40]
      blk = 715
    elseif blk == 2866 then
      -- super-op: F = (P52); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[129] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      r[130] = r[1][166]
      r[130] = r[15][r[130]]
      r[131] = r[129]
      r[132] = r[93]
      r[133] = r[1][32]
      r[131](r[132], r[133])
      r[131] = r[129]
      r[132] = r[56]
      r[133] = r[1][170]
      blk = 5357
    elseif blk == 2877 then
      r[151] = r[109]
      r[152] = r[149][38]
      r[153] = r[76]
      r[153] = r[153]()
      r[154] = 1
      r[151](O[20](152, 154, z))
      r[150] = 93
      blk = 5357
    elseif blk == 2885 then
      if not (r[8] < 120) then blk = 715 else blk = 5357 end
    elseif blk == 2887 then
      r[166] = r[162]
      r[167] = r[158]
      r[166] = r[166]r[167]
      blk = 1009
    elseif blk == 2892 then
      if r[154] ~= 72 then blk = 5357 else blk = 3866 end
    elseif blk == 2894 then
      if r[8] ~= 9 then blk = 715 else blk = 5357 end
    elseif blk == 2898 then
      r[155](O[20](156, 158, z))
      blk = 715
    elseif blk == 2900 then
      r[154] = 71
      r[155] = ({
      })
      r[150] = r[155]
      blk = 715
    elseif blk == 2905 then
      r[151] = 122
      r[152] = 216
      r[153] = 47
      blk = 4632
    elseif blk == 2910 then
      r[174] = r[169][r[174]]
      r[174] = r[174] * 100
      r[174] = r[174] // 1
      r[99][114] = r[174]
      blk = 994
    elseif blk == 2915 then
      r[165] = 0
      r[166] = r[57]
      r[167] = r[157]
      r[168] = r[156] + r[162]
      blk = 1009
    elseif blk == 2923 then
      r[8] = 51
      blk = 715
    elseif blk == 2925 then
      r[156] = r[1][40]
      r[154] = 72
      blk = 715
    elseif blk == 2930 then
      if r[154] == 75 then blk = 715 else blk = 1009 end
    elseif blk == 2932 then
      r[155](O[20](156, 158, z))
      r[155] = r[149][22]
      r[99][16] = r[155]
      r[155] = r[109]
      blk = 715
    elseif blk == 2940 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 715
    elseif blk == 2942 then
      r[170] = r[170] // 1
      r[99][111] = r[170]
      blk = 715
    elseif blk == 2946 then
      r[150] = 21
      r[151] = r[109]
      r[152] = r[149][14]
      blk = 715
    elseif blk == 2950 then
      r[157] = r[157](r[158], r[159])
      r[158] = r[112][3]
      r[157] = r[157] - r[158]
      blk = 157
    elseif blk == 2954 then
      r[158] = 1
      blk = 1009
    elseif blk == 2957 then
      if r[67] == r[14] then blk = 2156 else blk = 5357 end
    elseif blk == 2959 then
      r[8] = 37
      blk = 3866
    elseif blk == 2961 then
      r[167] = r[1][50]
      r[165](r[166], r[167])
      blk = 1009
    elseif blk == 2964 then
      r[45] = r[1][49]
      r[44] = r[15][r[45]]
      r[45] = O[27][18]
      r[46] = r[1][40]
      blk = 5357
    elseif blk == 2969 then
      r[155] = r[149][40]
      r[99][32] = r[155]
      blk = 715
    elseif blk == 2973 then
      r[62] = O[27][5]
      r[63] = r[1][129]
      r[8] = 73
      blk = 715
    elseif blk == 2977 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 4632
    elseif blk == 2980 then
      r[152] = r[151]
      r[153] = r[26]
      r[154] = r[1][46]
      r[152](r[153], r[154])
      r[152] = r[151]
      blk = 715
    elseif blk == 2986 then
      r[153] = 15
      blk = 3866
    elseif blk == 2988 then
      r[148] = r[47]
      -- super-op: F = (P4); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[149] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      r[148] = r[148]r[149]
      blk = 715
    elseif blk == 2992 then
      r[154] = 1
      r[151](O[20](152, 154, z))
      r[150] = 83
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
      r[161][r[162]] = r[163]
      blk = 715
    elseif blk == 3005 then
      r[151] = r[149][17]
      r[99][36] = r[151]
      r[150] = 59
      blk = 3866
    elseif blk == 3009 then
      r[151] = 122
      r[152] = 148
      r[153] = 9
      blk = 715
    elseif blk == 3013 then
      r[165] = r[165] // 1
      r[99][103] = r[165]
      r[154] = 47
      blk = 5357
    elseif blk == 3017 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 4632
    elseif blk == 3019 then
      r[155] = r[108]
      r[156] = r[76]
      r[156] = r[156]()
      r[157] = r[149][21]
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
      r[32] = r[32] - 1526
      r[69] = 802900481
      r[407] = M?
      return   -- proto#34
    elseif blk == 3037 then
      -- super-op: for d = 356, 46 do r[d] = (nil); end
      r[4] = r[499] - r[276]
      blk = 3866
    elseif blk == 3040 then
      r[161] = r[1][50]
      r[158]:Y(r[161])
      r[159] = r[158]["Y"]
      blk = 892
    elseif blk == 3044 then
      r[134] = r[129]
      r[135] = r[65]
      r[136] = r[1][69]
      blk = 715
    elseif blk == 3048 then
      r[134](r[135], r[136])
      r[8] = 104
      blk = 3866
    elseif blk == 3052 then
      if r[153] ~= 116 then blk = 3866 else blk = 5357 end
    elseif blk == 3054 then
      if not (r[8] < 21) then blk = 1009 else blk = 3866 end
    elseif blk == 3056 then
      r[154] = 1
      r[151](O[20](152, 154, z))
      r[150] = 66
      blk = 715
    elseif blk == 3060 then
      if not (r[169] < 117) then blk = 715 else blk = 715 end
    elseif blk == 3062 then
      if not (r[162] < 205) then blk = 3866 else blk = 715 end
    elseif blk == 3065 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 2156
    elseif blk == 3067 then
      r[156] = 83
      r[157] = r[116]
      r[158] = r[155]
      r[157]r[158]
      blk = 715
    elseif blk == 3072 then
      if r[157] ~= 100 then blk = 715 else blk = 3866 end
    elseif blk == 3074 then
      r[159](r[160], r[161])
      blk = 3866
    elseif blk == 3077 then
      r[83] = r[1][121]
      r[83] = r[21][r[83]]
      r[84] = r[1][40]
      r[85] = r[1][40]
      r[86] = r[1][40]
      r[87] = r[1][40]
      r[8] = 57
      blk = 1009
    elseif blk == 3086 then
      if r[8] ~= 14 then blk = 3866 else blk = 5357 end
    elseif blk == 3088 then
      r[268](r[269], r[270])
      ((child[186])[3][(child[186])[2]])[M?] = r[371]
      (S) += k?
      (child[186])[508] = S
      r[146] = r[253]
      r[145] = r[253][k?]
      -- super-op: 145 = 106; r[253] = (nil); (S) = (nil); (k?) = nil; D = 35; repeat if D <= 35 then if D == 35 then r[253] = 0; D = - 4294967148 + (O[27][28]((O[27][21](D, D, D)) + 634)); continue; else (k?) = 24; break; end else if D > 38 then if D == 72 then (S) = O[27]; D = (- 28 + (((D + D < 320 and D or D) < D and D or D) - 320)); continue; else r[253] *= (S); D = - 4294967135 + (O[27][21]((O[27][28](D == D and B or D)) - D, 314)); end else (S) = 4503599627370495; D = 34 + ((O[27][22]((O[27][20](D, 12)) + 106)) > D and D or B); end end until; false; (S) = ((S)[(k?)]); s = nil; D = 17; repeat if D <= 17 then (k?) = O[27]; D = (60 + (O[27][22]((O[27][24](320 < D and 106 or B, D)) - 320))); continue; else if D == 107 then (k?) = ((k?)[s]); break; else s = 19; D = 167 + ((O[27][22]((O[27][26](D, D, B)) - 314)) - D); end end until; false; s = O[27]; o = nil; D = 3; while true do if not (D < 6) then s = (s[o]); o = 320; break; else o = 23; D = - 60 + ((O[27][23](D == D and 106 or D)) + D + 320); continue; end end; s = s(o); D = 116; while true do if D > 70 then o = 106; D = - 397 + (O[27][27]((O[27][20](D + D - D, 11)), 9)); continue; else if D < 70 then s = (s == o); D = (70 + (O[27][22]((320 < 314 and D or 320) - 314 > 314 and D or D))); continue; else if D > 67 and D < 116 then if s then s = (B); end break; end end end end; if not s then s = 320; end; D = 4; repeat if D > 4 and D < 86 then s -= o; D = (59 + (O[27][23](314 + D - D - D))); elseif D < 19 then o = 320; D = (- 14 + ((O[27][21]((O[27][28](B)) <= D and D or 314)) - D)); else if D > 19 then o = 2; break; end end until; false; (k?) = (k?)(s, o); D = 92; while true do if D == 11 then (k?) = e; (S) += (k?); D = (32 + ((O[27][23](D + D)) + D + 106)); continue; else if D == 110 then (k?) = B; D = 117 + (((O[27][26](D - D, D)) >= D and D or D) - D); continue; else if D == 92 then (S) = (S)((k?)); D = (100 + (B - D + --100)); continue; else if D ~= 117 then else (S) -= (k?); break; end end end end end; D = 32; while true do if D > 32 then (S) += (k?); break; else if D < 82 then (k?) = 320; D = (56 + (O[27][23]((O[27][20](106 + D, (D))) + D))); continue; end end end; r[253] += (S); D = 14; while true do if D ~= 21 then 145 += r[253]; D = 6 + ((O[27][22](D - D - D)) + D); continue; else e = 145; break; end end; 145 = z; D = 82; while true do if D == 35 then (k?) = (z); break; else if D == 82 then r[253] = 320; (S) = (z); D = (- 73 + ((D <= 314 and D or D) + 314 - D < D and D or B)); continue; else if D == 84 then (S) = ((S)[(k?)]); D = - 5199 + ((O[27][19](106, 7)) + 746); else if D ~= 9 then else (k?) = 314; D = (81 + ((B + D > 314 and D or B) + 314 - B)); continue; end end end end end; D = 85; while true do if not (D <= 48) then if D ~= 85 then (S) = ((S) .. (k?)); break; else s = 106; D = (- 9699280 + (O[27][20]((O[27][26]((O[27][28](D)) + D, 314)), 18))); end else (k?) = (k?)[s]; D = (50 + (214 - D + 314 + B)); end end; 145[r[253]] = (S)
      blk = 3094
    elseif blk == 3094 then
      blk = 3866
    elseif blk == 3096 then
      r[89] = r[1][134]
      r[93] = r[52]
      r[94] = 2048
      r[93] = r[93]r[94]
      r[90] = r[93]
      r[8] = 88
      blk = 715
    elseif blk == 3103 then
      if r[173] ~= 102 then blk = 5357 else blk = 715 end
    elseif blk == 3105 then
      r[153] = r[0]
      blk = 5357
    elseif blk == 3107 then
      if r[173] ~= 55 then blk = 994 else blk = 3866 end
    elseif blk == 3109 then
      r[135] = r[31]
      r[136] = r[1][100]
      r[134](r[135], r[136])
      r[8] = 61
      blk = 5357
    elseif blk == 3114 then
      r[165] = r[165] // 1
      r[99][104] = r[165]
      r[165] = r[1][40]
      blk = 5357
    elseif blk == 3118 then
      r[166] = r[77]
      r[166]()
      166 -= 1
      blk = 2156
    elseif blk == 3121 then
      r[143] = r[142]
      r[144] = r[56]
      r[143]r[144]
      r[8] = 86
      blk = 2156
    elseif blk == 3126 then
      r[168] = r[56]
      r[169] = r[166]
      blk = 715
    elseif blk == 3131 then
      r[141] = 1210106285
      r[142] = 1370697852
      blk = 715
    elseif blk == 3134 then
      r[170] = 0
      -- super-op: F = 166; X = 5; v = 0; if X ~= 0 then t = F + X - 1; end; m, D = (nil); if X == 1 then m, D = O[60](r[F]()); else m, D = O[60](r[F](O[20](F + 1, t, z))); end; if v ~= 1 then if v == 0 then m = (m + F - 1); t = m; else m = F + v - 2; t = (m + 1); end X = 0; for n = F, m do X += 1; r[n] = (D[X]); end else t = (F - 1); end
      -- super-op: F = 163; X = 0; v = 0; if X ~= 0 then t = F + X - 1; end; m, D = (nil); if X == 1 then m, D = O[60](r[F]()); else m, D = O[60](r[F](O[20](F + 1, t, z))); end; if v ~= 1 then if v == 0 then m = (m + F - 1); t = m; else m = F + v - 2; t = (m + 1); end X = 0; for n = F, m do X += 1; r[n] = (D[X]); end else t = (F - 1); end
      (O[24])(z, 160, t, 1, r[159])
      r[157](r[158], r[159])
      blk = 715
    elseif blk == 3141 then
      r[155] = r[149][71]
      r[99][31] = r[155]
      blk = 715
    elseif blk == 3144 then
      r[164] = r[1][89]
      r[164] = r[159][r[164]]
      r[165] = r[1][158]
      r[164] = r[164][r[165]]
      r[164] = r[164] * 100
      r[164] = r[164] // 1
      blk = 715
    elseif blk == 3151 then
      r[153][590689966] = 439215500
      r[153][3029625778] = 1259214144
      r[153][596359680] = 1709906417
      blk = 715
    elseif blk == 3156 then
      if not (r[150] < 125) then blk = 5357 else blk = 715 end
    elseif blk == 3158 then
      r[161] = r[109]
      r[162] = r[65]
      r[163] = r[155]
      blk = 265
    elseif blk == 3162 then
      r[151] = 23
      r[152] = 38
      blk = 715
    elseif blk == 3166 then
      r[155] = r[155]r[156]
      r[153] = r[155]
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
      r[151] = r[108]
      r[152] = r[76]
      r[152] = r[152]()
      blk = 3866
    elseif blk == 3183 then
      r[161] = r[155]
      r[160] = r[155]["GetPositionOnCurve"]
      r[162] = 0.699999988079071
      r[160] = r[155]:GetPositionOnCurve(r[162])
      r[161] = 4
      r[162] = 271
      r[163] = 89
      blk = 1009
    elseif blk == 3190 then
      r[159] = r[1][40]
      r[160] = 74
      r[161] = 250
      blk = 5405
    elseif blk == 3194 then
      r[155] = r[108]
      r[157] = r[153]
      r[156] = r[153]["NextNumber"]
      r[156] = r[156]r[157]
      r[157] = 0.5753733395605093
      r[158] = r[1][50]
      r[155](O[20](156, 158, z))
      blk = 3866
    elseif blk == 3202 then
      r[154] = r[151]
      r[155] = r[152]
      r[156] = r[1][27]
      blk = 715
    elseif blk == 3206 then
      r[176] = r[1][50]
      r[174](r[175], r[176])
      r[174] = r[1][75]
      blk = 715
    elseif blk == 3210 then
      r[134] = r[129]
      r[135] = r[30]
      r[136] = "isyieldable"
      r[134](r[135], r[136])
      r[134] = r[129]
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
      r[161] = r[1][150]
      r[155] = r[153][r[161]]
      blk = 5357
    elseif blk == 3228 then
      r[154] = r[152]
      r[156] = 29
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
      r[159] = r[108]
      r[161] = r[154]
      r[160] = r[154]["NextInteger"]
      r[162] = 118
      blk = 715
    elseif blk == 3240 then
      r[151] = r[109]
      r[152] = r[76]
      r[152] = r[152]()
      blk = 715
    elseif blk == 3244 then
      r[161] = r[109]
      r[162] = r[1][144]
      r[163] = r[42]
      blk = 5357
    elseif blk == 3248 then
      r[132] = r[129]
      r[133] = r[48]
      r[134] = r[1][45]
      blk = 715
    elseif blk == 3252 then
      if r[8] ~= 109 then blk = 2156 else blk = 2156 end
    elseif blk == 3254 then
      r[67] = 476593130
      r[14] = r[14] - 359
      r[16] = 197834768
      blk = 4632
    elseif blk == 3259 then
      r[153] = r[149][7]
      r[154] = 2
      r[151](O[20](152, 154, z))
      r[151] = r[149][46]
      r[99][66] = r[151]
      r[151] = r[109]
      r[152] = r[76]
      r[152] = r[152]()
      blk = 3235
    elseif blk == 3268 then
      r[146] = r[142]
      r[147] = r[55]
      r[146]r[147]
      r[8] = 53
      blk = 3866
    elseif blk == 3273 then
      -- super-op: F = (P40); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[136] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      r[8] = 21
      blk = 3866
    elseif blk == 3276 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 715
    elseif blk == 3278 then
      r[152] = r[149][34]
      r[153] = r[76]
      r[153] = r[153]()
      blk = 3866
    elseif blk == 3282 then
      r[171] = r[1][89]
      r[171] = r[170][r[171]]
      r[171] = r[171] * 100
      r[171] = r[171] // 1
      blk = 715
    elseif blk == 3287 then
      blk = 3866
    elseif blk == 3289 then
      r[155] = r[108]
      r[156] = r[76]
      r[156] = r[156]()
      blk = 3866
    elseif blk == 3295 then
      if not (not (not (r[162] <= 302))) then blk = 715 else blk = 715 end
    elseif blk == 3297 then
      -- super-op: c = ({; [4] = y,; [1] = Y,; [3] = K,; [5] = c; }); t = 19; F = O[29](function (...) O[33](); for n, c in ... do O[33](true, n, c); end end; ); F(r[t], r[t + 1], r[t + 2]); y = F; u = 405
      -- super-op: F = (M?); X = (F[8]); ((((((((v[(z)])[(z)])[(z)])[(z)])[(z)])[(z)])[(z)])[(z)]) = #X; (z) = ((((((((v[(z)])[(z)])[(z)])[(z)])[(z)])[(z)])[(z)])[(z)]) > 0 and {; }; 337 = O[61](F, (z)); O[39](337, S); r[179] = 337; if (z) then for d = 1, ((((((((v[(z)])[(z)])[(z)])[(z)])[(z)])[(z)])[(z)])[(z)]) do 337 = X[d]; F = 337[3]; s = 337[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end (z)[d - 1] = o; elseif F == 2 then ((z))[d - 1] = (r[s]); else if F ~= 1 then else (z)[d - 1] = child[s]; end end end end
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
      r[163] = r[109]
      r[164] = r[1][90]
      r[164] = r[155][r[164]]
      r[165] = r[1][90]
      blk = 715
    elseif blk == 3316 then
      r[156] = r[156]()
      r[157] = r[148][13]
      r[158] = 2
      blk = 4507
    elseif blk == 3320 then
      if not (not (not (r[150] <= 62))) then blk = 715 else blk = 715 end
    elseif blk == 3322 then
      if r[156] ~= 85 then blk = 5357 else blk = 265 end
    elseif blk == 3324 then
      r[162] = r[162]r[163]
      r[163] = r[1][163]
      r[164] = r[1][50]
      blk = 3866
    elseif blk == 3328 then
      if r[156] ~= 88 then blk = 5357 else blk = 3866 end
    elseif blk == 3330 then
      r[154] = 0
      blk = 3235
    elseif blk == 3332 then
      if r[154] ~= 122 then blk = 3866 else blk = 3866 end
    elseif blk == 3334 then
      r[158] = r[112][5]
      r[157] = r[157] + r[158]
      blk = 157
    elseif blk == 3337 then
      r[158] = 1
      blk = 5357
    elseif blk == 3340 then
      r[159] = r[98]
      r[160] = r[1][90]
      r[160] = r[155][r[160]]
      r[160] = not r[160]
      r[161] = r[1][50]
      r[159](r[160], r[161])
      blk = 1009
    elseif blk == 3347 then
      if r[154] ~= 82 then blk = 715 else blk = 5357 end
    elseif blk == 3349 then
      r[168] = r[1][75]
      (z)[168] = (z)[167])[(z)[168])])
      r[169] = r[1][158]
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
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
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
      r[134] = r[129]
      r[135] = r[28]
      r[136] = r[1][2]
      r[134](r[135], r[136])
      r[8] = 25
      blk = 715
    elseif blk == 3390 then
      r[154] = 62
      r[168] = r[151]
      r[169] = r[1][75]
      blk = 3866
    elseif blk == 3394 then
      r[159](O[20](160, 162, z))
      blk = 3866
    elseif blk == 3396 then
      r[8] = 86
      blk = 5357
    elseif blk == 3398 then
      if r[8] ~= 25 then blk = 3866 else blk = 1009 end
    elseif blk == 3400 then
      if not (r[8] < 81) then blk = 4632 else blk = 994 end
    elseif blk == 3402 then
      r[159] = 0
      r[160] = 0
      if not (not (not (r[0] <= M?))) then blk = 156 else blk = 3405 end
    elseif blk == 3405 then
      r[153][r[155]] = r[156]
      r[155] = r[1][40]
      r[156] = 26
      r[157] = 57
      r[158] = 31
      blk = 1009
    elseif blk == 3411 then
      r[152] = r[152]()
      r[153] = r[149][15]
      r[154] = 2
      blk = 715
    elseif blk == 3415 then
      if r[8] ~= 92 then blk = 715 else blk = 892 end
    elseif blk == 3417 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 715
    elseif blk == 3419 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 265
    elseif blk == 3422 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 5357
    elseif blk == 3424 then
      r[161] = r[142]
      r[162] = r[1][37]
      r[162] = r[156][r[162]]
      r[161]r[162]
      blk = 3866
    elseif blk == 3429 then
      r[148] = r[129]
      r[149] = r[41]
      r[150] = "new"
      r[148](r[149], r[150])
      r[8] = 95
      blk = 3866
    elseif blk == 3435 then
      r[155] = r[1][40]
      r[156] = 60
      blk = 715
    elseif blk == 3438 then
      r[143] = r[142]
      r[144] = r[78]
      r[143]r[144]
      blk = 715
    elseif blk == 3442 then
      if r[150] ~= 12 then blk = 715 else blk = 5357 end
    elseif blk == 3445 then
      r[170](r[171], r[172])
      r[154] = 84
      blk = 715
    elseif blk == 3448 then
      if r[8] ~= 87 then blk = 715 else blk = 715 end
    elseif blk == 3450 then
      if not (not (not (r[8] <= 58))) then blk = 715 else blk = 3866 end
    elseif blk == 3452 then
      r[134](r[135], r[136])
      r[8] = 53
      blk = 3866
    elseif blk == 3455 then
      if r[8] ~= 124 then blk = 2156 else blk = 3866 end
    elseif blk == 3457 then
      if r[154] ~= 51 then blk = 715 else blk = 4632 end
    elseif blk == 3459 then
      r[79] = r[1][5]
      r[80] = r[1][148]
      r[82] = r[1][62]
      blk = 3235
    elseif blk == 3463 then
      r[165] = r[154]
      r[163] = r[163](r[164], r[165])
      r[164] = r[1][50]
      r[161](O[20](162, 164, z))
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
      r[160] = r[1][50]
      r[157](O[20](158, 160, z))
      r[157] = r[129]
      r[158] = r[1][154]
      r[158] = r[156][r[158]]
      r[159] = "FromName"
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
      r[153] = r[148][10]
      r[154] = 2
      r[151](O[20](152, 154, z))
      blk = 265
    elseif blk == 3503 then
      r[154] = 27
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
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 5357
    elseif blk == 3515 then
      r[150] = 123
      r[151] = r[109]
      r[152] = r[149][51]
      r[153] = r[76]
      r[153] = r[153]()
      blk = 3866
    elseif blk == 3521 then
      if r[8] ~= 34 then blk = 3866 else blk = 5357 end
    elseif blk == 3523 then
      r[159] = r[108]
      r[160] = 9
      r[161] = #r[112]
      blk = 715
    elseif blk == 3527 then
      r[145] = r[142]
      ((z))[146] = (z)[4])
      r[145]r[146]
      r[145] = r[1][40]
      blk = 715
    elseif blk == 3533 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 5357
    elseif blk == 3535 then
      r[155] = z
      r[156] = 68
      blk = 715
    elseif blk == 3538 then
      if r[150] ~= 57 then blk = 5357 else blk = 715 end
    elseif blk == 3540 then
      if r[158] ~= 165 then blk = 3866 else blk = 715 end
    elseif blk == 3542 then
      }
      (z)[151] = {
      r[152] = r[1][14]
      r[153] = "ì¡±íëë£íìì³¥ì"
      blk = 715
    elseif blk == 3547 then
      if r[160] ~= 331 then blk = 3866 else blk = 5357 end
    elseif blk == 3549 then
      r[159] = r[1][161]
      r[157](r[158], r[159])
      blk = 715
    elseif blk == 3552 then
      r[58] = O[27][16]
      r[59] = r[1][159]
      r[60] = r[1][40]
      r[61] = r[1][40]
      r[62] = r[1][40]
      blk = 1009
    elseif blk == 3558 then
      r[134] = r[129]
      r[135] = r[47]
      r[136] = r[1][101]
      r[134](r[135], r[136])
      blk = 3866
    elseif blk == 3564 then
      if r[8] == 122 then blk = 1009 else blk = 715 end
    elseif blk == 3568 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 715
    elseif blk == 3570 then
      r[154] = 58
      r[158] = r[155]
      r[157] = r[155]["SetControlPoints"]
      r[159] = O[41]3
      r[160] = r[147]
      r[161] = r[115]
      blk = 715
    elseif blk == 3576 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 715
    elseif blk == 3578 then
      if not (r[154] < 66) then blk = 715 else blk = 715 end
    elseif blk == 3580 then
      -- super-op: F = (P7); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[159] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      r[8] = 34
      blk = 3866
    elseif blk == 3584 then
      if r[159] ~= 114 then blk = 715 else blk = 1009 end
    elseif blk == 3586 then
      if r[150] == 118 then blk = 5357 else blk = 715 end
    elseif blk == 3588 then
      r[157] = r[148][8]
      r[158] = 1
      r[155](O[20](156, 158, z))
      blk = 715
    elseif blk == 3592 then
      r[159] = r[1][28]
      r[157](r[158], r[159])
      r[157] = r[129]
      r[158] = r[1][6]
      r[158] = r[152][r[158]]
      blk = 2156
    elseif blk == 3598 then
      if r[8] ~= 104 then blk = 715 else blk = 4632 end
    elseif blk == 3603 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 5357
    elseif blk == 3606 then
      r[161] = r[76]
      r[161]()
      161 -= 1
      blk = 1009
    elseif blk == 3609 then
      r[152] = r[152]()
      r[153] = r[149][48]
      r[154] = 2
      blk = 715
    elseif blk == 3613 then
      r[146] = r[142]
      r[147] = r[25]
      r[148] = r[1][40]
      blk = 2156
    elseif blk == 3617 then
      r[134] = r[129]
      r[135] = r[46]
      r[136] = r[1][55]
      blk = 715
    elseif blk == 3621 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 715
    elseif blk == 3623 then
      r[159] = r[108]
      r[160] = r[26]
      r[161] = r[1][90]
      r[161] = r[153][r[161]]
      r[159](r[160], r[161])
      blk = 994
    elseif blk == 3629 then
      r[153] = r[153]()
      r[154] = 1
      r[151](O[20](152, 154, z))
      blk = 4632
    elseif blk == 3633 then
      if r[150] ~= 41 then blk = 715 else blk = 715 end
    elseif blk == 3635 then
      r[168] = r[168] * 100
      r[168] = r[168] // 1
      r[99][109] = r[168]
      r[168] = r[151]
      r[169] = r[1][89]
      r[169] = r[167][r[169]]
      blk = 2156
    elseif blk == 3642 then
      r[162] = r[162](r[163], r[164])
      if not r[162] then blk = 5357 else blk = 3866 end
    elseif blk == 3649 then
      r[160] = r[7]
      r[160]()
      160 -= 1
      blk = 1009
    elseif blk == 3652 then
      if r[161] ~= 11 then blk = 715 else blk = 892 end
    elseif blk == 3654 then
      r[158] = 1
      r[155](O[20](156, 158, z))
      r[155] = r[149][19]
      r[99][48] = r[155]
      blk = 715
    elseif blk == 3659 then
      if not (r[8] < 124) then blk = 715 else blk = 5357 end
    elseif blk == 3661 then
      if not (not (not (149 <= r[154]))) then blk = 715 else blk = 5357 end
    elseif blk == 3663 then
      r[125]r[126]
      r[8] = 124
      blk = 3866
    elseif blk == 3666 then
      r[134] = r[129]
      r[135] = r[6]
      r[136] = r[1][91]
      r[134](r[135], r[136])
      r[8] = 118
      blk = 715
    elseif blk == 3672 then
      r[151] = r[123]
      r[152] = r[82]
      r[153] = ({
      })
      blk = 715
    elseif blk == 3677 then
      r[160] = r[160] // 1
      r[99][94] = r[160]
      r[160] = r[151]
      r[161] = r[159]["Y"]
      blk = 715
    elseif blk == 3682 then
      r[155] = r[109]
      r[156] = r[76]
      r[156] = r[156]()
      blk = 5357
    elseif blk == 3686 then
      if not (r[158] < 44) then blk = 3866 else blk = 715 end
    elseif blk == 3689 then
      r[155] = r[157]
      r[156] = 88
      blk = 3866
    elseif blk == 3694 then
      r[155] = r[109]
      r[156] = r[76]
      r[156] = r[156]()
      blk = 3866
    elseif blk == 3700 then
      r[154] = 1
      r[151](O[20](152, 154, z))
      blk = 715
    elseif blk == 3703 then
      r[141] = r[38]
      r[142] = r[44]
      -- super-op: F = (P11); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[143] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      r[142] = r[142]r[143]
      blk = 715
    elseif blk == 3708 then
      r[134](r[135], r[136])
      r[8] = 66
      blk = 4632
    elseif blk == 3711 then
      r[125] = r[116]
      r[126] = r[94]
      r[125]r[126]
      r[125] = r[1][40]
      r[126] = nil
      blk = 4632
    elseif blk == 3718 then
      r[137] = r[95]
      r[138] = r[117] % 65536
      r[138] = r[117] - r[138]
      r[138] = r[138] / 65536
      r[137]r[138]
      blk = 715
    elseif blk == 3724 then
      r[173] = r[1][50]
      r[171](r[172], r[173])
      blk = 715
    elseif blk == 3727 then
      r[146] = r[142]
      r[147] = r[11]
      r[146]r[147]
      r[8] = 32
      blk = 715
    elseif blk == 3732 then
      r[154] = 8
      blk = 715
    elseif blk == 3734 then
      r[153][408417477] = 786290102
      r[153][2265853681] = 1123048700
      r[151](r[152], r[153])
      r[150] = 5
      blk = 5357
    elseif blk == 3739 then
      r[151] = r[108]
      r[152] = r[76]
      r[152] = r[152]()
      r[153] = r[149][6]
      blk = 715
    elseif blk == 3745 then
      r[169] = r[155]
      r[168] = r[155]["GetTangentOnCurve"]
      r[170] = 0.4166666567325592
      r[168] = r[155]:GetTangentOnCurve(r[170])
      r[163] = r[168]
      blk = 715
    elseif blk == 3750 then
      r[157] = r[1][40]
      r[158] = r[1][40]
      r[8] = 107
      blk = 715
    elseif blk == 3754 then
      r[169] = r[155]
      r[168] = r[155]["GetTangentOnCurveArcLength"]
      r[170] = 0.6666666865348816
      r[168] = r[155]:GetTangentOnCurveArcLength(r[170])
      r[169] = r[1][40]
      blk = 715
    elseif blk == 3759 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 715
    elseif blk == 3761 then
      if not (r[150] < 64) then blk = 715 else blk = 3235 end
    elseif blk == 3763 then
      if not (not (not (r[156] <= 68))) then blk = 3866 else blk = 2156 end
    elseif blk == 3765 then
      r[153] = r[142]
      r[154] = r[1][161]
      r[154] = r[152][r[154]]
      r[153]r[154]
      r[154] = r[152]
      r[153] = r[152]["IsServer"]
      blk = 5357
    elseif blk == 3772 then
      if r[8] ~= 16 then blk = 4804 else blk = 3866 end
    elseif blk == 3774 then
      if r[160] ~= 42 then blk = 3866 else blk = 715 end
    elseif blk == 3776 then
      r[134] = r[129]
      r[135] = r[55]
      r[136] = r[1][88]
      blk = 3866
    elseif blk == 3781 then
      r[156] = r[76]
      r[156] = r[156]()
      r[157] = r[149][13]
      r[158] = 1
      r[155](O[20](156, 158, z))
      blk = 715
    elseif blk == 3787 then
      r[157] = r[108]
      r[158] = r[26]
      r[159] = r[1][90]
      r[159] = r[152][r[159]]
      r[160] = r[1][50]
      r[157](O[20](158, 160, z))
      blk = 715
    elseif blk == 3794 then
      r[159] = r[45]
      r[159] = r[159]()
      r[158] = r[159]
      blk = 3866
    elseif blk == 3798 then
      if r[154] ~= 8 then blk = 715 else blk = 715 end
    elseif blk == 3800 then
      if not (not (r[80])) then blk = 715 else blk = 1009 end
    elseif blk == 3802 then
      r[158] = r[112][9]
      r[157] = r[157] - r[158]
      r[158] = r[112][8]
      blk = 715
    elseif blk == 3806 then
      r[117] = 14256174
      -- super-op: for d = 120, 121 do r[d] = (nil); end
      -- super-op: F = (P35); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[122] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      r[123] = r[1][40]
      r[124] = r[1][40]
      r[8] = 58
      blk = 3866
    elseif blk == 3813 then
      r[137] = r[95]
      r[138] = r[117] % 256
      r[138] = r[117] - r[138]
      blk = 4507
    elseif blk == 3817 then
      r[170] = 100
      blk = 715
    elseif blk == 3819 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 4632
    elseif blk == 3821 then
      r[151] = r[149][38]
      r[99][26] = r[151]
      blk = 4632
    elseif blk == 3824 then
      r[157] = r[142]
      r[158] = r[1][6]
      r[158] = r[152][r[158]]
      r[157]r[158]
      blk = 715
    elseif blk == 3829 then
      r[143] = r[142]
      r[144] = r[3]
      r[143]r[144]
      blk = 1009
    elseif blk == 3833 then
      if not (r[8] < 32) then blk = 3866 else blk = 715 end
    elseif blk == 3835 then
      -- super-op: F = 375; X = 325; for d = F, X do (z) = z; 131 = d; d = nil; ((z))[131] = (d); end
      return   -- proto#34
    elseif blk == 3839 then
      if not (r[8] < 91) then blk = 5357 else blk = 3866 end
    elseif blk == 3841 then
      if not (not (not (r[162] <= 205))) then blk = 5357 else blk = 715 end
    elseif blk == 3843 then
      r[158] = 2
      r[155](O[20](156, 158, z))
      blk = 3866
    elseif blk == 3846 then
      if r[8] == 61 then blk = 3866 else blk = 154 end
    elseif blk == 3848 then
      r[157](r[158], r[159])
      r[157] = 81
      r[158] = 422
      r[159] = 125
      blk = 5357
    elseif blk == 3853 then
      if r[150] ~= 112 then blk = 715 else blk = 3854 end
    elseif blk == 3854 then
      r[150] = 15
      r[151] = r[149][72]
      r[99][52] = r[151]
      blk = 715
    elseif blk == 3858 then
      r[154] = r[129]
      r[155] = r[1][112]
      r[155] = r[152][r[155]]
      r[156] = r[1][112]
      r[154](r[155], r[156])
      blk = 715
    elseif blk == 3864 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 1009
    elseif blk == 3866 then
      -- super-op: c = ({; [4] = y,; [1] = Y,; [3] = K,; [5] = c; }); t = 155; F = O[29](function (...) O[33](); for n, c in ... do O[33](true, n, c); end end; ); F(r[t], r[t + 1], r[t + 2]); y = F; u = 3644
      r[156] = r[1][87]
      r[154](r[155], r[156])
      r[154] = r[129]
      r[155] = r[1][66]
      blk = 715
    elseif blk == 3872 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 5357
    elseif blk == 3874 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 3866
    elseif blk == 3876 then
      r[174] = r[1][89]
      r[174] = r[169][r[174]]
      r[174] = r[174] * 100
      blk = 5357
    elseif blk == 3880 then
      if r[150] == 68 then blk = 3866 else blk = 3866 end
    elseif blk == 3882 then
      r[153] = r[76]
      r[153] = r[153]()
      r[154] = 1
      blk = 4632
    elseif blk == 3886 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 4632
    elseif blk == 3888 then
      r[8] = 9
      blk = 715
    elseif blk == 3890 then
      r[155] = r[129]
      ((z))[156] = (z)[147])
      r[157] = r[1][25]
      r[155](r[156], r[157])
      blk = 1009
    elseif blk == 3896 then
      if not (not (not (r[154] <= 110))) then blk = 715 else blk = 1009 end
    elseif blk == 3898 then
      if not (r[154] < 193) then blk = 715 else blk = 715 end
    elseif blk == 3900 then
      r[155] = r[153][r[155]]
      r[156] = r[1][66]
      r[154](r[155], r[156])
      r[153] = r[1][40]
      blk = 715
    elseif blk == 3905 then
      r[163] = r[142]
      ((z))[164] = (z)[157])
      r[165] = r[1][40]
      r[163](r[164], r[165])
      blk = 1009
    elseif blk == 3911 then
      r[153] = r[148][9]
      r[154] = 2
      r[151](O[20](152, 154, z))
      blk = 3866
    elseif blk == 3915 then
      r[157] = r[56]
      r[158] = r[155]
      r[159] = r[1][40]
      r[157](r[158], r[159])
      blk = 5357
    elseif blk == 3920 then
      if not (not (not (116 <= r[8]))) then blk = 715 else blk = 715 end
    elseif blk == 3923 then
      r[156] = O[4]
      return   -- proto#34
    elseif blk == 3924 then
      r[8] = 78
      blk = 715
    elseif blk == 3926 then
      r[151](O[20](152, 154, z))
      -- super-op: for d = 148, 149 do r[d] = (nil); end
      r[150] = r[1][40]
      r[151] = r[1][40]
      r[152] = r[1][40]
      r[153] = r[1][40]
      blk = 715
    elseif blk == 3933 then
      if r[8] ~= 53 then blk = 3866 else blk = 892 end
    elseif blk == 3935 then
      blk = 5357
    elseif blk == 3937 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 715
    elseif blk == 3939 then
      -- super-op: F = (P42); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[151] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      r[8] = 76
      blk = 1009
    elseif blk == 3942 then
      r[150] = 90
      r[151] = r[109]
      r[152] = r[149][36]
      r[153] = r[76]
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
      r[155] = r[109]
      r[156] = r[76]
      r[156] = r[156]()
      r[157] = r[149][52]
      r[158] = 2
      blk = 5357
    elseif blk == 3964 then
      r[157] = r[149][71]
      r[158] = 2
      r[155](O[20](156, 158, z))
      blk = 715
    elseif blk == 3968 then
      r[8] = 0
      blk = 3866
    elseif blk == 3971 then
      if r[8] ~= 21 then blk = 2156 else blk = 715 end
    elseif blk == 3973 then
      -- super-op: F = 165; X = 2; v = 0; if X ~= 0 then t = F + X - 1; end; m, D = (nil); if X == 1 then m, D = O[60](r[F]()); else m, D = O[60](r[F](O[20](F + 1, t, z))); end; if v ~= 1 then if v == 0 then m = (m + F - 1); t = m; else m = F + v - 2; t = (m + 1); end X = 0; for n = F, m do X += 1; r[n] = (D[X]); end else t = (F - 1); end
      r[163](O[20](164, t, z))
      blk = 1009
    elseif blk == 3976 then
      r[158] = r[129]
      r[159] = r[1][44]
      r[159] = r[153][r[159]]
      blk = 4632
    elseif blk == 3981 then
      if r[8] ~= 83 then blk = 5357 else blk = 3866 end
    elseif blk == 3983 then
      r[133][7] = 10
      r[132] = r[133]
      r[8] = 16
      blk = 5357
    elseif blk == 3987 then
      r[150] = 117
      r[151] = r[149][55]
      r[99][56] = r[151]
      blk = 3866
    elseif blk == 3991 then
      r[160] = r[50]
      r[160]()
      160 -= 1
      blk = 715
    elseif blk == 3995 then
      r[166] = r[155]
      r[165] = r[155]["GetTangentOnCurve"]
      r[167] = 0.1428571492433548
      r[165] = r[155]:GetTangentOnCurve(r[167])
      blk = 3866
    elseif blk == 3999 then
      r[154] = 1
      r[151](O[20](152, 154, z))
      blk = 1009
    elseif blk == 4002 then
      r[163] = r[163] * 100
      r[163] = r[163] // 1
      r[99][98] = r[163]
      blk = 2156
    elseif blk == 4006 then
      if not (r[8] < 72) then blk = 715 else blk = 4632 end
    elseif blk == 4008 then
      r[157] = r[149][24]
      r[158] = 2
      r[155](O[20](156, 158, z))
      blk = 715
    elseif blk == 4012 then
      r[151] = r[108]
      r[152] = r[76]
      r[152] = r[152]()
      blk = 715
    elseif blk == 4016 then
      r[151] = r[123]
      r[152] = r[1][146]
      r[153] = ({
      })
      r[153][3982068022] = 353326261
      blk = 715
    elseif blk == 4021 then
      r[163](r[164], r[165])
      r[154] = 105
      blk = 2156
    elseif blk == 4024 then
      r[42] = S["typeof"]
      r[43] = nil
      r[44] = r[1][40]
      r[8] = 71
      blk = 3235
    elseif blk == 4031 then
      r[150] = 16
      blk = 715
    elseif blk == 4033 then
      r[166] = -4
      if not (not (not (r[0] <= M?))) then blk = 715 else blk = 4035 end
    elseif blk == 4035 then
      r[163] = r[115]
      r[164] = 0
      blk = 5357
    elseif blk == 4038 then
      r[164] = r[156]
      r[163] = r[163]r[164]
      r[164] = r[1][50]
      r[161](O[20](162, 164, z))
      blk = 5357
    elseif blk == 4043 then
      if not (r[154] < 346) then blk = 1009 else blk = 5357 end
    elseif blk == 4045 then
      if r[8] ~= 84 then blk = 3866 else blk = 5357 end
    elseif blk == 4047 then
      r[154] = 9
      r[170] = r[1][89]
      r[170] = r[168][r[170]]
      r[170] = r[170] * 100
      blk = 715
    elseif blk == 4052 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 715
    elseif blk == 4054 then
      r[134](r[135], r[136])
      r[8] = 16
      blk = 3866
    elseif blk == 4057 then
      r[154] = 65
      r[168] = r[1][89]
      r[168] = r[166][r[168]]
      r[169] = r[1][158]
      blk = 715
    elseif blk == 4062 then
      r[161] = 49
      blk = 715
    elseif blk == 4064 then
      if r[8] ~= 82 then blk = 715 else blk = 2545 end
    elseif blk == 4066 then
      r[146] = r[142]
      r[147] = r[35]
      r[146]r[147]
      blk = 4632
    elseif blk == 4070 then
      r[166] = r[162]
      r[167] = r[160]
      r[166] = r[166]r[167]
      r[165] = r[166]
      blk = 3866
    elseif blk == 4075 then
      if r[150] ~= 123 then blk = 715 else blk = 5357 end
    elseif blk == 4077 then
      r[161] = r[129]
      (z)[162] = ((z)[1])[37]))
      r[162] = r[156][r[162]]
      blk = 715
    elseif blk == 4083 then
      r[162] = r[1][40]
      r[163] = nil
      r[164] = r[1][40]
      r[165] = nil
      blk = 715
    elseif blk == 4088 then
      if r[150] == 16 then blk = 715 else blk = 3866 end
    elseif blk == 4090 then
      r[155] = r[149][15]
      r[99][87] = r[155]
      blk = 5357
    elseif blk == 4093 then
      r[155] = r[126]
      r[156] = r[1][79]
      r[155] = r[155]r[156]
      blk = 4632
    elseif blk == 4098 then
      r[161] = r[131]
      -- super-op: for d = 162, 163 do r[d] = (nil); end
      blk = 4100
    elseif blk == 4100 then
      -- super-op: c = ({; [4] = y,; [1] = Y,; [3] = K,; [5] = c; }); t = 161; F = O[29](function (...) O[33](); for n, c in ... do O[33](true, n, c); end end; ); F(r[t], r[t + 1], r[t + 2]); y = F; u = 2113
      -- super-op: F = (P28); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[102] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      r[8] = 11
      blk = 3866
    elseif blk == 4104 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 715
    elseif blk == 4106 then
      r[8] = 21
      blk = 3866
    elseif blk == 4109 then
      r[155] = r[148][12]
      r[99][7] = r[155]
      blk = 3866
    elseif blk == 4112 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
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
      r[154]r[155]
      r[154] = r[1][40]
      blk = 1009
    elseif blk == 4130 then
      r[154] = 50
      r[163] = r[1][75]
      r[163] = r[161][r[163]]
      blk = 1009
    elseif blk == 4135 then
      r[161] = r[109]
      r[162] = r[153]
      r[163] = r[156][r[154]]
      r[164] = r[1][50]
      r[161](O[20](162, 164, z))
      blk = 715
    elseif blk == 4141 then
      r[164] = r[151]
      r[165] = r[1][75]
      r[165] = r[158][r[165]]
      r[166] = r[1][158]
      r[165] = r[165][r[166]]
      r[166] = r[1][50]
      r[155]:GetPositionOnCurve(r[166])
      r[165] = r[155]
      r[164] = r[155]["GetPositionOnCurve"]
      r[166] = 0.4545454680919647
      r[164] = r[155]:GetPositionOnCurve(r[166])
      r[159] = r[164]
      blk = 715
    elseif blk == 4154 then
      r[153][239532012] = 1946026301
      r[153][1705751475] = 693783652
      r[153][983187248] = 655660716
      r[153][2424764555] = 696402160
      r[153][2434025375] = 2009628342
      r[151](r[152], r[153])
      r[8] = 97
      blk = 3866
    elseif blk == 4162 then
      r[157] = r[1][50]
      r[154](O[20](155, 157, z))
      r[153] = 119
      blk = 715
    elseif blk == 4166 then
      O[27][4] = r[164]
      blk = 3866
    elseif blk == 4168 then
      if not (r[154] < 136) then blk = 4507 else blk = 2522 end
    elseif blk == 4170 then
      r[146] = r[142]
      r[147] = r[106]
      r[146]r[147]
      r[8] = 82
      blk = 715
    elseif blk == 4175 then
      r[155] = r[109]
      r[156] = r[149][42]
      r[157] = r[76]
      blk = 715
    elseif blk == 4180 then
      r[162] = r[61]
      r[163] = r[58]
      -- super-op: F = 162; X = 2; v = 3; if X ~= 0 then t = F + X - 1; end; m, D = (nil); if X == 1 then m, D = O[60](r[F]()); else m, D = O[60](r[F](O[20](F + 1, t, z))); end; if v ~= 1 then if v == 0 then m = (m + F - 1); t = m; else m = F + v - 2; t = (m + 1); end X = 0; for n = F, m do X += 1; r[n] = (D[X]); end else t = (F - 1); end
      r[159] = r[162]
      r[160] = r[163]
      blk = 715
    elseif blk == 4186 then
      r[158] = 2
      r[155](O[20](156, 158, z))
      blk = 3866
    elseif blk == 4189 then
      r[99][64] = r[151]
      r[150] = 58
      blk = 3866
    elseif blk == 4192 then
      r[152] = r[1][40]
      r[153] = 61
      blk = 4632
    elseif blk == 4195 then
      r[151] = r[149][48]
      r[99][37] = r[151]
      r[151] = r[109]
      r[152] = r[76]
      blk = 1009
    elseif blk == 4201 then
      r[159] = r[151]
      r[160] = r[153]
      r[161] = r[1][128]
      blk = 715
    elseif blk == 4205 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 715
    elseif blk == 4207 then
      r[159] = r[154]
      r[158] = r[154]["NextNumber"]
      r[158] = r[158]r[159]
      r[159] = 0.6884538066246833
      r[160] = r[1][50]
      blk = 1009
    elseif blk == 4212 then
      r[156] = r[77]
      r[156]()
      156 -= 1
      blk = 4632
    elseif blk == 4215 then
      r[155] = r[149][16]
      r[99][17] = r[155]
      blk = 715
    elseif blk == 4218 then
      r[142] = r[88]
      r[143] = r[61]
      r[144] = r[38]
      r[145] = r[141]
      blk = 715
    elseif blk == 4223 then
      r[8] = 48
      blk = 715
    elseif blk == 4226 then
      -- super-op: F = (P8); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[114] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      r[115] = r[1][59]
      r[8] = 43
      blk = 3866
    elseif blk == 4230 then
      r[8] = 109
      blk = 3866
    elseif blk == 4232 then
      r[19] = r[1][40]
      r[8] = 21
      blk = 5357
    elseif blk == 4235 then
      if not (r[153] < 119) then blk = 715 else blk = 715 end
    elseif blk == 4237 then
      r[137] = r[34]
      ((z))[138] = (z)[33])
      r[139] = r[136]
      blk = 715
    elseif blk == 4242 then
      r[159] = r[109]
      r[161] = r[153]
      r[160] = r[153]["NextInteger"]
      r[162] = 210
      r[163] = 641
      if not (not (not (r[0] <= M?))) then blk = 160 else blk = 715 end
    elseif blk == 4248 then
      r[57] = r[1][88]
      r[55] = r[5][r[57]]
      r[56] = r[1][162]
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
      r[8] = 115
      blk = 715
    elseif blk == 4263 then
      r[172] = r[152]
      r[171] = r[152]["Destroy"]
      r[171]r[172]
      blk = 715
    elseif blk == 4266 then
      r[154] = 96
      r[155] = 132
      r[156] = 18
      blk = 715
    elseif blk == 4270 then
      r[154] = 75
      blk = 715
    elseif blk == 4272 then
      if not (not (not (r[150] <= 16))) then blk = 5357 else blk = 3866 end
    elseif blk == 4275 then
      if r[8] ~= 88 then blk = 715 else blk = 5357 end
    elseif blk == 4277 then
      r[159] = r[112][2]
      blk = 715
    elseif blk == 4279 then
      r[157] = r[1][40]
      r[158] = r[1][40]
      r[159] = r[1][40]
      blk = 994
    elseif blk == 4283 then
      r[155] = r[149][10]
      r[99][81] = r[155]
      blk = 5357
    elseif blk == 4286 then
      r[131](r[132], r[133])
      r[131] = r[1][40]
      r[8] = 29
      blk = 3866
    elseif blk == 4291 then
      r[170] = r[1][158]
      (z)[169] = (z)[169])[(z)[170])])
      r[170] = r[1][50]
      r[168](r[169], r[170])
      blk = 5357
    elseif blk == 4302 then
      r[20] = O[27][13]
      r[8] = 92
      blk = 715
    elseif blk == 4305 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 5357
    elseif blk == 4307 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 1009
    elseif blk == 4309 then
      r[91] = r[1][40]
      r[92] = r[1][40]
      r[8] = 29
      blk = 715
    elseif blk == 4313 then
      r[151] = r[108]
      r[152] = r[76]
      r[152] = r[152]()
      r[153] = r[148][6]
      blk = 3866
    elseif blk == 4318 then
      r[160] = r[153]
      r[159] = r[153]["Clone"]
      r[159] = r[159]r[160]
      r[154] = r[159]
      blk = 5357
    elseif blk == 4322 then
      r[156] = 1
      r[157] = r[1][98]
      r[158] = r[112][9]
      r[157] = r[157]r[158]
      blk = 1009
    elseif blk == 4327 then
      r[146] = r[142]
      r[147] = r[19]
      r[146]r[147]
      blk = 2522
    elseif blk == 4332 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 3235
    elseif blk == 4334 then
      r[59] = r[1][124]
      r[57] = r[21][r[59]]
      r[8] = 68
      blk = 715
    elseif blk == 4338 then
      if not (r[8] < 124) then blk = 1009 else blk = 715 end
    elseif blk == 4340 then
      r[8] = 58
      -- super-op: for d = 137, 140 do r[d] = (nil); end
      blk = 715
    elseif blk == 4343 then
      if r[8] ~= 81 then blk = 3866 else blk = 5357 end
    elseif blk == 4345 then
      r[155](O[20](156, 158, z))
      blk = 715
    elseif blk == 4347 then
      r[155] = r[160]
      blk = 3866
    elseif blk == 4352 then
      r[21] = S["buffer"]
      r[8] = 11
      blk = 715
    elseif blk == 4355 then
      r[164] = r[151]
      r[165] = r[159]["X"]
      r[166] = r[1][158]
      blk = 715
    elseif blk == 4359 then
      r[159] = r[1][75]
      (z)[159] = (z)[157])[(z)[159])])
      r[159] = r[159]["Scale"]
      blk = 5357
    elseif blk == 4369 then
      r[151](O[20](152, 154, z))
      r[150] = 68
      blk = 5357
    elseif blk == 4372 then
      r[159] = r[1][39]
      r[158] = r[158][r[159]]
      r[159] = r[158]
      r[158] = r[158]["FromName"]
      r[160] = r[1][8]
      blk = 715
    elseif blk == 4377 then
      if r[8] ~= 118 then blk = 715 else blk = 715 end
    elseif blk == 4381 then
      -- super-op: F = (P25); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[73] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      blk = 5357
    elseif blk == 4383 then
      r[148] = r[109]
      r[149] = r[143]
      r[149] = r[149]()
      r[150] = r[141]
      r[151] = r[1][50]
      blk = 715
    elseif blk == 4390 then
      r[157] = r[1][40]
      r[158] = r[1][40]
      r[159] = 11
      r[160] = 615
      r[161] = 97
      blk = 5357
    elseif blk == 4396 then
      r[160] = r[160][r[161]]
      r[161] = r[1][50]
      r[159](r[160], r[161])
      blk = 715
    elseif blk == 4400 then
      if r[159] ~= 31 then blk = 715 else blk = 715 end
    elseif blk == 4403 then
      r[94] = r[1][83]
      r[8] = 82
      blk = 715
    elseif blk == 4406 then
      r[158] = r[163]
      blk = 5357
    elseif blk == 4408 then
      if not r[164] then blk = 3866 else blk = 4632 end
    elseif blk == 4410 then
      r[135] = r[86]
      r[136] = r[1][126]
      r[134](r[135], r[136])
      r[134] = r[129]
      blk = 715
    elseif blk == 4415 then
      r[151] = r[149][30]
      r[99][57] = r[151]
      r[151] = r[108]
      blk = 3866
    elseif blk == 4419 then
      r[156] = r[156] + r[162]
      r[153] = r[153] + 1
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 715
    elseif blk == 4432 then
      if r[150] ~= 14 then blk = 5357 else blk = 715 end
    elseif blk == 4434 then
      r[160][208970372] = r[154]
      r[160][94746426] = r[154]
      r[160][2434353867] = r[157]
      blk = 3866
    elseif blk == 4440 then
      r[146] = r[142]
      r[147] = r[27]
      r[146]r[147]
      r[8] = 47
      blk = 3866
    elseif blk == 4445 then
      if not (r[150] < 64) then blk = 994 else blk = 3866 end
    elseif blk == 4447 then
      r[154] = r[129]
      r[155] = r[1][87]
      r[155] = r[153][r[155]]
      blk = 3866
    elseif blk == 4452 then
      r[150] = 31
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
      r[16] = 21317025
      r[17] = r[1][40]
      r[18] = r[1][40]
      blk = 3866
    elseif blk == 4468 then
      if r[150] ~= 80 then blk = 994 else blk = 1009 end
    elseif blk == 4470 then
      ((z))[160] = (z)[125])
      r[160] = r[160]()
      -- super-op: for d = 161, 162 do r[d] = (nil); end
      blk = 3866
    elseif blk == 4475 then
      r[155] = r[149][31]
      r[99][60] = r[155]
      r[155] = r[108]
      r[156] = r[76]
      blk = 715
    elseif blk == 4480 then
      r[143] = r[1][40]
      r[144] = r[1][40]
      r[8] = 119
      blk = 715
    elseif blk == 4484 then
      r[152] = r[152]r[153]
      r[153] = r[152]
      r[152] = r[152]["byte"]
      r[154] = 1
      r[155] = -1
      -- super-op: 152 = 152; r[152] = 4; v = 0; if r[152] ~= 0 then 152 = 152 + r[152] - 1; end; m, D = (nil); if r[152] == 1 then m, D = O[60](r[152]()); else m, D = O[60](r[152](O[20](153, 152, z))); end; if v ~= 1 then if v == 0 then m = (m + 151); 152 = m; else m = 152 + v - 2; 152 = (m + 1); end r[152] = 0; for n = 152, m do r[152] += 1; r[n] = (D[r[152]]); end else 152 = 151; end
      (O[24])(z, 152, 152, 1, r[151])
      r[148] = r[151]
      r[150] = 32
      blk = 1009
    elseif blk == 4493 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 715
    elseif blk == 4495 then
      r[155] = r[109]
      r[156] = r[76]
      r[156] = r[156]()
      blk = 2156
    elseif blk == 4499 then
      r[134] = r[129]
      r[135] = r[43]
      r[136] = r[1][108]
      blk = 715
    elseif blk == 4503 then
      r[65] = r[1][106]
      r[8] = 7
      blk = 715
    elseif blk == 4506 then
      if not (r[366] < p?) then blk = 98 else blk = 4507 end
    elseif blk == 4507 then
      r[151] = r[149][37]
      r[99][20] = r[151]
      r[150] = 89
      blk = 994
    elseif blk == 4512 then
      r[146] = r[142]
      r[147] = r[43]
      r[146]r[147]
      r[146] = r[142]
      r[147] = r[44]
      r[146]r[147]
      blk = 3866
    elseif blk == 4519 then
      r[151] = r[108]
      r[152] = r[76]
      r[152] = r[152]()
      r[153] = r[149][20]
      blk = 715
    elseif blk == 4524 then
      r[153] = r[149][4]
      r[154] = 2
      r[151](O[20](152, 154, z))
      r[151] = r[149][7]
      r[99][65] = r[151]
      r[150] = 81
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
      r[2] = r[1][115]
      r[3] = r[1][68]
      r[4] = r[1][110]
      blk = 715
    elseif blk == 4542 then
      blk = 2156
    elseif blk == 4544 then
      r[170] = r[1][89]
      r[170] = r[165][r[170]]
      r[171] = r[1][158]
      blk = 1009
    elseif blk == 4548 then
      if r[8] ~= 68 then blk = 715 else blk = 5357 end
    elseif blk == 4552 then
      if not (r[154] < 384) then blk = 5357 else blk = 1009 end
    elseif blk == 4554 then
      r[153] = r[76]
      r[153] = r[153]()
      r[154] = 1
      r[151](O[20](152, 154, z))
      r[150] = 41
      blk = 715
    elseif blk == 4560 then
      r[132] = r[129]
      r[133] = r[78]
      r[134] = r[1][71]
      r[132](r[133], r[134])
      blk = 715
    elseif blk == 4565 then
      r[148](r[149], r[150])
      r[148] = r[142]
      r[149] = r[126]
      r[150] = r[1][40]
      r[148](r[149], r[150])
      r[8] = 47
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
      r[151] = r[109]
      r[152] = r[76]
      blk = 1009
    elseif blk == 4586 then
      r[155] = nil
      (z)[156] = ((z)[1])[40]))
      r[157] = 101
      blk = 5357
    elseif blk == 4592 then
      if not (r[154] < 174) then blk = 994 else blk = 1009 end
    elseif blk == 4594 then
      r[160] = r[160]r[161]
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
      r[152] = 336
      blk = 1009
    elseif blk == 4606 then
      r[154] = r[129]
      r[155] = r[152]["GetAsync"]
      r[156] = r[1][118]
      blk = 715
    elseif blk == 4610 then
      r[154] = 80
      blk = 4632
    elseif blk == 4612 then
      (z)[150] = 31
      r[151] = r[108]
      r[152] = r[76]
      r[152] = r[152]()
      r[153] = r[149][45]
      blk = 715
    elseif blk == 4619 then
      if not (r[8] < 34) then blk = 715 else blk = 2156 end
    elseif blk == 4621 then
      if r[156] ~= 41 then blk = 715 else blk = 265 end
    elseif blk == 4623 then
      r[160] = r[115]
      r[161] = 0
      r[162] = 149
      blk = 715
    elseif blk == 4627 then
      r[155] = r[26]
      r[154] = r[26]["GetService"]
      r[156] = r[1][12]
      r[154] = r[26]:GetService(r[156])
      r[152] = r[154]
      r[153] = 120
      blk = 4632
    elseif blk == 4633 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 3866
    elseif blk == 4635 then
      r[152] = 298
      r[153] = 104
      blk = 1009
    elseif blk == 4638 then
      -- super-op: F = (P45); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[155] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      r[155] = r[155]()
      r[152] = r[155]
      blk = 3866
    elseif blk == 4643 then
      r[155] = r[108]
      r[156] = r[76]
      r[156] = r[156]()
      r[157] = r[149][8]
      r[158] = 2
      blk = 715
    elseif blk == 4649 then
      r[143] = r[142]
      r[144] = r[48]
      r[143]r[144]
      r[8] = 120
      blk = 5357
    elseif blk == 4655 then
      r[9] = r[1][91]
      r[6] = r[5][r[9]]
      r[8] = 42
      blk = 2156
    elseif blk == 4660 then
      r[146] = r[142]
      r[147] = r[27]
      r[146]r[147]
      r[8] = 16
      blk = 3866
    elseif blk == 4665 then
      r[150] = O[27][8]
      r[8] = 76
      blk = 3866
    elseif blk == 4668 then
      r[157] = r[108]
      r[159] = r[154]
      r[158] = r[154]["NextNumber"]
      r[158] = r[158]r[159]
      blk = 715
    elseif blk == 4672 then
      if r[8] ~= 95 then blk = 715 else blk = 715 end
    elseif blk == 4674 then
      r[33] = r[1][21]
      r[30] = r[22][r[33]]
      r[8] = 119
      blk = 3866
    elseif blk == 4678 then
      r[154] = 122
      -- super-op: F = (P18); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[151] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      blk = 715
    elseif blk == 4682 then
      if r[150] ~= 47 then blk = 715 else blk = 1009 end
    elseif blk == 4684 then
      r[172] = r[163][10]
      r[166][0] = r[172]
      blk = 715
    elseif blk == 4687 then
      r[157] = r[77]
      r[157]()
      157 -= 1
      blk = 715
    elseif blk == 4691 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 5357
    elseif blk == 4693 then
      r[165] = r[115]
      r[166] = 0.125
      r[167] = 7
      blk = 5357
    elseif blk == 4697 then
      r[156] = r[1][50]
      r[153](O[20](154, 156, z))
      ((z))[153] = (z)[108])
      r[154] = r[42]
      r[155] = r[152]
      r[154] = r[154]r[155]
      blk = 154
    elseif blk == 4706 then
      r[155] = r[149][44]
      r[99][86] = r[155]
      blk = 715
    elseif blk == 4709 then
      r[170] = r[1][40]
      r[154] = 62
      blk = 715
    elseif blk == 4715 then
      r[160] = r[126]
      r[161] = r[1][99]
      r[160] = r[160]r[161]
      blk = 715
    elseif blk == 4720 then
      if r[8] ~= 16 then blk = 715 else blk = 3866 end
    elseif blk == 4722 then
      if r[8] ~= 15 then blk = 5357 else blk = 4507 end
    elseif blk == 4724 then
      r[133] = r[1][25]
      r[133] = r[107][r[133]]
      r[134] = r[129]
      r[135] = r[29]
      blk = 3866
    elseif blk == 4729 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 715
    elseif blk == 4731 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 3866
    elseif blk == 4733 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 5357
    elseif blk == 4735 then
      r[134] = r[129]
      r[135] = r[36]
      r[136] = r[1][97]
      r[134](r[135], r[136])
      r[8] = 116
      blk = 3866
    elseif blk == 4741 then
      r[154] = 7
      r[157] = r[1][90]
      r[155][r[157]] = r[153]
      blk = 715
    elseif blk == 4746 then
      r[75] = r[1][111]
      (z)[75] = (z)[68])[(z)[75])])
      r[76] = O[27][3]
      r[77] = r[1][40]
      r[78] = r[1][40]
      blk = 5357
    elseif blk == 4758 then
      r[155] = r[1][50]
      r[152](O[20](153, 155, z))
      (z)[152] = ((z)[1])[40]))
      r[153] = 41
      blk = 715
    elseif blk == 4765 then
      r[162] = r[1][50]
      r[159](O[20](160, 162, z))
      blk = 3866
    elseif blk == 4768 then
      if not (r[8] < 63) then blk = 2156 else blk = 715 end
    elseif blk == 4770 then
      r[145] = r[142]
      r[146] = r[63]
      r[145]r[146]
      r[145] = r[142]
      r[146] = r[42]
      blk = 715
    elseif blk == 4776 then
      if r[8] ~= 116 then blk = 715 else blk = 3866 end
    elseif blk == 4778 then
      if r[160] ~= 177 then blk = 5357 else blk = 3866 end
    elseif blk == 4780 then
      r[154] = r[151]
      r[155] = r[152]
      r[156] = "HttpService"
      r[154](r[155], r[156])
      r[154] = r[109]
      blk = 3866
    elseif blk == 4786 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 715
    elseif blk == 4788 then
      r[151] = 4
      r[152] = 35
      r[153] = 27
      blk = 5357
    elseif blk == 4792 then
      r[150] = 114
      r[151] = r[109]
      r[152] = r[149][58]
      blk = 715
    elseif blk == 4796 then
      r[155] = r[142]
      r[156] = r[147]
      r[157] = r[1][40]
      r[155](r[156], r[157])
      r[154] = 60
      blk = 715
    elseif blk == 4803 then
      blk = 4804
    elseif blk == 4804 then
      if not r[198] then blk = 301 else blk = 4805 end
    elseif blk == 4805 then
      r[165] = r[151]
      r[166] = r[1][89]
      r[166] = r[160][r[166]]
      r[167] = r[1][158]
      r[166] = r[166][r[167]]
      r[167] = r[1][50]
      r[165](r[166], r[167])
      blk = 1009
    elseif blk == 4813 then
      if r[160] ~= 78 then blk = 3866 else blk = 715 end
    elseif blk == 4815 then
      if r[147] ~= 71 then blk = 3866 else blk = 715 end
    elseif blk == 4817 then
      r[151](O[20](152, 154, z))
      r[151] = r[149][67]
      r[99][38] = r[151]
      r[150] = 37
      blk = 3866
    elseif blk == 4822 then
      if not r[156] then blk = 715 else blk = 3866 end
    elseif blk == 4824 then
      r[161](O[20](162, 164, z))
      r[161] = r[1][39]
      r[156] = r[153][r[161]]
      blk = 5357
    elseif blk == 4828 then
      r[150] = 113
      (z)[151] = ((z)[149])[39]))
      r[99][83] = r[151]
      blk = 5357
    elseif blk == 4835 then
      r[45] = r[1][108]
      r[43] = r[15][r[45]]
      r[8] = 122
      blk = 3235
    elseif blk == 4839 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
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
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 5357
    elseif blk == 4852 then
      r[159] = r[1][6]
      r[157](r[158], r[159])
      blk = 715
    elseif blk == 4855 then
      r[156] = r[77]
      r[156]()
      156 -= 1
      blk = 715
    elseif blk == 4861 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 3866
    elseif blk == 4863 then
      r[165] = r[151]
      r[166] = r[1][75]
      r[166] = r[160][r[166]]
      r[166] = r[166]["Scale"]
      blk = 3866
    elseif blk == 4868 then
      r[10] = r[5][r[10]]
      r[11] = r[1][47]
      r[11] = r[5][r[11]]
      blk = 1009
    elseif blk == 4872 then
      if r[154] ~= 60 then blk = 3866 else blk = 715 end
    elseif blk == 4874 then
      r[158] = r[158](r[159], r[160])
      r[159] = r[1][39]
      r[158] = r[158][r[159]]
      blk = 715
    elseif blk == 4878 then
      r[154] = True
      r[152](r[153], r[154])
      (z)[8] = 64
      blk = 3866
    elseif blk == 4883 then
      if r[8] == 64 then blk = 715 else blk = 715 end
    elseif blk == 4885 then
      r[163] = 1104
      if not (not (not (r[0] <= M?))) then blk = 160 else blk = 4887 end
    elseif blk == 4887 then
      r[161] = 515
      r[162] = r[1][50]
      blk = 715
    elseif blk == 4890 then
      r[158] = r[155]
      r[157] = r[155]["GetLength"]
      r[157] = r[157]r[158]
      r[156] = r[157]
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
      r[160] = 188
      r[161] = 1051
      if not (not (not (r[0] <= M?))) then blk = 715 else blk = 715 end
    elseif blk == 4918 then
      r[160] = r[112][3]
      r[159] = r[159] - r[160]
      r[158] = r[158]r[159]
      r[159] = 4
      blk = 3235
    elseif blk == 4923 then
      r[155] = r[108]
      r[156] = r[76]
      r[156] = r[156]()
      r[157] = r[149][50]
      r[158] = 2
      blk = 3866
    elseif blk == 4929 then
      if r[150] ~= 15 then blk = 5357 else blk = 715 end
    elseif blk == 4934 then
      if not (r[8] < 62) then blk = 3866 else blk = 715 end
    elseif blk == 4936 then
      r[157] = r[129]
      r[158] = r[1][28]
      r[158] = r[152][r[158]]
      blk = 715
    elseif blk == 4940 then
      r[15] = r[1][151]
      r[20] = r[1][57]
      r[17] = r[5][r[20]]
      blk = 5357
    elseif blk == 4944 then
      if not (not (not (r[8] <= 38))) then blk = 715 else blk = 5357 end
    elseif blk == 4946 then
      if not (not (not (r[154] <= 46))) then blk = 715 else blk = 4804 end
    elseif blk == 4948 then
      r[152] = 146
      r[153] = 78
      blk = 5357
    elseif blk == 4951 then
      r[154] = 44
      blk = 3866
    elseif blk == 4955 then
      r[153] = r[149][28]
      r[154] = 2
      r[151](O[20](152, 154, z))
      blk = 715
    elseif blk == 4962 then
      r[134] = r[129]
      r[135] = r[63]
      r[136] = r[1][58]
      r[134](r[135], r[136])
      blk = 5357
    elseif blk == 4969 then
      r[163] = r[48]
      r[164] = 666447947
      r[163] = r[163]r[164]
      blk = 715
    elseif blk == 4973 then
      r[152] = r[1][10]
      r[153] = r[108]
      r[154] = r[65]
      blk = 715
    elseif blk == 4977 then
      r[148] = r[142]
      r[149] = r[130]
      r[150] = ({
      })
      r[148](r[149], r[150])
      r[147] = r[1][149]
      r[8] = 43
      blk = 3866
    elseif blk == 4984 then
      r[157] = r[149][70]
      r[158] = 2
      r[155](O[20](156, 158, z))
      blk = 3866
    elseif blk == 4988 then
      r[33] = r[22][r[33]]
      (z)[34] = ((z)[1])[40]))
      r[35] = r[1][40]
      r[36] = r[1][40]
      r[8] = 0
      blk = 715
    elseif blk == 4996 then
      r[155] = r[149][12]
      r[99][70] = r[155]
      blk = 715
    elseif blk == 4999 then
      if not (not (not (r[150] <= 57))) then blk = 1009 else blk = 715 end
    elseif blk == 5002 then
      r[137] = r[95]
      r[138] = r[117]
      r[137]r[138]
      r[8] = 15
      blk = 4632
    elseif blk == 5007 then
      r[148] = r[142]
      r[149] = r[59]
      r[148]r[149]
      r[8] = 91
      blk = 715
    elseif blk == 5012 then
      r[40] = r[1][61]
      r[8] = 7
      blk = 5357
    elseif blk == 5017 then
      if not (not (not (r[150] <= 74))) then blk = 3866 else blk = 2522 end
    elseif blk == 5019 then
      r[151] = r[149][2]
      r[99][45] = r[151]
      r[151] = r[108]
      blk = 2522
    elseif blk == 5023 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 715
    elseif blk == 5025 then
      r[130] = r[116]
      r[131] = r[9]
      r[130]r[131]
      r[125] = S["getfenv"]
      r[8] = 41
      blk = 3866
    elseif blk == 5031 then
      r[160] = 0.07181454678722143
      r[161] = r[1][50]
      r[158](O[20](159, 161, z))
      blk = 2522
    elseif blk == 5035 then
      r[152] = r[76]
      r[152] = r[152]()
      r[153] = r[149][2]
      r[154] = 2
      blk = 4632
    elseif blk == 5040 then
      r[159] = r[101]
      r[160] = r[61]
      -- super-op: F = (P31); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[161] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      blk = 1009
    elseif blk == 5044 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 5357
    elseif blk == 5046 then
      r[163] = r[108]
      r[164] = r[1][163]
      r[165] = r[65]
      r[166] = r[112][r[162]]
      blk = 715
    elseif blk == 5051 then
      r[158] = 2
      r[155](O[20](156, 158, z))
      blk = 715
    elseif blk == 5054 then
      r[8] = 124
      blk = 3866
    elseif blk == 5056 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 154
    elseif blk == 5058 then
      r[154] = 95
      r[163] = r[151]
      r[164] = r[1][89]
      r[164] = r[161][r[164]]
      blk = 3866
    elseif blk == 5063 then
      if not (not (not (r[0] <= M?))) then blk = 715 else blk = 5064 end
    elseif blk == 5064 then
      r[159] = 561
      r[160] = r[1][50]
      r[157](O[20](158, 160, z))
      blk = 3866
    elseif blk == 5068 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 715
    elseif blk == 5070 then
      r[155] = r[109]
      r[156] = r[76]
      r[156] = r[156]()
      blk = 715
    elseif blk == 5075 then
      r[153] = r[149][61]
      r[154] = 2
      r[151](O[20](152, 154, z))
      r[151] = r[149][49]
      blk = 715
    elseif blk == 5080 then
      r[141]r[142]
      r[8] = 124
      blk = 715
    elseif blk == 5084 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 715
    elseif blk == 5087 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 715
    elseif blk == 5089 then
      if r[154] ~= 71 then blk = 1009 else blk = 3866 end
    elseif blk == 5091 then
      if not (not (not (r[154] <= 92))) then blk = 1009 else blk = 3866 end
    elseif blk == 5093 then
      r[160] = r[160][r[161]]
      r[161] = r[1][50]
      r[159](r[160], r[161])
      r[154] = 117
      blk = 4632
    elseif blk == 5098 then
      r[161] = 105
      r[162] = r[61]
      r[163] = r[124]
      -- super-op: F = 162; X = 2; v = 3; if X ~= 0 then t = F + X - 1; end; m, D = (nil); if X == 1 then m, D = O[60](r[F]()); else m, D = O[60](r[F](O[20](F + 1, t, z))); end; if v ~= 1 then if v == 0 then m = (m + F - 1); t = m; else m = F + v - 2; t = (m + 1); end X = 0; for n = F, m do X += 1; r[n] = (D[X]); end else t = (F - 1); end
      r[157] = r[162]
      r[158] = r[163]
      blk = 5357
    elseif blk == 5105 then
      r[154] = 1
      r[151](O[20](152, 154, z))
      r[150] = 53
      blk = 3235
    elseif blk == 5109 then
      r[154] = r[26]
      r[153] = r[26]["GetService"]
      r[155] = r[1][128]
      r[153] = r[26]:GetService(r[155])
      r[154] = r[1][40]
      blk = 715
    elseif blk == 5114 then
      r[157] = r[149][19]
      r[158] = 2
      r[155](O[20](156, 158, z))
      blk = 265
    elseif blk == 5118 then
      if r[150] ~= 66 then blk = 715 else blk = 5206 end
    elseif blk == 5121 then
      blk = 3866
    elseif blk == 5123 then
      ((z))[151] = (z)[108])
      r[152] = r[76]
      r[152] = r[152]()
      r[153] = r[148][5]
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
      r[156] = 78
      r[157] = r[108]
      r[159] = r[153]
      r[158] = r[153]["NextNumber"]
      r[158] = r[158]r[159]
      r[159] = 0.25972258328255365
      r[160] = r[1][50]
      r[157](O[20](158, 160, z))
      r[157] = r[109]
      blk = 715
    elseif blk == 5146 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 715
    elseif blk == 5148 then
      if r[167] ~= 15 then blk = 265 else blk = 1009 end
    elseif blk == 5150 then
      if r[8] ~= 76 then blk = 4632 else blk = 1009 end
    elseif blk == 5152 then
      r[61] = r[1][102]
      r[8] = 18
      blk = 715
    elseif blk == 5155 then
      r[163] = 0
      r[164] = 284
      if not (not (not (r[0] <= M?))) then blk = 160 else blk = 5158 end
    elseif blk == 5158 then
      r[153]["Size"] = r[160]
      r[160] = r[1][90]
      r[153][r[160]] = r[152]
      blk = 3866
    elseif blk == 5162 then
      r[151](O[20](152, 154, z))
      r[150] = 33
      blk = 3866
    elseif blk == 5165 then
      r[151] = r[109]
      r[152] = r[149][26]
      r[153] = r[76]
      r[153] = r[153]()
      r[154] = 2
      r[151](O[20](152, 154, z))
      r[150] = 98
      blk = 3866
    elseif blk == 5173 then
      r[155] = r[149][24]
      r[99][23] = r[155]
      blk = 715
    elseif blk == 5176 then
      r[151] = r[149][14]
      r[99][50] = r[151]
      r[150] = 14
      blk = 715
    elseif blk == 5181 then
      r[146] = r[142]
      r[147] = r[23]
      r[146]r[147]
      blk = 3866
    elseif blk == 5185 then
      if r[154] ~= 117 then blk = 1009 else blk = 715 end
    elseif blk == 5187 then
      if r[156] ~= 107 then blk = 4632 else blk = 4632 end
    elseif blk == 5189 then
      r[151] = ({
      })
      r[152] = r[1][9]
      r[153] = r[1][123]
      blk = 715
    elseif blk == 5193 then
      r[148](r[149], r[150])
      r[8] = 66
      blk = 4632
    elseif blk == 5197 then
      if r[156] ~= 114 then blk = 2156 else blk = 715 end
    elseif blk == 5199 then
      r[156] = r[156]()
      r[157] = r[149][31]
      r[158] = 1
      blk = 715
    elseif blk == 5203 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 715
    elseif blk == 5205 then
      F[X] = (((((((v[(k?)])[(k?)])[(k?)])[(k?)])[(k?)])[(k?)])[(k?)])[(k?)]
      blk = 5206
    elseif blk == 5206 then
      r[150] = 57
      r[151] = r[149][63]
      r[99][78] = r[151]
      blk = 3866
    elseif blk == 5211 then
      r[151] = r[109]
      r[152] = r[76]
      r[152] = r[152]()
      blk = 715
    elseif blk == 5216 then
      r[155] = r[149][70]
      r[99][46] = r[155]
      blk = 3866
    elseif blk == 5219 then
      r[157] = 42
      r[158] = 78
      r[159] = 36
      blk = 5357
    elseif blk == 5224 then
      if r[150] ~= 47 then blk = 715 else blk = 715 end
    elseif blk == 5226 then
      r[146] = r[142]
      r[147] = r[6]
      r[146]r[147]
      r[8] = 118
      blk = 715
    elseif blk == 5231 then
      if r[150] ~= 116 then blk = 4632 else blk = 1009 end
    elseif blk == 5233 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 715
    elseif blk == 5235 then
      r[165] = r[155][r[165]]
      r[166] = r[1][50]
      r[163](O[20](164, 166, z))
      blk = 715
    elseif blk == 5239 then
      r[148] = r[142]
      r[149] = r[49]
      r[148]r[149]
      blk = 715
    elseif blk == 5243 then
      r[155] = r[152] / 2
      r[156] = 0
      r[157] = r[1][40]
      r[158] = r[1][40]
      r[159] = 64
      blk = 715
    elseif blk == 5250 then
      r[150] = 112
      r[151] = r[149][9]
      r[99][51] = r[151]
      r[151] = r[108]
      blk = 2156
    elseif blk == 5256 then
      r[151] = r[108]
      r[152] = r[76]
      r[152] = r[152]()
      blk = 2156
    elseif blk == 5261 then
      r[136] = r[129]
      r[137] = r[75]
      r[138] = r[1][111]
      r[136](r[137], r[138])
      r[136] = r[129]
      blk = 3866
    elseif blk == 5267 then
      r[134] = r[129]
      r[135] = r[79]
      r[136] = r[1][76]
      r[134](r[135], r[136])
      r[134] = r[129]
      r[135] = r[72]
      r[136] = r[1][140]
      r[134](r[135], r[136])
      r[134] = r[1][40]
      r[135] = r[1][40]
      r[8] = 118
      blk = 715
    elseif blk == 5280 then
      r[165] = r[1][75]
      r[165] = r[163][r[165]]
      r[165] = r[165] * 100
      r[165] = r[165] // 1
      blk = 2522
    elseif blk == 5286 then
      r[157] = r[108]
      r[158] = r[1][96]
      blk = 715
    elseif blk == 5290 then
      r[155] = ({
      })
      r[153](r[154], r[155])
      r[153] = r[152]
      blk = 3866
    elseif blk == 5294 then
      r[164] = r[115]
      r[165] = 0
      r[166] = -2
      blk = 715
    elseif blk == 5298 then
      r[150] = 68
      r[151] = r[149][20]
      r[99][73] = r[151]
      blk = 715
    elseif blk == 5302 then
      if r[8] ~= 17 then blk = 5357 else blk = 715 end
    elseif blk == 5304 then
      r[135] = r[42]
      r[136] = r[1][171]
      r[134](r[135], r[136])
      blk = 3866
    elseif blk == 5308 then
      r[151] = r[149][65]
      (z)[99])[27] = (z)[151])
      r[151] = r[109]
      r[152] = r[76]
      blk = 3866
    elseif blk == 5316 then
      r[137] = r[59]
      r[138] = r[1][40]
      r[139] = r[1][50]
      r[136](O[20](137, 139, z))
      blk = 5357
    elseif blk == 5321 then
      if r[154] ~= 28 then blk = 715 else blk = 3866 end
    elseif blk == 5323 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 4632
    elseif blk == 5325 then
      if not (not (not (r[154] <= 80))) then blk = 3866 else blk = 2156 end
    elseif blk == 5327 then
      r[163] = 0
      r[164] = -8
      r[165] = 0.5
      blk = 3866
    elseif blk == 5331 then
      r[151] = r[108]
      r[152] = r[76]
      r[152] = r[152]()
      blk = 715
    elseif blk == 5335 then
      r[154] = r[152]
      r[155] = r[1][173]
      r[153](r[154], r[155])
      blk = 1009
    elseif blk == 5341 then
      r[159] = r[151]
      r[160] = r[1][89]
      r[160] = r[158][r[160]]
      r[161] = r[1][158]
      r[160] = r[160][r[161]]
      blk = 3866
    elseif blk == 5347 then
      r[155] = r[109]
      r[156] = r[76]
      r[156] = r[156]()
      r[157] = r[149][12]
      r[158] = 2
      r[155](O[20](156, 158, z))
      blk = 715
    elseif blk == 5356 then
      r[155] = r[157] % 55
      blk = 5357
    elseif blk == 5358 then
      r[164] = r[1][40]
      r[154] = 28
      blk = 75
    elseif blk == 5362 then
      r[145] = r[1][25]
      r[144] = r[13][r[145]]
      blk = 5357
    elseif blk == 5365 then
      r[134] = r[129]
      r[135] = r[125]
      r[136] = r[1][23]
      r[134](r[135], r[136])
      r[134] = r[129]
      blk = 4632
    elseif blk == 5371 then
      r[152] = r[155]
      r[155] = r[126]
      r[156] = r[1][86]
      blk = 715
    elseif blk == 5375 then
      r[134] = r[129]
      r[135] = r[33]
      r[136] = r[1][103]
      r[134](r[135], r[136])
      r[8] = 120
      blk = 715
    elseif blk == 5383 then
      r[161] = 92
      if not r[159] then blk = 2156 else blk = 5357 end
    elseif blk == 5386 then
      r[154] = r[1][40]
      r[155] = r[1][40]
      r[156] = 54
      blk = 3866
    elseif blk == 5390 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 3866
    elseif blk == 5393 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 3866
    elseif blk == 5395 then
      r[154] = 2
      r[151](O[20](152, 154, z))
      r[151] = r[149][56]
      r[99][43] = r[151]
      blk = 715
    elseif blk == 5400 then
      r[158] = r[129]
      r[159] = r[153]["NextInteger"]
      r[160] = r[1][133]
      blk = 5357
    elseif blk == 5404 then
      r[494] = d
      blk = 5405
    elseif blk == 5405 then
      r[231] = M?
      r[165] = 0
      r[166] = -10
      r[167] = 0.5
      r[168] = 1
      if not (not (not (r[0] <= M?))) then blk = 2156 else blk = 4507 end
    elseif blk == 5412 then
      r[155] = 104
      blk = 5357
    elseif blk == 5415 then
      if r[160] ~= 139 then blk = 2584 else blk = 3866 end
    elseif blk == 5417 then
      r[8] = 35
      blk = 715
    elseif blk == 5419 then
      r[24] = r[1][130]
      blk = 1009
    elseif blk == 5421 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 715
    elseif blk == 5423 then
      r[29] = r[1][74]
      r[8] = 120
      blk = 3866
    elseif blk == 5426 then
      if not (not (not (r[8] <= 35))) then blk = 2156 else blk = 5357 end
    elseif blk == 5428 then
      r[47] = r[1][40]
      r[48] = r[1][40]
      r[49] = r[1][40]
      r[50] = r[1][40]
      r[8] = 19
      blk = 715
    elseif blk == 5434 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 3866
    elseif blk == 5436 then
      r[166] = r[108]
      r[167] = r[163]
      r[168] = r[164]
      r[169] = True
      blk = 715
    elseif blk == 5441 then
      r[158](O[20](159, 161, z))
      blk = 1009
    elseif blk == 5443 then
      if r[154] ~= 0 then blk = 5405 else blk = 154 end
    elseif blk == 5445 then
      r[155] = r[1][36]
      r[156] = r[1][50]
      r[153](O[20](154, 156, z))
      blk = 715
    elseif blk == 5449 then
      r[158] = r[129]
      r[159] = r[1][20]
      r[159] = r[153][r[159]]
      r[160] = r[1][20]
      r[158](r[159], r[160])
      blk = 715
    elseif blk == 5455 then
      r[162] = 0.125
      r[163] = 1
      r[164] = 0.25
      r[165] = 6
      if not (not (not (r[0] <= M?))) then blk = 161 else blk = 715 end
    elseif blk == 5461 then
      if not (r[163] < 162) then blk = 5357 else blk = 715 end
    elseif blk == 5463 then
      if r[156] ~= 48 then blk = 715 else blk = 5357 end
    elseif blk == 5465 then
      r[168] = r[151]
      r[169] = r[1][89]
      r[169] = r[162][r[169]]
      blk = 3866
    elseif blk == 5469 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 2156
    elseif blk == 5472 then
      r[77] = r[1][155]
      r[75][r[76]] = r[77]
      r[70] = r[75]
      r[8] = 86
      blk = 3866
    elseif blk == 5477 then
      r[166] = r[162]
      r[167] = r[156]
      r[166] = r[166]r[167]
      r[163] = r[166]
      r[161] = 11
      blk = 5357
    elseif blk == 5483 then
      r[158] = 344
      r[159] = 38
      blk = 5357
    elseif blk == 5486 then
      r[154] = 35
      r[170] = r[1][75]
      r[170] = r[168][r[170]]
      r[170] = r[170] * 100
      r[170] = r[170] // 1
      r[99][112] = r[170]
      r[170] = r[151]
      blk = 1009
    elseif blk == 5494 then
      r[154] = 17
      blk = 715
    elseif blk == 5496 then
      r[151](O[20](152, 154, z))
      blk = 2156
    elseif blk == 5498 then
      r[166] = r[83]
      r[167] = r[157]
      r[168] = r[156] + r[162]
      r[169] = O[35](r[163], r[164])
      r[166](O[20](167, 169, z))
      blk = 5357
    elseif blk == 5504 then
      if r[157] ~= 107 then blk = 715 else blk = 4632 end
    elseif blk == 5506 then
      r[171] = r[151]
      r[172] = r[1][75]
      r[172] = r[170][r[172]]
      r[173] = r[1][50]
      r[171](r[172], r[173])
      r[154] = 46
      blk = 1009
    elseif blk == 5513 then
      r[161] = r[1][50]
      r[158](O[20](159, 161, z))
      blk = 1009
    elseif blk == 5516 then
      r[171] = r[1][75]
      r[171] = r[168][r[171]]
      r[172] = r[1][50]
      r[170](r[171], r[172])
      blk = 715
    elseif blk == 5521 then
      r[167] = 0
      r[168] = 1
      if not (not (not (r[0] <= M?))) then blk = 2156 else blk = 5357 end
    elseif blk == 5525 then
      r[8] = 93
      blk = 715
    elseif blk == 5527 then
      if r[157] ~= 132 then blk = 715 else blk = 5357 end
    elseif blk == 5529 then
      if not (not (not (r[150] <= 46))) then blk = 3866 else blk = 715 end
    elseif blk == 5531 then
      r[163] = r[1][89]
      r[163] = r[162][r[163]]
      r[163] = r[163] * 100
      r[163] = r[163] // 1
      blk = 2545
    elseif blk == 5536 then
      r[159] = 0
      r[160] = r[155] - 1
      r[161] = 1
      blk = 4632
    elseif blk == 5542 then
      -- Luraph super-op 180: runtime number/constant resolver (nested state machine
      not inlined)
      blk = 715
    elseif blk == 5544 then
      r[92] = r[1][63]
      blk = 3866
    elseif blk == 5546 then
      if r[8] ~= 119 then blk = 5357 else blk = 892 end
    elseif blk == 5550 then
      r[166] = r[163][r[166]]
      r[167] = r[1][50]
      r[165](r[166], r[167])
      blk = 5357
    elseif blk == 5555 then
      r[150] = 106
      r[151] = r[149][23]
      r[99][41] = r[151]
      blk = 2156
    elseif blk == 5559 then
      r[166] = r[163][7]
      r[168] = r[163][1]
      r[164][0] = r[168]
      blk = 3866
    elseif blk == 5563 then
      if r[167] == 135 then blk = 715 else blk = 715 end
    elseif blk == 5565 then
      r[158] = r[152]
      r[159] = 756331765
      r[158] = r[158]r[159]
      blk = 2156
    elseif blk == 5569 then
      r[169] = r[169]["Scale"]
      r[170] = r[1][50]
      r[168](r[169], r[170])
      r[154] = 38
      blk = 154
    else error("bad block "..blk) end
  end
end
