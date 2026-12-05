-- Infected Lands — re-lifted (CFG-structured) from Luraph v14.9
-- Registers r[n]; blocks dispatched by `blk`; loops/back-edges annotated.
-- Best-effort: super-ops keep scratch vars; named ops read as Lua.

-- ===== proto#34  5573 instr, 1402 real blocks (of 3085), 0 consts  [n=177 W={} flag=0] =====
local function P34(...)
  local r = {}            -- VM registers
  local child = ...        -- sub-protos
  local blk = 715
  while true do
    if blk == 715 then
      OP14(_=163, h=0, b=3)
      return   -- end proto#34
    elseif blk == 2 then
      r[8] = (88)
      blk = 3215
    elseif blk == 4 then
      OP71(_=0, h=152, b=0)
      r[153] = (r[149][65])
      r[154] = (2)
      OP108(_=4, h=151, b=0)
      blk = 3215
    elseif blk == 9 then
      r[161] = r[108]
      r[162] = r[65]
      r[163] = r[156]
      blk = 715
    elseif blk == 13 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      r[155] = (121)
      blk = 715
    elseif blk == 16 then
      OP180(_=165, h=58, b=2402, M=0)
      blk = 4943
    elseif blk == 18 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      F = (155); X = r[153]; r[F + 1] = (X); r[F] = (X["GetChildren"])
      OP196(_=155, h=4, b=2)
      blk = 715
    elseif blk == 22 then
      r[164] = r[166]
      OP131(_=172, h=121, b=161, M=110)
      F[X] = v
      blk = 715
    elseif blk == 27 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      r[154] = (107)
      r[155] = (369)
      r[156] = (105)
      blk = 715
    elseif blk == 34 then
      if r[8] ~= 29 then blk = 715 else blk = 3215 end
    elseif blk == 36 then
      r[160][3882695332] = (r[154])
      r[160][2252762118] = (r[154])
      r[160][710976152] = (r[155])
      r[160][290847902] = (r[154])
      r[160][3059634500] = (r[154])
      r[160][3268838236] = (r[157])
      blk = 715
    elseif blk == 43 then
      F = (168); X = r[155]; r[F + 1] = (X); r[F] = (X["GetPositionOnCurveArcLength"])
      r[170] = (0.4444444477558136)
      F = 168; r[F] = r[F](r[F + 1], r[F + 2]); t = (F)
      r[167] = r[168]
      blk = 4632
    elseif blk == 48 then
      if r[156] ~= 60 then blk = 715 else blk = 715 end
    elseif blk == 50 then
      r[172] = (r[1][50])
      OP203(_=170, h=0, b=0)
      F = (170); X = r[155]; r[F + 1] = (X); r[F] = (X["GetPositionOnCurveArcLength"])
      r[172] = (0.10000000149011612)
      F = 170; r[F] = r[F](r[F + 1], r[F + 2]); t = (F)
      blk = 4943
    elseif blk == 56 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      OP205(_=143, h=91, b=160)
      OP129(_=82, h=1, b=174, k=75)
      v = (v[m]); F[X] = (v)
      OP134(_=160, h=160, b=159)
      blk = 715
    elseif blk == 62 then
      if r[8] ~= 72 then blk = 3215 else blk = 715 end
    elseif blk == 64 then
      OP191(_=8, h=3370, b=482, p=97)
      blk = 4632
    elseif blk == 66 then
      r[158] = r[109]
      r[159] = (r[1][143])
      r[160] = r[42]
      r[161] = r[153]
      OP210(_=0, h=160, b=0)
      r[161] = (r[1][50])
      OP108(_=4, h=158, b=0)
      blk = 715
    elseif blk == 74 then
      if r[8] ~= 106 then blk = 715 else blk = 75 end
    elseif blk == 76 then
      r[159] = (r[112][7])
      blk = 715
    elseif blk == 78 then
      r[151] = (r[149][69])
      r[99][40] = (r[151])
      r[151] = r[109]
      r[152] = r[76]
      OP71(_=0, h=152, b=0)
      r[153] = (r[149][69])
      blk = 715
    elseif blk == 85 then
      OP180(_=154, h=1144, b=3577, M=57)
      blk = 3215
    elseif blk == 89 then
      r[138] = r[138] / 256
      OP84(_=0, h=137, b=0)
      r[8] = (34)
      blk = 3215
    elseif blk == 93 then
      OP71(_=0, h=152, b=0)
      r[153] = (r[149][16])
      r[154] = (2)
      blk = 715
    elseif blk == 97 then
      r[168] = (r[1][89])
      OP134(_=168, h=168, b=167)
      r[168] = (r[168]["Scale"])
      blk = 715
    elseif blk == 101 then
      OP191(_=150, h=4785, b=844, p=37)
      blk = 715
    elseif blk == 103 then
      OP191(_=158, h=949, b=139, p=195)
      blk = 715
    elseif blk == 106 then
      r[160][3914321496] = (r[154])
      r[160][1691212384] = (r[155])
      r[160][777142136] = (r[154])
      blk = 715
    elseif blk == 110 then
      r[8] = (100)
      blk = 715
    elseif blk == 112 then
      r[154] = (2)
      OP108(_=4, h=151, b=0)
      blk = 715
    elseif blk == 115 then
      r[155] = (r[148][8])
      r[99][3] = (r[155])
      blk = 715
    elseif blk == 119 then
      r[161] = (26)
      blk = 715
    elseif blk == 121 then
      OP191(_=150, h=2091, b=731, p=59)
      blk = 3215
    elseif blk == 123 then
      if r[156] ~= 54 then blk = 3215 else blk = 4943 end
    elseif blk == 125 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      r[154] = r[142]
      r[155] = (r[1][44])
      blk = 715
    elseif blk == 129 then
      OP9(_=0, h=0, b=152)
      r[8] = (81)
      OP98(_=154, h=0, b=153)
      blk = 3215
    elseif blk == 133 then
      if r[158] ~= 106 then blk = 715 else blk = 3235 end
    elseif blk == 135 then
      r[153] = (r[149][46])
      r[154] = (1)
      blk = 137
    elseif blk == 137 then
      OP108(_=4, h=151, b=0)
      r[151] = (r[149][41])
      r[99][67] = (r[151])
      blk = 715
    elseif blk == 142 then
      r[150] = (80)
      r[151] = r[108]
      r[152] = r[76]
      OP71(_=0, h=152, b=0)
      blk = 4632
    elseif blk == 147 then
      if r[8] ~= 49 then blk = 715 else blk = 2156 end
    elseif blk == 150 then
      r[151] = r[108]
      F = z; X = 152; v = (z)
      m = (76); v = v[m]; (F)[X] = v
      OP71(_=0, h=152, b=0)
      blk = 154
    elseif blk == 154 then
      r[153] = (r[149][18])
      r[154] = (2)
      blk = 156
    elseif blk == 156 then
      OP108(_=4, h=151, b=0)
      blk = 157
    elseif blk == 157 then
      r[151] = (r[149][61])
      blk = 715
    elseif blk == 159 then
      r[151] = (r[149][5])
      blk = 160
    elseif blk == 160 then
      r[99][72] = (r[151])
      blk = 161
    elseif blk == 161 then
      r[150] = (66)
      blk = 715
    elseif blk == 163 then
      if r[8] ~= 118 then blk = 2156 else blk = 2156 end
    elseif blk == 165 then
      r[134] = r[129]
      r[135] = r[27]
      r[136] = (r[1][70])
      blk = 715
    elseif blk == 169 then
      OP134(_=171, h=170, b=170)
      OP24(_=170, h=170, b=33, p=100)
      r[170] = (r[170] // 1)
      r[99][105] = (r[170])
      blk = 4943
    elseif blk == 174 then
      r[155] = (124)
      r[156] = (433)
      r[157] = (103)
      blk = 3215
    elseif blk == 179 then
      OP191(_=8, h=3215, b=106, p=15)
      blk = 3215
    elseif blk == 181 then
      r[154] = (0)
      r[163] = (r[1][89])
      OP134(_=163, h=163, b=161)
      blk = 715
    elseif blk == 185 then
      if r[8] ~= 67 then blk = 3215 else blk = 3215 end
    elseif blk == 187 then
      r[150] = (72)
      r[151] = r[109]
      r[152] = (r[149][43])
      r[153] = r[76]
      OP71(_=0, h=153, b=0)
      r[154] = (2)
      OP108(_=4, h=151, b=0)
      blk = 715
    elseif blk == 196 then
      OP198(_=2, h=1044, b=136, k=P2, M="p")
      r[134] = r[136]
      OP198(_=26, h=1073, b=136, k=P26, M="X")
      r[135] = r[136]
      r[136] = (r[1][40])
      blk = 715
    elseif blk == 202 then
      r[158] = (1)
      OP108(_=4, h=155, b=0)
      blk = 3215
    elseif blk == 205 then
      F = (P12); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[88] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      OP9(_=0, h=0, b=89)
      r[90] = (r[1][40])
      blk = 715
    elseif blk == 209 then
      r[8] = (16)
      blk = 4632
    elseif blk == 211 then
      OP108(_=4, h=151, b=0)
      r[151] = (r[149][42])
      r[99][29] = (r[151])
      r[151] = (89)
      blk = 3215
    elseif blk == 216 then
      r[148] = (r[1][40])
      r[149] = (r[1][40])
      r[150] = (62)
      blk = 4943
    elseif blk == 221 then
      r[142] = r[77]
      t = (142); (r[t])(); t -= 1
      blk = 715
    elseif blk == 224 then
      r[22] = (r[1][56])
      r[25] = (r[1][43])
      OP134(_=25, h=23, b=5)
      r[8] = (110)
      blk = 715
    elseif blk == 229 then
      if r[157] ~= 114 then blk = 715 else blk = 265 end
    elseif blk == 231 then
      r[150] = (75)
      blk = 4943
    elseif blk == 233 then
      OP203(_=158, h=0, b=0)
      blk = 715
    elseif blk == 235 then
      r[154] = (119)
      blk = 3215
    elseif blk == 237 then
      OP180(_=171, h=458, b=4683, M=14)
      blk = 715
    elseif blk == 239 then
      r[155] = (r[149][50])
      r[99][69] = (r[155])
      blk = 715
    elseif blk == 242 then
      r[134] = r[129]
      r[135] = r[49]
      r[136] = (r[1][30])
      OP203(_=134, h=0, b=0)
      r[8] = (54)
      blk = 715
    elseif blk == 248 then
      r[166] = r[77]
      t = (166); (r[t])(); t -= 1
      blk = 715
    elseif blk == 251 then
      F = (163); X = r[155]; r[F + 1] = (X); r[F] = (X["GetTangentOnCurve"])
      r[165] = (0.4545454680919647)
      F = 163; r[F] = r[F](r[F + 1], r[F + 2]); t = (F)
      r[162] = r[163]
      blk = 715
    elseif blk == 256 then
      OP203(_=151, h=0, b=0)
      r[8] = (10)
      blk = 3215
    elseif blk == 260 then
      OP81(_=332, h=235, b=44)
      blk = 261
    elseif blk == 261 then
      OP51(_=484, h=419, b=345)
      if r[154] ~= 58 then blk = 715 else blk = 5206 end
    elseif blk == 264 then
      if r[159] ~= 26 then blk = 3215 else blk = 265 end
    elseif blk == 266 then
      if r[167] ~= 34 then blk = 715 else blk = 2156 end
    elseif blk == 268 then
      r[156] = r[76]
      OP71(_=0, h=156, b=0)
      r[157] = (r[149][68])
      blk = 715
    elseif blk == 272 then
      OP180(_=8, h=458, b=178, M=14)
      blk = 4943
    elseif blk == 274 then
      r[151] = (r[149][57])
      r[99][42] = (r[151])
      blk = 4943
    elseif blk == 277 then
      F = (157); X = r[154]; r[F + 1] = (X); r[F] = (X["NextInteger"])
      r[159] = (21)
      r[160] = (894)
      blk = 157
    elseif blk == 282 then
      r[166] = (r[166] + r[91])
      r[161] = r[166] % 256
      blk = 715
    elseif blk == 285 then
      if r[8] ~= 53 then blk = 715 else blk = 715 end
    elseif blk == 289 then
      r[98] = (r[1][138])
      OP134(_=98, h=96, b=5)
      r[8] = (84)
      blk = 715
    elseif blk == 293 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      r[150] = (87)
      blk = 715
    elseif blk == 296 then
      r[160] = r[76]
      t = (160); (r[t])(); t -= 1
      blk = 3215
    elseif blk == 299 then
      r[170] = r[151]
      r[171] = (r[1][89])
      blk = 301
    elseif blk == 301 then
      OP134(_=171, h=171, b=168)
      r[172] = (r[1][50])
      blk = 3215
    elseif blk == 304 then
      OP134(_=155, h=155, b=152)
      r[156] = (r[1][81])
      OP203(_=154, h=0, b=0)
      blk = 715
    elseif blk == 309 then
      if r[8] ~= 49 then blk = 715 else blk = 4943 end
    elseif blk == 311 then
      OP180(_=154, h=1037, b=2561, M=184)
      blk = 3215
    elseif blk == 313 then
      OP134(_=169, h=169, b=166)
      r[170] = (r[1][158])
      OP134(_=170, h=169, b=169)
      blk = 715
    elseif blk == 317 then
      OP203(_=154, h=0, b=0)
      r[154] = r[129]
      r[155] = (r[1][81])
      blk = 3215
    elseif blk == 321 then
      r[41] = (r[1][18])
      blk = 2156
    elseif blk == 323 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      F = (159); X = r[155]; r[F + 1] = (X); r[F] = (X["Destroy"])
      OP84(_=0, h=159, b=0)
      r[156] = (114)
      blk = 2156
    elseif blk == 328 then
      r[164] = (r[1][50])
      OP108(_=4, h=161, b=0)
      blk = 3215
    elseif blk == 331 then
      OP180(_=165, h=658, b=673, M=89)
      blk = 2156
    elseif blk == 333 then
      OP191(_=154, h=2620, b=849, p=171)
      blk = 4943
    elseif blk == 335 then
      r[155] = (r[149][13])
      r[99][59] = (r[155])
      r[155] = r[109]
      blk = 3215
    elseif blk == 339 then
      r[164] = r[115]
      r[165] = (-0.125)
      r[166] = (5)
      blk = 715
    elseif blk == 343 then
      if r[8] ~= 111 then blk = 715 else blk = 3215 end
    elseif blk == 345 then
      r[8] = (49)
      OP67(_=168, h=9, b=104)
      v = nil
      F[X] = v
      blk = 3215
    elseif blk == 350 then
      OP191(_=158, h=4425, b=1128, p=82)
      blk = 3235
    elseif blk == 352 then
      r[170] = r[151]
      r[171] = (r[1][75])
      OP134(_=171, h=171, b=164)
      blk = 715
    elseif blk == 356 then
      OP191(_=8, h=3885, b=1144, p=57)
      blk = 715
    elseif blk == 358 then
      r[151] = (r[148][14])
      r[99][1] = (r[151])
      r[151] = r[108]
      blk = 4943
    elseif blk == 362 then
      r[157] = (112)
      blk = 715
    elseif blk == 365 then
      r[166] = (r[165]["Y"])
      r[167] = (r[1][158])
      OP134(_=167, h=166, b=166)
      OP24(_=166, h=166, b=33, p=100)
      r[166] = (r[166] // 1)
      r[99][106] = (r[166])
      r[166] = r[151]
      r[167] = (r[1][75])
      blk = 715
    elseif blk == 376 then
      r[152] = (r[1][40])
      r[153] = (r[1][40])
      r[154] = (r[1][40])
      r[155] = (83)
      r[156] = (279)
      blk = 4943
    elseif blk == 383 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      local n = 141; if r then for I, A in r do if I >= n then A[3] = A; A[1] = (r[I]); A[2] = (1); r[I] = (nil); end end end
      r[141] = (r[1][40])
      r[142] = r[44]
      F = (P56); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[143] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      OP84(_=0, h=142, b=0)
      blk = 715
    elseif blk == 390 then
      r[150] = (47)
      blk = 4943
    elseif blk == 392 then
      if r[154] == 169 then blk = 3215 else blk = 715 end
    elseif blk == 394 then
      OP196(_=155, h=3, b=3)
      blk = 715
    elseif blk == 397 then
      OP71(_=0, h=152, b=0)
      r[153] = (r[149][23])
      r[154] = (2)
      blk = 715
    elseif blk == 401 then
      local n = 150; if r then for I, A in r do if I >= n then A[3] = A; A[1] = (r[I]); A[2] = (1); r[I] = (nil); end end end
      r[150] = (r[1][40])
      r[8] = (23)
      blk = 3215
    elseif blk == 405 then
      if r[150] ~= 30 then blk = 3215 else blk = 715 end
    elseif blk == 407 then
      OP137(_=132, h=130, b=131)
      r[131] = (r[1][15])
      r[130][r[131]] = -1
      r[131] = (r[1][22])
      r[130][r[131]] = -1
      r[131] = (r[1][113])
      r[130][r[131]] = -1
      r[131] = (r[1][16])
      r[130][r[131]] = 0
      r[131] = (r[1][35])
      blk = 715
    elseif blk == 419 then
      r[162] = r[77]
      t = (162); (r[t])(); t -= 1
      blk = 715
    elseif blk == 422 then
      if r[150] ~= 67 then blk = 715 else blk = 4632 end
    elseif blk == 427 then
      if r[156] ~= 193 then blk = 715 else blk = 715 end
    elseif blk == 429 then
      r[151] = r[108]
      F = z; X = 152; v = (z)
      m = (76); v = v[m]; (F)[X] = v
      OP71(_=0, h=152, b=0)
      blk = 715
    elseif blk == 434 then
      F = (158); X = r[158]; r[F + 1] = (X); r[F] = (X["FromName"])
      r[160] = (r[1][73])
      F = 158; r[F] = r[F](r[F + 1], r[F + 2]); t = (F)
      r[159] = (r[1][39])
      OP134(_=159, h=158, b=158)
      F = (158); X = r[158]; r[F + 1] = (X); r[F] = (X["FromValue"])
      r[160] = (1)
      F = 158; r[F] = r[F](r[F + 1], r[F + 2]); t = (F)
      blk = 3215
    elseif blk == 443 then
      OP191(_=8, h=3936, b=57, p=119)
      blk = 715
    elseif blk == 445 then
      F = (P48); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[141] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      F = (P49); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[142] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      OP131(_=32, h=55, b=8, M=82)
      F[X] = v
      blk = 4943
    elseif blk == 450 then
      if r[8] ~= 107 then blk = 2545 else blk = 4943 end
    elseif blk == 452 then
      OP203(_=143, h=0, b=0)
      r[8] = (9)
      blk = 4943
    elseif blk == 455 then
      r[167] = (0)
      r[168] = (0)
      r[169] = (0)
      blk = 715
    elseif blk == 460 then
      r[169] = (r[1][50])
      OP108(_=4, h=166, b=0)
      r[166] = r[109]
      r[167] = r[163]
      r[168] = r[165]
      r[169] = (r[1][50])
      OP108(_=4, h=166, b=0)
      blk = 4943
    elseif blk == 468 then
      r[157] = (1)
      r[158] = r[155]
      r[159] = (1)
      blk = 715
    elseif blk == 472 then
      r[145] = r[142]
      r[146] = r[28]
      OP84(_=0, h=145, b=0)
      r[8] = (17)
      blk = 715
    elseif blk == 477 then
      OP108(_=4, h=166, b=0)
      r[166] = r[108]
      r[167] = r[164]
      r[168] = r[165]
      blk = 4943
    elseif blk == 484 then
      OP180(_=8, h=458, b=3805, M=14)
      blk = 715
    elseif blk == 486 then
      OP108(_=4, h=155, b=0)
      r[155] = (r[149][59])
      r[99][85] = (r[155])
      blk = 715
    elseif blk == 490 then
      r[156] = r[153]
      OP210(_=0, h=155, b=0)
      r[156] = (r[1][1])
      r[157] = (r[1][50])
      OP108(_=4, h=154, b=0)
      blk = 3215
    elseif blk == 496 then
      r[165] = (-6)
      r[166] = (0)
      r[167] = (-2)
      blk = 163
    elseif blk == 502 then
      OP191(_=154, h=4051, b=852, p=160)
      blk = 3215
    elseif blk == 504 then
      OP191(_=157, h=2248, b=645, p=246)
      blk = 4632
    elseif blk == 506 then
      r[127] = (r[1][40])
      r[128] = (r[1][40])
      r[129] = (r[1][40])
      r[8] = (114)
      blk = 3215
    elseif blk == 511 then
      OP191(_=154, h=2183, b=219, p=130)
      blk = 4943
    elseif blk == 513 then
      r[20] = (r[1][40])
      r[21] = (r[1][40])
      r[22] = (r[1][40])
      r[23] = (r[1][40])
      r[24] = (r[1][40])
      r[8] = (49)
      blk = 715
    elseif blk == 521 then
      r[157] = r[142]
      r[158] = (r[1][28])
      OP134(_=158, h=158, b=152)
      OP84(_=0, h=157, b=0)
      blk = 715
    elseif blk == 526 then
      r[174] = r[151]
      r[175] = (r[1][89])
      OP134(_=175, h=175, b=169)
      blk = 715
    elseif blk == 531 then
      if r[154] ~= 105 then blk = 3215 else blk = 715 end
    elseif blk == 533 then
      r[153] = (r[149][37])
      r[154] = (2)
      OP108(_=4, h=151, b=0)
      r[151] = (117)
      r[152] = (401)
      blk = 715
    elseif blk == 541 then
      r[99][99] = (r[163])
      r[163] = (r[1][40])
      r[164] = (11)
      r[165] = (187)
      r[166] = (31)
      blk = 715
    elseif blk == 547 then
      if r[155] ~= 39 then blk = 4943 else blk = 715 end
    elseif blk == 549 then
      OP180(_=8, h=386, b=1799, M=54)
      blk = 715
    elseif blk == 551 then
      r[130] = ({; })
      r[127] = r[130]
      r[130] = ({; })
      r[131] = (r[1][82])
      r[132] = (r[1][125])
      blk = 2156
    elseif blk == 557 then
      if r[8] ~= 93 then blk = 715 else blk = 4943 end
    elseif blk == 559 then
      OP203(_=158, h=0, b=0)
      blk = 715
    elseif blk == 561 then
      OP191(_=154, h=3565, b=1147, p=232)
      blk = 3215
    elseif blk == 564 then
      OP191(_=8, h=675, b=478, p=96)
      blk = 4943
    elseif blk == 569 then
      if r[154] ~= 101 then blk = 3215 else blk = 4632 end
    elseif blk == 572 then
      r[134] = r[129]
      r[135] = r[35]
      r[136] = ("status")
      OP203(_=134, h=0, b=0)
      blk = 715
    elseif blk == 578 then
      if r[150] ~= 58 then blk = 3215 else blk = 3215 end
    elseif blk == 580 then
      if r[8] ~= 70 then blk = 715 else blk = 715 end
    elseif blk == 582 then
      r[134] = r[129]
      r[135] = r[96]
      r[136] = (r[1][138])
      blk = 715
    elseif blk == 586 then
      if r[150] ~= 66 then blk = 715 else blk = 715 end
    elseif blk == 590 then
      OP180(_=154, h=792, b=2212, M=62)
      blk = 715
    elseif blk == 592 then
      OP108(_=4, h=159, b=0)
      blk = 4943
    elseif blk == 594 then
      r[170] = (55)
      r[171] = (102)
      r[172] = (47)
      blk = 4943
    elseif blk == 598 then
      r[148] = r[142]
      r[149] = r[79]
      OP84(_=0, h=148, b=0)
      blk = 3215
    elseif blk == 602 then
      r[168] = (r[163][3])
      r[165][0] = (r[168])
      r[168] = (14)
      r[169] = (339)
      blk = 4507
    elseif blk == 607 then
      OP108(_=4, h=155, b=0)
      blk = 3215
    elseif blk == 609 then
      r[148] = r[129]
      r[149] = r[115]
      r[150] = (r[1][25])
      OP203(_=148, h=0, b=0)
      blk = 715
    elseif blk == 614 then
      r[136] = (r[1][17])
      OP203(_=134, h=0, b=0)
      OP131(_=152, h=100, b=8, M=46)
      F[X] = v
      blk = 3215
    elseif blk == 619 then
      r[151] = r[108]
      r[152] = r[76]
      OP71(_=0, h=152, b=0)
      r[153] = (r[149][11])
      r[154] = (2)
      OP108(_=4, h=151, b=0)
      blk = 715
    elseif blk == 626 then
      r[145] = r[142]
      r[146] = r[66]
      OP84(_=0, h=145, b=0)
      r[145] = (r[1][64])
      blk = 4943
    elseif blk == 632 then
      OP40(_=41, h=161, b=166, k=105)
      r[167] = r[25]
      r[168] = r[161]
      OP210(_=0, h=167, b=0)
      OP137(_=167, h=39, b=166)
      r[166] = (241 * r[161])
      blk = 4943
    elseif blk == 639 then
      OP203(_=134, h=0, b=0)
      blk = 715
    elseif blk == 641 then
      r[151] = r[108]
      r[152] = r[76]
      OP71(_=0, h=152, b=0)
      r[153] = (r[149][53])
      r[154] = (2)
      OP108(_=4, h=151, b=0)
      r[151] = (r[149][4])
      blk = 3215
    elseif blk == 651 then
      r[159] = r[151]
      r[160] = (r[1][75])
      OP134(_=160, h=160, b=157)
      r[161] = (r[1][158])
      blk = 3215
    elseif blk == 656 then
      r[146] = r[142]
      r[147] = r[46]
      OP84(_=0, h=146, b=0)
      blk = 715
    elseif blk == 660 then
      r[99][115] = (r[171])
      r[154] = (82)
      blk = 715
    elseif blk == 663 then
      OP108(_=4, h=148, b=0)
      r[148] = r[108]
      r[149] = r[143]
      OP71(_=0, h=149, b=0)
      r[150] = r[142]
      blk = 2545
    elseif blk == 670 then
      if r[8] ~= 0 then blk = 715 else blk = 715 end
    elseif blk == 672 then
      r[8] = (32)
      blk = 715
    elseif blk == 674 then
      OP191(_=165, h=330, b=509, p=98)
      blk = 715
    elseif blk == 676 then
      OP180(_=8, h=1074, b=2258, M=73)
      blk = 4632
    elseif blk == 678 then
      r[168] = r[151]
      r[169] = (r[1][75])
      OP134(_=169, h=169, b=167)
      r[170] = (r[1][158])
      OP134(_=170, h=169, b=169)
      r[170] = (r[1][50])
      blk = 4943
    elseif blk == 685 then
      r[101] = (r[1][40])
      r[102] = (r[1][40])
      r[103] = (r[1][40])
      blk = 3215
    elseif blk == 689 then
      r[157] = (r[149][59])
      r[158] = (1)
      OP108(_=4, h=155, b=0)
      blk = 5405
    elseif blk == 694 then
      r[134] = r[129]
      r[135] = r[19]
      r[136] = (r[1][84])
      blk = 715
    elseif blk == 698 then
      r[161] = r[153]
      OP210(_=0, h=160, b=0)
      r[161] = (r[1][50])
      OP108(_=4, h=158, b=0)
      blk = 715
    elseif blk == 703 then
      r[151] = (r[149][45])
      r[99][76] = (r[151])
      r[150] = (64)
      blk = 715
    elseif blk == 707 then
      r[155] = r[109]
      r[156] = (r[149][25])
      r[157] = r[76]
      OP71(_=0, h=157, b=0)
      blk = 715
    elseif blk == 712 then
      r[163] = r[100]
      r[164] = r[158]
      r[165] = r[150]
      blk = 715
    elseif blk == 718 then
      r[157] = r[151]
      r[158] = r[155]
      r[159] = (r[1][27])
      blk = 3215
    elseif blk == 722 then
      r[150] = (66)
      r[151] = r[109]
      r[152] = r[76]
      OP71(_=0, h=152, b=0)
      blk = 715
    elseif blk == 727 then
      OP203(_=132, h=0, b=0)
      r[8] = (87)
      blk = 3215
    elseif blk == 730 then
      OP191(_=154, h=3602, b=666, p=31)
      blk = 4943
    elseif blk == 732 then
      r[8] = (84)
      blk = 4943
    elseif blk == 734 then
      if r[156] ~= 29 then blk = 3215 else blk = 715 end
    elseif blk == 736 then
      r[151] = (r[149][29])
      OP208(_=178, h=165, b=99)
      X = (33); v = z
      m = (151); v = v[m]
      F[X] = v
      r[150] = (116)
      r[151] = r[109]
      r[152] = (r[149][29])
      blk = 715
    elseif blk == 747 then
      r[150] = (12)
      blk = 715
    elseif blk == 750 then
      r[154] = (2)
      OP108(_=4, h=151, b=0)
      blk = 3215
    elseif blk == 753 then
      r[154] = r[109]
      r[155] = r[42]
      r[156] = r[153]
      OP210(_=0, h=155, b=0)
      r[156] = ("Random")
      r[157] = (r[1][50])
      OP108(_=4, h=154, b=0)
      blk = 715
    elseif blk == 761 then
      r[162] = r[102]
      r[163] = (r[1][13])
      r[164] = r[65]
      r[165] = r[161]
      OP210(_=0, h=164, b=0)
      blk = 2156
    elseif blk == 768 then
      r[153] = (r[149][56])
      r[154] = (1)
      OP108(_=4, h=151, b=0)
      blk = 3215
    elseif blk == 772 then
      if r[153] ~= 67 then blk = 715 else blk = 4943 end
    elseif blk == 777 then
      r[107] = (r[1][167])
      r[8] = (2)
      blk = 4632
    elseif blk == 780 then
      r[152] = r[108]
      r[153] = r[26]
      r[154] = (r[40]["Parent"])
      blk = 4943
    elseif blk == 784 then
      r[163] = (r[1][40])
      r[164] = (r[1][40])
      r[165] = (101)
      blk = 3235
    elseif blk == 788 then
      OP180(_=158, h=232, b=4425, M=6)
      blk = 3215
    elseif blk == 791 then
      OP203(_=166, h=0, b=0)
      r[166] = (r[1][40])
      OP9(_=0, h=0, b=167)
      blk = 715
    elseif blk == 795 then
      OP134(_=169, h=168, b=168)
      OP24(_=168, h=168, b=33, p=100)
      r[168] = (r[168] // 1)
      blk = 3215
    elseif blk == 801 then
      r[8] = (94)
      blk = 3215
    elseif blk == 803 then
      OP203(_=134, h=0, b=0)
      r[8] = (24)
      blk = 715
    elseif blk == 806 then
      r[159] = r[93]
      r[160] = r[156]
      OP210(_=0, h=159, b=0)
      blk = 2156
    elseif blk == 810 then
      OP203(_=146, h=0, b=0)
      r[8] = (62)
      blk = 715
    elseif blk == 813 then
      r[155] = (6)
      r[156] = (82)
      r[157] = (38)
      blk = 4943
    elseif blk == 817 then
      r[132] = r[129]
      r[133] = r[3]
      r[134] = (r[1][105])
      OP203(_=132, h=0, b=0)
      r[132] = (r[1][40])
      r[8] = (53)
      blk = 4943
    elseif blk == 824 then
      r[152] = r[76]
      OP71(_=0, h=152, b=0)
      r[153] = (r[148][14])
      r[154] = (1)
      OP108(_=4, h=151, b=0)
      r[151] = (r[148][9])
      r[99][2] = (r[151])
      blk = 3215
    elseif blk == 832 then
      r[151] = (r[149][62])
      r[99][74] = (r[151])
      blk = 4943
    elseif blk == 835 then
      OP191(_=150, h=100, b=360, p=114)
      blk = 715
    elseif blk == 837 then
      if r[8] ~= 43 then blk = 715 else blk = 715 end
    elseif blk == 839 then
      if r[158] ~= 47 then blk = 3235 else blk = 3215 end
    elseif blk == 841 then
      r[170] = (r[1][50])
      OP203(_=168, h=0, b=0)
      blk = 715
    elseif blk == 845 then
      r[160] = r[161]
      r[8] = (25)
      blk = 3215
    elseif blk == 848 then
      r[51] = (r[1][30])
      OP134(_=51, h=49, b=15)
      OP185(_=50, h=2, b=0)
      r[51] = ({; })
      r[52] = (r[1][103])
      OP134(_=52, h=52, b=21)
      r[53] = (r[1][40])
      OP9(_=0, h=0, b=54)
      blk = 3215
    elseif blk == 857 then
      r[154] = (11)
      r[159] = r[151]
      r[160] = (r[1][89])
      OP134(_=160, h=160, b=157)
      r[161] = (r[1][158])
      blk = 4943
    elseif blk == 863 then
      if r[154] ~= 38 then blk = 154 else blk = 4943 end
    elseif blk == 865 then
      r[158] = (1)
      OP108(_=4, h=155, b=0)
      blk = 715
    elseif blk == 868 then
      r[151] = r[108]
      r[152] = r[76]
      OP71(_=0, h=152, b=0)
      r[153] = (r[149][63])
      r[154] = (1)
      blk = 4943
    elseif blk == 874 then
      r[159] = r[108]
      OP205(_=34, h=152, b=160)
      OP129(_=146, h=1, b=146, k=136)
      v = (v[m]); F[X] = (v)
      r[161] = r[65]
      r[162] = r[112]
      OP210(_=0, h=161, b=0)
      r[162] = (r[1][50])
      blk = 3215
    elseif blk == 883 then
      r[161] = r[142]
      r[162] = (r[1][154])
      OP134(_=162, h=162, b=156)
      OP84(_=0, h=161, b=0)
      blk = 4943
    elseif blk == 888 then
      if r[8] ~= 110 then blk = 3215 else blk = 715 end
    elseif blk == 891 then
      OP196(_=364, h=420, b=68)
      blk = 892
    elseif blk == 892 then
      F[X] = (v)
      OP71(_=0, h=152, b=0)
      r[153] = (r[149][33])
      r[154] = (2)
      OP108(_=4, h=151, b=0)
      r[151] = (52)
      blk = 4804
    elseif blk == 899 then
      if r[8] ~= 53 then blk = 4943 else blk = 715 end
    elseif blk == 901 then
      F = (P37); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[77] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      r[8] = (5)
      blk = 3215
    elseif blk == 906 then
      r[168] = (r[162]["Y"])
      OP24(_=168, h=168, b=33, p=100)
      r[168] = (r[168] // 1)
      r[99][100] = (r[168])
      blk = 715
    elseif blk == 911 then
      OP180(_=8, h=705, b=4618, M=34)
      blk = 2156
    elseif blk == 913 then
      r[153] = r[158]
      r[158] = r[108]
      F = (159); X = r[153]; r[F + 1] = (X); r[F] = (X["NextNumber"])
      OP210(_=0, h=159, b=0)
      blk = 715
    elseif blk == 918 then
      F = (159); X = r[155]; r[F + 1] = (X); r[F] = (X["GetPositionOnCurve"])
      r[161] = (0.4545454680919647)
      F = 159; r[F] = r[F](r[F + 1], r[F + 2]); t = (F)
      r[158] = r[159]
      blk = 715
    elseif blk == 924 then
      r[18] = r[163]
      r[8] = (43)
      blk = 3215
    elseif blk == 927 then
      OP191(_=8, h=2137, b=523, p=118)
      blk = 715
    elseif blk == 929 then
      r[73] = (r[1][40])
      r[8] = (19)
      OP9(_=0, h=0, b=74)
      blk = 3215
    elseif blk == 933 then
      r[133] = r[129]
      r[134] = r[89]
      r[135] = (r[1][168])
      OP203(_=133, h=0, b=0)
      blk = 4507
    elseif blk == 938 then
      OP180(_=154, h=758, b=560, M=88)
      blk = 4943
    elseif blk == 940 then
      r[91] = (155)
      r[8] = (87)
      blk = 715
    elseif blk == 943 then
      if not r[157] then blk = 715 else blk = 715 end
    elseif blk == 945 then
      OP191(_=8, h=3567, b=1064, p=86)
      blk = 4943
    elseif blk == 948 then
      if r[150] ~= 110 then blk = 715 else blk = 715 end
    elseif blk == 952 then
      r[130] = (r[1][25])
      OP134(_=130, h=126, b=92)
      r[8] = (116)
      blk = 4943
    elseif blk == 958 then
      F = (P41); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[163] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      OP71(_=0, h=163, b=0)
      O[27][14] = r[163]
      r[8] = (114)
      blk = 4943
    elseif blk == 963 then
      r[168] = (0.125)
      r[169] = (3)
      OP196(_=165, h=0, b=5)
      F = 162; r[F] = r[F](O[20](F + 1, t, z)); t = F
      r[163] = r[147]
      r[164] = r[115]
      blk = 5405
    elseif blk == 970 then
      r[162] = (88)
      blk = 715
    elseif blk == 972 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      r[151] = r[108]
      r[152] = r[76]
      blk = 3215
    elseif blk == 976 then
      r[157] = r[65]
      r[158] = r[156]
      OP210(_=0, h=157, b=0)
      r[158] = (r[1][13])
      if r[157] == r[158] then blk = 715 else blk = 715 end
    elseif blk == 982 then
      r[153] = (r[149][5])
      r[154] = (2)
      OP108(_=4, h=151, b=0)
      r[150] = (57)
      blk = 715
    elseif blk == 987 then
      r[154] = (1)
      OP108(_=4, h=151, b=0)
      OP131(_=140, h=32, b=151, M=67)
      F[X] = v
      r[152] = (443)
      r[153] = (93)
      blk = 3215
    elseif blk == 995 then
      F = z; X = 155; v = (z)
      m = (108); v = v[m]; (F)[X] = v
      r[156] = r[76]
      OP71(_=0, h=156, b=0)
      r[157] = (r[149][64])
      blk = 892
    elseif blk == 1001 then
      r[143] = r[142]
      r[144] = r[54]
      OP84(_=0, h=143, b=0)
      blk = 715
    elseif blk == 1005 then
      r[146] = r[142]
      r[147] = r[47]
      OP84(_=0, h=146, b=0)
      blk = 3215
    elseif blk == 1010 then
      OP191(_=150, h=3760, b=844, p=37)
      blk = 3215
    elseif blk == 1012 then
      OP180(_=158, h=313, b=3685, M=44)
      blk = 3235
    elseif blk == 1014 then
      r[125] = r[116]
      r[126] = r[92]
      OP84(_=0, h=125, b=0)
      OP185(_=124, h=17, b=0)
      r[125] = r[116]
      r[126] = r[13]
      blk = 4943
    elseif blk == 1021 then
      F = (154); X = r[152]; r[F + 1] = (X); r[F] = (X["GetChildren"])
      OP196(_=154, h=4, b=2)
      blk = 4632
    elseif blk == 1024 then
      if r[8] ~= 51 then blk = 715 else blk = 3215 end
    elseif blk == 1026 then
      OP180(_=8, h=45, b=3845, M=61)
      blk = 3215
    elseif blk == 1028 then
      if r[8] ~= 81 then blk = 2156 else blk = 3235 end
    elseif blk == 1030 then
      F = (163); X = r[154]; r[F + 1] = (X); r[F] = (X["Destroy"])
      OP84(_=0, h=163, b=0)
      blk = 2156
    elseif blk == 1033 then
      r[18] = (r[1][40])
      r[8] = (15)
      blk = 4943
    elseif blk == 1036 then
      OP205(_=118, h=151, b=151)
      OP129(_=123, h=149, b=182, k=53)
      v = (v[m]); F[X] = (v)
      r[99][63] = (r[151])
      r[150] = (30)
      blk = 3215
    elseif blk == 1042 then
      r[153] = r[158]
      blk = 715
    elseif blk == 1044 then
      OP180(_=154, h=972, b=4848, M=67)
      blk = 3215
    elseif blk == 1047 then
      r[151] = r[109]
      r[152] = r[76]
      OP71(_=0, h=152, b=0)
      blk = 715
    elseif blk == 1052 then
      OP84(_=0, h=145, b=0)
      r[8] = (122)
      blk = 715
    elseif blk == 1057 then
      r[174] = (r[174] // 1)
      r[99][113] = (r[174])
      blk = 4943
    elseif blk == 1060 then
      r[160] = (r[1][40])
      r[161] = (50)
      blk = 4943
    elseif blk == 1064 then
      F = (P33); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[108] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      r[8] = (121)
      blk = 4632
    elseif blk == 1067 then
      r[155] = (r[149][11])
      r[99][24] = (r[155])
      blk = 715
    elseif blk == 1070 then
      r[151] = (r[149][18])
      r[99][53] = (r[151])
      r[150] = (56)
      blk = 4943
    elseif blk == 1074 then
      r[20] = (r[1][84])
      OP134(_=20, h=19, b=2)
      blk = 4943
    elseif blk == 1078 then
      OP108(_=4, h=151, b=0)
      r[151] = (r[149][35])
      r[99][18] = (r[151])
      r[151] = r[109]
      r[152] = r[76]
      OP71(_=0, h=152, b=0)
      r[153] = (r[149][35])
      r[154] = (2)
      blk = 2584
    elseif blk == 1087 then
      if r[160] ~= 101 then blk = 715 else blk = 715 end
    elseif blk == 1089 then
      r[153] = r[76]
      OP71(_=0, h=153, b=0)
      r[154] = (2)
      OP108(_=4, h=151, b=0)
      blk = 715
    elseif blk == 1094 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      r[151] = (r[149][3])
      r[99][71] = (r[151])
      blk = 4632
    elseif blk == 1098 then
      r[160] = ("IsA")
      OP203(_=158, h=0, b=0)
      blk = 4943
    elseif blk == 1101 then
      r[163] = r[108]
      r[164] = r[154]
      r[165] = (r[1][90])
      OP134(_=165, h=165, b=155)
      r[166] = (r[1][50])
      OP108(_=4, h=163, b=0)
      blk = 4943
    elseif blk == 1108 then
      r[155] = r[61]
      r[156] = r[66]
      r[157] = (r[1][155])
      blk = 715
    elseif blk == 1112 then
      OP71(_=0, h=157, b=0)
      r[158] = (2)
      OP108(_=4, h=155, b=0)
      blk = 715
    elseif blk == 1117 then
      if r[160] ~= 291 then blk = 4943 else blk = 2156 end
    elseif blk == 1119 then
      r[146] = r[142]
      r[147] = r[10]
      OP84(_=0, h=146, b=0)
      r[8] = (5)
      blk = 715
    elseif blk == 1124 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      r[156] = (1)
      r[157] = (r[1][24])
      blk = 3215
    elseif blk == 1128 then
      if r[164] ~= 93 then blk = 4507 else blk = 4804 end
    elseif blk == 1131 then
      r[8] = (70)
      blk = 3215
    elseif blk == 1133 then
      r[161] = (r[1][40])
      O[27][10] = r[161]
      O[27][1] = r[0]
      blk = 715
    elseif blk == 1137 then
      OP203(_=165, h=0, b=0)
      r[154] = (53)
      blk = 4943
    elseif blk == 1140 then
      OP180(_=8, h=662, b=675, M=63)
      blk = 715
    elseif blk == 1142 then
      r[165] = r[151]
      r[166] = (r[1][75])
      OP134(_=166, h=166, b=163)
      r[167] = (r[1][50])
      blk = 715
    elseif blk == 1147 then
      OP180(_=150, h=113, b=5018, M=72)
      blk = 3215
    elseif blk == 1150 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      if not (r[152] <= r[156]) then blk = 715 else blk = 715 end
    elseif blk == 1153 then
      OP191(_=154, h=4111, b=579, p=75)
      blk = 715
    elseif blk == 1155 then
      r[8] = (1)
      blk = 4943
    elseif blk == 1158 then
      OP180(_=8, h=12, b=4337, M=81)
      blk = 4943
    elseif blk == 1160 then
      r[143] = r[142]
      r[144] = r[86]
      r[145] = (-24310)
      OP203(_=143, h=0, b=0)
      blk = 4943
    elseif blk == 1165 then
      r[167] = (r[1][40])
      OP196(_=163, h=3, b=5)
      r[165] = (98)
      blk = 715
    elseif blk == 1169 then
      r[154] = (5)
      r[171] = r[151]
      r[172] = (r[1][75])
      OP134(_=172, h=172, b=169)
      blk = 715
    elseif blk == 1177 then
      OP134(_=166, h=165, b=165)
      r[166] = (r[1][50])
      OP203(_=164, h=0, b=0)
      blk = 2156
    elseif blk == 1181 then
      OP180(_=8, h=106, b=271, M=15)
      blk = 715
    elseif blk == 1183 then
      r[8] = (61)
      blk = 2156
    elseif blk == 1185 then
      F = (P32); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[162] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      blk = 715
    elseif blk == 1187 then
      r[150] = (125)
      blk = 4943
    elseif blk == 1189 then
      r[158] = (r[1][40])
      r[154] = (92)
      blk = 4632
    elseif blk == 1192 then
      r[155] = r[108]
      r[156] = r[76]
      OP71(_=0, h=156, b=0)
      r[157] = (r[148][7])
      r[158] = (2)
      blk = 715
    elseif blk == 1198 then
      r[57] = (r[1][40])
      r[58] = (r[1][40])
      r[8] = (57)
      blk = 715
    elseif blk == 1202 then
      r[154] = (82)
      blk = 715
    elseif blk == 1204 then
      if r[164] ~= 4 then blk = 3215 else blk = 4632 end
    elseif blk == 1206 then
      r[60] = (0)
      r[8] = (63)
      blk = 715
    elseif blk == 1209 then
      r[160] = r[77]
      t = (160); (r[t])(); t -= 1
      blk = 715
    elseif blk == 1212 then
      OP24(_=163, h=163, b=33, p=100)
      r[163] = (r[163] // 1)
      OP208(_=65, h=176, b=99)
      X = (97); v = z
      m = (163); v = v[m]
      F[X] = v
      blk = 2156
    elseif blk == 1219 then
      r[146] = (r[1][147])
      OP134(_=146, h=145, b=68)
      blk = 3235
    elseif blk == 1222 then
      OP180(_=150, h=666, b=2976, M=31)
      blk = 715
    elseif blk == 1224 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      OP131(_=28, h=119, b=153, M=116)
      F[X] = v
      r[154] = (274)
      r[155] = (79)
      blk = 715
    elseif blk == 1230 then
      r[154] = (100)
      r[155] = (167)
      r[156] = (26)
      blk = 4632
    elseif blk == 1234 then
      OP191(_=154, h=4848, b=846, p=253)
      blk = 715
    elseif blk == 1236 then
      r[165] = (r[1][75])
      OP134(_=165, h=165, b=160)
      r[166] = (r[1][158])
      OP134(_=166, h=165, b=165)
      OP24(_=165, h=165, b=33, p=100)
      blk = 2545
    elseif blk == 1242 then
      r[151] = (r[1][50])
      OP108(_=4, h=148, b=0)
      blk = 715
    elseif blk == 1245 then
      r[165] = (r[1][89])
      OP134(_=165, h=165, b=164)
      OP24(_=165, h=165, b=33, p=100)
      blk = 715
    elseif blk == 1249 then
      r[5] = (r[1][42])
      r[6] = (r[1][40])
      r[7] = (r[1][40])
      r[8] = (55)
      blk = 2156
    elseif blk == 1254 then
      if r[8] ~= 61 then blk = 3215 else blk = 715 end
    elseif blk == 1256 then
      r[154] = (106)
      blk = 3215
    elseif blk == 1258 then
      r[164] = r[165]
      r[154] = (16)
      blk = 4943
    elseif blk == 1261 then
      r[143] = r[142]
      r[144] = r[125]
      r[145] = (-27218)
      blk = 4943
    elseif blk == 1266 then
      if r[154] ~= 233 then blk = 715 else blk = 3215 end
    elseif blk == 1269 then
      OP98(_=162, h=0, b=161)
      r[163] = r[61]
      r[164] = r[59]
      r[165] = r[96]
      r[166] = (" --[[%s]] return setfenv(function(...) return %s(...) end, setmetatable({ [\"%s\"] = ... }, { __index = getfenv((...)) })) ")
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
      r[168] = (r[1][60])
      r[169] = (r[1][60])
      blk = 165
    elseif blk == 1278 then
      r[166] = (r[1][95])
      blk = 4943
    elseif blk == 1282 then
      OP210(_=0, h=162, b=0)
      r[163] = (r[1][1])
      r[164] = (r[1][50])
      OP108(_=4, h=161, b=0)
      blk = 4943
    elseif blk == 1287 then
      OP185(_=7, h=11, b=0)
      r[9] = (r[1][157])
      r[10] = (r[1][76])
      blk = 3215
    elseif blk == 1294 then
      r[153] = (9)
      blk = 715
    elseif blk == 1296 then
      local n = 141; if r then for I, A in r do if I >= n then A[3] = A; A[1] = (r[I]); A[2] = (1); r[I] = (nil); end end end
      r[8] = (81)
      blk = 715
    elseif blk == 1299 then
      r[154] = (r[154] + 1)
      blk = 3215
    elseif blk == 1301 then
      OP180(_=150, h=844, b=834, M=37)
      blk = 715
    elseif blk == 1304 then
      r[158] = (1)
      OP108(_=4, h=155, b=0)
      blk = 715
    elseif blk == 1309 then
      if r[8] ~= 58 then blk = 3215 else blk = 715 end
    elseif blk == 1311 then
      r[125] = r[116]
      r[126] = r[107]
      OP84(_=0, h=125, b=0)
      blk = 4632
    elseif blk == 1315 then
      OP180(_=150, h=666, b=2091, M=31)
      blk = 715
    elseif blk == 1317 then
      OP9(_=0, h=0, b=114)
      r[115] = (r[1][40])
      r[116] = (r[1][40])
      r[117] = (r[1][40])
      r[8] = (124)
      OP98(_=119, h=0, b=118)
      blk = 4507
    elseif blk == 1324 then
      if r[164] ~= 271 then blk = 3215 else blk = 3215 end
    elseif blk == 1326 then
      r[154] = (1)
      OP108(_=4, h=151, b=0)
      blk = 3215
    elseif blk == 1332 then
      r[155] = (r[149][68])
      r[99][30] = (r[155])
      r[155] = r[109]
      blk = 2156
    elseif blk == 1336 then
      r[75] = (r[1][104])
      OP134(_=75, h=71, b=21)
      r[8] = (61)
      blk = 3094
    elseif blk == 1340 then
      OP180(_=8, h=353, b=3170, M=9)
      blk = 4943
    elseif blk == 1342 then
      r[162] = (r[1][40])
      r[154] = (101)
      blk = 2156
    elseif blk == 1345 then
      r[152] = r[76]
      OP71(_=0, h=152, b=0)
      r[153] = (r[149][9])
      r[154] = (2)
      OP108(_=4, h=151, b=0)
      blk = 715
    elseif blk == 1351 then
      r[37] = (r[1][142])
      OP134(_=37, h=34, b=22)
      r[37] = (r[1][137])
      OP134(_=37, h=35, b=22)
      blk = 715
    elseif blk == 1356 then
      r[155] = (r[148][11])
      r[99][4] = (r[155])
      r[155] = r[109]
      r[156] = r[76]
      OP71(_=0, h=156, b=0)
      r[157] = (r[148][11])
      blk = 715
    elseif blk == 1363 then
      r[154] = (r[153]["Name"])
      blk = 4943
    elseif blk == 1365 then
      r[134] = r[129]
      r[135] = r[106]
      r[136] = (r[1][164])
      OP203(_=134, h=0, b=0)
      blk = 715
    elseif blk == 1370 then
      r[68] = r[70]
      r[70] = (r[1][40])
      r[71] = (r[1][40])
      r[72] = (r[1][40])
      blk = 715
    elseif blk == 1375 then
      r[154] = (2)
      OP108(_=4, h=151, b=0)
      r[151] = (r[149][33])
      r[99][80] = (r[151])
      r[151] = r[108]
      r[152] = r[76]
      blk = 892
    elseif blk == 1383 then
      r[99][101] = (r[168])
      blk = 4943
    elseif blk == 1385 then
      r[8] = (112)
      blk = 4943
    elseif blk == 1387 then
      OP180(_=150, h=812, b=3155, M=56)
      blk = 715
    elseif blk == 1391 then
      if r[160] ~= 329 then blk = 4943 else blk = 715 end
    elseif blk == 1393 then
      r[153] = (0)
      r[154] = r[152]
      blk = 715
    elseif blk == 1396 then
      r[151] = (r[149][54])
      r[99][35] = (r[151])
      r[151] = r[109]
      r[152] = (r[149][54])
      blk = 3215
    elseif blk == 1401 then
      r[146] = r[142]
      r[147] = r[33]
      OP84(_=0, h=146, b=0)
      blk = 2545
    elseif blk == 1405 then
      r[165] = (r[165] // 1)
      r[99][96] = (r[165])
      blk = 715
    elseif blk == 1408 then
      r[153] = (51)
      blk = 715
    elseif blk == 1410 then
      r[161] = (r[1][158])
      OP134(_=161, h=160, b=160)
      OP24(_=160, h=160, b=33, p=100)
      blk = 3215
    elseif blk == 1414 then
      if r[154] ~= 204 then blk = 4632 else blk = 4943 end
    elseif blk == 1416 then
      r[155] = r[108]
      r[156] = r[76]
      OP71(_=0, h=156, b=0)
      blk = 4632
    elseif blk == 1420 then
      r[166] = r[65]
      r[167] = r[164]
      OP210(_=0, h=166, b=0)
      r[167] = (r[1][152])
      if r[166] == r[167] then blk = 715 else blk = 3215 end
    elseif blk == 1426 then
      r[151] = r[108]
      r[152] = r[76]
      OP71(_=0, h=152, b=0)
      blk = 715
    elseif blk == 1430 then
      r[146] = r[142]
      F = z; X = 147; v = (z)
      m = (38); v = v[m]; (F)[X] = v
      OP84(_=0, h=146, b=0)
      r[146] = r[142]
      r[147] = r[34]
      OP84(_=0, h=146, b=0)
      r[8] = (84)
      blk = 715
    elseif blk == 1439 then
      OP180(_=167, h=226, b=1670, M=42)
      blk = 715
    elseif blk == 1441 then
      r[145] = r[142]
      r[146] = r[96]
      OP84(_=0, h=145, b=0)
      blk = 715
    elseif blk == 1445 then
      if r[8] ~= 119 then blk = 715 else blk = 4943 end
    elseif blk == 1447 then
      OP210(_=0, h=153, b=0)
      if not r[153] then blk = 4943 else blk = 4943 end
    elseif blk == 1450 then
      r[42] = (r[1][72])
      OP134(_=42, h=38, b=22)
      r[8] = (77)
      blk = 715
    elseif blk == 1454 then
      r[151] = (40)
      r[152] = (341)
      r[153] = (48)
      blk = 715
    elseif blk == 1458 then
      if r[154] ~= 9 then blk = 715 else blk = 3215 end
    elseif blk == 1460 then
      OP111(_=0, h=0, b=157)
      r[8] = (85)
      blk = 715
    elseif blk == 1463 then
      r[162] = (r[1][158])
      OP134(_=162, h=161, b=161)
      r[162] = (r[1][50])
      OP203(_=160, h=0, b=0)
      blk = 3215
    elseif blk == 1469 then
      r[148] = r[129]
      r[149] = r[126]
      r[150] = (r[1][25])
      blk = 715
    elseif blk == 1473 then
      if r[8] ~= 32 then blk = 715 else blk = 4943 end
    elseif blk == 1475 then
      if r[155] ~= 104 then blk = 715 else blk = 715 end
    elseif blk == 1477 then
      r[157] = (r[157] + r[158])
      r[158] = (r[112][7])
      OP142(_=157, h=158, b=157)
      blk = 3215
    elseif blk == 1481 then
      F = (P36); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[97] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      blk = 715
    elseif blk == 1485 then
      r[154] = (1247789548)
      OP210(_=0, h=153, b=0)
      r[154] = r[109]
      r[155] = r[65]
      blk = 715
    elseif blk == 1490 then
      OP191(_=8, h=3016, b=206, p=108)
      blk = 4632
    elseif blk == 1493 then
      r[163] = r[129]
      r[164] = r[157]
      r[165] = (r[1][93])
      OP203(_=163, h=0, b=0)
      blk = 4943
    elseif blk == 1500 then
      r[170] = r[160]
      OP203(_=168, h=0, b=0)
      blk = 715
    elseif blk == 1505 then
      r[154] = r[126]
      r[155] = (r[1][27])
      OP210(_=0, h=154, b=0)
      r[152] = r[154]
      r[153] = (116)
      blk = 3215
    elseif blk == 1511 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      r[151] = (47)
      r[152] = (149)
      blk = 715
    elseif blk == 1515 then
      if r[154] ~= 262 then blk = 715 else blk = 4943 end
    elseif blk == 1517 then
      OP203(_=168, h=0, b=0)
      blk = 715
    elseif blk == 1519 then
      r[134] = r[129]
      F = z; X = 135; v = (z)
      m = (25); v = v[m]; (F)[X] = v
      r[136] = (r[1][127])
      OP203(_=134, h=0, b=0)
      r[8] = (93)
      blk = 715
    elseif blk == 1526 then
      r[161] = (r[112][8])
      blk = 715
    elseif blk == 1528 then
      r[159] = (r[112][1])
      blk = 715
    elseif blk == 1530 then
      if r[8] ~= 36 then blk = 715 else blk = 715 end
    elseif blk == 1532 then
      r[150] = (74)
      blk = 715
    elseif blk == 1535 then
      r[156] = (41)
      blk = 2156
    elseif blk == 1537 then
      F = (P15); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[101] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      r[8] = (92)
      blk = 3215
    elseif blk == 1540 then
      F = (170); X = r[155]; r[F + 1] = (X); r[F] = (X["GetTangentOnCurveArcLength"])
      r[172] = (0.800000011920929)
      F = 170; r[F] = r[F](r[F + 1], r[F + 2]); t = (F)
      r[169] = r[170]
      blk = 4943
    elseif blk == 1545 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      r[151] = r[109]
      r[152] = (r[149][40])
      blk = 715
    elseif blk == 1549 then
      r[158] = r[108]
      r[159] = ("The metatable is locked")
      r[160] = r[93]
      blk = 715
    elseif blk == 1553 then
      r[153] = (r[149][60])
      r[154] = (2)
      OP108(_=4, h=151, b=0)
      blk = 4943
    elseif blk == 1557 then
      OP180(_=162, h=562, b=3294, M=399)
      blk = 3215
    elseif blk == 1560 then
      r[165] = r[115]
      r[166] = (0)
      r[167] = (-1)
      blk = 715
    elseif blk == 1564 then
      if r[157] ~= 96 then blk = 715 else blk = 715 end
    elseif blk == 1566 then
      r[159] = (782)
      r[160] = (r[1][50])
      OP108(_=4, h=157, b=0)
      r[157] = r[108]
      F = (158); X = r[154]; r[F + 1] = (X); r[F] = (X["NextInteger"])
      r[160] = (557)
      r[161] = (566)
      blk = 3215
    elseif blk == 1575 then
      OP108(_=4, h=151, b=0)
      r[151] = (115)
      r[152] = (220)
      r[153] = (56)
      blk = 3215
    elseif blk == 1580 then
      r[154] = (75)
      r[165] = r[151]
      r[166] = (r[1][89])
      blk = 3215
    elseif blk == 1584 then
      r[134] = r[129]
      r[135] = r[38]
      r[136] = (r[1][72])
      OP203(_=134, h=0, b=0)
      r[8] = (67)
      blk = 3215
    elseif blk == 1590 then
      if r[8] ~= 46 then blk = 715 else blk = 715 end
    elseif blk == 1592 then
      F = (152); X = r[26]; r[F + 1] = (X); r[F] = (X["GetService"])
      r[154] = (r[1][173])
      F = 152; r[F] = r[F](r[F + 1], r[F + 2]); t = (F)
      r[153] = r[151]
      blk = 715
    elseif blk == 1597 then
      r[154] = (1)
      OP108(_=4, h=151, b=0)
      blk = 4943
    elseif blk == 1600 then
      r[151] = r[108]
      r[152] = r[76]
      OP71(_=0, h=152, b=0)
      r[153] = (r[149][62])
      r[154] = (1)
      OP108(_=4, h=151, b=0)
      r[151] = (r[149][66])
      r[99][75] = (r[151])
      r[151] = r[109]
      r[152] = r[76]
      OP71(_=0, h=152, b=0)
      r[153] = (r[149][66])
      blk = 715
    elseif blk == 1613 then
      r[151] = r[123]
      r[152] = r[68]
      r[153] = ({; })
      blk = 715
    elseif blk == 1617 then
      if r[8] ~= 84 then blk = 3215 else blk = 3215 end
    elseif blk == 1619 then
      r[162] = r[122]
      r[163] = r[161]
      OP210(_=0, h=162, b=0)
      OP134(_=162, h=162, b=158)
      blk = 3215
    elseif blk == 1627 then
      OP180(_=150, h=284, b=100, M=64)
      blk = 2156
    elseif blk == 1629 then
      OP180(_=150, h=267, b=2469, M=65)
      blk = 715
    elseif blk == 1631 then
      r[8] = (14)
      blk = 3215
    elseif blk == 1633 then
      r[155] = r[61]
      r[156] = r[64]
      OP196(_=155, h=3, b=2)
      blk = 715
    elseif blk == 1637 then
      r[151] = r[108]
      r[152] = r[76]
      OP71(_=0, h=152, b=0)
      blk = 4632
    elseif blk == 1642 then
      r[153] = (r[148][15])
      r[154] = (2)
      OP108(_=4, h=151, b=0)
      r[151] = (r[148][6])
      blk = 715
    elseif blk == 1648 then
      OP191(_=154, h=3375, b=57, p=119)
      blk = 715
    elseif blk == 1650 then
      r[133] = r[129]
      r[134] = r[54]
      r[135] = (r[1][114])
      OP203(_=133, h=0, b=0)
      r[133] = ({; })
      (r[133])[4] = 3
      (r[133])[5] = 1
      blk = 3215
    elseif blk == 1658 then
      r[151] = (r[149][51])
      r[99][62] = (r[151])
      r[150] = (12)
      blk = 3215
    elseif blk == 1662 then
      r[151] = (r[149][32])
      r[99][28] = (r[151])
      r[151] = r[109]
      r[152] = (r[149][32])
      blk = 3215
    elseif blk == 1667 then
      r[151] = (r[148][7])
      r[99][15] = (r[151])
      blk = 715
    elseif blk == 1671 then
      if r[167] ~= 42 then blk = 4943 else blk = 715 end
    elseif blk == 1673 then
      r[51] = (r[1][55])
      OP134(_=51, h=46, b=15)
      r[8] = (86)
      blk = 715
    elseif blk == 1677 then
      r[156] = (r[149][22])
      r[157] = r[76]
      OP71(_=0, h=157, b=0)
      r[158] = (2)
      blk = 4943
    elseif blk == 1682 then
      if r[154] == 32 then blk = 3215 else blk = 715 end
    elseif blk == 1684 then
      r[12] = (r[1][145])
      r[13] = (r[1][67])
      r[14] = (70281839)
      OP9(_=0, h=0, b=15)
      blk = 3215
    elseif blk == 1689 then
      OP180(_=154, h=311, b=3565, M=136)
      blk = 715
    elseif blk == 1691 then
      r[157] = r[152] / 4
      r[159] = (31)
      blk = 715
    elseif blk == 1694 then
      r[8] = (95)
      blk = 715
    elseif blk == 1697 then
      OP180(_=8, h=651, b=4767, M=18)
      blk = 715
    elseif blk == 1701 then
      r[99][55] = (r[151])
      r[150] = (110)
      blk = 3215
    elseif blk == 1704 then
      r[165] = (r[1][50])
      OP203(_=163, h=0, b=0)
      blk = 2156
    elseif blk == 1707 then
      r[157] = (r[149][27])
      r[158] = (2)
      OP108(_=4, h=155, b=0)
      blk = 715
    elseif blk == 1711 then
      OP180(_=8, h=61, b=1339, M=32)
      blk = 3215
    elseif blk == 1713 then
      r[136] = (r[1][29])
      OP203(_=134, h=0, b=0)
      r[134] = r[129]
      r[135] = r[66]
      r[136] = (r[1][54])
      OP203(_=134, h=0, b=0)
      r[134] = r[129]
      r[135] = r[24]
      blk = 715
    elseif blk == 1722 then
      if r[8] ~= 82 then blk = 4943 else blk = 3215 end
    elseif blk == 1724 then
      r[75] = (r[1][140])
      OP134(_=75, h=72, b=68)
      r[8] = (120)
      blk = 3215
    elseif blk == 1728 then
      r[99][107] = (r[168])
      blk = 3215
    elseif blk == 1730 then
      OP180(_=154, h=472, b=589, M=27)
      blk = 4943
    elseif blk == 1733 then
      r[134] = r[129]
      r[135] = r[23]
      r[136] = (r[1][43])
      OP203(_=134, h=0, b=0)
      r[134] = r[129]
      r[135] = r[10]
      r[136] = (r[1][76])
      OP203(_=134, h=0, b=0)
      blk = 715
    elseif blk == 1742 then
      OP191(_=8, h=355, b=832, p=66)
      blk = 3215
    elseif blk == 1744 then
      r[166] = (3)
      blk = 715
    elseif blk == 1746 then
      r[163] = r[115]
      r[164] = (0)
      r[165] = (-7)
      r[166] = (0)
      r[167] = (-3)
      blk = 163
    elseif blk == 1753 then
      r[151] = r[109]
      r[152] = r[76]
      OP71(_=0, h=152, b=0)
      r[153] = (r[149][39])
      blk = 3215
    elseif blk == 1758 then
      r[112] = (r[1][164])
      OP134(_=112, h=106, b=2)
      r[8] = (111)
      blk = 715
    elseif blk == 1762 then
      r[159] = (0.23120435340687942)
      OP205(_=90, h=248, b=160)
      OP129(_=36, h=1, b=164, k=50)
      v = (v[m]); F[X] = (v)
      OP108(_=4, h=157, b=0)
      r[156] = (107)
      blk = 715
    elseif blk == 1769 then
      r[168] = (0.125)
      r[169] = (5)
      blk = 165
    elseif blk == 1772 then
      r[166] = r[115]
      blk = 4943
    elseif blk == 1774 then
      r[165] = (0)
      r[166] = (0)
      r[167] = (0)
      OP196(_=163, h=0, b=5)
      F = 160; r[F] = r[F](O[20](F + 1, t, z)); t = F
      r[161] = r[147]
      r[162] = r[115]
      blk = 2156
    elseif blk == 1782 then
      r[150] = (65)
      r[151] = r[109]
      r[152] = r[76]
      blk = 3215
    elseif blk == 1786 then
      OP108(_=4, h=155, b=0)
      blk = 715
    elseif blk == 1788 then
      if r[8] ~= 31 then blk = 3215 else blk = 3215 end
    elseif blk == 1790 then
      r[33] = (r[1][100])
      OP134(_=33, h=31, b=22)
      r[33] = (r[1][103])
      blk = 3215
    elseif blk == 1794 then
      if r[164] ~= 182 then blk = 715 else blk = 715 end
    elseif blk == 1796 then
      OP108(_=4, h=157, b=0)
      blk = 715
    elseif blk == 1800 then
      OP191(_=8, h=5232, b=287, p=100)
      blk = 3215
    elseif blk == 1802 then
      r[165] = (r[1][75])
      OP134(_=165, h=165, b=164)
      OP24(_=165, h=165, b=33, p=100)
      blk = 4943
    elseif blk == 1807 then
      r[153] = (r[149][41])
      r[154] = (2)
      OP108(_=4, h=151, b=0)
      blk = 3215
    elseif blk == 1811 then
      r[155] = (r[148][13])
      r[99][6] = (r[155])
      r[155] = r[108]
      r[156] = r[76]
      blk = 715
    elseif blk == 1816 then
      r[151] = r[109]
      r[152] = (r[149][67])
      r[153] = r[76]
      blk = 715
    elseif blk == 1820 then
      OP191(_=163, h=2936, b=1023, p=250)
      blk = 715
    elseif blk == 1822 then
      r[162] = (0)
      blk = 3215
    elseif blk == 1825 then
      OP210(_=0, h=152, b=0)
      F = (152); X = r[152]; r[F + 1] = (X); r[F] = (X["byte"])
      r[154] = (1)
      r[155] = (-1)
      OP196(_=152, h=0, b=4)
      OP121(_=0, h=0, b=151)
      r[149] = r[151]
      r[150] = (82)
      blk = 4943
    elseif blk == 1835 then
      r[66] = (r[1][132])
      r[70] = r[66]
      r[71] = (r[1][7])
      r[72] = (r[1][41])
      F = 70; r[F] = r[F](r[F + 1], r[F + 2]); t = (F)
      blk = 715
    elseif blk == 1841 then
      if r[154] ~= 35 then blk = 4943 else blk = 3215 end
    elseif blk == 1844 then
      r[154] = (2)
      OP108(_=4, h=151, b=0)
      r[150] = (37)
      blk = 715
    elseif blk == 1848 then
      r[53] = (r[1][40])
      r[8] = (62)
      blk = 4943
    elseif blk == 1851 then
      r[79] = (r[1][40])
      r[80] = (r[1][40])
      r[8] = (62)
      OP9(_=0, h=0, b=81)
      blk = 3215
    elseif blk == 1856 then
      r[153] = (r[148][4])
      r[154] = (1)
      OP108(_=4, h=151, b=0)
      r[150] = (47)
      blk = 892
    elseif blk == 1862 then
      r[145] = r[142]
      r[146] = r[65]
      OP84(_=0, h=145, b=0)
      blk = 715
    elseif blk == 1867 then
      if r[159] ~= 57 then blk = 5206 else blk = 3215 end
    elseif blk == 1869 then
      OP210(_=0, h=159, b=0)
      r[160] = (r[112][4])
      r[159] = (r[159] + r[160])
      r[160] = (r[112][5])
      blk = 715
    elseif blk == 1874 then
      r[151] = r[108]
      r[152] = r[76]
      OP71(_=0, h=152, b=0)
      blk = 3215
    elseif blk == 1878 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      F = (161); X = r[155]; r[F + 1] = (X); r[F] = (X["GetTangentOnCurve"])
      r[163] = (0.375)
      F = 161; r[F] = r[F](r[F + 1], r[F + 2]); t = (F)
      blk = 4943
    elseif blk == 1885 then
      r[165] = (89)
      if not r[163] then blk = 3215 else blk = 715 end
    elseif blk == 1889 then
      r[161] = r[108]
      r[162] = r[153]
      F = (163); X = r[156]; r[F + 1] = (X); r[F] = (X["FromName"])
      blk = 3235
    elseif blk == 1893 then
      r[150] = (47)
      r[151] = r[108]
      r[152] = r[76]
      OP71(_=0, h=152, b=0)
      r[153] = (r[149][3])
      blk = 3215
    elseif blk == 1899 then
      if r[8] == 86 then blk = 2156 else blk = 4943 end
    elseif blk == 1901 then
      r[157] = r[126]
      r[158] = (r[1][27])
      r[159] = r[154]
      F = 157; r[F] = r[F](r[F + 1], r[F + 2]); t = (F)
      blk = 715
    elseif blk == 1906 then
      r[161] = r[108]
      r[162] = r[153]
      F = (163); X = r[156]; r[F + 1] = (X); r[F] = (X["FromValue"])
      r[165] = r[155]
      F = 163; r[F] = r[F](r[F + 1], r[F + 2]); t = (F)
      blk = 2156
    elseif blk == 1912 then
      OP180(_=154, h=448, b=4358, M=11)
      blk = 4943
    elseif blk == 1914 then
      r[152] = r[98]
      r[153] = r[61]
      r[154] = (r[1][3])
      OP134(_=154, h=154, b=26)
      OP210(_=0, h=153, b=0)
      r[153] = (not r[153])
      blk = 715
    elseif blk == 1921 then
      r[141] = r[38]
      r[142] = r[49]
      r[143] = (796)
      blk = 4943
    elseif blk == 1927 then
      OP191(_=150, h=2328, b=113, p=72)
      blk = 3215
    elseif blk == 1929 then
      r[156] = (85)
      r[157] = r[108]
      F = (158); X = r[153]; r[F + 1] = (X); r[F] = (X["NextInteger"])
      blk = 715
    elseif blk == 1933 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      r[166] = r[151]
      r[167] = (r[1][89])
      OP134(_=167, h=167, b=165)
      blk = 4943
    elseif blk == 1938 then
      r[155] = (r[149][21])
      r[99][49] = (r[155])
      blk = 3215
    elseif blk == 1942 then
      OP24(_=159, h=159, b=33, p=100)
      r[159] = (r[159] // 1)
      r[99][90] = (r[159])
      r[154] = (110)
      blk = 4632
    elseif blk == 1947 then
      OP118(_=76, h=387, b=315)
      blk = 715
    elseif blk == 1951 then
      r[151] = (r[149][47])
      r[99][34] = (r[151])
      r[150] = (67)
      blk = 715
    elseif blk == 1955 then
      r[151] = r[109]
      r[152] = r[76]
      OP71(_=0, h=152, b=0)
      blk = 715
    elseif blk == 1959 then
      r[158] = (r[1][153])
      r[159] = (r[112][8])
      r[160] = (r[112][2])
      r[159] = (r[159] + r[160])
      r[160] = (r[112][9])
      r[159] = (r[159] < r[160])
      if not r[159] then blk = 715 else blk = 715 end
    elseif blk == 1967 then
      r[156] = (48)
      r[157] = r[108]
      F = (158); X = r[153]; r[F + 1] = (X); r[F] = (X["NextNumber"])
      blk = 4943
    elseif blk == 1971 then
      r[86] = (r[1][107])
      r[88] = (r[1][45])
      OP134(_=88, h=87, b=21)
      blk = 3215
    elseif blk == 1975 then
      r[155] = (39)
      r[156] = (1)
      r[157] = (r[1][117])
      blk = 715
    elseif blk == 1981 then
      r[155] = r[152]
      OP210(_=0, h=154, b=0)
      r[155] = (r[1][1])
      blk = 4943
    elseif blk == 1985 then
      OP191(_=150, h=1314, b=942, p=94)
      blk = 3215
    elseif blk == 1987 then
      r[155] = (r[1][90])
      OP134(_=155, h=155, b=152)
      r[156] = r[26]
      blk = 3215
    elseif blk == 1993 then
      if r[156] ~= 78 then blk = 715 else blk = 5405 end
    elseif blk == 1995 then
      r[163] = r[151]
      r[164] = (r[1][75])
      OP134(_=164, h=164, b=161)
      r[165] = (r[1][50])
      blk = 715
    elseif blk == 2002 then
      r[153] = (r[1][40])
      r[154] = (14)
      r[155] = (246)
      r[156] = (116)
      blk = 4632
    elseif blk == 2007 then
      r[103] = (r[1][85])
      F = (P20); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[105] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      r[106] = (r[1][40])
      blk = 715
    elseif blk == 2011 then
      r[152] = (r[1][25])
      OP134(_=152, h=152, b=9)
      r[153] = r[129]
      r[154] = r[152]
      blk = 265
    elseif blk == 2016 then
      r[134] = r[129]
      F = z; X = 135; v = (z)
      m = (44); v = v[m]; (F)[X] = v
      r[136] = (r[1][49])
      blk = 4943
    elseif blk == 2021 then
      if r[150] ~= 21 then blk = 3215 else blk = 4632 end
    elseif blk == 2023 then
      OP180(_=8, h=56, b=2604, M=16)
      blk = 3235
    elseif blk == 2025 then
      r[158] = r[108]
      r[159] = ("The metatable is locked")
      r[160] = r[93]
      blk = 715
    elseif blk == 2029 then
      (r[153])[2063648229] = 873792478
      (r[153])[3394196976] = 1188801607
      OP203(_=151, h=0, b=0)
      blk = 715
    elseif blk == 2033 then
      r[164] = (r[163][5])
      r[165] = (r[1][40])
      r[166] = (r[1][40])
      r[167] = (15)
      blk = 265
    elseif blk == 2039 then
      r[155] = (r[1][80])
      r[156] = r[115]
      r[157] = (0)
      r[158] = (0)
      blk = 4943
    elseif blk == 2044 then
      r[150] = (119)
      blk = 2156
    elseif blk == 2048 then
      r[63] = (r[1][40])
      r[64] = (r[1][40])
      r[8] = (96)
      blk = 715
    elseif blk == 2052 then
      F = z; X = 171; v = (z)
      m = (151); v = v[m]; (F)[X] = v
      r[172] = (r[1][89])
      OP134(_=172, h=172, b=170)
      r[173] = (r[1][50])
      OP203(_=171, h=0, b=0)
      blk = 137
    elseif blk == 2059 then
      r[99][102] = (r[165])
      OP131(_=248, h=100, b=154, M=46)
      F[X] = v
      blk = 4943
    elseif blk == 2063 then
      r[8] = (14)
      blk = 3215
    elseif blk == 2065 then
      r[128] = r[130]
      r[8] = (67)
      blk = 3215
    elseif blk == 2068 then
      r[151] = (r[148][1])
      r[99][10] = (r[151])
      r[151] = r[109]
      blk = 715
    elseif blk == 2072 then
      F = 166; r[F] = r[F](r[F + 1], r[F + 2]); t = (F)
      r[163] = r[166]
      r[166] = r[162] % 8
      r[166] = (r[166] + 1)
      OP134(_=166, h=164, b=152)
      blk = 3235
    elseif blk == 2079 then
      if r[8] ~= 86 then blk = 4632 else blk = 715 end
    elseif blk == 2081 then
      r[172] = r[56]
      r[173] = r[164]
      r[174] = r[160]
      OP203(_=172, h=0, b=0)
      blk = 3215
    elseif blk == 2086 then
      OP185(_=53, h=10, b=0)
      OP185(_=131, h=1, b=0)
      r[159] = (r[1][40])
      r[160] = (r[1][40])
      r[8] = (15)
      blk = 3215
    elseif blk == 2092 then
      OP180(_=150, h=942, b=4444, M=94)
      blk = 715
    elseif blk == 2094 then
      r[153] = r[76]
      OP71(_=0, h=153, b=0)
      r[154] = (1)
      OP108(_=4, h=151, b=0)
      blk = 715
    elseif blk == 2099 then
      if r[8] == 87 then blk = 4943 else blk = 892 end
    elseif blk == 2101 then
      OP9(_=0, h=0, b=65)
      r[66] = (r[1][40])
      r[67] = (930230449)
      r[68] = (r[1][40])
      blk = 4943
    elseif blk == 2108 then
      OP108(_=4, h=155, b=0)
      blk = 715
    elseif blk == 2110 then
      r[151] = (51)
      r[152] = (101)
      r[153] = (50)
      blk = 715
    elseif blk == 2117 then
      F = 143; r[F] = r[F](r[F + 1], r[F + 2]); t = (F)
      OP210(_=0, h=142, b=0)
      if not r[142] then blk = 715 else blk = 4943 end
    elseif blk == 2121 then
      OP191(_=161, h=3064, b=820, p=105)
      blk = 4632
    elseif blk == 2123 then
      r[165] = (r[160]["X"])
      r[165] = (r[165]["Scale"])
      OP24(_=165, h=165, b=33, p=100)
      r[165] = (r[165] // 1)
      r[99][95] = (r[165])
      blk = 715
    elseif blk == 2129 then
      r[150] = (46)
      r[151] = (r[148][5])
      r[99][13] = (r[151])
      blk = 4943
    elseif blk == 2135 then
      if r[8] ~= 11 then blk = 4943 else blk = 715 end
    elseif blk == 2138 then
      OP180(_=8, h=151, b=926, M=51)
      blk = 2156
    elseif blk == 2140 then
      r[136] = (r[1][57])
      OP203(_=134, h=0, b=0)
      blk = 4943
    elseif blk == 2143 then
      r[143] = r[142]
      r[144] = r[93]
      OP84(_=0, h=143, b=0)
      blk = 2156
    elseif blk == 2147 then
      if r[8] ~= 124 then blk = 715 else blk = 715 end
    elseif blk == 2149 then
      r[168] = r[151]
      r[169] = (r[1][75])
      OP134(_=169, h=169, b=162)
      r[170] = (r[1][50])
      OP203(_=168, h=0, b=0)
      blk = 715
    elseif blk == 2156 then
      r[262] = (r[31] + k?)
      if r[8] ~= 55 then blk = 4943 else blk = 3215 end
    elseif blk == 2159 then
      r[153] = (r[149][47])
      r[154] = (2)
      OP108(_=4, h=151, b=0)
      blk = 715
    elseif blk == 2163 then
      OP180(_=8, h=45, b=4530, M=61)
      blk = 715
    elseif blk == 2165 then
      r[151] = r[109]
      r[152] = (r[149][72])
      r[153] = r[76]
      OP71(_=0, h=153, b=0)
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
      OP203(_=165, h=0, b=0)
      blk = 3215
    elseif blk == 2181 then
      r[99][9] = (r[151])
      r[150] = (47)
      blk = 715
    elseif blk == 2184 then
      OP180(_=154, h=729, b=2895, M=52)
      blk = 715
    elseif blk == 2186 then
      r[99][54] = (r[151])
      r[151] = r[108]
      r[152] = r[76]
      OP71(_=0, h=152, b=0)
      blk = 715
    elseif blk == 2191 then
      r[155] = (r[1][40])
      r[156] = (57)
      blk = 715
    elseif blk == 2194 then
      r[160][1564399986] = (r[154])
      r[160][3084853170] = (r[154])
      r[160][3808664078] = (r[157])
      r[160][1319156729] = (r[154])
      r[160][2406548567] = (r[154])
      r[158] = r[160]
      r[159] = (114)
      blk = 715
    elseif blk == 2202 then
      r[151] = r[108]
      r[152] = r[76]
      OP71(_=0, h=152, b=0)
      r[153] = (r[149][49])
      r[154] = (2)
      OP108(_=4, h=151, b=0)
      blk = 4943
    elseif blk == 2209 then
      OP134(_=145, h=143, b=82)
      r[8] = (106)
      blk = 715
    elseif blk == 2213 then
      OP191(_=154, h=5468, b=313, p=44)
      blk = 3215
    elseif blk == 2217 then
      if r[8] ~= 93 then blk = 3215 else blk = 715 end
    elseif blk == 2219 then
      F = (P13); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[109] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      F = (P1); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[110] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      OP185(_=112, h=6, b=0)
      F = (P16); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[113] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      blk = 715
    elseif blk == 2224 then
      OP210(_=0, h=138, b=0)
      r[139] = (1)
      OP203(_=137, h=0, b=0)
      r[8] = (112)
      blk = 3215
    elseif blk == 2229 then
      r[152] = r[76]
      OP71(_=0, h=152, b=0)
      r[153] = (r[149][30])
      r[154] = (1)
      OP108(_=4, h=151, b=0)
      r[151] = (r[149][34])
      r[99][58] = (r[151])
      r[151] = r[109]
      blk = 715
    elseif blk == 2239 then
      OP191(_=8, h=5130, b=792, p=62)
      blk = 715
    elseif blk == 2241 then
      OP71(_=0, h=153, b=0)
      r[154] = (1)
      OP108(_=4, h=151, b=0)
      r[150] = (64)
      blk = 715
    elseif blk == 2246 then
      r[163] = (r[1][37])
      OP203(_=161, h=0, b=0)
      blk = 4943
    elseif blk == 2249 then
      r[158] = r[109]
      r[159] = (r[1][1])
      r[160] = r[65]
      r[161] = r[153]
      OP210(_=0, h=160, b=0)
      blk = 715
    elseif blk == 2255 then
      r[8] = (119)
      blk = 2156
    elseif blk == 2259 then
      OP191(_=8, h=4767, b=1074, p=73)
      blk = 3215
    elseif blk == 2261 then
      r[88] = (r[1][120])
      OP134(_=88, h=85, b=21)
      r[8] = (83)
      blk = 715
    elseif blk == 2265 then
      r[147] = (r[1][40])
      r[8] = (81)
      blk = 715
    elseif blk == 2270 then
      r[153] = (r[149][55])
      r[154] = (2)
      OP108(_=4, h=151, b=0)
      blk = 3215
    elseif blk == 2274 then
      r[159] = r[98]
      r[160] = r[112]
      r[161] = (r[1][50])
      blk = 3215
    elseif blk == 2278 then
      r[88] = (r[1][156])
      OP134(_=88, h=84, b=21)
      r[8] = (68)
      blk = 715
    elseif blk == 2282 then
      F = (171); X = r[155]; r[F + 1] = (X); r[F] = (X["GetTangentOnCurveArcLength"])
      r[173] = (0.20000000298023224)
      F = 171; r[F] = r[F](r[F + 1], r[F + 2]); t = (F)
      r[170] = r[171]
      r[154] = (32)
      blk = 715
    elseif blk == 2291 then
      r[8] = (124)
      blk = 715
    elseif blk == 2296 then
      if r[154] ~= 146 then blk = 2156 else blk = 715 end
    elseif blk == 2298 then
      r[134] = r[129]
      r[135] = r[4]
      r[136] = (r[1][109])
      OP203(_=134, h=0, b=0)
      r[8] = (51)
      blk = 715
    elseif blk == 2304 then
      if r[161] ~= 110 then blk = 3215 else blk = 4632 end
    elseif blk == 2308 then
      if r[158] == 124 then blk = 3215 else blk = 715 end
    elseif blk == 2310 then
      r[51] = (r[1][101])
      OP134(_=51, h=47, b=22)
      r[48] = (r[1][116])
      r[8] = (61)
      blk = 715
    elseif blk == 2315 then
      r[130][r[131]] = "[C]"
      OP205(_=11, h=102, b=131)
      OP129(_=69, h=1, b=204, k=26)
      v = (v[m]); F[X] = (v)
      r[132] = (r[1][165])
      OP137(_=132, h=130, b=131)
      r[131] = (r[1][119])
      r[132] = (r[1][94])
      OP137(_=132, h=130, b=131)
      blk = 3215
    elseif blk == 2325 then
      r[159] = (1)
      r[160] = (9)
      r[161] = (1)
      blk = 715
    elseif blk == 2329 then
      OP180(_=150, h=241, b=1926, M=7)
      blk = 4943
    elseif blk == 2331 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      r[151] = r[108]
      r[152] = r[76]
      OP71(_=0, h=152, b=0)
      r[153] = (r[148][2])
      blk = 715
    elseif blk == 2337 then
      r[160] = (0.9577890047206158)
      OP205(_=92, h=114, b=161)
      OP129(_=36, h=1, b=114, k=50)
      v = (v[m]); F[X] = (v)
      OP108(_=4, h=158, b=0)
      blk = 715
    elseif blk == 2343 then
      OP205(_=213, h=100, b=165)
      OP129(_=86, h=163, b=195, k=4)
      v = (v[m]); F[X] = (v)
      r[167] = (34)
      blk = 265
    elseif blk == 2348 then
      r[155] = ("new")
      OP203(_=153, h=0, b=0)
      r[153] = r[142]
      r[154] = r[152]
      blk = 715
    elseif blk == 2353 then
      OP203(_=159, h=0, b=0)
      blk = 3235
    elseif blk == 2355 then
      r[165] = r[151]
      r[166] = (r[1][89])
      OP134(_=166, h=166, b=164)
      r[167] = (r[1][50])
      blk = 715
    elseif blk == 2360 then
      r[155] = (r[149][1])
      r[99][61] = (r[155])
      blk = 715
    elseif blk == 2363 then
      OP180(_=8, h=672, b=3418, M=76)
      blk = 3215
    elseif blk == 2366 then
      OP203(_=134, h=0, b=0)
      r[8] = (36)
      blk = 715
    elseif blk == 2369 then
      r[143] = r[148]
      blk = 715
    elseif blk == 2371 then
      r[168] = (r[1][89])
      OP134(_=168, h=168, b=163)
      OP24(_=168, h=168, b=33, p=100)
      r[168] = (r[168] // 1)
      blk = 4943
    elseif blk == 2376 then
      r[155] = r[109]
      r[156] = r[76]
      OP71(_=0, h=156, b=0)
      r[157] = (r[148][12])
      blk = 715
    elseif blk == 2382 then
      OP203(_=134, h=0, b=0)
      r[134] = r[129]
      r[135] = r[17]
      blk = 2156
    elseif blk == 2386 then
      r[154] = (77)
      blk = 154
    elseif blk == 2388 then
      r[150] = (33)
      r[151] = (r[149][60])
      r[99][25] = (r[151])
      blk = 3215
    elseif blk == 2392 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      OP131(_=150, h=78, b=151, M=57)
      F[X] = v
      r[152] = (176)
      blk = 715
    elseif blk == 2397 then
      r[151] = (r[148][4])
      r[99][14] = (r[151])
      r[150] = (16)
      blk = 3215
    elseif blk == 2401 then
      OP180(_=162, h=545, b=2171, M=496)
      blk = 3235
    elseif blk == 2403 then
      OP191(_=165, h=15, b=581, p=101)
      blk = 4632
    elseif blk == 2406 then
      OP191(_=8, h=4728, b=672, p=76)
      blk = 3215
    elseif blk == 2408 then
      OP191(_=8, h=215, b=328, p=95)
      blk = 3215
    elseif blk == 2410 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      r[151] = r[108]
      r[152] = r[76]
      OP71(_=0, h=152, b=0)
      r[153] = (r[149][1])
      r[154] = (1)
      blk = 3215
    elseif blk == 2417 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      r[153] = (67)
      F = (154); X = r[152]; r[F + 1] = (X); r[F] = (X["Destroy"])
      OP84(_=0, h=154, b=0)
      blk = 715
    elseif blk == 2422 then
      r[167] = (0)
      r[168] = (6)
      OP196(_=164, h=0, b=5)
      F = 161; r[F] = r[F](O[20](F + 1, t, z)); t = F
      r[162] = r[147]
      r[163] = r[115]
      r[164] = (0)
      blk = 3215
    elseif blk == 2430 then
      r[151] = (r[149][28])
      r[99][77] = (r[151])
      blk = 715
    elseif blk == 2433 then
      OP134(_=167, h=167, b=165)
      r[168] = (r[1][158])
      OP134(_=168, h=167, b=167)
      r[168] = (r[1][50])
      blk = 4943
    elseif blk == 2438 then
      r[155] = r[108]
      r[156] = r[76]
      OP71(_=0, h=156, b=0)
      r[157] = (r[149][10])
      blk = 4943
    elseif blk == 2443 then
      r[8] = (72)
      r[69] = (871115586)
      blk = 715
    elseif blk == 2446 then
      r[153] = (29)
      blk = 715
    elseif blk == 2448 then
      r[153] = r[40]
      r[154] = (r[1][169])
      OP203(_=152, h=0, b=0)
      r[8] = (59)
      blk = 715
    elseif blk == 2453 then
      r[25] = (r[5]["char"])
      r[26] = (r[1][92])
      r[27] = (r[1][70])
      OP134(_=27, h=27, b=5)
      r[28] = (r[1][19])
      r[29] = (r[1][40])
      r[30] = (r[1][40])
      r[31] = (r[1][40])
      r[32] = (496857691)
      r[8] = (61)
      blk = 3215
    elseif blk == 2464 then
      r[151] = (r[148][10])
      r[99][12] = (r[151])
      r[151] = r[109]
      r[152] = r[76]
      OP71(_=0, h=152, b=0)
      blk = 3215
    elseif blk == 2470 then
      OP191(_=150, h=3367, b=312, p=106)
      blk = 4943
    elseif blk == 2472 then
      r[166] = (82)
      r[167] = (117)
      r[168] = (35)
      blk = 4943
    elseif blk == 2477 then
      if r[8] ~= 9 then blk = 715 else blk = 4943 end
    elseif blk == 2480 then
      r[157] = r[129]
      r[158] = (r[1][161])
      OP134(_=158, h=158, b=152)
      blk = 4943
    elseif blk == 2484 then
      r[165] = r[170]
      blk = 4943
    elseif blk == 2486 then
      if r[8] ~= 57 then blk = 715 else blk = 3215 end
    elseif blk == 2488 then
      r[134] = r[129]
      r[135] = r[130]
      r[136] = (r[1][166])
      OP203(_=134, h=0, b=0)
      blk = 3215
    elseif blk == 2494 then
      OP24(_=158, h=158, b=33, p=100)
      r[158] = (r[158] // 1)
      r[99][89] = (r[158])
      blk = 4943
    elseif blk == 2498 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      r[154] = r[108]
      F = (155); X = r[153]; r[F + 1] = (X); r[F] = (X["NextNumber"])
      OP210(_=0, h=155, b=0)
      r[156] = (0.8481319133672706)
      r[157] = (r[1][50])
      OP108(_=4, h=154, b=0)
      r[154] = (r[1][40])
      blk = 715
    elseif blk == 2507 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      r[151] = (r[149][36])
      r[99][82] = (r[151])
      r[150] = (39)
      blk = 4632
    elseif blk == 2512 then
      r[148] = r[129]
      r[149] = r[133]
      r[150] = (r[1][25])
      OP203(_=148, h=0, b=0)
      r[8] = (57)
      blk = 4632
    elseif blk == 2518 then
      OP180(_=8, h=250, b=3793, M=48)
      blk = 3215
    elseif blk == 2523 then
      local n = 154; if r then for I, A in r do if I >= n then A[3] = A; A[1] = (r[I]); A[2] = (1); r[I] = (nil); end end end
      blk = 3215
    elseif blk == 2525 then
      r[153] = r[76]
      OP71(_=0, h=153, b=0)
      r[154] = (2)
      OP108(_=4, h=151, b=0)
      blk = 715
    elseif blk == 2530 then
      r[162] = r[115]
      OP131(_=157, h=58, b=163, M=0)
      F[X] = v
      r[164] = (-5)
      r[165] = (0)
      blk = 715
    elseif blk == 2536 then
      F = 165; r[F] = r[F](r[F + 1], r[F + 2]); t = (F)
      r[166] = (r[1][50])
      OP108(_=4, h=163, b=0)
      blk = 715
    elseif blk == 2540 then
      r[161] = (580)
      r[162] = (r[1][50])
      OP108(_=4, h=159, b=0)
      blk = 4943
    elseif blk == 2544 then
      F = z; X = (41)
      blk = 2545
    elseif blk == 2545 then
      r[224] = (#r[475])
      F = (P47); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[95] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      r[8] = (9)
      blk = 715
    elseif blk == 2549 then
      r[153] = r[76]
      F = 153; t = F
      return   -- end proto#34
    elseif blk == 2551 then
      F = z; X = (t)
      OP149(_=168, h=207, b=24)
      OP87(_=32, h=100, b=91)
      OP7(_=43, h=169, b=234)
      r[154] = (1)
      OP108(_=4, h=151, b=0)
      blk = 3215
    elseif blk == 2558 then
      r[42] = ({; })
      r[39] = r[42]
      r[8] = (72)
      blk = 4943
    elseif blk == 2562 then
      OP191(_=154, h=4167, b=758, p=88)
      blk = 4632
    elseif blk == 2564 then
      r[40] = (r[1][40])
      r[41] = (r[1][40])
      r[8] = (38)
      blk = 4943
    elseif blk == 2568 then
      F = (P50); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[116] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      r[8] = (14)
      blk = 4507
    elseif blk == 2572 then
      r[161] = r[161] % 256
      r[162] = (0)
      r[163] = (255)
      r[164] = (1)
      blk = 715
    elseif blk == 2577 then
      r[155] = r[108]
      r[156] = r[76]
      OP71(_=0, h=156, b=0)
      blk = 715
    elseif blk == 2581 then
      r[8] = (27)
      blk = 715
    elseif blk == 2583 then
      r[309] = (r[174] < r[46])
      blk = 2584
    elseif blk == 2584 then
      OP203(_=241, h=290, b=92)
      OP108(_=4, h=151, b=0)
      r[151] = (r[149][26])
      r[99][19] = (r[151])
      r[150] = (79)
      blk = 3215
    elseif blk == 2590 then
      r[141] = (r[1][40])
      r[142] = (r[1][40])
      OP9(_=0, h=0, b=143)
      r[144] = (19)
      r[145] = (157)
      r[146] = (26)
      blk = 715
    elseif blk == 2597 then
      r[161] = r[152]
      OP210(_=0, h=160, b=0)
      r[161] = (r[1][50])
      blk = 715
    elseif blk == 2601 then
      r[134] = r[129]
      r[135] = r[61]
      r[136] = (r[1][48])
      blk = 3215
    elseif blk == 2605 then
      r[134] = r[129]
      r[135] = r[11]
      r[136] = (r[1][47])
      OP203(_=134, h=0, b=0)
      r[8] = (47)
      blk = 4632
    elseif blk == 2612 then
      r[55] = (r[1][40])
      r[56] = (r[1][40])
      r[8] = (27)
      blk = 4943
    elseif blk == 2616 then
      r[151] = r[109]
      r[152] = (r[149][57])
      r[153] = r[76]
      OP71(_=0, h=153, b=0)
      blk = 3215
    elseif blk == 2621 then
      OP180(_=154, h=293, b=2214, M=115)
      blk = 3215
    elseif blk == 2623 then
      OP191(_=153, h=4632, b=919, p=120)
      blk = 715
    elseif blk == 2625 then
      if r[157] ~= 212 then blk = 715 else blk = 715 end
    elseif blk == 2627 then
      OP191(_=154, h=589, b=792, p=62)
      blk = 3215
    elseif blk == 2629 then
      r[151] = (r[149][43])
      r[99][44] = (r[151])
      r[150] = (77)
      blk = 715
    elseif blk == 2633 then
      r[163] = (r[1][93])
      OP134(_=163, h=157, b=154)
      blk = 4943
    elseif blk == 2637 then
      if r[8] == 68 then blk = 715 else blk = 3235 end
    elseif blk == 2639 then
      r[155] = r[7]
      F = 155; t = F
      return   -- end proto#34
    elseif blk == 2641 then
      F = z; X = (t)
      OP149(_=81, h=5, b=117)
      OP87(_=176, h=126, b=215)
      OP7(_=131, h=220, b=125)
      OP40(_=157, h=155, b=155, k=1180920661)
      r[156] = (r[1][40])
      blk = 715
    elseif blk == 2648 then
      OP180(_=8, h=754, b=2162, M=19)
      blk = 3215
    elseif blk == 2650 then
      r[134] = r[129]
      r[135] = r[34]
      r[136] = (r[1][142])
      OP203(_=134, h=0, b=0)
      blk = 2156
    elseif blk == 2655 then
      if r[8] ~= 21 then blk = 715 else blk = 715 end
    elseif blk == 2657 then
      r[152] = (r[148][1])
      r[153] = r[76]
      OP71(_=0, h=153, b=0)
      r[154] = (1)
      OP108(_=4, h=151, b=0)
      r[151] = (r[148][3])
      blk = 715
    elseif blk == 2665 then
      r[148] = r[142]
      r[149] = r[72]
      OP84(_=0, h=148, b=0)
      r[8] = (108)
      blk = 715
    elseif blk == 2670 then
      r[78] = (r[1][131])
      r[8] = (32)
      blk = 3215
    elseif blk == 2673 then
      r[8] = (31)
      blk = 715
    elseif blk == 2675 then
      if r[153] ~= 41 then blk = 715 else blk = 4632 end
    elseif blk == 2677 then
      r[153] = (r[149][17])
      r[154] = (2)
      OP108(_=4, h=151, b=0)
      r[150] = (94)
      blk = 3215
    elseif blk == 2682 then
      F = (P27); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[164] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      blk = 715
    elseif blk == 2684 then
      OP205(_=181, h=36, b=54)
      OP129(_=541, h=1, b=74, k=141)
      v = (v[m]); F[X] = (v)
      r[8] = (5)
      blk = 4943
    elseif blk == 2689 then
      F = (168); X = r[155]; r[F + 1] = (X); r[F] = (X["GetPositionOnCurveArcLength"])
      r[170] = (0.1428571492433548)
      F = 168; r[F] = r[F](r[F + 1], r[F + 2]); t = (F)
      r[166] = r[168]
      blk = 715
    elseif blk == 2694 then
      r[99][11] = (r[151])
      r[150] = (72)
      blk = 715
    elseif blk == 2697 then
      r[153] = (113)
      r[154] = (297)
      r[155] = (80)
      blk = 715
    elseif blk == 2701 then
      r[155] = r[108]
      r[156] = r[76]
      OP71(_=0, h=156, b=0)
      r[157] = (r[149][44])
      r[158] = (1)
      OP108(_=4, h=155, b=0)
      blk = 715
    elseif blk == 2708 then
      r[36] = (r[22]["yield"])
      r[38] = (r[1][40])
      r[39] = (r[1][40])
      blk = 4632
    elseif blk == 2712 then
      if r[154] ~= 175 then blk = 715 else blk = 715 end
    elseif blk == 2716 then
      if r[150] ~= 47 then blk = 265 else blk = 715 end
    elseif blk == 2718 then
      r[155] = (47)
      r[156] = (228)
      r[157] = (59)
      blk = 3235
    elseif blk == 2722 then
      F = 157; r[F] = r[F](r[F + 1], r[F + 2]); t = (F)
      blk = 157
    elseif blk == 2724 then
      r[158] = (1)
      blk = 4943
    elseif blk == 2726 then
      OP180(_=154, h=437, b=4331, M=69)
      blk = 715
    elseif blk == 2728 then
      OP134(_=158, h=158, b=157)
      r[159] = (r[1][158])
      OP134(_=159, h=158, b=158)
      blk = 715
    elseif blk == 2732 then
      r[168] = r[151]
      r[169] = (r[1][89])
      OP134(_=169, h=169, b=166)
      blk = 3215
    elseif blk == 2736 then
      OP191(_=8, h=1004, b=441, p=84)
      blk = 4943
    elseif blk == 2738 then
      r[172] = r[56]
      r[173] = r[165]
      r[174] = r[160]
      OP203(_=172, h=0, b=0)
      blk = 2156
    elseif blk == 2743 then
      OP137(_=132, h=130, b=131)
      r[131] = (r[1][172])
      r[132] = (r[1][50])
      blk = 715
    elseif blk == 2748 then
      if r[158] == 330 then blk = 4943 else blk = 3215 end
    elseif blk == 2750 then
      r[151] = (69)
      r[152] = (384)
      r[153] = (105)
      blk = 715
    elseif blk == 2754 then
      r[158] = r[108]
      F = (159); X = r[153]; r[F + 1] = (X); r[F] = (X["NextNumber"])
      OP210(_=0, h=159, b=0)
      blk = 3215
    elseif blk == 2758 then
      r[158] = (r[1][78])
      OP134(_=158, h=158, b=152)
      F = (158); X = r[158]; r[F + 1] = (X); r[F] = (X["FromName"])
      r[160] = (r[1][73])
      F = 158; r[F] = r[F](r[F + 1], r[F + 2]); t = (F)
      blk = 4943
    elseif blk == 2764 then
      if r[8] ~= 122 then blk = 715 else blk = 715 end
    elseif blk == 2766 then
      OP180(_=8, h=102, b=355, M=47)
      blk = 715
    elseif blk == 2768 then
      r[151] = r[109]
      r[152] = (r[148][3])
      r[153] = r[76]
      OP71(_=0, h=153, b=0)
      r[154] = (1)
      OP108(_=4, h=151, b=0)
      r[150] = (7)
      blk = 3215
    elseif blk == 2776 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      r[8] = (31)
      blk = 3215
    elseif blk == 2779 then
      r[161] = r[109]
      r[162] = ("string")
      r[163] = r[65]
      r[164] = r[154]
      OP210(_=0, h=163, b=0)
      r[164] = (True)
      OP108(_=4, h=161, b=0)
      blk = 4943
    elseif blk == 2787 then
      r[158] = r[129]
      r[159] = (r[153]["NextNumber"])
      r[160] = (r[1][122])
      blk = 4943
    elseif blk == 2791 then
      r[151] = r[123]
      r[152] = r[15]
      r[153] = ({; })
      blk = 715
    elseif blk == 2795 then
      OP180(_=154, h=102, b=2354, M=47)
      blk = 715
    elseif blk == 2797 then
      OP24(_=156, h=157, b=33, p=100)
      r[157] = (r[157] // 1)
      r[99][88] = (r[157])
      r[157] = r[151]
      r[158] = r[156]
      r[159] = (r[1][50])
      OP203(_=157, h=0, b=0)
      F = (157); X = r[155]; r[F + 1] = (X); r[F] = (X["GetPositionOnCurve"])
      r[159] = (0.20000000298023224)
      F = 157; r[F] = r[F](r[F + 1], r[F + 2]); t = (F)
      r[158] = (r[1][89])
      blk = 715
    elseif blk == 2809 then
      r[154] = (2)
      OP108(_=4, h=151, b=0)
      blk = 715
    elseif blk == 2816 then
      r[158] = (r[1][24])
      r[159] = (r[1][139])
      r[160] = (r[112][3])
      blk = 3215
    elseif blk == 2820 then
      if r[8] ~= 114 then blk = 715 else blk = 715 end
    elseif blk == 2822 then
      F = (P46); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[123] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      r[8] = (81)
      blk = 3215
    elseif blk == 2825 then
      OP203(_=157, h=0, b=0)
      blk = 4943
    elseif blk == 2827 then
      OP210(_=0, h=158, b=0)
      r[159] = (0.260948367976602)
      r[160] = (r[1][50])
      OP108(_=4, h=157, b=0)
      blk = 715
    elseif blk == 2832 then
      OP191(_=154, h=4331, b=538, p=279)
      blk = 715
    elseif blk == 2834 then
      r[163] = (r[1][34])
      OP137(_=158, h=155, b=163)
      blk = 4943
    elseif blk == 2837 then
      r[144] = r[77]
      F = 142; r[F] = r[F](r[F + 1], r[F + 2]); t = (F)
      OP84(_=0, h=141, b=0)
      blk = 715
    elseif blk == 2841 then
      r[148] = r[129]
      r[149] = r[144]
      r[150] = (r[1][25])
      blk = 715
    elseif blk == 2845 then
      r[107] = (r[1][40])
      r[108] = (r[1][40])
      r[109] = (r[1][40])
      r[110] = (r[1][40])
      r[8] = (80)
      OP9(_=0, h=0, b=111)
      blk = 4632
    elseif blk == 2852 then
      r[155] = (r[149][8])
      r[99][84] = (r[155])
      blk = 715
    elseif blk == 2855 then
      r[75] = ({; })
      r[76] = (r[1][155])
      r[77] = (r[1][50])
      OP137(_=77, h=75, b=76)
      r[76] = (r[1][50])
      blk = 3215
    elseif blk == 2861 then
      r[93] = (r[1][33])
      OP98(_=95, h=0, b=94)
      r[96] = (r[1][40])
      r[97] = (r[1][40])
      blk = 715
    elseif blk == 2866 then
      F = (P52); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[129] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      r[130] = (r[1][166])
      OP134(_=130, h=130, b=15)
      r[131] = r[129]
      r[132] = r[93]
      r[133] = (r[1][32])
      OP203(_=131, h=0, b=0)
      r[131] = r[129]
      r[132] = r[56]
      r[133] = (r[1][170])
      blk = 4943
    elseif blk == 2877 then
      r[151] = r[109]
      r[152] = (r[149][38])
      r[153] = r[76]
      OP71(_=0, h=153, b=0)
      r[154] = (1)
      OP108(_=4, h=151, b=0)
      r[150] = (93)
      blk = 4943
    elseif blk == 2885 then
      OP191(_=8, h=944, b=919, p=120)
      blk = 4943
    elseif blk == 2887 then
      r[166] = r[162]
      r[167] = r[158]
      OP210(_=0, h=166, b=0)
      blk = 715
    elseif blk == 2892 then
      if r[154] ~= 72 then blk = 4943 else blk = 3215 end
    elseif blk == 2894 then
      if r[8] ~= 9 then blk = 715 else blk = 4943 end
    elseif blk == 2898 then
      OP108(_=4, h=155, b=0)
      blk = 715
    elseif blk == 2900 then
      r[154] = (71)
      r[155] = ({; })
      r[150] = r[155]
      blk = 715
    elseif blk == 2905 then
      r[151] = (122)
      r[152] = (216)
      r[153] = (47)
      blk = 4632
    elseif blk == 2910 then
      OP134(_=174, h=174, b=169)
      OP24(_=174, h=174, b=33, p=100)
      r[174] = (r[174] // 1)
      r[99][114] = (r[174])
      blk = 4943
    elseif blk == 2915 then
      r[165] = (0)
      r[166] = r[57]
      r[167] = r[157]
      r[168] = (r[156] + r[162])
      blk = 715
    elseif blk == 2923 then
      r[8] = (51)
      blk = 715
    elseif blk == 2925 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      r[156] = (r[1][40])
      r[154] = (72)
      blk = 715
    elseif blk == 2930 then
      if r[154] == 75 then blk = 715 else blk = 715 end
    elseif blk == 2932 then
      OP108(_=4, h=155, b=0)
      r[155] = (r[149][22])
      r[99][16] = (r[155])
      r[155] = r[109]
      blk = 715
    elseif blk == 2940 then
      OP180(_=158, h=246, b=102, M=83)
      blk = 715
    elseif blk == 2942 then
      r[170] = (r[170] // 1)
      r[99][111] = (r[170])
      blk = 715
    elseif blk == 2946 then
      r[150] = (21)
      r[151] = r[109]
      r[152] = (r[149][14])
      blk = 715
    elseif blk == 2950 then
      F = 157; r[F] = r[F](r[F + 1], r[F + 2]); t = (F)
      r[158] = (r[112][3])
      OP142(_=157, h=158, b=157)
      blk = 157
    elseif blk == 2954 then
      r[158] = (1)
      blk = 715
    elseif blk == 2957 then
      if r[67] == r[14] then blk = 2156 else blk = 4943 end
    elseif blk == 2959 then
      r[8] = (37)
      blk = 3215
    elseif blk == 2961 then
      r[167] = (r[1][50])
      OP203(_=165, h=0, b=0)
      blk = 715
    elseif blk == 2964 then
      r[45] = (r[1][49])
      OP134(_=45, h=44, b=15)
      OP185(_=45, h=18, b=0)
      r[46] = (r[1][40])
      blk = 4943
    elseif blk == 2969 then
      r[155] = (r[149][40])
      r[99][32] = (r[155])
      blk = 715
    elseif blk == 2973 then
      OP185(_=62, h=5, b=0)
      r[63] = (r[1][129])
      r[8] = (73)
      blk = 715
    elseif blk == 2977 then
      OP180(_=150, h=844, b=1009, M=37)
      blk = 4632
    elseif blk == 2980 then
      r[152] = r[151]
      r[153] = r[26]
      r[154] = (r[1][46])
      OP203(_=152, h=0, b=0)
      r[152] = r[151]
      blk = 715
    elseif blk == 2986 then
      r[153] = (15)
      blk = 3215
    elseif blk == 2988 then
      r[148] = r[47]
      F = (P4); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[149] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      OP210(_=0, h=148, b=0)
      blk = 715
    elseif blk == 2992 then
      r[154] = (1)
      OP108(_=4, h=151, b=0)
      r[150] = (83)
      blk = 715
    elseif blk == 2996 then
      F = (P30); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[98] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      r[99] = ({; })
      OP185(_=100, h=12, b=0)
      blk = 4943
    elseif blk == 3000 then
      r[161] = ({; })
      r[162] = (r[1][77])
      F = (P24); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[163] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      OP137(_=163, h=161, b=162)
      blk = 715
    elseif blk == 3005 then
      r[151] = (r[149][17])
      r[99][36] = (r[151])
      r[150] = (59)
      blk = 3215
    elseif blk == 3009 then
      r[151] = (122)
      r[152] = (148)
      r[153] = (9)
      blk = 715
    elseif blk == 3013 then
      r[165] = (r[165] // 1)
      r[99][103] = (r[165])
      r[154] = (47)
      blk = 4943
    elseif blk == 3017 then
      OP180(_=8, h=389, b=3838, M=91)
      blk = 4632
    elseif blk == 3019 then
      r[155] = r[108]
      r[156] = r[76]
      OP71(_=0, h=156, b=0)
      r[157] = (r[149][21])
      blk = 715
    elseif blk == 3024 then
      OP191(_=154, h=2212, b=312, p=106)
      blk = 715
    elseif blk == 3026 then
      r[170] = (r[1][50])
      OP203(_=168, h=0, b=0)
      blk = 3215
    elseif blk == 3033 then
      r[32] = r[32] - 1526
      r[69] = (802900481)
      r[407] = (M?)
      F = 101; t = F
      return   -- end proto#34
    elseif blk == 3037 then
      OP98(_=46, h=12, b=356)
      OP142(_=4, h=276, b=499)
      blk = 3215
    elseif blk == 3040 then
      r[161] = (r[1][50])
      OP203(_=159, h=0, b=0)
      r[159] = (r[158]["Y"])
      blk = 892
    elseif blk == 3044 then
      r[134] = r[129]
      r[135] = r[65]
      r[136] = (r[1][69])
      blk = 715
    elseif blk == 3048 then
      OP203(_=134, h=0, b=0)
      r[8] = (104)
      blk = 3215
    elseif blk == 3052 then
      if r[153] ~= 116 then blk = 3215 else blk = 4943 end
    elseif blk == 3054 then
      OP191(_=8, h=178, b=571, p=21)
      blk = 3215
    elseif blk == 3056 then
      r[154] = (1)
      OP108(_=4, h=151, b=0)
      r[150] = (66)
      blk = 715
    elseif blk == 3060 then
      OP191(_=169, h=5202, b=957, p=117)
      blk = 715
    elseif blk == 3062 then
      OP191(_=162, h=3308, b=593, p=205)
      blk = 715
    elseif blk == 3065 then
      OP180(_=161, h=909, b=2120, M=50)
      blk = 2156
    elseif blk == 3067 then
      r[156] = (83)
      r[157] = r[116]
      r[158] = r[155]
      OP84(_=0, h=157, b=0)
      blk = 715
    elseif blk == 3072 then
      if r[157] ~= 100 then blk = 715 else blk = 3215 end
    elseif blk == 3074 then
      OP203(_=159, h=0, b=0)
      blk = 3215
    elseif blk == 3077 then
      r[83] = (r[1][121])
      OP134(_=83, h=83, b=21)
      r[84] = (r[1][40])
      r[85] = (r[1][40])
      r[86] = (r[1][40])
      r[87] = (r[1][40])
      r[8] = (57)
      blk = 715
    elseif blk == 3086 then
      if r[8] ~= 14 then blk = 3215 else blk = 4943 end
    elseif blk == 3088 then
      F = (z); X = 508; v = S
      OP203(_=268, h=75, b=325)
      F = child[186]; (F[3][F[2]])[M?] = r[371]
      m = (k?); v += m; F[X] = (v)
      F = (145); X = r[253]; r[F + 1] = (X); r[F] = (X[k?])
      F = 106; X = (nil); v = (nil); m = nil; D = (35); repeat if D <= 35 then if D == 35 then X = (0); D = - 4294967148 + (O[27][28]((O[27][21](D, D, D)) + 320 + 314)); continue; else m = 24; break; end else if D > 38 then if D == 72 then v = O[27]; D = (- 28 + (((D + D < 320 and D or D) < D and D or D) - 320)); continue; else X *= v; D = - 4294967135 + (O[27][21]((O[27][28](D == D and B or D)) - D, 314)); end else v = 4503599627370495; D = 34 + ((O[27][22]((O[27][20](D, (12))) + 106)) > D and D or B); end end until; false; v = (v[m]); s = nil; D = 17; repeat if D <= 17 then m = O[27]; D = (60 + (O[27][22]((O[27][24](320 < D and 106 or B, D)) - 320))); continue; else if D == 107 then m = (m[s]); break; else s = (19); D = 167 + ((O[27][22]((O[27][26](D, D, B)) - 314)) - D); end end until; false; s = O[27]; o = nil; D = (3); while true do if not (D < 6) then s = (s[o]); o = (320); break; else o = 23; D = - 60 + ((O[27][23](D == D and 106 or D)) + D + 320); continue; end end; s = s(o); D = (116); while true do if D > 70 then o = 106; D = - 397 + (O[27][27]((O[27][20](D + D - D, (11))), (9))); continue; else if D < 70 then s = (s == o); D = (70 + (O[27][22]((320 < 314 and D or 320) - 314 > 314 and D or D))); continue; else if D > 67 and D < 116 then if s then s = (B); end break; end end end end; if not s then s = 320; end; D = 4; repeat if D > 4 and D < 86 then s -= o; D = (59 + (O[27][23](314 + D - D - D))); elseif D < 19 then o = 320; D = (- 14 + ((O[27][21]((O[27][28](B)) <= D and D or 314)) - D)); else if D > 19 then o = (2); break; end end until; false; m = m(s, o); D = (92); while true do if D == 11 then m = e; v += m; D = (32 + ((O[27][23](D + D)) + D + 106)); continue; else if D == 110 then m = B; D = 117 + (((O[27][26](D - D, D)) >= D and D or D) - D); continue; else if D == 92 then v = v(m); D = (100 + (B - D + 314 - 320 - 106)); continue; else if D ~= 117 then else v -= m; break; end end end end end; D = (32); while true do if D > 32 then v += m; break; else if D < 82 then m = (320); D = (56 + (O[27][23]((O[27][20](106 + D, (D))) + D))); continue; end end end; X += v; D = 14; while true do if D ~= 21 then F += X; D = 6 + ((O[27][22](D - D - D)) + D); continue; else e = (F); break; end end; F = z; D = 82; while true do if D == 35 then m = (z); break; else if D == 82 then X = (320); v = (z); D = (- 73 + ((D <= 314 and D or D) + 314 - D < D and D or B)); continue; else if D == 84 then v = (v[m]); D = - 5199 + ((O[27][19](106, (7))) + 106 + 320 + 320); else if D ~= 9 then else m = 314; D = (81 + ((B + D > 314 and D or B) + 314 - B)); continue; end end end end end; D = (85); while true do if not (D <= 48) then if D ~= 85 then v = (v .. m); break; else s = 106; D = (- 9699280 + (O[27][20]((O[27][26]((O[27][28](D)) + D, 314)), (18)))); end else m = m[s]; D = (50 + (320 - 106 - D + 314 + B)); end end; F[X] = v
      blk = 3094
    elseif blk == 3094 then
      v = (z)
      blk = 3215
    elseif blk == 3096 then
      r[89] = (r[1][134])
      r[93] = r[52]
      r[94] = (2048)
      OP210(_=0, h=93, b=0)
      r[90] = r[93]
      r[8] = (88)
      blk = 715
    elseif blk == 3103 then
      if r[173] ~= 102 then blk = 4943 else blk = 715 end
    elseif blk == 3105 then
      r[153] = r[0]
      blk = 4943
    elseif blk == 3107 then
      if r[173] ~= 55 then blk = 4943 else blk = 3215 end
    elseif blk == 3109 then
      r[135] = r[31]
      r[136] = (r[1][100])
      OP203(_=134, h=0, b=0)
      r[8] = (61)
      blk = 4943
    elseif blk == 3114 then
      r[165] = (r[165] // 1)
      r[99][104] = (r[165])
      r[165] = (r[1][40])
      blk = 4943
    elseif blk == 3118 then
      r[166] = r[77]
      t = (166); (r[t])(); t -= 1
      blk = 2156
    elseif blk == 3121 then
      r[143] = r[142]
      r[144] = r[56]
      OP84(_=0, h=143, b=0)
      r[8] = (86)
      blk = 2156
    elseif blk == 3126 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      r[168] = r[56]
      r[169] = r[166]
      blk = 715
    elseif blk == 3131 then
      r[141] = (1210106285)
      r[142] = (1370697852)
      blk = 715
    elseif blk == 3134 then
      r[170] = (0)
      OP196(_=166, h=0, b=5)
      OP196(_=163, h=0, b=0)
      OP121(_=0, h=0, b=159)
      OP203(_=157, h=0, b=0)
      blk = 715
    elseif blk == 3141 then
      r[155] = (r[149][71])
      r[99][31] = (r[155])
      blk = 715
    elseif blk == 3144 then
      r[164] = (r[1][89])
      OP134(_=164, h=164, b=159)
      r[165] = (r[1][158])
      OP134(_=165, h=164, b=164)
      OP24(_=164, h=164, b=33, p=100)
      r[164] = (r[164] // 1)
      blk = 715
    elseif blk == 3151 then
      (r[153])[590689966] = 439215500
      (r[153])[3029625778] = 1259214144
      (r[153])[596359680] = 1709906417
      blk = 715
    elseif blk == 3156 then
      OP191(_=150, h=1386, b=823, p=125)
      blk = 715
    elseif blk == 3158 then
      r[161] = r[109]
      r[162] = r[65]
      r[163] = r[155]
      blk = 265
    elseif blk == 3162 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      r[151] = (23)
      r[152] = (38)
      blk = 715
    elseif blk == 3166 then
      OP210(_=0, h=155, b=0)
      r[153] = r[155]
      blk = 4632
    elseif blk == 3169 then
      if r[8] ~= 120 then blk = 2156 else blk = 715 end
    elseif blk == 3171 then
      if r[8] == 9 then blk = 715 else blk = 715 end
    elseif blk == 3174 then
      r[155] = (r[149][25])
      r[99][22] = (r[155])
      blk = 715
    elseif blk == 3177 then
      if r[150] ~= 117 then blk = 3215 else blk = 715 end
    elseif blk == 3179 then
      r[151] = r[108]
      r[152] = r[76]
      OP71(_=0, h=152, b=0)
      blk = 3215
    elseif blk == 3183 then
      F = (160); X = r[155]; r[F + 1] = (X); r[F] = (X["GetPositionOnCurve"])
      r[162] = (0.699999988079071)
      F = 160; r[F] = r[F](r[F + 1], r[F + 2]); t = (F)
      r[161] = (4)
      r[162] = (271)
      r[163] = (89)
      blk = 715
    elseif blk == 3190 then
      r[159] = (r[1][40])
      r[160] = (74)
      r[161] = (250)
      blk = 5405
    elseif blk == 3194 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      r[155] = r[108]
      F = (156); X = r[153]; r[F + 1] = (X); r[F] = (X["NextNumber"])
      OP210(_=0, h=156, b=0)
      r[157] = (0.5753733395605093)
      r[158] = (r[1][50])
      OP108(_=4, h=155, b=0)
      blk = 3215
    elseif blk == 3202 then
      r[154] = r[151]
      r[155] = r[152]
      r[156] = (r[1][27])
      blk = 715
    elseif blk == 3206 then
      r[176] = (r[1][50])
      OP203(_=174, h=0, b=0)
      r[174] = (r[1][75])
      blk = 715
    elseif blk == 3210 then
      r[134] = r[129]
      r[135] = r[30]
      r[136] = ("isyieldable")
      OP203(_=134, h=0, b=0)
      r[134] = r[129]
      blk = 3215
    elseif blk == 3216 then
      OP191(_=8, h=910, b=1058, p=112)
      blk = 3215
    elseif blk == 3218 then
      if r[154] ~= 140 then blk = 715 else blk = 4632 end
    elseif blk == 3220 then
      if r[8] ~= 41 then blk = 715 else blk = 715 end
    elseif blk == 3222 then
      r[155] = (r[148][15])
      r[99][8] = (r[155])
      blk = 3215
    elseif blk == 3225 then
      r[161] = (r[1][150])
      OP134(_=161, h=155, b=153)
      blk = 4943
    elseif blk == 3228 then
      r[154] = r[152]
      r[156] = (29)
      blk = 3215
    elseif blk == 3231 then
      r[162] = (#r[161])
      OP191(_=162, h=773, b=839, p=20)
      blk = 3215
    elseif blk == 3234 then
      OP114(_=240, h=251, b=137)
      blk = 3235
    elseif blk == 3235 then
      if not r[336] then blk = 715 else blk = 3236 end
    elseif blk == 3236 then
      r[159] = r[108]
      F = (160); X = r[154]; r[F + 1] = (X); r[F] = (X["NextInteger"])
      r[162] = (118)
      blk = 715
    elseif blk == 3240 then
      r[151] = r[109]
      r[152] = r[76]
      OP71(_=0, h=152, b=0)
      blk = 715
    elseif blk == 3244 then
      r[161] = r[109]
      r[162] = (r[1][144])
      r[163] = r[42]
      blk = 4943
    elseif blk == 3248 then
      r[132] = r[129]
      r[133] = r[48]
      r[134] = (r[1][45])
      blk = 715
    elseif blk == 3252 then
      if r[8] ~= 109 then blk = 2156 else blk = 2156 end
    elseif blk == 3254 then
      r[67] = (476593130)
      r[14] = r[14] - 359
      r[16] = (197834768)
      blk = 4632
    elseif blk == 3259 then
      r[153] = (r[149][7])
      r[154] = (2)
      OP108(_=4, h=151, b=0)
      r[151] = (r[149][46])
      r[99][66] = (r[151])
      r[151] = r[109]
      r[152] = r[76]
      OP71(_=0, h=152, b=0)
      blk = 3235
    elseif blk == 3268 then
      r[146] = r[142]
      r[147] = r[55]
      OP84(_=0, h=146, b=0)
      r[8] = (53)
      blk = 3215
    elseif blk == 3273 then
      F = (P40); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[136] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      r[8] = (21)
      blk = 3215
    elseif blk == 3276 then
      OP180(_=8, h=61, b=3832, M=32)
      blk = 715
    elseif blk == 3278 then
      r[152] = (r[149][34])
      r[153] = r[76]
      OP71(_=0, h=153, b=0)
      blk = 3215
    elseif blk == 3282 then
      r[171] = (r[1][89])
      OP134(_=171, h=171, b=170)
      OP24(_=171, h=171, b=33, p=100)
      r[171] = (r[171] // 1)
      blk = 715
    elseif blk == 3287 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      blk = 3215
    elseif blk == 3289 then
      r[155] = r[108]
      r[156] = r[76]
      OP71(_=0, h=156, b=0)
      blk = 3215
    elseif blk == 3298 then
      v = (v[m]); m = (z); D = 337
      F = (M?); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[179] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      v = nil
      blk = 50
    elseif blk == 3302 then
      r[159] = (r[159] // 1)
      r[99][91] = (r[159])
      blk = 4943
    elseif blk == 3305 then
      if r[154] ~= 7 then blk = 261 else blk = 715 end
    elseif blk == 3307 then
      if not r[155] then blk = 715 else blk = 3215 end
    elseif blk == 3309 then
      r[163] = r[109]
      r[164] = (r[1][90])
      OP134(_=164, h=164, b=155)
      r[165] = (r[1][90])
      blk = 715
    elseif blk == 3316 then
      OP71(_=0, h=156, b=0)
      r[157] = (r[148][13])
      r[158] = (2)
      blk = 4507
    elseif blk == 3322 then
      if r[156] ~= 85 then blk = 4943 else blk = 265 end
    elseif blk == 3324 then
      OP210(_=0, h=162, b=0)
      r[163] = (r[1][163])
      r[164] = (r[1][50])
      blk = 3215
    elseif blk == 3328 then
      if r[156] ~= 88 then blk = 4943 else blk = 3215 end
    elseif blk == 3330 then
      r[154] = (0)
      blk = 3235
    elseif blk == 3332 then
      if r[154] ~= 122 then blk = 3215 else blk = 3215 end
    elseif blk == 3334 then
      r[158] = (r[112][5])
      r[157] = (r[157] + r[158])
      blk = 157
    elseif blk == 3337 then
      r[158] = (1)
      blk = 4943
    elseif blk == 3340 then
      r[159] = r[98]
      r[160] = (r[1][90])
      OP134(_=160, h=160, b=155)
      r[160] = (not r[160])
      r[161] = (r[1][50])
      OP203(_=159, h=0, b=0)
      blk = 715
    elseif blk == 3347 then
      if r[154] ~= 82 then blk = 715 else blk = 4943 end
    elseif blk == 3349 then
      r[168] = (r[1][75])
      F = z
      OP176(_=211, h=168, b=42)
      OP91(_=158, h=89, b=167)
      v = (v[m]); m = (z); D = 168
      OP37(_=156, h=221, b=153)
      v = v[m]
      F[X] = v
      r[169] = (r[1][158])
      blk = 3215
    elseif blk == 3361 then
      if r[8] ~= 24 then blk = 4632 else blk = 4943 end
    elseif blk == 3363 then
      r[151] = (r[149][6])
      r[99][79] = (r[151])
      blk = 4943
    elseif blk == 3366 then
      if r[161] ~= 26 then blk = 715 else blk = 715 end
    elseif blk == 3368 then
      OP180(_=150, h=312, b=1628, M=106)
      blk = 3215
    elseif blk == 3371 then
      OP191(_=8, h=2362, b=237, p=23)
      blk = 715
    elseif blk == 3373 then
      if r[160] ~= 253 then blk = 4943 else blk = 4943 end
    elseif blk == 3376 then
      OP191(_=154, h=2626, b=267, p=65)
      blk = 715
    elseif blk == 3380 then
      if r[160] ~= 215 then blk = 3215 else blk = 3215 end
    elseif blk == 3384 then
      r[134] = r[129]
      r[135] = r[28]
      r[136] = (r[1][2])
      OP203(_=134, h=0, b=0)
      r[8] = (25)
      blk = 715
    elseif blk == 3390 then
      r[154] = (62)
      r[168] = r[151]
      r[169] = (r[1][75])
      blk = 3215
    elseif blk == 3394 then
      OP108(_=4, h=159, b=0)
      blk = 3215
    elseif blk == 3396 then
      r[8] = (86)
      blk = 4943
    elseif blk == 3398 then
      if r[8] ~= 25 then blk = 3215 else blk = 715 end
    elseif blk == 3400 then
      OP191(_=8, h=1157, b=12, p=81)
      blk = 4943
    elseif blk == 3402 then
      r[159] = (0)
      r[160] = (0)
      blk = 156
    elseif blk == 3405 then
      OP137(_=156, h=153, b=155)
      r[155] = (r[1][40])
      r[156] = (26)
      r[157] = (57)
      r[158] = (31)
      blk = 715
    elseif blk == 3411 then
      OP71(_=0, h=152, b=0)
      r[153] = (r[149][15])
      r[154] = (2)
      blk = 715
    elseif blk == 3415 then
      if r[8] ~= 92 then blk = 715 else blk = 892 end
    elseif blk == 3417 then
      OP180(_=147, h=754, b=3130, M=19)
      blk = 715
    elseif blk == 3419 then
      OP180(_=8, h=492, b=4728, M=10)
      blk = 265
    elseif blk == 3422 then
      OP180(_=150, h=832, b=5210, M=66)
      blk = 4943
    elseif blk == 3424 then
      r[161] = r[142]
      r[162] = (r[1][37])
      OP134(_=162, h=162, b=156)
      OP84(_=0, h=161, b=0)
      blk = 3215
    elseif blk == 3429 then
      r[148] = r[129]
      r[149] = r[41]
      r[150] = ("new")
      OP203(_=148, h=0, b=0)
      r[8] = (95)
      blk = 3215
    elseif blk == 3435 then
      r[155] = (r[1][40])
      r[156] = (60)
      blk = 715
    elseif blk == 3438 then
      r[143] = r[142]
      r[144] = r[78]
      OP84(_=0, h=143, b=0)
      blk = 715
    elseif blk == 3442 then
      if r[150] ~= 12 then blk = 715 else blk = 4943 end
    elseif blk == 3445 then
      OP203(_=170, h=0, b=0)
      r[154] = (84)
      blk = 715
    elseif blk == 3448 then
      if r[8] ~= 87 then blk = 715 else blk = 715 end
    elseif blk == 3452 then
      OP203(_=134, h=0, b=0)
      r[8] = (53)
      blk = 3215
    elseif blk == 3455 then
      if r[8] ~= 124 then blk = 2156 else blk = 3215 end
    elseif blk == 3457 then
      if r[154] ~= 51 then blk = 715 else blk = 4632 end
    elseif blk == 3459 then
      r[79] = (r[1][5])
      r[80] = (r[1][148])
      r[82] = (r[1][62])
      blk = 3235
    elseif blk == 3463 then
      r[165] = r[154]
      F = 163; r[F] = r[F](r[F + 1], r[F + 2]); t = (F)
      r[164] = (r[1][50])
      OP108(_=4, h=161, b=0)
      blk = 3215
    elseif blk == 3470 then
      if r[159] ~= 64 then blk = 3215 else blk = 715 end
    elseif blk == 3474 then
      OP134(_=169, h=168, b=168)
      OP24(_=168, h=168, b=33, p=100)
      r[168] = (r[168] // 1)
      r[99][110] = (r[168])
      blk = 2156
    elseif blk == 3479 then
      r[160] = (r[1][50])
      OP108(_=4, h=157, b=0)
      r[157] = r[129]
      r[158] = (r[1][154])
      OP134(_=158, h=158, b=156)
      r[159] = ("FromName")
      blk = 154
    elseif blk == 3486 then
      if r[154] ~= 77 then blk = 4943 else blk = 4632 end
    elseif blk == 3491 then
      if r[157] ~= 317 then blk = 4943 else blk = 715 end
    elseif blk == 3495 then
      if r[8] ~= 25 then blk = 715 else blk = 715 end
    elseif blk == 3497 then
      if r[150] ~= 33 then blk = 3215 else blk = 3215 end
    elseif blk == 3499 then
      r[153] = (r[148][10])
      r[154] = (2)
      OP108(_=4, h=151, b=0)
      blk = 265
    elseif blk == 3503 then
      r[154] = (27)
      r[168] = (r[1][75])
      OP134(_=168, h=168, b=166)
      r[168] = (r[168]["Scale"])
      OP24(_=168, h=168, b=33, p=100)
      r[168] = (r[168] // 1)
      r[99][108] = (r[168])
      blk = 715
    elseif blk == 3511 then
      OP191(_=150, h=2469, b=57, p=119)
      blk = 4804
    elseif blk == 3513 then
      OP180(_=154, h=56, b=1244, M=16)
      blk = 4943
    elseif blk == 3515 then
      r[150] = (123)
      r[151] = r[109]
      r[152] = (r[149][51])
      r[153] = r[76]
      OP71(_=0, h=153, b=0)
      blk = 3215
    elseif blk == 3521 then
      if r[8] ~= 34 then blk = 3215 else blk = 4943 end
    elseif blk == 3523 then
      r[159] = r[108]
      r[160] = (9)
      r[161] = (#r[112])
      blk = 715
    elseif blk == 3527 then
      r[145] = r[142]
      F = z; X = 146; v = (z)
      m = (4); v = v[m]; (F)[X] = v
      OP84(_=0, h=145, b=0)
      r[145] = (r[1][40])
      blk = 715
    elseif blk == 3533 then
      OP180(_=8, h=606, b=2517, M=78)
      blk = 4943
    elseif blk == 3535 then
      r[155] = (z)
      r[156] = (68)
      blk = 715
    elseif blk == 3538 then
      if r[150] ~= 57 then blk = 4943 else blk = 715 end
    elseif blk == 3540 then
      if r[158] ~= 165 then blk = 3215 else blk = 715 end
    elseif blk == 3542 then
      OP64(_=193, h=151, b=153)
      F[X] = v
      r[152] = (r[1][14])
      r[153] = ("ì¡±íëë£íìì³¥ì")
      blk = 715
    elseif blk == 3547 then
      if r[160] ~= 331 then blk = 3215 else blk = 4943 end
    elseif blk == 3549 then
      r[159] = (r[1][161])
      OP203(_=157, h=0, b=0)
      blk = 715
    elseif blk == 3552 then
      OP185(_=58, h=16, b=0)
      r[59] = (r[1][159])
      r[60] = (r[1][40])
      r[61] = (r[1][40])
      r[62] = (r[1][40])
      blk = 715
    elseif blk == 3558 then
      r[134] = r[129]
      r[135] = r[47]
      r[136] = (r[1][101])
      OP203(_=134, h=0, b=0)
      blk = 3215
    elseif blk == 3564 then
      if r[8] == 122 then blk = 715 else blk = 715 end
    elseif blk == 3568 then
      OP180(_=8, h=1064, b=2884, M=86)
      blk = 715
    elseif blk == 3570 then
      r[154] = (58)
      F = (157); X = r[155]; r[F + 1] = (X); r[F] = (X["SetControlPoints"])
      OP118(_=159, h=0, b=3)
      r[160] = r[147]
      r[161] = r[115]
      blk = 715
    elseif blk == 3576 then
      OP180(_=160, h=12, b=4076, M=81)
      blk = 715
    elseif blk == 3578 then
      OP191(_=154, h=3492, b=832, p=66)
      blk = 715
    elseif blk == 3580 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      F = (P7); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[159] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      r[8] = (34)
      blk = 3215
    elseif blk == 3584 then
      if r[159] ~= 114 then blk = 715 else blk = 715 end
    elseif blk == 3586 then
      if r[150] == 118 then blk = 4943 else blk = 715 end
    elseif blk == 3588 then
      r[157] = (r[148][8])
      r[158] = (1)
      OP108(_=4, h=155, b=0)
      blk = 715
    elseif blk == 3592 then
      r[159] = (r[1][28])
      OP203(_=157, h=0, b=0)
      r[157] = r[129]
      r[158] = (r[1][6])
      OP134(_=158, h=158, b=152)
      blk = 2156
    elseif blk == 3598 then
      if r[8] ~= 104 then blk = 715 else blk = 4632 end
    elseif blk == 3603 then
      OP180(_=154, h=25, b=4857, M=4)
      blk = 4943
    elseif blk == 3606 then
      r[161] = r[76]
      t = (161); (r[t])(); t -= 1
      blk = 715
    elseif blk == 3609 then
      OP71(_=0, h=152, b=0)
      r[153] = (r[149][48])
      r[154] = (2)
      blk = 715
    elseif blk == 3613 then
      r[146] = r[142]
      r[147] = r[25]
      r[148] = (r[1][40])
      blk = 2156
    elseif blk == 3617 then
      r[134] = r[129]
      r[135] = r[46]
      r[136] = (r[1][55])
      blk = 715
    elseif blk == 3621 then
      OP180(_=163, h=641, b=2936, M=74)
      blk = 715
    elseif blk == 3623 then
      r[159] = r[108]
      r[160] = r[26]
      r[161] = (r[1][90])
      OP134(_=161, h=161, b=153)
      OP203(_=159, h=0, b=0)
      blk = 4943
    elseif blk == 3629 then
      OP71(_=0, h=153, b=0)
      r[154] = (1)
      OP108(_=4, h=151, b=0)
      blk = 4632
    elseif blk == 3633 then
      if r[150] ~= 41 then blk = 715 else blk = 715 end
    elseif blk == 3635 then
      OP24(_=168, h=168, b=33, p=100)
      r[168] = (r[168] // 1)
      r[99][109] = (r[168])
      r[168] = r[151]
      r[169] = (r[1][89])
      OP134(_=169, h=169, b=167)
      blk = 2156
    elseif blk == 3642 then
      F = 162; r[F] = r[F](r[F + 1], r[F + 2]); t = (F)
      if not r[162] then blk = 4943 else blk = 3215 end
    elseif blk == 3649 then
      r[160] = r[7]
      t = (160); (r[t])(); t -= 1
      blk = 715
    elseif blk == 3652 then
      if r[161] ~= 11 then blk = 715 else blk = 892 end
    elseif blk == 3654 then
      r[158] = (1)
      OP108(_=4, h=155, b=0)
      r[155] = (r[149][19])
      r[99][48] = (r[155])
      blk = 715
    elseif blk == 3659 then
      OP191(_=8, h=4225, b=453, p=124)
      blk = 4943
    elseif blk == 3663 then
      OP84(_=0, h=125, b=0)
      r[8] = (124)
      blk = 3215
    elseif blk == 3666 then
      r[134] = r[129]
      r[135] = r[6]
      r[136] = (r[1][91])
      OP203(_=134, h=0, b=0)
      r[8] = (118)
      blk = 715
    elseif blk == 3672 then
      r[151] = r[123]
      r[152] = r[82]
      r[153] = ({; })
      blk = 715
    elseif blk == 3677 then
      r[160] = (r[160] // 1)
      r[99][94] = (r[160])
      r[160] = r[151]
      r[161] = (r[159]["Y"])
      blk = 715
    elseif blk == 3682 then
      r[155] = r[109]
      r[156] = r[76]
      OP71(_=0, h=156, b=0)
      blk = 4943
    elseif blk == 3686 then
      OP191(_=158, h=349, b=313, p=44)
      blk = 715
    elseif blk == 3689 then
      r[155] = r[157]
      r[156] = (88)
      blk = 3215
    elseif blk == 3694 then
      r[155] = r[109]
      r[156] = r[76]
      OP71(_=0, h=156, b=0)
      blk = 3215
    elseif blk == 3700 then
      r[154] = (1)
      OP108(_=4, h=151, b=0)
      blk = 715
    elseif blk == 3703 then
      r[141] = r[38]
      r[142] = r[44]
      F = (P11); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[143] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      OP210(_=0, h=142, b=0)
      blk = 715
    elseif blk == 3708 then
      OP203(_=134, h=0, b=0)
      r[8] = (66)
      blk = 4632
    elseif blk == 3711 then
      r[125] = r[116]
      r[126] = r[94]
      OP84(_=0, h=125, b=0)
      r[125] = (r[1][40])
      OP9(_=0, h=0, b=126)
      blk = 4632
    elseif blk == 3718 then
      r[137] = r[95]
      r[138] = r[117] % 65536
      OP142(_=138, h=138, b=117)
      r[138] = r[138] / 65536
      OP84(_=0, h=137, b=0)
      blk = 715
    elseif blk == 3724 then
      r[173] = (r[1][50])
      OP203(_=171, h=0, b=0)
      blk = 715
    elseif blk == 3727 then
      r[146] = r[142]
      r[147] = r[11]
      OP84(_=0, h=146, b=0)
      r[8] = (32)
      blk = 715
    elseif blk == 3732 then
      r[154] = (8)
      blk = 715
    elseif blk == 3734 then
      (r[153])[408417477] = 786290102
      (r[153])[2265853681] = 1123048700
      OP203(_=151, h=0, b=0)
      r[150] = (5)
      blk = 4943
    elseif blk == 3739 then
      r[151] = r[108]
      r[152] = r[76]
      OP71(_=0, h=152, b=0)
      r[153] = (r[149][6])
      blk = 715
    elseif blk == 3745 then
      F = (168); X = r[155]; r[F + 1] = (X); r[F] = (X["GetTangentOnCurve"])
      r[170] = (0.4166666567325592)
      F = 168; r[F] = r[F](r[F + 1], r[F + 2]); t = (F)
      r[163] = r[168]
      blk = 715
    elseif blk == 3750 then
      r[157] = (r[1][40])
      r[158] = (r[1][40])
      r[8] = (107)
      blk = 715
    elseif blk == 3754 then
      F = (168); X = r[155]; r[F + 1] = (X); r[F] = (X["GetTangentOnCurveArcLength"])
      r[170] = (0.6666666865348816)
      F = 168; r[F] = r[F](r[F + 1], r[F + 2]); t = (F)
      r[169] = (r[1][40])
      blk = 715
    elseif blk == 3759 then
      OP180(_=154, h=328, b=4129, M=95)
      blk = 715
    elseif blk == 3761 then
      OP191(_=150, h=2976, b=284, p=64)
      blk = 3235
    elseif blk == 3765 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      r[153] = r[142]
      r[154] = (r[1][161])
      OP134(_=154, h=154, b=152)
      OP84(_=0, h=153, b=0)
      F = (153); X = r[152]; r[F + 1] = (X); r[F] = (X["IsServer"])
      blk = 4943
    elseif blk == 3772 then
      if r[8] ~= 16 then blk = 4804 else blk = 3215 end
    elseif blk == 3774 then
      if r[160] ~= 42 then blk = 3215 else blk = 715 end
    elseif blk == 3776 then
      r[134] = r[129]
      r[135] = r[55]
      r[136] = (r[1][88])
      blk = 3215
    elseif blk == 3781 then
      r[156] = r[76]
      OP71(_=0, h=156, b=0)
      r[157] = (r[149][13])
      r[158] = (1)
      OP108(_=4, h=155, b=0)
      blk = 715
    elseif blk == 3787 then
      r[157] = r[108]
      r[158] = r[26]
      r[159] = (r[1][90])
      OP134(_=159, h=159, b=152)
      r[160] = (r[1][50])
      OP108(_=4, h=157, b=0)
      blk = 715
    elseif blk == 3794 then
      r[159] = r[45]
      OP71(_=0, h=159, b=0)
      r[158] = r[159]
      blk = 3215
    elseif blk == 3798 then
      if r[154] ~= 8 then blk = 715 else blk = 715 end
    elseif blk == 3802 then
      r[158] = (r[112][9])
      OP142(_=157, h=158, b=157)
      r[158] = (r[112][8])
      blk = 715
    elseif blk == 3806 then
      r[117] = (14256174)
      OP98(_=121, h=0, b=120)
      F = (P35); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[122] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      r[123] = (r[1][40])
      r[124] = (r[1][40])
      r[8] = (58)
      blk = 3215
    elseif blk == 3813 then
      r[137] = r[95]
      r[138] = r[117] % 256
      OP142(_=138, h=138, b=117)
      blk = 4507
    elseif blk == 3817 then
      r[170] = (100)
      blk = 715
    elseif blk == 3819 then
      OP180(_=8, h=45, b=442, M=61)
      blk = 4632
    elseif blk == 3821 then
      r[151] = (r[149][38])
      r[99][26] = (r[151])
      blk = 4632
    elseif blk == 3824 then
      r[157] = r[142]
      r[158] = (r[1][6])
      OP134(_=158, h=158, b=152)
      OP84(_=0, h=157, b=0)
      blk = 715
    elseif blk == 3829 then
      r[143] = r[142]
      r[144] = r[3]
      OP84(_=0, h=143, b=0)
      blk = 715
    elseif blk == 3833 then
      OP191(_=8, h=4933, b=61, p=32)
      blk = 715
    elseif blk == 3835 then
      OP91(_=68, h=223, b=131)
      F = (375); X = (325); for d = F, X do v = z; m = d; d = nil; (v)[m] = (d); end
      OP174(_=199, h=412, b=187)
      X = (129); v = (z); m = (302)
      return   -- end proto#34
    elseif blk == 3839 then
      OP191(_=8, h=5086, b=389, p=91)
      blk = 3215
    elseif blk == 3843 then
      r[158] = (2)
      OP108(_=4, h=155, b=0)
      blk = 3215
    elseif blk == 3846 then
      if r[8] == 61 then blk = 3215 else blk = 154 end
    elseif blk == 3848 then
      OP203(_=157, h=0, b=0)
      r[157] = (81)
      r[158] = (422)
      r[159] = (125)
      blk = 4943
    elseif blk == 3853 then
      if r[150] ~= 112 then blk = 715 else blk = 3854 end
    elseif blk == 3854 then
      r[150] = (15)
      r[151] = (r[149][72])
      r[99][52] = (r[151])
      blk = 715
    elseif blk == 3858 then
      r[154] = r[129]
      r[155] = (r[1][112])
      OP134(_=155, h=155, b=152)
      r[156] = (r[1][112])
      OP203(_=154, h=0, b=0)
      blk = 715
    elseif blk == 3864 then
      OP180(_=8, h=1090, b=5130, M=5)
      blk = 715
    elseif blk == 3867 then
      r[156] = (r[1][87])
      OP203(_=154, h=0, b=0)
      r[154] = r[129]
      r[155] = (r[1][66])
      blk = 715
    elseif blk == 3872 then
      OP180(_=150, h=910, b=1947, M=33)
      blk = 4943
    elseif blk == 3874 then
      OP180(_=8, h=241, b=320, M=7)
      blk = 3215
    elseif blk == 3876 then
      r[174] = (r[1][89])
      OP134(_=174, h=174, b=169)
      OP24(_=174, h=174, b=33, p=100)
      blk = 4943
    elseif blk == 3880 then
      if r[150] == 68 then blk = 3215 else blk = 3215 end
    elseif blk == 3882 then
      r[153] = r[76]
      OP71(_=0, h=153, b=0)
      r[154] = (1)
      blk = 4632
    elseif blk == 3886 then
      OP180(_=8, h=1144, b=2765, M=57)
      blk = 4632
    elseif blk == 3888 then
      r[8] = (9)
      blk = 715
    elseif blk == 3890 then
      r[155] = r[129]
      F = z; X = 156; v = (z)
      m = (147); v = v[m]; (F)[X] = v
      r[157] = (r[1][25])
      OP203(_=155, h=0, b=0)
      blk = 715
    elseif blk == 3898 then
      OP191(_=154, h=5392, b=694, p=193)
      blk = 715
    elseif blk == 3900 then
      OP134(_=155, h=155, b=153)
      r[156] = (r[1][66])
      OP203(_=154, h=0, b=0)
      r[153] = (r[1][40])
      blk = 715
    elseif blk == 3905 then
      r[163] = r[142]
      F = z; X = 164; v = (z)
      m = (157); v = v[m]; (F)[X] = v
      r[165] = (r[1][40])
      OP203(_=163, h=0, b=0)
      blk = 715
    elseif blk == 3911 then
      r[153] = (r[148][9])
      r[154] = (2)
      OP108(_=4, h=151, b=0)
      blk = 3215
    elseif blk == 3915 then
      r[157] = r[56]
      r[158] = r[155]
      r[159] = (r[1][40])
      OP203(_=157, h=0, b=0)
      blk = 4943
    elseif blk == 3923 then
      r[156] = (O[4])
      return   -- end proto#34
    elseif blk == 3924 then
      r[8] = (78)
      blk = 715
    elseif blk == 3926 then
      OP108(_=4, h=151, b=0)
      OP98(_=149, h=0, b=148)
      r[150] = (r[1][40])
      r[151] = (r[1][40])
      r[152] = (r[1][40])
      r[153] = (r[1][40])
      blk = 715
    elseif blk == 3933 then
      if r[8] ~= 53 then blk = 3215 else blk = 892 end
    elseif blk == 3935 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      blk = 4943
    elseif blk == 3937 then
      OP180(_=8, h=57, b=3818, M=119)
      blk = 715
    elseif blk == 3939 then
      F = (P42); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[151] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      r[8] = (76)
      blk = 715
    elseif blk == 3942 then
      r[150] = (90)
      r[151] = r[109]
      r[152] = (r[149][36])
      r[153] = r[76]
      blk = 4943
    elseif blk == 3948 then
      if r[161] ~= 92 then blk = 715 else blk = 4943 end
    elseif blk == 3950 then
      OP191(_=8, h=2162, b=1064, p=86)
      blk = 715
    elseif blk == 3952 then
      r[160] = ({; })
      r[160][1430924226] = (r[154])
      r[160][3154573430] = (r[154])
      blk = 715
    elseif blk == 3958 then
      r[155] = r[109]
      r[156] = r[76]
      OP71(_=0, h=156, b=0)
      r[157] = (r[149][52])
      r[158] = (2)
      blk = 4943
    elseif blk == 3964 then
      r[157] = (r[149][71])
      r[158] = (2)
      OP108(_=4, h=155, b=0)
      blk = 715
    elseif blk == 3968 then
      r[8] = (0)
      blk = 3215
    elseif blk == 3971 then
      if r[8] ~= 21 then blk = 2156 else blk = 715 end
    elseif blk == 3973 then
      OP196(_=165, h=0, b=2)
      F = 163; r[F](O[20](F + 1, t, z)); t = F - 1
      blk = 715
    elseif blk == 3976 then
      r[158] = r[129]
      r[159] = (r[1][44])
      OP134(_=159, h=159, b=153)
      blk = 4632
    elseif blk == 3981 then
      if r[8] ~= 83 then blk = 4943 else blk = 3215 end
    elseif blk == 3983 then
      (r[133])[7] = 10
      r[132] = r[133]
      r[8] = (16)
      blk = 4943
    elseif blk == 3987 then
      r[150] = (117)
      r[151] = (r[149][55])
      r[99][56] = (r[151])
      blk = 3215
    elseif blk == 3991 then
      r[160] = r[50]
      t = (160); (r[t])(); t -= 1
      blk = 715
    elseif blk == 3995 then
      F = (165); X = r[155]; r[F + 1] = (X); r[F] = (X["GetTangentOnCurve"])
      r[167] = (0.1428571492433548)
      F = 165; r[F] = r[F](r[F + 1], r[F + 2]); t = (F)
      blk = 3215
    elseif blk == 3999 then
      r[154] = (1)
      OP108(_=4, h=151, b=0)
      blk = 715
    elseif blk == 4002 then
      OP24(_=163, h=163, b=33, p=100)
      r[163] = (r[163] // 1)
      r[99][98] = (r[163])
      blk = 2156
    elseif blk == 4006 then
      OP191(_=8, h=4204, b=113, p=72)
      blk = 4632
    elseif blk == 4008 then
      r[157] = (r[149][24])
      r[158] = (2)
      OP108(_=4, h=155, b=0)
      blk = 715
    elseif blk == 4012 then
      r[151] = r[108]
      r[152] = r[76]
      OP71(_=0, h=152, b=0)
      blk = 715
    elseif blk == 4016 then
      r[151] = r[123]
      r[152] = (r[1][146])
      r[153] = ({; })
      (r[153])[3982068022] = 353326261
      blk = 715
    elseif blk == 4021 then
      OP203(_=163, h=0, b=0)
      r[154] = (105)
      blk = 2156
    elseif blk == 4024 then
      OP169(_=1163, h=0, b=42, k="typeof")
      OP9(_=0, h=0, b=43)
      r[44] = (r[1][40])
      r[8] = (71)
      blk = 3235
    elseif blk == 4031 then
      r[150] = (16)
      blk = 715
    elseif blk == 4033 then
      r[166] = (-4)
      blk = 715
    elseif blk == 4035 then
      r[163] = r[115]
      r[164] = (0)
      blk = 4943
    elseif blk == 4038 then
      r[164] = r[156]
      OP210(_=0, h=163, b=0)
      r[164] = (r[1][50])
      OP108(_=4, h=161, b=0)
      blk = 4943
    elseif blk == 4043 then
      OP191(_=154, h=501, b=519, p=346)
      blk = 4943
    elseif blk == 4045 then
      if r[8] ~= 84 then blk = 3215 else blk = 4943 end
    elseif blk == 4047 then
      r[154] = (9)
      r[170] = (r[1][89])
      OP134(_=170, h=170, b=168)
      OP24(_=170, h=170, b=33, p=100)
      blk = 715
    elseif blk == 4052 then
      OP180(_=154, h=846, b=4437, M=253)
      blk = 715
    elseif blk == 4054 then
      OP203(_=134, h=0, b=0)
      r[8] = (16)
      blk = 3215
    elseif blk == 4057 then
      r[154] = (65)
      r[168] = (r[1][89])
      OP134(_=168, h=168, b=166)
      r[169] = (r[1][158])
      blk = 715
    elseif blk == 4062 then
      r[161] = (49)
      blk = 715
    elseif blk == 4064 then
      if r[8] ~= 82 then blk = 715 else blk = 2545 end
    elseif blk == 4066 then
      r[146] = r[142]
      r[147] = r[35]
      OP84(_=0, h=146, b=0)
      blk = 4632
    elseif blk == 4070 then
      r[166] = r[162]
      r[167] = r[160]
      OP210(_=0, h=166, b=0)
      r[165] = r[166]
      blk = 3215
    elseif blk == 4075 then
      if r[150] ~= 123 then blk = 715 else blk = 4943 end
    elseif blk == 4077 then
      r[161] = r[129]
      OP205(_=173, h=170, b=162)
      OP129(_=34, h=1, b=133, k=37)
      v = (v[m]); F[X] = (v)
      OP134(_=162, h=162, b=156)
      blk = 715
    elseif blk == 4083 then
      r[162] = (r[1][40])
      OP9(_=0, h=0, b=163)
      r[164] = (r[1][40])
      OP9(_=0, h=0, b=165)
      blk = 715
    elseif blk == 4088 then
      if r[150] == 16 then blk = 715 else blk = 3215 end
    elseif blk == 4090 then
      r[155] = (r[149][15])
      r[99][87] = (r[155])
      blk = 4943
    elseif blk == 4093 then
      r[155] = r[126]
      r[156] = (r[1][79])
      OP210(_=0, h=155, b=0)
      blk = 4632
    elseif blk == 4098 then
      r[161] = r[131]
      OP98(_=163, h=0, b=162)
      blk = 715
    elseif blk == 4101 then
      F = (P28); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[102] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      r[8] = (11)
      blk = 3215
    elseif blk == 4104 then
      OP180(_=8, h=472, b=2238, M=27)
      blk = 715
    elseif blk == 4106 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      r[8] = (21)
      blk = 3215
    elseif blk == 4109 then
      r[155] = (r[148][12])
      r[99][7] = (r[155])
      blk = 3215
    elseif blk == 4112 then
      OP180(_=154, h=495, b=1152, M=46)
      blk = 4632
    elseif blk == 4114 then
      OP191(_=150, h=2128, b=579, p=75)
      blk = 715
    elseif blk == 4116 then
      OP191(_=8, h=1799, b=293, p=115)
      blk = 715
    elseif blk == 4120 then
      if r[154] ~= 23 then blk = 3215 else blk = 4943 end
    elseif blk == 4122 then
      OP191(_=154, h=560, b=1037, p=184)
      blk = 715
    elseif blk == 4126 then
      OP134(_=155, h=155, b=153)
      OP84(_=0, h=154, b=0)
      r[154] = (r[1][40])
      blk = 715
    elseif blk == 4130 then
      r[154] = (50)
      r[163] = (r[1][75])
      OP134(_=163, h=163, b=161)
      blk = 715
    elseif blk == 4135 then
      r[161] = r[109]
      r[162] = r[153]
      OP134(_=154, h=163, b=156)
      r[164] = (r[1][50])
      OP108(_=4, h=161, b=0)
      blk = 715
    elseif blk == 4141 then
      r[164] = r[151]
      r[165] = (r[1][75])
      OP134(_=165, h=165, b=158)
      r[166] = (r[1][158])
      OP134(_=166, h=165, b=165)
      r[166] = (r[1][50])
      OP203(_=164, h=0, b=0)
      F = (164); X = r[155]; r[F + 1] = (X); r[F] = (X["GetPositionOnCurve"])
      r[166] = (0.4545454680919647)
      F = 164; r[F] = r[F](r[F + 1], r[F + 2]); t = (F)
      r[159] = r[164]
      blk = 715
    elseif blk == 4154 then
      (r[153])[239532012] = 1946026301
      (r[153])[1705751475] = 693783652
      (r[153])[983187248] = 655660716
      (r[153])[2424764555] = 696402160
      (r[153])[2434025375] = 2009628342
      OP203(_=151, h=0, b=0)
      r[8] = (97)
      blk = 3215
    elseif blk == 4162 then
      r[157] = (r[1][50])
      OP108(_=4, h=154, b=0)
      r[153] = (119)
      blk = 715
    elseif blk == 4166 then
      O[27][4] = r[164]
      blk = 3215
    elseif blk == 4168 then
      OP191(_=154, h=937, b=311, p=136)
      blk = 137
    elseif blk == 4170 then
      r[146] = r[142]
      r[147] = r[106]
      OP84(_=0, h=146, b=0)
      r[8] = (82)
      blk = 715
    elseif blk == 4175 then
      r[155] = r[109]
      r[156] = (r[149][42])
      r[157] = r[76]
      blk = 715
    elseif blk == 4180 then
      r[162] = r[61]
      r[163] = r[58]
      OP196(_=162, h=3, b=2)
      r[159] = r[162]
      r[160] = r[163]
      blk = 715
    elseif blk == 4186 then
      r[158] = (2)
      OP108(_=4, h=155, b=0)
      blk = 3215
    elseif blk == 4189 then
      r[99][64] = (r[151])
      r[150] = (58)
      blk = 3215
    elseif blk == 4192 then
      r[152] = (r[1][40])
      r[153] = (61)
      blk = 4632
    elseif blk == 4195 then
      r[151] = (r[149][48])
      r[99][37] = (r[151])
      r[151] = r[109]
      r[152] = r[76]
      blk = 715
    elseif blk == 4201 then
      r[159] = r[151]
      r[160] = r[153]
      r[161] = (r[1][128])
      blk = 715
    elseif blk == 4205 then
      OP180(_=8, h=241, b=4005, M=7)
      blk = 715
    elseif blk == 4207 then
      F = (158); X = r[154]; r[F + 1] = (X); r[F] = (X["NextNumber"])
      OP210(_=0, h=158, b=0)
      r[159] = (0.6884538066246833)
      r[160] = (r[1][50])
      blk = 715
    elseif blk == 4212 then
      r[156] = r[77]
      t = (156); (r[t])(); t -= 1
      blk = 4632
    elseif blk == 4215 then
      r[155] = (r[149][16])
      r[99][17] = (r[155])
      blk = 715
    elseif blk == 4218 then
      r[142] = r[88]
      r[143] = r[61]
      r[144] = r[38]
      r[145] = r[141]
      blk = 715
    elseif blk == 4223 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      r[8] = (48)
      blk = 715
    elseif blk == 4226 then
      F = (P8); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[114] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      r[115] = (r[1][59])
      r[8] = (43)
      blk = 3215
    elseif blk == 4230 then
      r[8] = (109)
      blk = 3215
    elseif blk == 4232 then
      r[19] = (r[1][40])
      r[8] = (21)
      blk = 4943
    elseif blk == 4235 then
      OP191(_=153, h=4860, b=57, p=119)
      blk = 715
    elseif blk == 4237 then
      r[137] = r[34]
      F = z; X = 138; v = (z)
      m = (33); v = v[m]; (F)[X] = v
      r[139] = r[136]
      blk = 715
    elseif blk == 4242 then
      r[159] = r[109]
      F = (160); X = r[153]; r[F + 1] = (X); r[F] = (X["NextInteger"])
      r[162] = (210)
      r[163] = (641)
      blk = 160
    elseif blk == 4248 then
      r[57] = (r[1][88])
      OP134(_=57, h=55, b=5)
      r[56] = (r[1][162])
      blk = 3215
    elseif blk == 4252 then
      if r[154] ~= 17 then blk = 3235 else blk = 715 end
    elseif blk == 4254 then
      r[155] = (r[149][52])
      r[99][21] = (r[155])
      blk = 715
    elseif blk == 4258 then
      if r[156] ~= 113 then blk = 715 else blk = 715 end
    elseif blk == 4260 then
      OP203(_=134, h=0, b=0)
      r[8] = (115)
      blk = 715
    elseif blk == 4263 then
      F = (171); X = r[152]; r[F + 1] = (X); r[F] = (X["Destroy"])
      OP84(_=0, h=171, b=0)
      blk = 715
    elseif blk == 4266 then
      r[154] = (96)
      r[155] = (132)
      r[156] = (18)
      blk = 715
    elseif blk == 4270 then
      r[154] = (75)
      blk = 715
    elseif blk == 4275 then
      if r[8] ~= 88 then blk = 715 else blk = 4943 end
    elseif blk == 4277 then
      r[159] = (r[112][2])
      blk = 715
    elseif blk == 4279 then
      r[157] = (r[1][40])
      r[158] = (r[1][40])
      r[159] = (r[1][40])
      blk = 4943
    elseif blk == 4283 then
      r[155] = (r[149][10])
      r[99][81] = (r[155])
      blk = 4943
    elseif blk == 4286 then
      OP203(_=131, h=0, b=0)
      r[131] = (r[1][40])
      r[8] = (29)
      blk = 3215
    elseif blk == 4291 then
      r[170] = (r[1][158])
      F = z
      OP176(_=69, h=169, b=121)
      OP91(_=100, h=106, b=169)
      v = (v[m]); m = (z); D = 170
      OP37(_=113, h=63, b=71)
      v = v[m]
      F[X] = v
      r[170] = (r[1][50])
      OP203(_=168, h=0, b=0)
      blk = 4943
    elseif blk == 4302 then
      OP185(_=20, h=13, b=0)
      r[8] = (92)
      blk = 715
    elseif blk == 4305 then
      OP180(_=8, h=788, b=3399, M=43)
      blk = 4943
    elseif blk == 4307 then
      OP180(_=8, h=472, b=3612, M=27)
      blk = 715
    elseif blk == 4309 then
      r[91] = (r[1][40])
      r[92] = (r[1][40])
      r[8] = (29)
      blk = 715
    elseif blk == 4313 then
      r[151] = r[108]
      r[152] = r[76]
      OP71(_=0, h=152, b=0)
      r[153] = (r[148][6])
      blk = 3215
    elseif blk == 4318 then
      F = (159); X = r[153]; r[F + 1] = (X); r[F] = (X["Clone"])
      OP210(_=0, h=159, b=0)
      r[154] = r[159]
      blk = 4943
    elseif blk == 4322 then
      r[156] = (1)
      r[157] = (r[1][98])
      r[158] = (r[112][9])
      OP210(_=0, h=157, b=0)
      blk = 715
    elseif blk == 4327 then
      r[146] = r[142]
      r[147] = r[19]
      OP84(_=0, h=146, b=0)
      blk = 137
    elseif blk == 4332 then
      OP180(_=154, h=538, b=3471, M=279)
      blk = 3235
    elseif blk == 4334 then
      r[59] = (r[1][124])
      OP134(_=59, h=57, b=21)
      r[8] = (68)
      blk = 715
    elseif blk == 4338 then
      OP191(_=8, h=3399, b=453, p=124)
      blk = 715
    elseif blk == 4340 then
      r[8] = (58)
      OP98(_=140, h=0, b=137)
      blk = 715
    elseif blk == 4343 then
      if r[8] ~= 81 then blk = 3215 else blk = 4943 end
    elseif blk == 4345 then
      OP108(_=4, h=155, b=0)
      blk = 715
    elseif blk == 4347 then
      r[155] = r[160]
      blk = 3215
    elseif blk == 4352 then
      OP169(_=490, h=0, b=21, k="buffer")
      r[8] = (11)
      blk = 715
    elseif blk == 4355 then
      r[164] = r[151]
      r[165] = (r[159]["X"])
      r[166] = (r[1][158])
      blk = 715
    elseif blk == 4359 then
      r[159] = (r[1][75])
      F = z
      OP176(_=137, h=159, b=91)
      OP91(_=47, h=118, b=157)
      v = (v[m]); m = (z); D = 159
      OP37(_=206, h=43, b=111)
      v = v[m]
      F[X] = v
      r[159] = (r[159]["Scale"])
      blk = 4943
    elseif blk == 4369 then
      OP108(_=4, h=151, b=0)
      r[150] = (68)
      blk = 4943
    elseif blk == 4372 then
      r[159] = (r[1][39])
      OP134(_=159, h=158, b=158)
      F = (158); X = r[158]; r[F + 1] = (X); r[F] = (X["FromName"])
      r[160] = (r[1][8])
      blk = 715
    elseif blk == 4377 then
      if r[8] ~= 118 then blk = 715 else blk = 715 end
    elseif blk == 4381 then
      F = (P25); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[73] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      blk = 4943
    elseif blk == 4383 then
      r[148] = r[109]
      r[149] = r[143]
      OP71(_=0, h=149, b=0)
      r[150] = r[141]
      r[151] = (r[1][50])
      blk = 715
    elseif blk == 4390 then
      r[157] = (r[1][40])
      r[158] = (r[1][40])
      r[159] = (11)
      r[160] = (615)
      r[161] = (97)
      blk = 4943
    elseif blk == 4396 then
      OP134(_=161, h=160, b=160)
      r[161] = (r[1][50])
      OP203(_=159, h=0, b=0)
      blk = 715
    elseif blk == 4400 then
      if r[159] ~= 31 then blk = 715 else blk = 715 end
    elseif blk == 4403 then
      r[94] = (r[1][83])
      r[8] = (82)
      blk = 715
    elseif blk == 4406 then
      r[158] = r[163]
      blk = 4943
    elseif blk == 4408 then
      if not r[164] then blk = 3215 else blk = 4632 end
    elseif blk == 4410 then
      r[135] = r[86]
      r[136] = (r[1][126])
      OP203(_=134, h=0, b=0)
      r[134] = r[129]
      blk = 715
    elseif blk == 4415 then
      r[151] = (r[149][30])
      r[99][57] = (r[151])
      r[151] = r[108]
      blk = 3215
    elseif blk == 4419 then
      r[156] = (r[156] + r[162])
      r[153] = (r[153] + 1)
      OP180(_=153, h=909, b=773, M=50)
      blk = 715
    elseif blk == 4432 then
      if r[150] ~= 14 then blk = 4943 else blk = 715 end
    elseif blk == 4434 then
      r[160][208970372] = (r[154])
      r[160][94746426] = (r[154])
      r[160][2434353867] = (r[157])
      blk = 3215
    elseif blk == 4440 then
      r[146] = r[142]
      r[147] = r[27]
      OP84(_=0, h=146, b=0)
      r[8] = (47)
      blk = 3215
    elseif blk == 4445 then
      OP191(_=150, h=834, b=284, p=64)
      blk = 3215
    elseif blk == 4447 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      r[154] = r[129]
      r[155] = (r[1][87])
      OP134(_=155, h=155, b=153)
      blk = 3215
    elseif blk == 4452 then
      r[150] = (31)
      r[151] = (r[149][58])
      r[99][39] = (r[151])
      blk = 715
    elseif blk == 4456 then
      r[155] = (4)
      blk = 715
    elseif blk == 4458 then
      r[160][130420632] = (r[154])
      r[160][405658727] = (r[157])
      r[160][3885571533] = (r[154])
      r[160][3119135876] = (r[154])
      r[160][1204964692] = (r[154])
      blk = 3215
    elseif blk == 4464 then
      r[16] = (21317025)
      r[17] = (r[1][40])
      r[18] = (r[1][40])
      blk = 3215
    elseif blk == 4468 then
      if r[150] ~= 80 then blk = 4943 else blk = 715 end
    elseif blk == 4470 then
      F = z; X = 160; v = (z)
      m = (125); v = v[m]; (F)[X] = v
      OP71(_=0, h=160, b=0)
      OP98(_=162, h=0, b=161)
      blk = 3215
    elseif blk == 4475 then
      r[155] = (r[149][31])
      r[99][60] = (r[155])
      r[155] = r[108]
      r[156] = r[76]
      blk = 715
    elseif blk == 4480 then
      r[143] = (r[1][40])
      r[144] = (r[1][40])
      r[8] = (119)
      blk = 715
    elseif blk == 4484 then
      OP210(_=0, h=152, b=0)
      F = (152); X = r[152]; r[F + 1] = (X); r[F] = (X["byte"])
      r[154] = (1)
      r[155] = (-1)
      OP196(_=152, h=0, b=4)
      OP121(_=0, h=0, b=151)
      r[148] = r[151]
      r[150] = (32)
      blk = 715
    elseif blk == 4493 then
      OP180(_=154, h=1061, b=4591, M=174)
      blk = 715
    elseif blk == 4495 then
      r[155] = r[109]
      r[156] = r[76]
      OP71(_=0, h=156, b=0)
      blk = 2156
    elseif blk == 4499 then
      r[134] = r[129]
      r[135] = r[43]
      r[136] = (r[1][108])
      blk = 715
    elseif blk == 4503 then
      r[65] = (r[1][106])
      r[8] = (7)
      blk = 715
    elseif blk == 4506 then
      OP191(_=366, h=98, b=117)
      blk = 4507
    elseif blk == 4507 then
      v = (v[m])
      r[151] = (r[149][37])
      r[99][20] = (r[151])
      r[150] = (89)
      blk = 4943
    elseif blk == 4512 then
      r[146] = r[142]
      r[147] = r[43]
      OP84(_=0, h=146, b=0)
      r[146] = r[142]
      r[147] = r[44]
      OP84(_=0, h=146, b=0)
      blk = 3215
    elseif blk == 4519 then
      r[151] = r[108]
      r[152] = r[76]
      OP71(_=0, h=152, b=0)
      r[153] = (r[149][20])
      blk = 715
    elseif blk == 4524 then
      r[153] = (r[149][4])
      r[154] = (2)
      OP108(_=4, h=151, b=0)
      r[151] = (r[149][7])
      r[99][65] = (r[151])
      r[150] = (81)
      blk = 3215
    elseif blk == 4531 then
      OP191(_=8, h=3949, b=45, p=61)
      blk = 715
    elseif blk == 4533 then
      r[99][93] = (r[164])
      blk = 715
    elseif blk == 4535 then
      OP203(_=154, h=0, b=0)
      blk = 715
    elseif blk == 4538 then
      r[2] = (r[1][115])
      r[3] = (r[1][68])
      r[4] = (r[1][110])
      blk = 715
    elseif blk == 4542 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      blk = 2156
    elseif blk == 4544 then
      r[170] = (r[1][89])
      OP134(_=170, h=170, b=165)
      r[171] = (r[1][158])
      blk = 715
    elseif blk == 4548 then
      if r[8] ~= 68 then blk = 715 else blk = 4943 end
    elseif blk == 4552 then
      OP191(_=154, h=4591, b=427, p=384)
      blk = 715
    elseif blk == 4554 then
      r[153] = r[76]
      OP71(_=0, h=153, b=0)
      r[154] = (1)
      OP108(_=4, h=151, b=0)
      r[150] = (41)
      blk = 715
    elseif blk == 4560 then
      r[132] = r[129]
      r[133] = r[78]
      r[134] = (r[1][71])
      OP203(_=132, h=0, b=0)
      blk = 715
    elseif blk == 4565 then
      OP203(_=148, h=0, b=0)
      r[148] = r[142]
      r[149] = r[126]
      r[150] = (r[1][40])
      OP203(_=148, h=0, b=0)
      r[8] = (47)
      blk = 4632
    elseif blk == 4572 then
      r[155] = (r[148][2])
      r[99][5] = (r[155])
      blk = 4943
    elseif blk == 4575 then
      r[168] = (r[1][158])
      OP134(_=168, h=167, b=167)
      r[168] = (r[1][50])
      OP203(_=166, h=0, b=0)
      blk = 4632
    elseif blk == 4580 then
      OP191(_=8, h=442, b=919, p=120)
      blk = 4943
    elseif blk == 4582 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      r[151] = r[109]
      r[152] = r[76]
      blk = 715
    elseif blk == 4586 then
      OP9(_=0, h=0, b=155)
      OP205(_=107, h=31, b=156)
      OP129(_=126, h=1, b=54, k=40)
      v = (v[m]); F[X] = (v)
      r[157] = (101)
      blk = 4943
    elseif blk == 4592 then
      OP191(_=154, h=2725, b=1061, p=174)
      blk = 715
    elseif blk == 4594 then
      OP210(_=0, h=160, b=0)
      r[161] = (r[1][50])
      OP203(_=159, h=0, b=0)
      blk = 137
    elseif blk == 4598 then
      r[171] = (r[1][75])
      OP134(_=171, h=171, b=170)
      OP24(_=171, h=171, b=33, p=100)
      r[171] = (r[171] // 1)
      r[99][116] = (r[171])
      blk = 715
    elseif blk == 4604 then
      r[152] = (336)
      blk = 715
    elseif blk == 4606 then
      r[154] = r[129]
      r[155] = (r[152]["GetAsync"])
      r[156] = (r[1][118])
      blk = 715
    elseif blk == 4610 then
      r[154] = (80)
      blk = 4632
    elseif blk == 4612 then
      OP131(_=234, h=17, b=150, M=31)
      F[X] = v
      r[151] = r[108]
      r[152] = r[76]
      OP71(_=0, h=152, b=0)
      r[153] = (r[149][45])
      blk = 715
    elseif blk == 4619 then
      OP191(_=8, h=271, b=705, p=34)
      blk = 2156
    elseif blk == 4621 then
      if r[156] ~= 41 then blk = 715 else blk = 265 end
    elseif blk == 4623 then
      r[160] = r[115]
      r[161] = (0)
      r[162] = (149)
      blk = 715
    elseif blk == 4627 then
      F = (154); X = r[26]; r[F + 1] = (X); r[F] = (X["GetService"])
      r[156] = (r[1][12])
      F = 154; r[F] = r[F](r[F + 1], r[F + 2]); t = (F)
      r[152] = r[154]
      r[153] = (120)
      blk = 4632
    elseif blk == 4633 then
      OP180(_=153, h=57, b=4234, M=119)
      blk = 3215
    elseif blk == 4635 then
      r[152] = (298)
      r[153] = (104)
      blk = 715
    elseif blk == 4638 then
      F = (P45); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[155] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      OP71(_=0, h=155, b=0)
      r[152] = r[155]
      blk = 3215
    elseif blk == 4643 then
      r[155] = r[108]
      r[156] = r[76]
      OP71(_=0, h=156, b=0)
      r[157] = (r[149][8])
      r[158] = (2)
      blk = 715
    elseif blk == 4649 then
      r[143] = r[142]
      r[144] = r[48]
      OP84(_=0, h=143, b=0)
      r[8] = (120)
      blk = 4943
    elseif blk == 4655 then
      r[9] = (r[1][91])
      OP134(_=9, h=6, b=5)
      r[8] = (42)
      blk = 2156
    elseif blk == 4660 then
      r[146] = r[142]
      r[147] = r[27]
      OP84(_=0, h=146, b=0)
      r[8] = (16)
      blk = 3215
    elseif blk == 4665 then
      OP185(_=150, h=8, b=0)
      r[8] = (76)
      blk = 3215
    elseif blk == 4668 then
      r[157] = r[108]
      F = (158); X = r[154]; r[F + 1] = (X); r[F] = (X["NextNumber"])
      OP210(_=0, h=158, b=0)
      blk = 715
    elseif blk == 4672 then
      if r[8] ~= 95 then blk = 715 else blk = 715 end
    elseif blk == 4674 then
      r[33] = (r[1][21])
      OP134(_=33, h=30, b=22)
      r[8] = (119)
      blk = 3215
    elseif blk == 4678 then
      r[154] = (122)
      F = (P18); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[151] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      blk = 715
    elseif blk == 4682 then
      if r[150] ~= 47 then blk = 715 else blk = 715 end
    elseif blk == 4684 then
      r[172] = (r[163][10])
      r[166][0] = (r[172])
      blk = 715
    elseif blk == 4687 then
      r[157] = r[77]
      t = (157); (r[t])(); t -= 1
      blk = 715
    elseif blk == 4691 then
      OP180(_=158, h=1111, b=2307, M=227)
      blk = 4943
    elseif blk == 4693 then
      r[165] = r[115]
      r[166] = (0.125)
      r[167] = (7)
      blk = 4943
    elseif blk == 4697 then
      r[156] = (r[1][50])
      OP108(_=4, h=153, b=0)
      F = z; X = 153; v = (z)
      m = (108); v = v[m]; (F)[X] = v
      r[154] = r[42]
      r[155] = r[152]
      OP210(_=0, h=154, b=0)
      blk = 154
    elseif blk == 4706 then
      r[155] = (r[149][44])
      r[99][86] = (r[155])
      blk = 715
    elseif blk == 4709 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      r[170] = (r[1][40])
      r[154] = (62)
      blk = 715
    elseif blk == 4715 then
      r[160] = r[126]
      r[161] = (r[1][99])
      OP210(_=0, h=160, b=0)
      blk = 715
    elseif blk == 4720 then
      if r[8] ~= 16 then blk = 715 else blk = 3215 end
    elseif blk == 4722 then
      if r[8] ~= 15 then blk = 4943 else blk = 4507 end
    elseif blk == 4724 then
      r[133] = (r[1][25])
      OP134(_=133, h=133, b=107)
      r[134] = r[129]
      r[135] = r[29]
      blk = 3215
    elseif blk == 4729 then
      OP180(_=8, h=237, b=3370, M=23)
      blk = 715
    elseif blk == 4731 then
      OP180(_=8, h=1090, b=3275, M=5)
      blk = 3215
    elseif blk == 4733 then
      OP180(_=8, h=972, b=3219, M=67)
      blk = 4943
    elseif blk == 4735 then
      r[134] = r[129]
      r[135] = r[36]
      r[136] = (r[1][97])
      OP203(_=134, h=0, b=0)
      r[8] = (116)
      blk = 3215
    elseif blk == 4741 then
      r[154] = (7)
      r[157] = (r[1][90])
      OP137(_=153, h=155, b=157)
      blk = 715
    elseif blk == 4746 then
      r[75] = (r[1][111])
      F = z
      OP176(_=227, h=75, b=198)
      OP91(_=54, h=36, b=68)
      v = (v[m]); m = (z); D = 75
      OP37(_=150, h=128, b=62)
      v = v[m]
      F[X] = v
      OP185(_=76, h=3, b=0)
      r[77] = (r[1][40])
      r[78] = (r[1][40])
      blk = 4943
    elseif blk == 4758 then
      r[155] = (r[1][50])
      OP108(_=4, h=152, b=0)
      OP205(_=183, h=102, b=152)
      OP129(_=126, h=1, b=185, k=40)
      v = (v[m]); F[X] = (v)
      r[153] = (41)
      blk = 715
    elseif blk == 4765 then
      r[162] = (r[1][50])
      OP108(_=4, h=159, b=0)
      blk = 3215
    elseif blk == 4768 then
      OP191(_=8, h=563, b=662, p=63)
      blk = 715
    elseif blk == 4770 then
      r[145] = r[142]
      r[146] = r[63]
      OP84(_=0, h=145, b=0)
      r[145] = r[142]
      r[146] = r[42]
      blk = 715
    elseif blk == 4776 then
      if r[8] ~= 116 then blk = 715 else blk = 3215 end
    elseif blk == 4778 then
      if r[160] ~= 177 then blk = 4943 else blk = 3215 end
    elseif blk == 4780 then
      r[154] = r[151]
      r[155] = r[152]
      r[156] = ("HttpService")
      OP203(_=154, h=0, b=0)
      r[154] = r[109]
      blk = 3215
    elseif blk == 4786 then
      OP180(_=150, h=731, b=1314, M=59)
      blk = 715
    elseif blk == 4788 then
      r[151] = (4)
      r[152] = (35)
      r[153] = (27)
      blk = 4943
    elseif blk == 4792 then
      r[150] = (114)
      r[151] = r[109]
      r[152] = (r[149][58])
      blk = 715
    elseif blk == 4796 then
      r[155] = r[142]
      r[156] = r[147]
      r[157] = (r[1][40])
      OP203(_=155, h=0, b=0)
      r[154] = (60)
      blk = 715
    elseif blk == 4803 then
      v = 3; X = (X[v]); v = (F)
      blk = 4804
    elseif blk == 4804 then
      if not r[198] then blk = 301 else blk = 4805 end
    elseif blk == 4805 then
      r[165] = r[151]
      r[166] = (r[1][89])
      OP134(_=166, h=166, b=160)
      r[167] = (r[1][158])
      OP134(_=167, h=166, b=166)
      r[167] = (r[1][50])
      OP203(_=165, h=0, b=0)
      blk = 715
    elseif blk == 4813 then
      if r[160] ~= 78 then blk = 3215 else blk = 715 end
    elseif blk == 4815 then
      if r[147] ~= 71 then blk = 3215 else blk = 715 end
    elseif blk == 4817 then
      OP108(_=4, h=151, b=0)
      r[151] = (r[149][67])
      r[99][38] = (r[151])
      r[150] = (37)
      blk = 3215
    elseif blk == 4822 then
      if not r[156] then blk = 715 else blk = 3215 end
    elseif blk == 4824 then
      OP108(_=4, h=161, b=0)
      r[161] = (r[1][39])
      OP134(_=161, h=156, b=153)
      blk = 4943
    elseif blk == 4828 then
      r[150] = (113)
      OP205(_=198, h=177, b=151)
      OP129(_=127, h=149, b=72, k=39)
      v = (v[m]); F[X] = (v)
      r[99][83] = (r[151])
      blk = 4943
    elseif blk == 4835 then
      r[45] = (r[1][108])
      OP134(_=45, h=43, b=15)
      r[8] = (122)
      blk = 3235
    elseif blk == 4839 then
      OP180(_=8, h=102, b=693, M=47)
      blk = 4943
    elseif blk == 4841 then
      if r[154] ~= 84 then blk = 715 else blk = 4943 end
    elseif blk == 4843 then
      r[159] = (r[1][89])
      OP134(_=159, h=159, b=158)
      r[160] = (r[1][158])
      OP134(_=160, h=159, b=159)
      OP24(_=159, h=159, b=33, p=100)
      blk = 50
    elseif blk == 4849 then
      OP180(_=154, h=852, b=501, M=160)
      blk = 4943
    elseif blk == 4852 then
      r[159] = (r[1][6])
      OP203(_=157, h=0, b=0)
      blk = 715
    elseif blk == 4855 then
      r[156] = r[77]
      t = (156); (r[t])(); t -= 1
      blk = 715
    elseif blk == 4861 then
      OP180(_=153, h=45, b=4632, M=61)
      blk = 3215
    elseif blk == 4863 then
      r[165] = r[151]
      r[166] = (r[1][75])
      OP134(_=166, h=166, b=160)
      r[166] = (r[166]["Scale"])
      blk = 3215
    elseif blk == 4868 then
      OP134(_=10, h=10, b=5)
      r[11] = (r[1][47])
      OP134(_=11, h=11, b=5)
      blk = 715
    elseif blk == 4872 then
      if r[154] ~= 60 then blk = 3215 else blk = 715 end
    elseif blk == 4874 then
      F = 158; r[F] = r[F](r[F + 1], r[F + 2]); t = (F)
      r[159] = (r[1][39])
      OP134(_=159, h=158, b=158)
      blk = 715
    elseif blk == 4878 then
      r[154] = (True)
      OP203(_=152, h=0, b=0)
      OP131(_=16, h=71, b=8, M=64)
      F[X] = v
      blk = 3215
    elseif blk == 4883 then
      if r[8] == 64 then blk = 715 else blk = 715 end
    elseif blk == 4885 then
      r[163] = (1104)
      blk = 160
    elseif blk == 4887 then
      r[161] = (515)
      r[162] = (r[1][50])
      blk = 715
    elseif blk == 4890 then
      F = (157); X = r[155]; r[F + 1] = (X); r[F] = (X["GetLength"])
      OP210(_=0, h=157, b=0)
      r[156] = r[157]
      blk = 715
    elseif blk == 4894 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      r[151] = (r[149][64])
      r[99][47] = (r[151])
      blk = 715
    elseif blk == 4898 then
      if r[161] ~= 49 then blk = 4943 else blk = 4632 end
    elseif blk == 4900 then
      r[150] = (118)
      blk = 715
    elseif blk == 4902 then
      r[155] = (r[149][27])
      r[99][68] = (r[155])
      blk = 715
    elseif blk == 4906 then
      OP185(_=64, h=15, b=0)
      blk = 892
    elseif blk == 4908 then
      r[160] = (r[1][158])
      OP134(_=160, h=159, b=159)
      OP24(_=159, h=159, b=33, p=100)
      r[159] = (r[159] // 1)
      r[99][92] = (r[159])
      blk = 715
    elseif blk == 4914 then
      r[160] = (188)
      r[161] = (1051)
      blk = 715
    elseif blk == 4918 then
      r[160] = (r[112][3])
      OP142(_=159, h=160, b=159)
      OP210(_=0, h=158, b=0)
      r[159] = (4)
      blk = 3235
    elseif blk == 4923 then
      r[155] = r[108]
      r[156] = r[76]
      OP71(_=0, h=156, b=0)
      r[157] = (r[149][50])
      r[158] = (2)
      blk = 3215
    elseif blk == 4929 then
      if r[150] ~= 15 then blk = 4943 else blk = 715 end
    elseif blk == 4934 then
      OP191(_=8, h=3275, b=792, p=62)
      blk = 715
    elseif blk == 4936 then
      r[157] = r[129]
      r[158] = (r[1][28])
      OP134(_=158, h=158, b=152)
      blk = 715
    elseif blk == 4940 then
      r[15] = (r[1][151])
      r[20] = (r[1][57])
      OP134(_=20, h=17, b=5)
      blk = 4943
    elseif blk == 4948 then
      r[152] = (146)
      r[153] = (78)
      blk = 4943
    elseif blk == 4951 then
      r[154] = (44)
      blk = 3215
    elseif blk == 4955 then
      r[153] = (r[149][28])
      r[154] = (2)
      OP108(_=4, h=151, b=0)
      blk = 715
    elseif blk == 4962 then
      r[134] = r[129]
      r[135] = r[63]
      r[136] = (r[1][58])
      OP203(_=134, h=0, b=0)
      blk = 4943
    elseif blk == 4969 then
      r[163] = r[48]
      r[164] = (666447947)
      OP210(_=0, h=163, b=0)
      blk = 715
    elseif blk == 4973 then
      r[152] = (r[1][10])
      r[153] = r[108]
      r[154] = r[65]
      blk = 715
    elseif blk == 4977 then
      r[148] = r[142]
      r[149] = r[130]
      r[150] = ({; })
      OP203(_=148, h=0, b=0)
      r[147] = (r[1][149])
      r[8] = (43)
      blk = 3215
    elseif blk == 4984 then
      r[157] = (r[149][70])
      r[158] = (2)
      OP108(_=4, h=155, b=0)
      blk = 3215
    elseif blk == 4988 then
      OP134(_=33, h=33, b=22)
      OP205(_=4, h=78, b=34)
      OP129(_=126, h=1, b=25, k=40)
      v = (v[m]); F[X] = (v)
      r[35] = (r[1][40])
      r[36] = (r[1][40])
      r[8] = (0)
      blk = 715
    elseif blk == 4996 then
      r[155] = (r[149][12])
      r[99][70] = (r[155])
      blk = 715
    elseif blk == 5002 then
      r[137] = r[95]
      r[138] = r[117]
      OP84(_=0, h=137, b=0)
      r[8] = (15)
      blk = 4632
    elseif blk == 5007 then
      r[148] = r[142]
      r[149] = r[59]
      OP84(_=0, h=148, b=0)
      r[8] = (91)
      blk = 715
    elseif blk == 5012 then
      r[40] = (r[1][61])
      r[8] = (7)
      blk = 4943
    elseif blk == 5019 then
      r[151] = (r[149][2])
      r[99][45] = (r[151])
      r[151] = r[108]
      blk = 137
    elseif blk == 5023 then
      OP180(_=154, h=359, b=937, M=40)
      blk = 715
    elseif blk == 5025 then
      r[130] = r[116]
      r[131] = r[9]
      OP84(_=0, h=130, b=0)
      OP169(_=461, h=0, b=125, k="getfenv")
      r[8] = (41)
      blk = 3215
    elseif blk == 5031 then
      r[160] = (0.07181454678722143)
      r[161] = (r[1][50])
      OP108(_=4, h=158, b=0)
      blk = 137
    elseif blk == 5035 then
      r[152] = r[76]
      OP71(_=0, h=152, b=0)
      r[153] = (r[149][2])
      r[154] = (2)
      blk = 4632
    elseif blk == 5040 then
      r[159] = r[101]
      r[160] = r[61]
      F = (P31); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[161] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      blk = 715
    elseif blk == 5044 then
      OP180(_=155, h=25, b=3104, M=4)
      blk = 4943
    elseif blk == 5046 then
      r[163] = r[108]
      r[164] = (r[1][163])
      r[165] = r[65]
      OP134(_=162, h=166, b=112)
      blk = 715
    elseif blk == 5051 then
      r[158] = (2)
      OP108(_=4, h=155, b=0)
      blk = 715
    elseif blk == 5054 then
      r[8] = (124)
      blk = 3215
    elseif blk == 5056 then
      OP180(_=8, h=571, b=910, M=21)
      blk = 154
    elseif blk == 5058 then
      r[154] = (95)
      r[163] = r[151]
      r[164] = (r[1][89])
      OP134(_=164, h=164, b=161)
      blk = 3215
    elseif blk == 5064 then
      r[159] = (561)
      r[160] = (r[1][50])
      OP108(_=4, h=157, b=0)
      blk = 3215
    elseif blk == 5068 then
      OP180(_=8, h=56, b=4439, M=16)
      blk = 715
    elseif blk == 5070 then
      r[155] = r[109]
      r[156] = r[76]
      OP71(_=0, h=156, b=0)
      blk = 715
    elseif blk == 5075 then
      r[153] = (r[149][61])
      r[154] = (2)
      OP108(_=4, h=151, b=0)
      r[151] = (r[149][49])
      blk = 715
    elseif blk == 5080 then
      OP84(_=0, h=141, b=0)
      r[8] = (124)
      blk = 715
    elseif blk == 5084 then
      OP180(_=8, h=45, b=944, M=61)
      blk = 715
    elseif blk == 5087 then
      OP180(_=8, h=60, b=3016, M=1)
      blk = 715
    elseif blk == 5089 then
      if r[154] ~= 71 then blk = 715 else blk = 3215 end
    elseif blk == 5093 then
      OP134(_=161, h=160, b=160)
      r[161] = (r[1][50])
      OP203(_=159, h=0, b=0)
      r[154] = (117)
      blk = 4632
    elseif blk == 5098 then
      r[161] = (105)
      r[162] = r[61]
      r[163] = r[124]
      OP196(_=162, h=3, b=2)
      r[157] = r[162]
      r[158] = r[163]
      blk = 4943
    elseif blk == 5105 then
      r[154] = (1)
      OP108(_=4, h=151, b=0)
      r[150] = (53)
      blk = 3235
    elseif blk == 5109 then
      F = (153); X = r[26]; r[F + 1] = (X); r[F] = (X["GetService"])
      r[155] = (r[1][128])
      F = 153; r[F] = r[F](r[F + 1], r[F + 2]); t = (F)
      r[154] = (r[1][40])
      blk = 715
    elseif blk == 5114 then
      r[157] = (r[149][19])
      r[158] = (2)
      OP108(_=4, h=155, b=0)
      blk = 265
    elseif blk == 5118 then
      if r[150] ~= 66 then blk = 715 else blk = 5206 end
    elseif blk == 5121 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      blk = 3215
    elseif blk == 5123 then
      F = z; X = 151; v = (z)
      m = (108); v = v[m]; (F)[X] = v
      r[152] = r[76]
      OP71(_=0, h=152, b=0)
      r[153] = (r[148][5])
      blk = 4943
    elseif blk == 5129 then
      if r[150] ~= 68 then blk = 715 else blk = 4943 end
    elseif blk == 5131 then
      OP191(_=8, h=4103, b=472, p=27)
      blk = 715
    elseif blk == 5133 then
      if r[154] ~= 291 then blk = 3215 else blk = 4632 end
    elseif blk == 5137 then
      r[156] = (78)
      r[157] = r[108]
      F = (158); X = r[153]; r[F + 1] = (X); r[F] = (X["NextNumber"])
      OP210(_=0, h=158, b=0)
      r[159] = (0.25972258328255365)
      r[160] = (r[1][50])
      OP108(_=4, h=157, b=0)
      r[157] = r[109]
      blk = 715
    elseif blk == 5146 then
      OP180(_=162, h=448, b=1100, M=11)
      blk = 715
    elseif blk == 5148 then
      if r[167] ~= 15 then blk = 265 else blk = 715 end
    elseif blk == 5150 then
      if r[8] ~= 76 then blk = 4632 else blk = 715 end
    elseif blk == 5152 then
      r[61] = (r[1][102])
      r[8] = (18)
      blk = 715
    elseif blk == 5155 then
      r[163] = (0)
      r[164] = (284)
      blk = 160
    elseif blk == 5158 then
      r[153]["Size"] = (r[160])
      r[160] = (r[1][90])
      OP137(_=152, h=153, b=160)
      blk = 3215
    elseif blk == 5162 then
      OP108(_=4, h=151, b=0)
      r[150] = (33)
      blk = 3215
    elseif blk == 5165 then
      r[151] = r[109]
      r[152] = (r[149][26])
      r[153] = r[76]
      OP71(_=0, h=153, b=0)
      r[154] = (2)
      OP108(_=4, h=151, b=0)
      r[150] = (98)
      blk = 3215
    elseif blk == 5173 then
      r[155] = (r[149][24])
      r[99][23] = (r[155])
      blk = 715
    elseif blk == 5176 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      r[151] = (r[149][14])
      r[99][50] = (r[151])
      r[150] = (14)
      blk = 715
    elseif blk == 5181 then
      r[146] = r[142]
      r[147] = r[23]
      OP84(_=0, h=146, b=0)
      blk = 3215
    elseif blk == 5185 then
      if r[154] ~= 117 then blk = 715 else blk = 715 end
    elseif blk == 5187 then
      if r[156] ~= 107 then blk = 4632 else blk = 4632 end
    elseif blk == 5189 then
      r[151] = ({; })
      r[152] = (r[1][9])
      r[153] = (r[1][123])
      blk = 715
    elseif blk == 5193 then
      OP203(_=148, h=0, b=0)
      r[8] = (66)
      blk = 4632
    elseif blk == 5197 then
      if r[156] ~= 114 then blk = 2156 else blk = 715 end
    elseif blk == 5199 then
      OP71(_=0, h=156, b=0)
      r[157] = (r[149][31])
      r[158] = (1)
      blk = 715
    elseif blk == 5203 then
      OP180(_=169, h=1128, b=565, M=82)
      blk = 715
    elseif blk == 5205 then
      OP114(_=186, h=206, b=365)
      blk = 5206
    elseif blk == 5206 then
      OP144(_=263, h=145, b=249)
      r[150] = (57)
      r[151] = (r[149][63])
      r[99][78] = (r[151])
      blk = 3215
    elseif blk == 5211 then
      r[151] = r[109]
      r[152] = r[76]
      OP71(_=0, h=152, b=0)
      blk = 715
    elseif blk == 5216 then
      r[155] = (r[149][70])
      r[99][46] = (r[155])
      blk = 3215
    elseif blk == 5219 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      r[157] = (42)
      r[158] = (78)
      r[159] = (36)
      blk = 4943
    elseif blk == 5224 then
      if r[150] ~= 47 then blk = 715 else blk = 715 end
    elseif blk == 5226 then
      r[146] = r[142]
      r[147] = r[6]
      OP84(_=0, h=146, b=0)
      r[8] = (118)
      blk = 715
    elseif blk == 5231 then
      if r[150] ~= 116 then blk = 4632 else blk = 715 end
    elseif blk == 5233 then
      OP180(_=8, h=287, b=4115, M=100)
      blk = 715
    elseif blk == 5235 then
      OP134(_=165, h=165, b=155)
      r[166] = (r[1][50])
      OP108(_=4, h=163, b=0)
      blk = 715
    elseif blk == 5239 then
      r[148] = r[142]
      r[149] = r[49]
      OP84(_=0, h=148, b=0)
      blk = 715
    elseif blk == 5243 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      r[155] = r[152] / 2
      r[156] = (0)
      r[157] = (r[1][40])
      r[158] = (r[1][40])
      r[159] = (64)
      blk = 715
    elseif blk == 5250 then
      r[150] = (112)
      r[151] = (r[149][9])
      r[99][51] = (r[151])
      r[151] = r[108]
      blk = 2156
    elseif blk == 5256 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      r[151] = r[108]
      r[152] = r[76]
      OP71(_=0, h=152, b=0)
      blk = 2156
    elseif blk == 5261 then
      r[136] = r[129]
      r[137] = r[75]
      r[138] = (r[1][111])
      OP203(_=136, h=0, b=0)
      r[136] = r[129]
      blk = 3215
    elseif blk == 5267 then
      r[134] = r[129]
      r[135] = r[79]
      r[136] = (r[1][76])
      OP203(_=134, h=0, b=0)
      r[134] = r[129]
      r[135] = r[72]
      r[136] = (r[1][140])
      OP203(_=134, h=0, b=0)
      r[134] = (r[1][40])
      r[135] = (r[1][40])
      r[8] = (118)
      blk = 715
    elseif blk == 5280 then
      r[165] = (r[1][75])
      OP134(_=165, h=165, b=163)
      OP24(_=165, h=165, b=33, p=100)
      r[165] = (r[165] // 1)
      blk = 137
    elseif blk == 5286 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      r[157] = r[108]
      r[158] = (r[1][96])
      blk = 715
    elseif blk == 5290 then
      r[155] = ({; })
      OP203(_=153, h=0, b=0)
      r[153] = r[152]
      blk = 3215
    elseif blk == 5294 then
      r[164] = r[115]
      r[165] = (0)
      r[166] = (-2)
      blk = 715
    elseif blk == 5298 then
      r[150] = (68)
      r[151] = (r[149][20])
      r[99][73] = (r[151])
      blk = 715
    elseif blk == 5302 then
      if r[8] ~= 17 then blk = 4943 else blk = 715 end
    elseif blk == 5304 then
      r[135] = r[42]
      r[136] = (r[1][171])
      OP203(_=134, h=0, b=0)
      blk = 3215
    elseif blk == 5308 then
      r[151] = (r[149][65])
      OP208(_=171, h=217, b=99)
      X = (27); v = z
      m = (151); v = v[m]
      F[X] = v
      r[151] = r[109]
      r[152] = r[76]
      blk = 3215
    elseif blk == 5316 then
      r[137] = r[59]
      r[138] = (r[1][40])
      r[139] = (r[1][50])
      OP108(_=4, h=136, b=0)
      blk = 4943
    elseif blk == 5321 then
      if r[154] ~= 28 then blk = 715 else blk = 3215 end
    elseif blk == 5323 then
      OP180(_=8, h=448, b=2006, M=11)
      blk = 4632
    elseif blk == 5327 then
      r[163] = (0)
      r[164] = (-8)
      r[165] = (0.5)
      blk = 3215
    elseif blk == 5331 then
      r[151] = r[108]
      r[152] = r[76]
      OP71(_=0, h=152, b=0)
      blk = 715
    elseif blk == 5335 then
      r[154] = r[152]
      r[155] = (r[1][173])
      OP203(_=153, h=0, b=0)
      blk = 715
    elseif blk == 5341 then
      r[159] = r[151]
      r[160] = (r[1][89])
      OP134(_=160, h=160, b=158)
      r[161] = (r[1][158])
      OP134(_=161, h=160, b=160)
      blk = 3215
    elseif blk == 5347 then
      r[155] = r[109]
      r[156] = r[76]
      OP71(_=0, h=156, b=0)
      r[157] = (r[149][12])
      r[158] = (2)
      OP108(_=4, h=155, b=0)
      blk = 715
    elseif blk == 5356 then
      r[155] = r[157] % 55
      blk = 4943
    elseif blk == 5358 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      r[164] = (r[1][40])
      r[154] = (28)
      blk = 75
    elseif blk == 5362 then
      r[145] = (r[1][25])
      OP134(_=145, h=144, b=13)
      blk = 4943
    elseif blk == 5365 then
      r[134] = r[129]
      r[135] = r[125]
      r[136] = (r[1][23])
      OP203(_=134, h=0, b=0)
      r[134] = r[129]
      blk = 4632
    elseif blk == 5371 then
      r[152] = r[155]
      r[155] = r[126]
      r[156] = (r[1][86])
      blk = 715
    elseif blk == 5375 then
      r[134] = r[129]
      r[135] = r[33]
      r[136] = (r[1][103])
      OP203(_=134, h=0, b=0)
      r[8] = (120)
      blk = 715
    elseif blk == 5383 then
      r[161] = (92)
      if not r[159] then blk = 2156 else blk = 4943 end
    elseif blk == 5386 then
      r[154] = (r[1][40])
      r[155] = (r[1][40])
      r[156] = (54)
      blk = 3215
    elseif blk == 5390 then
      OP180(_=157, h=458, b=1548, M=14)
      blk = 3215
    elseif blk == 5393 then
      OP180(_=154, h=658, b=1502, M=89)
      blk = 3215
    elseif blk == 5395 then
      r[154] = (2)
      OP108(_=4, h=151, b=0)
      r[151] = (r[149][56])
      r[99][43] = (r[151])
      blk = 715
    elseif blk == 5400 then
      r[158] = r[129]
      r[159] = (r[153]["NextInteger"])
      r[160] = (r[1][133])
      blk = 4943
    elseif blk == 5404 then
      r[494] = (d)
      blk = 5405
    elseif blk == 5405 then
      r[231] = (M?)
      r[165] = (0)
      r[166] = (-10)
      r[167] = (0.5)
      r[168] = (1)
      blk = 2156
    elseif blk == 5412 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      r[155] = (104)
      blk = 4943
    elseif blk == 5415 then
      if r[160] ~= 139 then blk = 2584 else blk = 3215 end
    elseif blk == 5417 then
      r[8] = (35)
      blk = 715
    elseif blk == 5419 then
      r[24] = (r[1][130])
      blk = 715
    elseif blk == 5421 then
      OP180(_=154, h=313, b=2626, M=44)
      blk = 715
    elseif blk == 5423 then
      r[29] = (r[1][74])
      r[8] = (120)
      blk = 3215
    elseif blk == 5428 then
      r[47] = (r[1][40])
      r[48] = (r[1][40])
      r[49] = (r[1][40])
      r[50] = (r[1][40])
      r[8] = (19)
      blk = 715
    elseif blk == 5434 then
      OP180(_=154, h=267, b=3375, M=65)
      blk = 3215
    elseif blk == 5436 then
      r[166] = r[108]
      r[167] = r[163]
      r[168] = r[164]
      r[169] = (True)
      blk = 715
    elseif blk == 5441 then
      OP108(_=4, h=158, b=0)
      blk = 715
    elseif blk == 5443 then
      if r[154] ~= 0 then blk = 5405 else blk = 154 end
    elseif blk == 5445 then
      r[155] = (r[1][36])
      r[156] = (r[1][50])
      OP108(_=4, h=153, b=0)
      blk = 715
    elseif blk == 5449 then
      r[158] = r[129]
      r[159] = (r[1][20])
      OP134(_=159, h=159, b=153)
      r[160] = (r[1][20])
      OP203(_=158, h=0, b=0)
      blk = 715
    elseif blk == 5455 then
      r[162] = (0.125)
      r[163] = (1)
      r[164] = (0.25)
      r[165] = (6)
      blk = 161
    elseif blk == 5461 then
      OP191(_=163, h=5541, b=958, p=162)
      blk = 715
    elseif blk == 5463 then
      if r[156] ~= 48 then blk = 715 else blk = 4943 end
    elseif blk == 5465 then
      r[168] = r[151]
      r[169] = (r[1][89])
      OP134(_=169, h=169, b=162)
      blk = 3215
    elseif blk == 5469 then
      OP180(_=154, h=312, b=1647, M=106)
      blk = 2156
    elseif blk == 5472 then
      r[77] = (r[1][155])
      OP137(_=77, h=75, b=76)
      r[70] = r[75]
      r[8] = (86)
      blk = 3215
    elseif blk == 5477 then
      r[166] = r[162]
      r[167] = r[156]
      OP210(_=0, h=166, b=0)
      r[163] = r[166]
      r[161] = (11)
      blk = 4943
    elseif blk == 5483 then
      r[158] = (344)
      r[159] = (38)
      blk = 4943
    elseif blk == 5486 then
      r[154] = (35)
      r[170] = (r[1][75])
      OP134(_=170, h=170, b=168)
      OP24(_=170, h=170, b=33, p=100)
      r[170] = (r[170] // 1)
      r[99][112] = (r[170])
      r[170] = r[151]
      blk = 715
    elseif blk == 5494 then
      r[154] = (17)
      blk = 715
    elseif blk == 5496 then
      OP108(_=4, h=151, b=0)
      blk = 2156
    elseif blk == 5498 then
      r[166] = r[83]
      r[167] = r[157]
      r[168] = (r[156] + r[162])
      r[169] = (O[35](r[163], r[164]))
      OP108(_=4, h=166, b=0)
      blk = 4943
    elseif blk == 5504 then
      if r[157] ~= 107 then blk = 715 else blk = 4632 end
    elseif blk == 5506 then
      r[171] = r[151]
      r[172] = (r[1][75])
      OP134(_=172, h=172, b=170)
      r[173] = (r[1][50])
      OP203(_=171, h=0, b=0)
      r[154] = (46)
      blk = 715
    elseif blk == 5513 then
      r[161] = (r[1][50])
      OP108(_=4, h=158, b=0)
      blk = 715
    elseif blk == 5516 then
      r[171] = (r[1][75])
      OP134(_=171, h=171, b=168)
      r[172] = (r[1][50])
      OP203(_=170, h=0, b=0)
      blk = 715
    elseif blk == 5521 then
      r[167] = (0)
      r[168] = (1)
      blk = 2156
    elseif blk == 5525 then
      r[8] = (93)
      blk = 715
    elseif blk == 5527 then
      if r[157] ~= 132 then blk = 715 else blk = 4943 end
    elseif blk == 5531 then
      r[163] = (r[1][89])
      OP134(_=163, h=163, b=162)
      OP24(_=163, h=163, b=33, p=100)
      r[163] = (r[163] // 1)
      blk = 2545
    elseif blk == 5536 then
      r[159] = (0)
      r[160] = r[155] - 1
      r[161] = (1)
      blk = 4632
    elseif blk == 5542 then
      OP180(_=163, h=958, b=1819, M=162)
      blk = 715
    elseif blk == 5544 then
      r[92] = (r[1][63])
      blk = 3215
    elseif blk == 5546 then
      if r[8] ~= 119 then blk = 4943 else blk = 892 end
    elseif blk == 5550 then
      OP134(_=166, h=166, b=163)
      r[167] = (r[1][50])
      OP203(_=165, h=0, b=0)
      blk = 4943
    elseif blk == 5555 then
      r[150] = (106)
      r[151] = (r[149][23])
      r[99][41] = (r[151])
      blk = 2156
    elseif blk == 5559 then
      r[166] = (r[163][7])
      r[168] = (r[163][1])
      r[164][0] = (r[168])
      blk = 3215
    elseif blk == 5563 then
      if r[167] == 135 then blk = 715 else blk = 715 end
    elseif blk == 5565 then
      r[158] = r[152]
      r[159] = (756331765)
      OP210(_=0, h=158, b=0)
      blk = 2156
    elseif blk == 5569 then
      r[169] = (r[169]["Scale"])
      r[170] = (r[1][50])
      OP203(_=168, h=0, b=0)
      r[154] = (38)
      blk = 154
    else
      error("bad block "..blk)
    end
  end
end
