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

-- ===== proto#18  315 instr, 102 real blocks (of 203), 14 consts  [n=19 W={} flag=0] =====
local function P18(...)
  local r = {}            -- VM registers
  local child = ...        -- sub-protos
  local blk = 156
  while true do
    if blk == 2 then
      r[10] = (77)
      blk = 156
    elseif blk == 4 then
      OP30(_=9, h=14, b=0)
      F = (child[10]); F[3][F[2]] = (589849041)
      F = (child[11]); F[3][F[2]] = (778756770)
      blk = 156
    elseif blk == 8 then
      r[5] = r[4]
      r[10] = (90)
      r[9] = (1)
      blk = 156
    elseif blk == 12 then
      OP180(_=14, h=800, b=284, M=192)
      blk = 270
    elseif blk == 14 then
      F = (child[8]); F[3][F[2]] = (75871155)
      F = child[0]; r[14] = F[3][F[2]]
      r[14] = (r[14] + 1486)
      OP30(_=0, h=14, b=0)
      blk = 247
    elseif blk == 19 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      r[11] = r[9]
      r[12] = r[6]
      OP84(_=0, h=11, b=0)
      F = child[4]; r[9] = F[3][F[2]]
      blk = 247
    elseif blk == 27 then
      r[1] = r[9]
      blk = 247
    elseif blk == 29 then
      OP30(_=12, h=14, b=0)
      F = (38); X = r[428]; r[F + 1] = (X); r[F] = (X[k?])
      r[209] = r[475] / k?
      F = z; X = (294); F = (F[X])
      OP203(_=234, h=310, b=412)
      OP171(_=391, h=179, b=501)
      F = child[495]; r[288] = F[3][F[2]]
      if not r[361] then blk = 267 else blk = 156 end
    elseif blk == 38 then
      r[5] = (child[2][40])
      r[6] = (25)
      r[7] = (142)
      blk = 247
    elseif blk == 42 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      r[10] = (51)
      blk = 247
    elseif blk == 45 then
      r[8] = (child[2][40])
      r[9] = (child[2][40])
      r[10] = (109)
      blk = 247
    elseif blk == 49 then
      OP47(_=239, h=4, b=25)
      OP188(_=9, h=167, b=119)
      OP144(_=111, h=20, b=149)
      D = F
      F = (2); D = (D[F]); m = m[D]
      return   -- end proto#18
    elseif blk == 54 then
      OP101(_=160, h=237, b=68)
      r[6] = r[4]
      r[8] = (child[2][40])
      blk = 247
    elseif blk == 58 then
      OP191(_=14, h=131, b=250, p=48)
      blk = 156
    elseif blk == 61 then
      OP180(_=14, h=897, b=235, M=60)
      blk = 270
    elseif blk == 63 then
      if r[10] ~= 109 then blk = 247 else blk = 247 end
    elseif blk == 65 then
      if not r[9] then blk = 156 else blk = 156 end
    elseif blk == 67 then
      OP180(_=10, h=113, b=273, M=72)
      blk = 247
    elseif blk == 70 then
      F = (child[0]); F[3][F[2]] = (793762934)
      F = (child[1]); F[3][F[2]] = (156615774)
      r[3] = (159002549)
      r[4] = (child[2][40])
      blk = 156
    elseif blk == 75 then
      F = child[4]; r[9] = F[3][F[2]]
      r[6] = r[5]
      r[8] = (True)
      r[11] = (104)
      r[12] = (388)
      r[13] = (88)
      blk = 247
    elseif blk == 82 then
      OP30(_=7, h=9, b=0)
      blk = 247
    elseif blk == 84 then
      OP180(_=10, h=165, b=260, M=58)
      blk = 247
    elseif blk == 86 then
      OP142(_=7, h=5, b=7)
      r[10] = (104)
      blk = 247
    elseif blk == 89 then
      OP131(_=97, h=1, b=6, M=2)
      F[X] = v
      blk = 247
    elseif blk == 92 then
      r[8] = (child[2][50])
      r[10] = (124)
      blk = 156
    elseif blk == 95 then
      OP137(_=8, h=9, b=6)
      blk = 270
    elseif blk == 97 then
      if r[10] ~= 113 then blk = 156 else blk = 270 end
    elseif blk == 100 then
      r[9] = r[9] // r[6]
      blk = 247
    elseif blk == 102 then
      r[10] = r[4]
      OP71(_=0, h=10, b=0)
      r[4] = r[10]
      blk = 247
    elseif blk == 106 then
      F = child[4]; r[9] = F[3][F[2]]
      blk = 247
    elseif blk == 108 then
      OP137(_=8, h=9, b=6)
      blk = 270
    elseif blk == 110 then
      r[9] = r[2]
      blk = 247
    elseif blk == 112 then
      if r[10] ~= 39 then blk = 247 else blk = 156 end
    elseif blk == 114 then
      r[6] = (1)
      blk = 247
    elseif blk == 116 then
      OP137(_=8, h=9, b=6)
      r[9] = (child[13])
      blk = 247
    elseif blk == 119 then
      if r[13] == 98 then blk = 247 else blk = 247 end
    elseif blk == 121 then
      r[5] = (1)
      blk = 270
    elseif blk == 123 then
      F = child[3]; r[4] = F[3][F[2]]
      blk = 247
    elseif blk == 125 then
      r[9] = (r[9] + r[6])
      blk = 247
    elseif blk == 127 then
      OP191(_=14, h=313, b=1158, p=280)
      blk = 247
    elseif blk == 129 then
      r[10] = (39)
      r[8] = (child[2][50])
      blk = 247
    elseif blk == 134 then
      OP191(_=9, h=213, b=45, p=61)
      blk = 247
    elseif blk == 136 then
      OP180(_=14, h=1110, b=201, M=36)
      blk = 156
    elseif blk == 138 then
      r[10] = (118)
      r[6] = r[5]
      blk = 247
    elseif blk == 143 then
      F = z; X = 8; v = (z)
      m = (1); v = v[m]; (F)[X] = v
      OP134(_=8, h=6, b=6)
      blk = 247
    elseif blk == 147 then
      OP191(_=10, h=181, b=453, p=124)
      blk = 247
    elseif blk == 149 then
      r[14] = r[9]
      r[15] = r[6]
      r[16] = r[12]
      blk = 270
    elseif blk == 153 then
      r[9] = r[1]
      blk = 156
    elseif blk == 155 then
      OP191(_=10, h=244, b=523, p=118)
      blk = 156
    elseif blk == 157 then
      OP191(_=10, h=219, b=1132, p=38)
      blk = 156
    elseif blk == 159 then
      r[10] = (113)
      r[5] = (r[5] + r[9])
      blk = 247
    elseif blk == 162 then
      if r[17] == 74 then blk = 156 else blk = 247 end
    elseif blk == 164 then
      OP137(_=8, h=9, b=6)
      r[10] = (7)
      blk = 156
    elseif blk == 167 then
      r[9] = (r[9] * r[6])
      OP131(_=87, h=4, b=11, M=36)
      F[X] = v
      r[12] = (73)
      r[13] = (12)
      blk = 247
    elseif blk == 173 then
      r[8] = (18)
      blk = 247
    elseif blk == 175 then
      F = child[4]; r[6] = F[3][F[2]]
      blk = 247
    elseif blk == 177 then
      OP180(_=10, h=1132, b=156, M=38)
      blk = 156
    elseif blk == 179 then
      OP137(_=8, h=9, b=6)
      blk = 270
    elseif blk == 181 then
      OP76(_=0, h=1, b=0)
      return   -- end proto#18
    elseif blk == 182 then
      OP191(_=10, h=273, b=12, p=81)
      blk = 156
    elseif blk == 186 then
      OP191(_=10, h=215, b=788, p=43)
      blk = 247
    elseif blk == 188 then
      OP180(_=10, h=788, b=176, M=43)
      blk = 270
    elseif blk == 190 then
      r[17] = r[11]
      OP108(_=4, h=14, b=0)
      F = child[0]; r[14] = F[3][F[2]]
      if r[14] ~= 793762934 then blk = 270 else blk = 247 end
    elseif blk == 195 then
      r[12] = (child[2][40])
      r[13] = (79)
      blk = 247
    elseif blk == 198 then
      OP180(_=14, h=1052, b=313, M=104)
      blk = 247
    elseif blk == 200 then
      OP180(_=9, h=788, b=133, M=43)
      blk = 247
    elseif blk == 202 then
      OP180(_=14, h=250, b=57, M=48)
      OP191(_=14, h=57, b=113, p=72)
      blk = 156
    elseif blk == 205 then
      OP47(_=111, h=5, b=97)
      OP188(_=9, h=213, b=57)
      OP144(_=3, h=150, b=240)
      D = F
      F = (2); D = (D[F]); m = m[D]
      return   -- end proto#18
    elseif blk == 210 then
      OP101(_=150, h=90, b=58)
      F = child[6]; r[6] = F[3][F[2]]
      r[11] = (child[2][40])
      blk = 247
    elseif blk == 216 then
      OP191(_=10, h=260, b=1169, p=77)
      blk = 247
    elseif blk == 218 then
      OP191(_=14, h=105, b=233, p=206)
      blk = 247
    elseif blk == 220 then
      OP180(_=10, h=241, b=215, M=7)
      blk = 247
    elseif blk == 222 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      r[10] = (38)
      blk = 156
    elseif blk == 225 then
      r[3] = (71264729)
      OP47(_=98, h=12, b=60)
      OP188(_=14, h=17, b=181)
      OP144(_=106, h=135, b=38)
      D = F
      F = (2); D = (D[F]); m = m[D]
      return   -- end proto#18
    elseif blk == 231 then
      OP101(_=106, h=153, b=135)
      r[14] = (r[14] + 1810)
      blk = 247
    elseif blk == 234 then
      OP180(_=9, h=678, b=213, M=25)
      blk = 247
    elseif blk == 236 then
      OP191(_=14, h=201, b=897, p=60)
      blk = 247
    elseif blk == 238 then
      F = child[1]; r[14] = F[3][F[2]]
      r[14] = (r[14] + 1781)
      OP30(_=1, h=14, b=0)
      F = child[9]; r[14] = F[3][F[2]]
      r[14] = (r[14] + 995)
      blk = 156
    elseif blk == 245 then
      r[8] = r[0]
      r[10] = (93)
      blk = 247
    elseif blk == 248 then
      OP180(_=10, h=151, b=137, M=51)
      blk = 156
    elseif blk == 250 then
      if r[10] ~= 104 then blk = 270 else blk = 247 end
    elseif blk == 252 then
      OP191(_=9, h=199, b=788, p=43)
      blk = 270
    elseif blk == 254 then
      OP137(_=8, h=9, b=6)
      r[10] = (43)
      blk = 156
    elseif blk == 257 then
      OP191(_=10, h=156, b=165, p=58)
      blk = 156
    elseif blk == 259 then
      OP191(_=10, h=176, b=113, p=72)
      blk = 247
    elseif blk == 261 then
      OP180(_=10, h=1169, b=181, M=77)
      blk = 247
    elseif blk == 263 then
      r[14] = (74)
      r[15] = (317)
      r[16] = (81)
      blk = 247
    elseif blk == 267 then
      if r[10] ~= 90 then blk = 270 else blk = 156 end
    elseif blk == 269 then
      F = (z); X = 18; v = S
      blk = 270
    elseif blk == 270 then
      OP134(_=311, h=59, b=64)
      r[10] = (81)
      r[6] = r[4]
      blk = 156
    elseif blk == 274 then
      OP180(_=10, h=12, b=258, M=81)
      blk = 270
    elseif blk == 276 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      blk = 156
    elseif blk == 278 then
      r[10] = (58)
      F = child[4]; r[9] = F[3][F[2]]
      blk = 156
    elseif blk == 281 then
      F = child[7]; r[9] = F[3][F[2]]
      blk = 247
    elseif blk == 283 then
      OP191(_=17, h=81, b=251, p=317)
      blk = 247
    elseif blk == 285 then
      OP191(_=14, h=126, b=800, p=192)
      blk = 247
    elseif blk == 287 then
      r[13] = (98)
      r[11] = r[1]
      F = child[7]; r[12] = F[3][F[2]]
      blk = 247
    elseif blk == 291 then
      OP47(_=129, h=4, b=79)
      OP188(_=9, h=32, b=186)
      OP144(_=145, h=84, b=206)
      D = F
      F = (2); D = (D[F]); m = m[D]
      return   -- end proto#18
    elseif blk == 296 then
      OP101(_=106, h=62, b=233)
      r[6] = r[7]
      r[10] = (72)
      blk = 270
    elseif blk == 302 then
      r[6] = r[7]
      r[8] = (child[2][40])
      r[11] = (14)
      blk = 305
    elseif blk == 306 then
      r[12] = (330)
      r[13] = (96)
      blk = 270
    elseif blk == 309 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      OP131(_=51, h=287, b=6, M=100)
      F[X] = v
      r[7] = r[4]
      blk = 247
    else
      error("bad block "..blk)
    end
  end
end

-- ===== proto#39  315 instr, 55 real blocks (of 107), 0 consts  [n=5 W={} flag=0] =====
local function P39(...)
  local r = {}            -- VM registers
  local child = ...        -- sub-protos
  local blk = 1
  while true do
    if blk == 2 then
      (r[2])[78] = "PartType"
      (r[2])[55] = "defer"
      (r[2])[150] = "Value"
      (r[2])[164] = "insert"
      (r[2])[137] = "status"
      OP169(_=1120, h=0, b=3, k="bit32")
      r[3] = (r[3]["countlz"])
      blk = 41
    elseif blk == 10 then
      (r[2])[171] = "typeof"
      (r[2])[13] = "string"
      OP169(_=1120, h=0, b=3, k="bit32")
      r[3] = (r[3]["band"])
      r[2][24] = (r[3])
      blk = 15
    elseif blk == 16 then
      (r[2])[69] = "type"
      (r[2])[142] = "resume"
      (r[2])[109] = "match"
      (r[2])[87] = "Shuffle"
      blk = 1
    elseif blk == 21 then
      r[2][83] = (r[3])
      F = z; X = (2); F = (F[X])
      OP201(_=149, h=742, b=416, p="Enum", M=144)
      F[X] = v
      (r[2])[84] = "concat"
      (r[2])[77] = "__index"
      (r[2])[120] = "writeu32"
      blk = 1
    elseif blk == 29 then
      (r[2])[37] = "FromValue"
      OP169(_=757, h=0, b=3, k="setfenv")
      r[2][107] = (r[3])
      blk = 41
    elseif blk == 33 then
      r[2][67] = (r[3])
      OP169(_=1180, h=0, b=3, k="Path2DControlPoint")
      r[3] = (r[3]["new"])
      r[2][149] = (r[3])
      (r[2])[11] = "[C]"
      (r[2])[93] = "WaitForChild"
      blk = 41
    elseif blk == 40 then
      OP178(_=17, h=86, b=371)
      blk = 41
    elseif blk == 41 then
      OP116(_=275, h=2, b=447)
      (r[2])[113] = "lastlinedefined"
      (r[2])[28] = "IsStudio"
      (r[2])[155] = False
      OP169(_=320, h=0, b=3, k="math")
      r[2][62] = (r[3])
      blk = 41
    elseif blk == 48 then
      OP169(_=255, h=0, b=3, k="utf8")
      r[3] = (r[3]["nfcnormalize"])
      r[2][9] = (r[3])
      (r[2])[15] = "currentline"
      (r[2])[60] = "rwSoxSsmZ"
      blk = 41
    elseif blk == 54 then
      OP210(_=0, h=2, b=0)
      OP164(_=0, h=0, b=3)
      blk = 56
    elseif blk == 56 then
      OP54(_=0, h=2, b=0)
      return   -- end proto#39
    elseif blk == 57 then
      (r[2])[126] = "setfenv"
      F = z; X = (2); F = (F[X])
      OP201(_=150, h=37, b=1117, p="traceback", M=111)
      F[X] = v
      (r[2])[23] = "getfenv"
      blk = 41
    elseif blk == 63 then
      OP169(_=255, h=0, b=3, k="utf8")
      r[2][146] = (r[3])
      (r[2])[36] = "Enums"
      (r[2])[3] = "GetChildren"
      (r[2])[50] = True
      (r[2])[21] = "isyieldable"
      (r[2])[158] = "Scale"
      blk = 41
    elseif blk == 71 then
      r[2][153] = (r[3])
      (r[2])[156] = "writeu16"
      (r[2])[88] = "byte"
      blk = 1
    elseif blk == 75 then
      OP169(_=240, h=0, b=3, k="tostring")
      r[2][116] = (r[3])
      OP169(_=560, h=0, b=3, k="next")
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
      r[2][40] = (r[0])
      (r[2])[103] = "create"
      (r[2])[22] = "linedefined"
      (r[2])[29] = "xpcall"
      OP169(_=1120, h=0, b=3, k="bit32")
      r[3] = (r[3]["lshift"])
      r[2][65] = (r[3])
      OP169(_=642, h=0, b=3, k="pcall")
      r[2][102] = (r[3])
      (r[2])[1] = "userdata"
      blk = 41
    elseif blk == 97 then
      OP169(_=686, h=0, b=3, k="rawset")
      r[2][68] = (r[3])
      (r[2])[31] = "Instance"
      (r[2])[47] = "pack"
      (r[2])[135] = "Disconnect"
      OP169(_=600, h=0, b=3, k="UDim")
      r[3] = (r[3]["new"])
      blk = 104
    elseif blk == 105 then
      r[2][18] = (r[3])
      (r[2])[95] = "Luraph"
      (r[2])[6] = "IsClient"
      (r[2])[17] = "error"
      (r[2])[34] = "Name"
      blk = 41
    elseif blk == 111 then
      r[2][151] = (r[3])
      F = z; X = (2); F = (F[X])
      OP201(_=57, h=84, b=540, p="áá¦á¨áá©á®áá¦á½áá³á·ááµá¶", M=123)
      F[X] = v
      OP169(_=163, h=0, b=3, k="workspace")
      r[2][61] = (r[3])
      OP169(_=680, h=0, b=3, k="loadstring")
      blk = 41
    elseif blk == 119 then
      (r[2])[173] = "RunService"
      F = (z); X = 3; v = S
      OP114(_=416, h=173, b=60, k="Enum")
      r[2][10] = (r[3])
      blk = 1
    elseif blk == 125 then
      r[2][159] = (r[3])
      (r[2])[96] = "The metatable is locked"
      (r[2])[66] = "Clone"
      OP169(_=271, h=0, b=3, k="islclosure")
      blk = 15
    elseif blk == 130 then
      (r[2])[81] = "PostAsync"
      OP169(_=1120, h=0, b=3, k="bit32")
      r[3] = (r[3]["countrz"])
      blk = 41
    elseif blk == 134 then
      r[2][7] = (r[3])
      OP169(_=372, h=0, b=3, k="getmetatable")
      r[2][33] = (r[3])
      OP169(_=721, h=0, b=3, k="game")
      blk = 1
    elseif blk == 139 then
      r[2][130] = (r[3])
      (r[2])[161] = "IsServer"
      (r[2])[46] = "DataModel"
      blk = 1
    elseif blk == 143 then
      OP169(_=690, h=0, b=3, k="rawget")
      r[2][141] = (r[3])
      (r[2])[140] = "info"
      blk = 1
    elseif blk == 147 then
      OP169(_=255, h=0, b=3, k="utf8")
      r[3] = (r[3]["nfdnormalize"])
      r[2][14] = (r[3])
      blk = 41
    elseif blk == 151 then
      OP124(_=0, h=0, b=0)
      r[2] = ({; })
      OP169(_=309, h=0, b=3, k="iscclosure")
      r[2][85] = (r[3])
      blk = 1
    elseif blk == 156 then
      (r[2])[51] = "Connect"
      F = z; X = (2); F = (F[X])
      OP201(_=132, h=841, b=877, p="=[C]", M=165)
      F[X] = v
      (r[2])[48] = "pcall"
      OP169(_=379, h=0, b=3, k="Instance")
      blk = 1
    elseif blk == 163 then
      r[3] = (r[3]["lrotate"])
      r[2][117] = (r[3])
      (r[2])[108] = "cancel"
      (r[2])[91] = "find"
      (r[2])[39] = "EnumType"
      blk = 41
    elseif blk == 169 then
      (r[2])[54] = "assert"
      OP169(_=965, h=0, b=3, k="UDim2")
      r[3] = (r[3]["new"])
      r[2][59] = (r[3])
      blk = 41
    elseif blk == 174 then
      (r[2])[72] = "close"
      (r[2])[99] = "Path2D"
      OP169(_=330, h=0, b=3, k="type")
      r[2][106] = (r[3])
      (r[2])[44] = "IsA"
      blk = 1
    elseif blk == 180 then
      (r[2])[2] = "gmatch"
      OP169(_=449, h=0, b=3, k="Vector2")
      r[2][167] = (r[3])
      blk = 15
    elseif blk == 184 then
      (r[2])[168] = "select"
      (r[2])[152] = "function"
      OP169(_=687, h=0, b=3, k="Vector3")
      blk = 41
    elseif blk == 188 then
      r[2][139] = (r[3])
      (r[2])[112] = "RequestAsync"
      (r[2])[26] = "source"
      blk = 15
    elseif blk == 192 then
      (r[2])[25] = "new"
      F = z; X = (2); F = (F[X])
      OP201(_=22, h=22, b=690, p="rawget", M=114)
      F[X] = v
      (r[2])[119] = "namewhat"
      OP169(_=1120, h=0, b=3, k="bit32")
      blk = 1
    elseif blk == 199 then
      (r[2])[89] = "X"
      (r[2])[122] = "NextNumber"
      (r[2])[53] = "DescendantAdded"
      (r[2])[147] = "getinfo"
      blk = 1
    elseif blk == 204 then
      r[2][129] = (r[3])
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
      OP169(_=1066, h=0, b=3, k="assert")
      r[2][132] = (r[3])
      (r[2])[38] = "Your Lua environment does not support load or loadstring, therefore you are unable to use Luraph's 'LPH_NO_UPVALUES' macro."
      OP169(_=21, h=0, b=3, k="string")
      r[3] = (r[3]["match"])
      r[2][110] = (r[3])
      blk = 56
    elseif blk == 220 then
      r[2][98] = (r[3])
      OP169(_=168, h=0, b=3, k="table")
      r[2][115] = (r[3])
      (r[2])[73] = "CornerWedge"
      F = (P34); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[3] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      r[2][0] = (r[3])
      (r[2])[41] = "The debug library is required on Luau platforms. Please open a support ticket."
      OP169(_=21, h=0, b=3, k="string")
      r[2][42] = (r[3])
      (r[2])[97] = "yield"
      (r[2])[169] = "Workspace"
      blk = 15
    elseif blk == 232 then
      r[2][145] = (r[3])
      OP169(_=374, h=0, b=3, k="select")
      r[2][134] = (r[3])
      (r[2])[79] = "ScreenGui"
      (r[2])[35] = "short_src"
      blk = 41
    elseif blk == 238 then
      (r[2])[12] = "HttpService"
      (r[2])[4] = "Connected"
      (r[2])[105] = "rawset"
      OP169(_=886, h=0, b=3, k="error")
      blk = 1
    elseif blk == 243 then
      r[2][131] = (r[3])
      (r[2])[64] = "abs"
      OP169(_=741, h=0, b=3, k="debug")
      blk = 41
    elseif blk == 247 then
      (r[2])[170] = "setmetatable"
      OP169(_=611, h=0, b=3, k="unpack")
      r[2][5] = (r[3])
      (r[2])[45] = "tostring"
      F = (2); X = r[2]; r[F + 1] = (X); r[F] = (X[0])
      blk = 41
    elseif blk == 253 then
      (r[2])[16] = "nparams"
      F = z; X = (2); F = (F[X])
      OP201(_=28, h=201, b=51, p="NextInteger", M=133)
      F[X] = v
      OP169(_=779, h=0, b=3, k="Random")
      r[2][157] = (r[3])
      OP169(_=569, h=0, b=3, k="task")
      blk = 41
    elseif blk == 261 then
      OP169(_=380, h=0, b=3, k="setmetatable")
      r[2][162] = (r[3])
      (r[2])[30] = "delay"
      (r[2])[94] = ""
      blk = 1
    elseif blk == 266 then
      OP169(_=555, h=0, b=3, k="identifyexecutor")
      r[2][148] = (r[3])
      (r[2])[121] = "writeu8"
      blk = 1
    elseif blk == 270 then
      r[2][63] = (r[3])
      OP169(_=1120, h=0, b=3, k="bit32")
      r[2][160] = (r[3])
      (r[2])[58] = "next"
      (r[2])[70] = "gsub"
      OP169(_=891, h=0, b=3, k="CFrame")
      blk = 1
    elseif blk == 277 then
      (r[2])[43] = "rep"
      OP169(_=790, h=0, b=3, k="coroutine")
      r[2][56] = (r[3])
      (r[2])[143] = "EnumItem"
      (r[2])[104] = "readu32"
      (r[2])[76] = "unpack"
      (r[2])[100] = "running"
      OP169(_=1141, h=0, b=3, k="tonumber")
      blk = 1
    elseif blk == 286 then
      (r[2])[154] = "FromName"
      (r[2])[101] = "wrap"
      (r[2])[80] = "Position"
      blk = 41
    elseif blk == 290 then
      OP169(_=21, h=0, b=3, k="string")
      OP205(_=234, h=217, b=3)
      OP129(_=530, h=3, b=74, k="gmatch")
      v = (v[m]); F[X] = (v)
      r[2][19] = (r[3])
      OP169(_=451, h=0, b=3, k="xpcall")
      r[2][74] = (r[3])
      blk = 15
    elseif blk == 298 then
      (r[2])[52] = ":(%d+)[:
]"
      (r[2])[49] = "spawn"
      (r[2])[138] = "format"
      (r[2])[27] = "Folder"
      blk = 1
    elseif blk == 303 then
      r[2][92] = (r[3])
      (r[2])[8] = "Wedge"
      (r[2])[118] = "GetAsync"
      blk = 1
    elseif blk == 307 then
      (r[2])[71] = "tonumber"
      F = z; X = (2); F = (F[X])
      OP201(_=84, h=146, b=168, p="table", M=136)
      F[X] = v
      (r[2])[163] = "number"
      (r[2])[57] = "sub"
      OP169(_=1120, h=0, b=3, k="bit32")
      r[3] = (r[3]["bor"])
      blk = 56
    else
      error("bad block "..blk)
    end
  end
end

-- ===== proto#42  312 instr, 70 real blocks (of 165), 19 consts  [n=23 W={} flag=0] =====
local function P42(...)
  local r = {}            -- VM registers
  local child = ...        -- sub-protos
  local blk = 89
  while true do
    if blk == 89 then
      v = v[m]; m = (k?); v -= m
      return   -- end proto#42
    elseif blk == 2 then
      OP203(_=7, h=0, b=0)
      blk = 3
    elseif blk == 4 then
      F = child[9]; r[13] = F[3][F[2]]
      r[14] = r[12]
      r[15] = (child[0][51])
      OP203(_=13, h=0, b=0)
      blk = 215
    elseif blk == 9 then
      if r[10] == 2 then blk = 3 else blk = 3 end
    elseif blk == 11 then
      OP180(_=19, h=1052, b=126, M=104)
      blk = 109
    elseif blk == 13 then
      r[7] = (child[0][40])
      r[8] = (child[0][40])
      r[9] = (child[0][40])
      r[10] = (51)
      blk = 3
    elseif blk == 18 then
      r[7] = (child[0][40])
      r[8] = (child[0][40])
      r[9] = (5)
      r[10] = (161)
      blk = 109
    elseif blk == 23 then
      r[9] = (117)
      F = child[3]; r[10] = F[3][F[2]]
      r[11] = (#r[7])
      blk = 3
    elseif blk == 27 then
      F = child[1]; r[13] = F[3][F[2]]
      r[14] = r[7]
      OP210(_=0, h=13, b=0)
      if not r[13] then blk = 109 else blk = 3 end
    elseif blk == 32 then
      OP210(_=0, h=15, b=0)
      OP203(_=13, h=0, b=0)
      blk = 3
    elseif blk == 35 then
      r[13] = r[9]
      OP203(_=11, h=0, b=0)
      OP67(_=254, h=107, b=11)
      v = nil
      F[X] = v
      r[12] = (child[0][40])
      r[10] = (2)
      blk = 109
    elseif blk == 44 then
      OP180(_=6, h=849, b=303, M=171)
      blk = 3
    elseif blk == 46 then
      OP203(_=7, h=0, b=0)
      blk = 109
    elseif blk == 48 then
      F = child[2]; r[10] = F[3][F[2]]
      r[11] = r[7]
      F = child[5]; r[12] = F[3][F[2]]
      r[13] = r[1]
      blk = 3
    elseif blk == 53 then
      r[13] = (child[15])
      r[14] = (r[8] == r[9])
      OP84(_=0, h=13, b=0)
      r[10] = (121)
      blk = 3
    elseif blk == 58 then
      OP191(_=6, h=180, b=151, p=51)
      blk = 109
    elseif blk == 60 then
      OP134(_=7, h=9, b=1)
      r[11] = (child[8])
      r[12] = r[8]
      blk = 3
    elseif blk == 68 then
      r[177] = (r[346] < r[295])
      blk = 109
    elseif blk == 70 then
      OP30(_=12, h=13, b=0)
      OP131(_=4, h=577, b=4, M=853661379)
      F[X] = v
      F = (child[13]); F[3][F[2]] = (292673290)
      F = child[14]; r[13] = F[3][F[2]]
      r[13] = (r[13] + 259)
      OP30(_=14, h=13, b=0)
      F = child[10]; r[13] = F[3][F[2]]
      r[13] = r[13] - 277
      OP30(_=10, h=13, b=0)
      blk = 481
    elseif blk == 81 then
      r[54] = r[277] - k?
      r[285] = (child[129][M?])
      m = (138); v = v[m]; (F)[X] = v
      OP185(_=246, h=401, b=85)
      F = child[64]; r[267] = F[3][F[2]]
      blk = 109
    elseif blk == 90 then
      r[5] = (65617773)
      r[6] = (36)
      blk = 109
    elseif blk == 93 then
      r[13] = (child[0][34])
      F = z
      OP176(_=77, h=8, b=15)
      OP91(_=30, h=133, b=1)
      v = (v[m]); m = (z); D = 13
      OP37(_=1, h=47, b=136)
      v = v[m]
      F[X] = v
      F = child[3]; r[13] = F[3][F[2]]
      r[14] = (child[0][13])
      F = child[4]; r[15] = F[3][F[2]]
      r[16] = r[7]
      blk = 3
    elseif blk == 107 then
      r[20] = (child[0][135])
      OP134(_=20, h=15, b=14)
      blk = 109
    elseif blk == 110 then
      OP180(_=10, h=25, b=8, M=4)
      blk = 89
    elseif blk == 112 then
      r[13] = (child[0][90])
      OP134(_=13, h=7, b=1)
      blk = 109
    elseif blk == 117 then
      OP180(_=12, h=1090, b=152, M=5)
      blk = 3
    elseif blk == 119 then
      r[5] = (92)
      blk = 109
    elseif blk == 121 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      r[9] = (110)
      blk = 3
    elseif blk == 124 then
      r[13] = (child[0][90])
      OP134(_=13, h=8, b=1)
      blk = 109
    elseif blk == 127 then
      OP191(_=19, h=65, b=277, p=157)
      blk = 109
    elseif blk == 129 then
      if r[6] ~= 355 then blk = 3 else blk = 3 end
    elseif blk == 134 then
      OP84(_=0, h=16, b=0)
      r[16] = (child[15])
      r[17] = (child[0][4])
      OP134(_=17, h=17, b=14)
      r[17] = (not r[17])
      OP84(_=0, h=16, b=0)
      local n = 13; if r then for I, A in r do if I >= n then A[3] = A; A[1] = (r[I]); A[2] = (1); r[I] = (nil); end end end
      r[6] = (51)
      blk = 109
    elseif blk == 143 then
      r[9] = (child[0][96])
      OP203(_=7, h=0, b=0)
      blk = 89
    elseif blk == 146 then
      OP191(_=10, h=225, b=959, p=121)
      blk = 3
    elseif blk == 148 then
      r[15] = (child[0][40])
      OP131(_=134, h=13, b=16, M=104)
      F[X] = v
      r[17] = (229)
      blk = 109
    elseif blk == 153 then
      r[13] = (child[0][34])
      OP134(_=13, h=7, b=1)
      blk = 3
    elseif blk == 156 then
      OP196(_=12, h=0, b=2)
      F = 10; r[F](O[20](F + 1, t, z)); t = F - 1
      blk = 109
    elseif blk == 162 then
      r[3] = (79)
      r[4] = (509)
      blk = 3
    elseif blk == 165 then
      r[13] = (child[0][51])
      OP134(_=13, h=12, b=8)
      blk = 109
    elseif blk == 169 then
      OP203(_=13, h=0, b=0)
      blk = 109
    elseif blk == 171 then
      r[10] = (19)
      F = child[9]; r[13] = F[3][F[2]]
      r[14] = r[11]
      r[15] = (child[0][51])
      OP203(_=13, h=0, b=0)
      blk = 109
    elseif blk == 181 then
      OP180(_=6, h=1110, b=57, M=36)
      blk = 109
    elseif blk == 183 then
      F = child[2]; r[7] = F[3][F[2]]
      F = child[4]; r[8] = F[3][F[2]]
      r[9] = r[1]
      OP210(_=0, h=8, b=0)
      r[9] = (child[0][1])
      blk = 3
    elseif blk == 189 then
      F = (P23); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[16] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      F = 14; r[F] = r[F](r[F + 1], r[F + 2]); t = (F)
      F = child[17]; r[15] = F[3][F[2]]
      blk = 109
    elseif blk == 193 then
      r[18] = (53)
      blk = 109
    elseif blk == 197 then
      OP134(_=7, h=8, b=1)
      r[10] = (93)
      blk = 3
    elseif blk == 200 then
      F = child[3]; r[7] = F[3][F[2]]
      F = z; X = 8; v = (z)
      m = (2); v = v[m]; (F)[X] = v
      r[9] = (r[1]["ClassName"])
      blk = 89
    elseif blk == 205 then
      r[13] = (child[0][155])
      r[14] = (child[0][53])
      OP134(_=14, h=14, b=1)
      F = (14); X = r[14]; r[F + 1] = (X); r[F] = (X["Connect"])
      blk = 3
    elseif blk == 210 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      OP131(_=52, h=314, b=3, M=1043209399)
      F[X] = v
      r[4] = (937767524)
      blk = 89
    elseif blk == 215 then
      OP76(_=0, h=1, b=0)
      return   -- end proto#42
    elseif blk == 216 then
      F = child[16]; r[13] = F[3][F[2]]
      r[14] = r[11]
      r[15] = r[12]
      OP203(_=13, h=0, b=0)
      blk = 89
    elseif blk == 221 then
      F = child[2]; r[7] = F[3][F[2]]
      r[8] = (child[7])
      r[9] = r[1]
      OP210(_=0, h=8, b=0)
      blk = 109
    elseif blk == 226 then
      r[10] = (4)
      F = child[10]; r[13] = F[3][F[2]]
      blk = 68
    elseif blk == 230 then
      r[13] = (child[0][51])
      OP134(_=13, h=11, b=8)
      blk = 109
    elseif blk == 233 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      r[16] = r[15]
      r[17] = r[14]
      blk = 109
    elseif blk == 238 then
      r[5] = r[5] - 876
      r[3] = (617285628)
      F = child[12]; r[13] = F[3][F[2]]
      r[13] = (r[13] + 767)
      blk = 109
    elseif blk == 243 then
      r[16] = r[13]
      OP84(_=0, h=15, b=0)
      F = child[17]; r[15] = F[3][F[2]]
      blk = 109
    elseif blk == 248 then
      F = child[2]; r[13] = F[3][F[2]]
      F = z; X = 14; v = (z)
      m = (8); v = v[m]; (F)[X] = v
      r[15] = r[7]
      blk = 109
    elseif blk == 253 then
      OP47(_=125, h=9, b=127)
      OP188(_=20, h=148, b=142)
      OP144(_=234, h=29, b=142)
      D = F
      F = (2); D = (D[F]); m = m[D]
      return   -- end proto#42
    elseif blk == 258 then
      OP101(_=141, h=173, b=145)
      r[21] = r[15]
      r[22] = (child[0][135])
      OP203(_=20, h=0, b=0)
      r[20] = (child[18])
      r[21] = r[15]
      r[22] = (child[0][40])
      OP203(_=20, h=0, b=0)
      blk = 109
    elseif blk == 267 then
      F = child[2]; r[13] = F[3][F[2]]
      r[14] = r[8]
      r[15] = r[7]
      blk = 109
    elseif blk == 271 then
      r[7] = (child[0][40])
      OP9(_=0, h=0, b=8)
      r[9] = (6)
      r[10] = (168)
      r[11] = (81)
      blk = 109
    elseif blk == 277 then
      r[11] = (78)
      blk = 3
    elseif blk == 279 then
      r[12] = (#r[8])
      OP203(_=10, h=0, b=0)
      blk = 3
    elseif blk == 283 then
      F = child[3]; r[7] = F[3][F[2]]
      r[8] = (child[0][31])
      r[9] = (child[6])
      r[10] = r[1]
      OP210(_=0, h=9, b=0)
      OP203(_=7, h=0, b=0)
      blk = 109
    elseif blk == 290 then
      r[7] = ("DescendantRemoving")
      r[10] = (118)
      blk = 3
    elseif blk == 295 then
      F = child[11]; r[13] = F[3][F[2]]
      r[13] = (r[13] + 960)
      OP30(_=11, h=13, b=0)
      blk = 109
    elseif blk == 299 then
      OP203(_=13, h=0, b=0)
      blk = 3
    elseif blk == 301 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      blk = 109
    elseif blk == 306 then
      r[16] = (child[0][4])
      OP134(_=16, h=16, b=14)
      r[16] = (not r[16])
      OP84(_=0, h=15, b=0)
      blk = 3
    else
      error("bad block "..blk)
    end
  end
end

-- ===== proto#32  276 instr, 68 real blocks (of 159), 18 consts  [n=22 W={} flag=0] =====
local function P32(...)
  local r = {}            -- VM registers
  local child = ...        -- sub-protos
  local blk = 125
  while true do
    if blk == 125 then
      if r then for d, n in r do if not (d >= 1) then else (n)[3] = n; (n)[1] = (r[d]); n[2] = (1); (r)[d] = nil; end end end; F = (18); return false, F, F
      return   -- end proto#32
    elseif blk == 2 then
      F = child[5]; r[11] = F[3][F[2]]
      F = z; X = 12; v = (z)
      m = (1); v = v[m]; (F)[X] = v
      r[13] = (child[3][52])
      OP196(_=11, h=3, b=3)
      r[4] = r[11]
      blk = 125
    elseif blk == 10 then
      r[12] = r[5] - 1
      blk = 11
    elseif blk == 11 then
      OP196(_=9, h=0, b=4)
      F = 8; r[F] = r[F](O[20](F + 1, t, z)); t = F
      OP9(_=0, h=0, b=9)
      r[10] = (72)
      blk = 125
    elseif blk == 16 then
      if r[10] ~= 395 then blk = 237 else blk = 125 end
    elseif blk == 18 then
      r[20] = r[3]
      OP203(_=18, h=0, b=0)
      blk = 125
    elseif blk == 21 then
      r[13] = (child[3][40])
      r[14] = (child[3][40])
      r[15] = (child[3][40])
      blk = 125
    elseif blk == 25 then
      F = child[17]; r[18] = F[3][F[2]]
      F = z; X = 19; v = (z)
      m = (14); v = v[m]; (F)[X] = v
      r[20] = r[15]
      blk = 125
    elseif blk == 31 then
      OP180(_=10, h=113, b=87, M=72)
      blk = 125
    elseif blk == 33 then
      OP203(_=18, h=0, b=0)
      blk = 125
    elseif blk == 35 then
      F = child[6]; r[13] = F[3][F[2]]
      t = (13); (r[t])(); t -= 1
      blk = 125
    elseif blk == 38 then
      r[16] = (child[3][40])
      r[17] = (52)
      r[18] = (235)
      r[19] = (42)
      blk = 125
    elseif blk == 43 then
      r[20] = r[9]
      OP203(_=18, h=0, b=0)
      r[10] = (67)
      blk = 125
    elseif blk == 47 then
      F = child[6]; r[11] = F[3][F[2]]
      t = (11); (r[t])(); t -= 1
      blk = 125
    elseif blk == 50 then
      r[14] = r[5] - 1
      blk = 11
    elseif blk == 52 then
      r[6] = r[11]
      blk = 125
    elseif blk == 54 then
      r[10] = (23)
      OP67(_=13, h=214, b=17)
      v = (z); m = 9
      return   -- end proto#32
    elseif blk == 57 then
      v = v[m]; m = (0)
      v += m; (F)[X] = v
      F = child[15]; r[18] = F[3][F[2]]
      r[19] = r[6]
      blk = 125
    elseif blk == 62 then
      r[16] = (r[8] + 0)
      blk = 125
    elseif blk == 66 then
      OP47(_=254, h=6, b=143)
      OP188(_=13, h=3, b=141)
      OP144(_=85, h=53, b=68)
      D = F
      F = (2); D = (D[F]); m = m[D]
      return   -- end proto#32
    elseif blk == 71 then
      OP101(_=80, h=33, b=89)
      t = (13); (r[t])(); t -= 1
      blk = 125
    elseif blk == 74 then
      F = child[6]; r[13] = F[3][F[2]]
      t = (13); (r[t])(); t -= 1
      blk = 125
    elseif blk == 80 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      r[7] = (1069720148)
      r[8] = (child[8])
      blk = 125
    elseif blk == 85 then
      OP180(_=10, h=237, b=230, M=23)
      blk = 125
    elseif blk == 88 then
      OP180(_=10, h=12, b=204, M=81)
      blk = 125
    elseif blk == 90 then
      OP180(_=10, h=241, b=267, M=7)
      blk = 125
    elseif blk == 92 then
      F = child[6]; r[13] = F[3][F[2]]
      t = (13); (r[t])(); t -= 1
      blk = 125
    elseif blk == 98 then
      r[10] = (58)
      blk = 125
    elseif blk == 101 then
      r[6] = (child[3][40])
      r[7] = (107)
      r[8] = (402)
      r[9] = (96)
      blk = 125
    elseif blk == 106 then
      if r[10] ~= 107 then blk = 125 else blk = 125 end
    elseif blk == 110 then
      F = child[16]; r[18] = F[3][F[2]]
      if r[18] == 21317541 then blk = 125 else blk = 125 end
    elseif blk == 113 then
      OP203(_=18, h=0, b=0)
      r[10] = (70)
      blk = 125
    elseif blk == 116 then
      F = child[7]; r[11] = F[3][F[2]]
      r[12] = r[1]
      r[13] = (r[4] + 1)
      blk = 125
    elseif blk == 120 then
      F = child[15]; r[18] = F[3][F[2]]
      r[19] = r[17]
      r[20] = r[16]
      OP203(_=18, h=0, b=0)
      r[18] = r[14]
      blk = 125
    elseif blk == 126 then
      F = child[6]; r[13] = F[3][F[2]]
      t = (13); (r[t])(); t -= 1
      blk = 125
    elseif blk == 130 then
      r[19] = r[2]
      OP203(_=17, h=0, b=0)
      r[17] = (child[3][40])
      r[10] = (24)
      blk = 125
    elseif blk == 135 then
      r[10] = (81)
      blk = 125
    elseif blk == 138 then
      F = child[15]; r[18] = F[3][F[2]]
      r[19] = r[16]
      r[20] = r[13]
      blk = 125
    elseif blk == 144 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      F = child[15]; r[17] = F[3][F[2]]
      r[18] = r[3]
      blk = 125
    elseif blk == 148 then
      r[18] = r[18] - 1636
      OP30(_=12, h=18, b=0)
      F = (child[0]); F[3][F[2]] = (390738386)
      blk = 237
    elseif blk == 152 then
      OP47(_=89, h=6, b=77)
      OP188(_=11, h=119, b=170)
      OP144(_=114, h=84, b=95)
      D = F
      F = (2); D = (D[F]); m = m[D]
      return   -- end proto#32
    elseif blk == 157 then
      OP101(_=186, h=14, b=105)
      t = (11); (r[t])(); t -= 1
      blk = 125
    elseif blk == 160 then
      r[5] = (child[3][52])
      F = 3; r[F] = r[F](r[F + 1], r[F + 2]); t = (F)
      OP71(_=0, h=3, b=0)
      r[4] = (child[3][40])
      r[5] = (child[3][40])
      blk = 125
    elseif blk == 170 then
      r[13] = (child[10])
      F = z; X = 14; v = (z)
      m = (1); v = v[m]; (F)[X] = v
      r[15] = (child[3][52])
      F = (P3); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[16] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      OP108(_=4, h=13, b=0)
      blk = 237
    elseif blk == 177 then
      F = (child[14]); F[3][F[2]] = (515386131)
      OP1(_=177, h=85, b=156)
      OP0(_=13, h=126, b=125)
      F = F[X]; X = F; v = 3
      X = (X[v]); v = (F); F = 2
      v = (v[F])
      F = (103797703); (X)[v] = (F)
      F = (354); X = (117); for d = F, X do v = z; m = d; d = nil; (v)[m] = (d); end
      OP111(_=39, h=134, b=342)
      blk = 286
    elseif blk == 187 then
      r[315] = (r[122][k?])
      OP201(_=124, h=381, b=43)
      OP40(_=491, h=101, b=210)
      F = (M?); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[16] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      r[97] = r[448] <= r[181]
      blk = 125
    elseif blk == 194 then
      OP180(_=20, h=942, b=254, M=94)
      blk = 125
    elseif blk == 199 then
      OP180(_=10, h=513, b=245, M=70)
      blk = 125
    elseif blk == 201 then
      r[5] = r[12]
      blk = 125
    elseif blk == 203 then
      OP191(_=10, h=87, b=453, p=124)
      blk = 125
    elseif blk == 205 then
      OP191(_=10, h=267, b=113, p=72)
      blk = 125
    elseif blk == 207 then
      r[10] = (124)
      blk = 125
    elseif blk == 210 then
      F = child[16]; r[18] = F[3][F[2]]
      r[18] = r[18] - 823
      OP30(_=16, h=18, b=0)
      F = (child[11]); F[3][F[2]] = (229386257)
      F = (child[1]); F[3][F[2]] = (920176078)
      r[7] = r[7] - 346
      F = child[12]; r[18] = F[3][F[2]]
      blk = 125
    elseif blk == 218 then
      F = child[15]; r[18] = F[3][F[2]]
      r[19] = r[6]
      r[20] = r[8]
      blk = 237
    elseif blk == 222 then
      r[303] = r[0] <= r[332]
      OP191(_=10, h=202, b=12, p=81)
      blk = 237
    elseif blk == 225 then
      r[3] = r[1]
      r[4] = (child[3][52])
      F = 2; r[F] = r[F](r[F + 1], r[F + 2]); t = (F)
      r[3] = (child[4])
      r[4] = r[1]
      blk = 125
    elseif blk == 231 then
      OP191(_=10, h=84, b=987, p=24)
      blk = 125
    elseif blk == 233 then
      OP67(_=140, h=162, b=13)
      v = (z); m = 6
      return   -- end proto#32
    elseif blk == 235 then
      v = v[m]; m = (0)
      v += m; (F)[X] = v
      blk = 237
    elseif blk == 242 then
      F = child[9]; r[9] = F[3][F[2]]
      r[10] = r[1]
      r[11] = (r[4] + 1)
      blk = 125
    elseif blk == 246 then
      F = child[15]; r[18] = F[3][F[2]]
      r[19] = r[15]
      r[20] = r[13]
      OP203(_=18, h=0, b=0)
      r[10] = (109)
      blk = 125
    elseif blk == 252 then
      OP98(_=12, h=0, b=11)
      blk = 125
    elseif blk == 255 then
      r[14] = (r[2] + 0)
      r[15] = (r[3] + 0)
      blk = 237
    elseif blk == 258 then
      OP180(_=10, h=165, b=202, M=58)
      blk = 125
    elseif blk == 261 then
      F = (child[0]); F[3][F[2]] = (15882572)
      F = (child[1]); F[3][F[2]] = (796935625)
      r[2] = (child[2])
      blk = 237
    elseif blk == 265 then
      r[10] = (7)
      blk = 125
    elseif blk == 268 then
      OP191(_=10, h=222, b=165, p=58)
      blk = 237
    elseif blk == 272 then
      OP203(_=18, h=0, b=0)
      F = child[15]; r[18] = F[3][F[2]]
      r[19] = r[8]
      blk = 125
    else
      error("bad block "..blk)
    end
  end
end

-- ===== proto#36  273 instr, 74 real blocks (of 165), 8 consts  [n=27 W={} flag=0] =====
local function P36(...)
  local r = {}            -- VM registers
  local child = ...        -- sub-protos
  local blk = 129
  while true do
    if blk == 2 then
      OP180(_=20, h=106, b=164, M=15)
      blk = 129
    elseif blk == 4 then
      OP142(_=21, h=12, b=15)
      OP62(_=16, h=7, b=21)
      OP131(_=77, h=49, b=20, M=112)
      F[X] = v
      blk = 129
    elseif blk == 9 then
      F = child[3]; r[24] = F[3][F[2]]
      if r[24] ~= 496857691 then blk = 129 else blk = 129 end
    elseif blk == 14 then
      r[7] = (4294967296)
      r[8] = (0)
      blk = 129
    elseif blk == 17 then
      OP180(_=23, h=463, b=227, M=68)
      blk = 129
    elseif blk == 20 then
      if r[12] ~= 45 then blk = 129 else blk = 129 end
    elseif blk == 22 then
      OP191(_=23, h=30, b=299, p=398)
      blk = 129
    elseif blk == 24 then
      r[4] = (2216829733)
      r[6] = (3421674724)
      blk = 129
    elseif blk == 27 then
      r[24] = (O[50](r[19], 8))
      OP81(_=24, h=356, b=24, M=255)
      r[14] = (O[35](r[12], r[24]))
      blk = 129
    elseif blk == 31 then
      OP180(_=23, h=196, b=146, M=288)
      blk = 129
    elseif blk == 33 then
      r[22] = (30)
      blk = 129
    elseif blk == 36 then
      OP142(_=24, h=12, b=15)
      OP62(_=16, h=7, b=24)
      blk = 129
    elseif blk == 39 then
      OP24(_=14, h=24, b=24, p=256)
      r[24] = (r[16] + r[24])
      OP24(_=13, h=25, b=27, p=435)
      r[24] = (r[24] + r[25])
      r[13] = r[24] % r[7]
      blk = 129
    elseif blk == 45 then
      OP191(_=23, h=227, b=196, p=288)
      OP142(_=24, h=12, b=15)
      OP62(_=16, h=7, b=24)
      blk = 129
    elseif blk == 49 then
      r[18] = (r[8] + 4)
      if not (r[18] <= r[2]) then blk = 129 else blk = 129 end
    elseif blk == 52 then
      r[18] = (100)
      OP142(_=19, h=12, b=15)
      OP62(_=16, h=7, b=19)
      blk = 222
    elseif blk == 56 then
      OP24(_=14, h=15, b=27, p=435)
      blk = 129
    elseif blk == 59 then
      r[12] = r[15] % r[7]
      r[20] = (21)
      blk = 129
    elseif blk == 62 then
      r[8] = (r[8] + 4)
      blk = 129
    elseif blk == 64 then
      OP24(_=14, h=21, b=24, p=256)
      r[21] = (r[16] + r[21])
      OP24(_=13, h=22, b=27, p=435)
      r[21] = (r[21] + r[22])
      r[13] = r[21] % r[7]
      blk = 129
    elseif blk == 70 then
      OP24(_=14, h=15, b=27, p=435)
      blk = 129
    elseif blk == 72 then
      OP24(_=14, h=24, b=24, p=256)
      r[24] = (r[16] + r[24])
      OP24(_=13, h=25, b=27, p=435)
      blk = 129
    elseif blk == 78 then
      r[24] = (O[50](r[19], 24))
      r[14] = (O[35](r[12], r[24]))
      blk = 129
    elseif blk == 81 then
      OP180(_=23, h=482, b=96, M=97)
      blk = 129
    elseif blk == 84 then
      F = child[6]; r[24] = F[3][F[2]]
      OP67(_=33, h=200, b=24)
      v = (z); m = 24
      return   -- end proto#36
    elseif blk == 87 then
      v = v[m]; m = (997)
      v += m; (F)[X] = v
      OP30(_=6, h=24, b=0)
      F = child[7]; r[24] = F[3][F[2]]
      blk = 129
    elseif blk == 92 then
      r[24] = (r[24] + r[25])
      r[13] = r[24] % r[7]
      blk = 129
    elseif blk == 95 then
      OP180(_=23, h=299, b=137, M=398)
      blk = 129
    elseif blk == 97 then
      OP180(_=23, h=937, b=269, M=127)
      blk = 129
    elseif blk == 99 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      OP131(_=183, h=807, b=11, M=966191619)
      F[X] = v
      r[12] = r[4]
      r[13] = r[6]
      blk = 104
    elseif blk == 105 then
      F = 19; r[F] = r[F](r[F + 1], r[F + 2]); t = (F)
      OP81(_=20, h=356, b=19, M=255)
      r[14] = (O[35](r[12], r[20]))
      r[20] = (68)
      blk = 129
    elseif blk == 110 then
      OP24(_=14, h=15, b=27, p=435)
      r[12] = r[15] % r[7]
      blk = 129
    elseif blk == 113 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      r[20] = (97)
      r[21] = (192)
      blk = 129
    elseif blk == 117 then
      OP24(_=14, h=19, b=24, p=256)
      r[19] = (r[16] + r[19])
      OP24(_=13, h=20, b=27, p=435)
      r[19] = (r[19] + r[20])
      r[13] = r[19] % r[7]
      r[8] = (r[8] + 1)
      blk = 129
    elseif blk == 125 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      OP24(_=14, h=15, b=27, p=435)
      r[12] = r[15] % r[7]
      OP142(_=20, h=12, b=15)
      blk = 129
    elseif blk == 132 then
      r[21] = (508)
      OP131(_=172, h=121, b=22, M=110)
      F[X] = v
      blk = 129
    elseif blk == 136 then
      OP180(_=23, h=277, b=80, M=157)
      blk = 129
    elseif blk == 140 then
      r[8] = (child[0][40])
      r[9] = (45)
      r[10] = (185)
      r[11] = (15)
      blk = 129
    elseif blk == 145 then
      r[12] = r[15] % r[7]
      blk = 129
    elseif blk == 147 then
      OP191(_=23, h=94, b=510, p=178)
      blk = 129
    elseif blk == 149 then
      OP191(_=23, h=146, b=1167, p=508)
      blk = 129
    elseif blk == 154 then
      OP180(_=21, h=836, b=203, M=111)
      blk = 129
    elseif blk == 158 then
      r[17] = (110)
      blk = 129
    elseif blk == 160 then
      r[5] = (440312914)
      F = (child[4]); F[3][F[2]] = (756899034)
      F = (child[3]); F[3][F[2]] = (639349035)
      r[11] = r[11] - 1697
      blk = 129
    elseif blk == 165 then
      if r[20] ~= 15 then blk = 129 else blk = 129 end
    elseif blk == 167 then
      r[18] = (111)
      r[19] = (244)
      r[20] = (41)
      blk = 129
    elseif blk == 171 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      OP131(_=232, h=46, b=18, M=89)
      F[X] = v
      blk = 129
    elseif blk == 175 then
      OP62(_=16, h=7, b=20)
      OP131(_=224, h=49, b=20, M=112)
      F[X] = v
      r[21] = (208)
      blk = 129
    elseif blk == 180 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      OP24(_=14, h=15, b=27, p=435)
      OP131(_=106, h=38, b=20, M=14)
      F[X] = v
      blk = 129
    elseif blk == 185 then
      OP24(_=14, h=24, b=24, p=256)
      r[24] = (r[16] + r[24])
      OP24(_=13, h=25, b=27, p=435)
      r[24] = (r[24] + r[25])
      r[13] = r[24] % r[7]
      blk = 104
    elseif blk == 191 then
      OP98(_=16, h=0, b=14)
      r[17] = (92)
      blk = 129
    elseif blk == 194 then
      r[24] = (r[24] + 1554)
      OP30(_=7, h=24, b=0)
      OP171(_=314, h=215, b=143)
      F[X] = v
      (r[383])[M?] = p?
      blk = 260
    elseif blk == 200 then
      OP105(_=508, h=120, b=336)
      blk = 129
    elseif blk == 202 then
      if r[12] ~= 60 then blk = 129 else blk = 129 end
    elseif blk == 204 then
      F = child[1]; r[22] = F[3][F[2]]
      r[23] = r[1]
      r[24] = r[8]
      blk = 129
    elseif blk == 208 then
      OP191(_=23, h=269, b=194, p=187)
      blk = 129
    elseif blk == 213 then
      F = 22; r[F] = r[F](r[F + 1], r[F + 2]); t = (F)
      r[14] = (O[35](r[12], r[22]))
      blk = 129
    elseif blk == 216 then
      r[22] = (96)
      blk = 129
    elseif blk == 219 then
      OP191(_=23, h=96, b=277, p=157)
      blk = 104
    elseif blk == 222 then
      OP176(_=326, h=16, b=111)
      r[18] = r[12]
      r[19] = r[13]
      blk = 225
    elseif blk == 225 then
      OP167(_=18, h=0, b=3)
      return   -- end proto#36
    elseif blk == 226 then
      r[12] = r[15] % r[7]
      blk = 129
    elseif blk == 228 then
      OP180(_=23, h=510, b=30, M=178)
      blk = 129
    elseif blk == 230 then
      F = child[5]; r[24] = F[3][F[2]]
      r[24] = r[24] - 1917
      OP1(_=171, h=49, b=247)
      OP0(_=5, h=106, b=221)
      OP42(_=64, h=58, b=203)
      OP154(_=227, h=70, b=23)
      X = (X[v]); v = (F); F = 2
      v = (v[F])
      F = (z); m = 24
      F = (F[m]); X[v] = (F)
      r[3] = (194086196)
      blk = 129
    elseif blk == 245 then
      r[20] = (15)
      blk = 129
    elseif blk == 247 then
      if r[23] ~= 208 then blk = 129 else blk = 129 end
    elseif blk == 249 then
      F = child[2]; r[19] = F[3][F[2]]
      r[20] = r[1]
      r[21] = r[8]
      blk = 104
    elseif blk == 254 then
      r[3] = (91884538)
      r[4] = (child[0][40])
      r[5] = (188308460)
      OP98(_=7, h=0, b=6)
      blk = 129
    elseif blk == 259 then
      r[24] = (O[50](r[19], 16))
      blk = 260
    elseif blk == 260 then
      OP81(_=24, h=356, b=24, M=255)
      r[14] = (O[35](r[12], r[24]))
      blk = 129
    elseif blk == 263 then
      if r[17] == 92 then blk = 129 else blk = 222 end
    elseif blk == 266 then
      r[17] = (11)
      blk = 129
    elseif blk == 270 then
      OP191(_=23, h=129, b=937, p=127)
      blk = 129
    elseif blk == 272 then
      OP180(_=21, h=302, b=55, M=152)
      blk = 225
    else
      error("bad block "..blk)
    end
  end
end

-- ===== proto#33  200 instr, 59 real blocks (of 128), 11 consts  [n=22 W={} flag=0] =====
local function P33(...)
  local r = {}            -- VM registers
  local child = ...        -- sub-protos
  local blk = 137
  while true do
    if blk == 137 then
      r[12] = r[400]
      blk = 138
    elseif blk == 3 then
      OP191(_=13, h=103, b=820, p=105)
      blk = 152
    elseif blk == 5 then
      r[14] = r[14] - 1971
      OP30(_=6, h=14, b=0)
      F = child[9]; r[14] = F[3][F[2]]
      r[14] = r[14] - 1923
      OP30(_=9, h=14, b=0)
      blk = 137
    elseif blk == 11 then
      if r[15] ~= 5 then blk = 138 else blk = 138 end
    elseif blk == 13 then
      if r[15] ~= 115 then blk = 138 else blk = 138 end
    elseif blk == 15 then
      r[8] = (27)
      F = z; X = 10; v = (z)
      m = (4); v = v[m]; (F)[X] = v
      r[11] = r[7]
      r[12] = r[6]
      F = 10; r[F] = r[F](r[F + 1], r[F + 2]); t = (F)
      blk = 138
    elseif blk == 22 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      r[12] = r[4]
      r[13] = (28)
      r[14] = (241)
      r[15] = (68)
      blk = 138
    elseif blk == 28 then
      r[17] = r[7]
      r[18] = r[6]
      r[19] = r[11]
      r[20] = r[12]
      OP108(_=4, h=17, b=0)
      blk = 138
    elseif blk == 34 then
      r[6] = r[2]
      blk = 138
    elseif blk == 36 then
      if not r[7] then blk = 138 else blk = 138 end
    elseif blk == 40 then
      r[4] = (1)
      r[7] = r[3]
      blk = 138
    elseif blk == 43 then
      if r[10] == 28 then blk = 138 else blk = 138 end
    elseif blk == 45 then
      OP47(_=41, h=3, b=173)
      OP188(_=11, h=137, b=88)
      OP144(_=2, h=237, b=168)
      D = F
      F = (2); D = (D[F]); m = m[D]
      return   -- end proto#33
    elseif blk == 50 then
      OP101(_=114, h=187, b=6)
      blk = 138
    elseif blk == 52 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      blk = 138
    elseif blk == 54 then
      if r[15] ~= 60 then blk = 137 else blk = 138 end
    elseif blk == 56 then
      OP180(_=20, h=434, b=177, M=30)
      blk = 138
    elseif blk == 58 then
      r[10] = (656721353)
      r[4] = r[3]
      if not r[4] then blk = 138 else blk = 138 end
    elseif blk == 62 then
      if r[16] == 88 then blk = 138 else blk = 138 end
    elseif blk == 64 then
      F = child[2]; r[4] = F[3][F[2]]
      r[10] = r[4]
      t = (10); (r[t])(); t -= 1
      blk = 138
    elseif blk == 70 then
      r[4] = (child[1])
      blk = 138
    elseif blk == 75 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      r[11] = (child[0][40])
      r[12] = (5)
      r[13] = (115)
      blk = 138
    elseif blk == 80 then
      if r[14] ~= 88 then blk = 138 else blk = 138 end
    elseif blk == 82 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      r[7] = r[1]
      r[8] = (44)
      blk = 138
    elseif blk == 86 then
      OP30(_=3, h=7, b=0)
      blk = 138
    elseif blk == 88 then
      r[4] = r[10]
      blk = 138
    elseif blk == 92 then
      r[7] = r[1]
      r[4] = r[7]
      blk = 138
    elseif blk == 95 then
      OP131(_=125, h=117, b=17, M=30)
      F[X] = v
      r[18] = (48)
      r[19] = (18)
      blk = 138
    elseif blk == 100 then
      if not r[7] then blk = 138 else blk = 138 end
    elseif blk == 102 then
      r[4] = r[7]
      blk = 138
    elseif blk == 104 then
      OP180(_=13, h=909, b=121, M=50)
      blk = 138
    elseif blk == 106 then
      r[6] = (2)
      r[7] = (r[7] == r[6])
      blk = 138
    elseif blk == 110 then
      r[7] = (r[7] == r[6])
      blk = 138
    elseif blk == 112 then
      r[7] = (child[4])
      blk = 138
    elseif blk == 114 then
      r[13] = (105)
      OP131(_=161, h=60, b=6, M=1)
      F[X] = v
      r[7] = (r[7] + r[6])
      blk = 138
    elseif blk == 119 then
      r[16] = (87)
      r[7] = r[3]
      blk = 138
    elseif blk == 122 then
      F = child[6]; r[14] = F[3][F[2]]
      F = child[7]; r[15] = F[3][F[2]]
      blk = 138
    elseif blk == 126 then
      OP131(_=129, h=68, b=11, M=44)
      F[X] = v
      r[12] = (128)
      r[13] = (44)
      blk = 138
    elseif blk == 131 then
      if r[14] ~= 44 then blk = 138 else blk = 138 end
    elseif blk == 133 then
      r[7] = r[2]
      blk = 138
    elseif blk == 135 then
      r[16] = (88)
      blk = 138
    elseif blk == 139 then
      if r[8] ~= 44 then blk = 138 else blk = 137 end
    elseif blk == 141 then
      OP47(_=116, h=5, b=124)
      OP188(_=6, h=252, b=27)
      OP144(_=76, h=59, b=64)
      D = F
      F = (2); D = (D[F]); m = m[D]
      return   -- end proto#33
    elseif blk == 146 then
      OP101(_=237, h=171, b=18)
      blk = 138
    elseif blk == 150 then
      r[9] = (860900161)
      blk = 138
    elseif blk == 152 then
      OP76(_=0, h=1, b=0)
      return   -- end proto#33
    elseif blk == 154 then
      r[14] = (55)
      blk = 138
    elseif blk == 156 then
      r[9] = (900324822)
      OP131(_=19, h=976, b=10, M=715242950)
      F[X] = v
      F = (child[8]); F[3][F[2]] = (469715385)
      F = child[6]; r[14] = F[3][F[2]]
      blk = 152
    elseif blk == 162 then
      if not r[4] then blk = 138 else blk = 138 end
    elseif blk == 164 then
      r[6] = (1)
      blk = 138
    elseif blk == 166 then
      if r[8] ~= 27 then blk = 138 else blk = 152 end
    elseif blk == 168 then
      OP30(_=10, h=14, b=0)
      OP181(_=199, h=488, b=171)
      OP116(_=199, h=28, b=321)
      OP194(_=126, h=60, b=318)
      return   -- end proto#33
    elseif blk == 173 then
      OP108(_=75, h=368, b=139)
      X = (465); v = (z); m = (72)
      return   -- end proto#33
    elseif blk == 175 then
      r[505] = r[33] > r[462]
      v = (v[m])
      blk = 138
    elseif blk == 178 then
      OP191(_=20, h=89, b=250, p=48)
      blk = 138
    elseif blk == 180 then
      if r[16] ~= 96 then blk = 138 else blk = 137 end
    elseif blk == 183 then
      r[4] = (child[0][40])
      r[5] = (471637940)
      r[6] = (child[0][40])
      r[7] = (28)
      r[8] = (94)
      r[9] = (66)
      blk = 138
    elseif blk == 190 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      F = child[3]; r[7] = F[3][F[2]]
      r[13] = (50)
      blk = 138
    elseif blk == 196 then
      r[5] = r[5] - 370
      F = (child[7]); F[3][F[2]] = (600391375)
      F = child[10]; r[14] = F[3][F[2]]
      r[14] = r[14] - 1031
      blk = 152
    else
      error("bad block "..blk)
    end
  end
end

-- ===== proto#1  197 instr, 63 real blocks (of 131), 11 consts  [n=23 W={} flag=0] =====
local function P1(...)
  local r = {}            -- VM registers
  local child = ...        -- sub-protos
  local blk = 7
  while true do
    if blk == 3 then
      r[4] = (child[0][40])
      r[5] = (335219906)
      blk = 7
    elseif blk == 6 then
      r[6] = (r[6] == r[7])
      blk = 7
    elseif blk == 10 then
      r[10] = (100)
      r[6] = r[3]
      blk = 7
    elseif blk == 13 then
      r[6] = (child[10])
      blk = 7
    elseif blk == 15 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      blk = 7
    elseif blk == 17 then
      r[15] = r[11]
      F = z; X = 16; v = (z)
      m = (12); v = v[m]; (F)[X] = v
      OP108(_=4, h=13, b=0)
      blk = 7
    elseif blk == 22 then
      OP180(_=16, h=57, b=125, M=119)
      blk = 7
    elseif blk == 24 then
      if r[10] ~= 10 then blk = 7 else blk = 7 end
    elseif blk == 26 then
      if r[20] ~= 96 then blk = 7 else blk = 7 end
    elseif blk == 28 then
      r[11] = r[4]
      t = (11); (r[t])(); t -= 1
      blk = 7
    elseif blk == 31 then
      if not r[4] then blk = 7 else blk = 7 end
    elseif blk == 33 then
      F = (child[4]); F[3][F[2]] = (61709313)
      OP1(_=51, h=192, b=45)
      OP0(_=9, h=222, b=247)
      F = F[X]; X = F; v = 3
      X = (X[v]); v = (F); F = 2
      v = (v[F])
      F = (12229547); (X)[v] = (F)
      r[8] = (r[8] + 17)
      r[5] = (289309965)
      r[15] = (child[340][M?])
      m = (k?); v += m; F[X] = (v)
      OP0(_=291, h=48, b=95)
      r[364] = (r[87] + k?)
      blk = 7
    elseif blk == 47 then
      r[7] = (1)
      blk = 7
    elseif blk == 49 then
      if r[10] ~= 97 then blk = 7 else blk = 7 end
    elseif blk == 51 then
      F = child[6]; r[17] = F[3][F[2]]
      r[17] = r[17] - 1981
      OP30(_=6, h=17, b=0)
      F = child[7]; r[17] = F[3][F[2]]
      blk = 7
    elseif blk == 56 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      r[10] = (87)
      blk = 7
    elseif blk == 59 then
      r[12] = r[4]
      F = child[3]; r[7] = F[3][F[2]]
      blk = 7
    elseif blk == 62 then
      r[10] = (10)
      blk = 7
    elseif blk == 64 then
      F = child[5]; r[6] = F[3][F[2]]
      r[7] = (1)
      r[6] = (r[6] + r[7])
      OP30(_=5, h=6, b=0)
      blk = 7
    elseif blk == 69 then
      r[17] = r[17] - 1481
      OP30(_=7, h=17, b=0)
      F = (child[8]); F[3][F[2]] = (726371224)
      blk = 7
    elseif blk == 73 then
      F = 10; r[F] = r[F](r[F + 1], r[F + 2]); t = (F)
      F = z; X = 4; v = (z)
      m = (10); v = v[m]; (F)[X] = v
      r[9] = (34)
      blk = 7
    elseif blk == 78 then
      OP191(_=17, h=136, b=848, p=126)
      blk = 7
    elseif blk == 80 then
      r[7] = r[2]
      blk = 7
    elseif blk == 82 then
      OP191(_=10, h=100, b=527, p=87)
      blk = 7
    elseif blk == 84 then
      if r[20] ~= 122 then blk = 7 else blk = 7 end
    elseif blk == 88 then
      if r[20] ~= 109 then blk = 7 else blk = 7 end
    elseif blk == 90 then
      OP191(_=16, h=7, b=1048, p=140)
      blk = 7
    elseif blk == 94 then
      if r[10] ~= 98 then blk = 7 else blk = 7 end
    elseif blk == 96 then
      if not r[6] then blk = 7 else blk = 7 end
    elseif blk == 98 then
      r[4] = r[3]
      if not r[4] then blk = 7 else blk = 7 end
    elseif blk == 101 then
      OP180(_=10, h=641, b=81, M=74)
      blk = 7
    elseif blk == 106 then
      OP131(_=176, h=83, b=10, M=98)
      F[X] = v
      blk = 7
    elseif blk == 109 then
      OP76(_=0, h=1, b=0)
      return   -- end proto#1
    elseif blk == 110 then
      OP180(_=21, h=434, b=178, M=30)
      blk = 7
    elseif blk == 112 then
      r[10] = (97)
      F = child[2]; r[4] = F[3][F[2]]
      blk = 7
    elseif blk == 115 then
      r[6] = (child[0][40])
      r[7] = (child[0][40])
      r[8] = (226725366)
      r[9] = (112)
      blk = 7
    elseif blk == 120 then
      if r[10] ~= 100 then blk = 7 else blk = 7 end
    elseif blk == 122 then
      r[10] = r[4]
      r[11] = r[6]
      r[12] = r[7]
      blk = 7
    elseif blk == 126 then
      OP191(_=16, h=187, b=509, p=98)
      blk = 7
    elseif blk == 128 then
      OP131(_=162, h=84, b=21, M=123)
      F[X] = v
      blk = 178
    elseif blk == 131 then
      OP30(_=94, h=266, b=273)
      OP180(_=16, h=1169, b=146, M=77)
      blk = 7
    elseif blk == 135 then
      r[7] = (2)
      blk = 7
    elseif blk == 137 then
      OP180(_=17, h=437, b=77, M=69)
      blk = 7
    elseif blk == 139 then
      r[11] = (child[0][40])
      OP67(_=14, h=21, b=12)
      v = nil
      F[X] = v
      r[13] = (56)
      r[14] = (186)
      r[15] = (21)
      blk = 7
    elseif blk == 147 then
      OP180(_=16, h=509, b=7, M=98)
      blk = 7
    elseif blk == 149 then
      r[10] = (89)
      r[4] = (0)
      blk = 7
    elseif blk == 152 then
      r[4] = r[6]
      blk = 7
    elseif blk == 154 then
      OP191(_=16, h=146, b=57, p=119)
      blk = 7
    elseif blk == 156 then
      F = child[5]; r[11] = F[3][F[2]]
      blk = 7
    elseif blk == 158 then
      F = child[4]; r[17] = F[3][F[2]]
      blk = 7
    elseif blk == 161 then
      if r[10] ~= 89 then blk = 7 else blk = 7 end
    elseif blk == 163 then
      OP180(_=16, h=812, b=187, M=56)
      blk = 7
    elseif blk == 165 then
      r[17] = (126)
      blk = 7
    elseif blk == 167 then
      r[9] = (15)
      F = child[1]; r[4] = F[3][F[2]]
      r[6] = r[1]
      blk = 7
    elseif blk == 171 then
      r[6] = r[3]
      blk = 7
    elseif blk == 173 then
      r[6] = (r[6] == r[7])
      if not r[6] then blk = 7 else blk = 7 end
    elseif blk == 176 then
      r[6] = r[2]
      r[21] = (30)
      blk = 178
    elseif blk == 179 then
      OP191(_=21, h=109, b=178, p=123)
      blk = 7
    elseif blk == 181 then
      r[4] = r[6]
      blk = 7
    elseif blk == 184 then
      r[17] = (96)
      r[18] = (122)
      r[19] = (13)
      blk = 7
    elseif blk == 188 then
      OP191(_=16, h=131, b=1169, p=77)
      blk = 7
    elseif blk == 190 then
      r[10] = (74)
      r[13] = r[6]
      r[14] = r[7]
      blk = 7
    elseif blk == 194 then
      F = z; X = 6; v = (z)
      m = (1); v = v[m]; (F)[X] = v
      r[17] = (69)
      blk = 7
    else
      error("bad block "..blk)
    end
  end
end

-- ===== proto#7  173 instr, 41 real blocks (of 84), 5 consts  [n=16 W={} flag=0] =====
local function P7(...)
  local r = {}            -- VM registers
  local child = ...        -- sub-protos
  local blk = 8
  while true do
    if blk == 8 then   -- loop header
      r[1] = r[183] - k?
      r[10] = (r[7] + 2)
      F = z
      OP176(_=183, h=10, b=159)
      OP91(_=101, h=49, b=1)
      v = (v[m]); m = (z); D = 10
      OP37(_=108, h=235, b=89)
      v = v[m]
      F[X] = v
      OP134(_=10, h=11, b=8)
      OP137(_=2, h=11, b=9)
      F = child[4]; r[11] = F[3][F[2]][r[10]]
      OP134(_=11, h=11, b=8)
      OP137(_=0, h=11, b=9)
      blk = 8   -- back-edge (loop)
    elseif blk == 2 then
      r[12] = r[11] - 2
      F = child[0]; r[13] = F[3][F[2]]
      blk = 4
    elseif blk == 4 then
      r[14] = r[2]
      blk = 5
    elseif blk == 5 then
      r[15] = r[11]
      F = 13; r[F] = r[F](r[F + 1], r[F + 2]); t = (F)
      blk = 8
    elseif blk == 23 then
      r[8] = r[9] - 1
      blk = 62
    elseif blk == 25 then
      r[12] = (r[12] + r[13])
      r[5] = r[12] % 256
      blk = 8
    elseif blk == 28 then
      if r[3] ~= "string" then blk = 8 else blk = 29 end
    elseif blk == 30 then
      F = 12; r[F] = r[F](r[F + 1], r[F + 2]); t = (F)
      r[12] = (O[35](r[12], r[5]))
      F = child[2]; r[12] = F[3][F[2]][r[12]]
      blk = 8
    elseif blk == 34 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      r[2] = r[7]
      blk = 8
    elseif blk == 37 then
      OP131(_=63, h=60, b=9, M=1)
      F[X] = v
      r[10] = (1)
      r[11] = r[8] - 1
      blk = 62
    elseif blk == 42 then
      OP180(_=8, h=60, b=89, M=1)
      blk = 8
    elseif blk == 44 then
      if r[3] ~= "number" then blk = 8 else blk = 8 end
    elseif blk == 46 then
      r[12] = r[12] .. r[13]
      OP137(_=12, h=7, b=9)
      r[9] = (r[9] + 1)
      r[10] = (r[10] + 2)
      blk = 62
    elseif blk == 51 then
      r[7] = ({; })
      r[8] = (3)
      r[9] = (#r[2])
      r[10] = (1)
      blk = 8
    elseif blk == 56 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      blk = 57
    elseif blk == 57 then
      OP76(_=0, h=1, b=0)
      return   -- end proto#7
    elseif blk == 58 then
      F = child[3]; r[5] = F[3][F[2]]
      F = z; X = 6; v = (z)
      m = (2); v = v[m]; (F)[X] = v
      r[7] = (2)
      blk = 62
    elseif blk == 63 then
      if not (r[10] <= r[11]) then blk = 8 else blk = 8 end
    elseif blk == 65 then
      OP47(_=5, h=0, b=192)
      OP188(_=5, h=74, b=72)
      OP144(_=144, h=1, b=124)
      D = F
      F = (2); D = (D[F]); m = m[D]
      return   -- end proto#7
    elseif blk == 70 then
      OP101(_=85, h=27, b=64)
      r[6] = r[2]
      r[7] = (2)
      r[8] = (2)
      blk = 5
    elseif blk == 75 then
      r[6] = (241 * r[5])
      F = child[1]; r[7] = F[3][F[2]]
      r[6] = (r[6] + r[7])
      r[5] = r[6] % 256
      r[6] = (#r[2])
      blk = 8
    elseif blk == 82 then
      F = 5; r[F] = r[F](r[F + 1], r[F + 2]); t = (F)
      r[2] = r[5]
      blk = 8
    elseif blk == 85 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      r[8] = (#r[7])
      blk = 62
    elseif blk == 88 then
      r[2] = - r[2]
      blk = 8
    elseif blk == 90 then
      r[2] = (r[7][1])
      blk = 8
    elseif blk == 92 then
      OP134(_=10, h=12, b=7)
      r[13] = (r[10] + 1)
      OP134(_=13, h=13, b=7)
      blk = 8
    elseif blk == 99 then
      r[4] = r[4] ~= 0
      if not r[4] then blk = 57 else blk = 8 end
    elseif blk == 102 then
      OP134(_=7, h=8, b=1)
      r[9] = (r[7] + 1)
      OP134(_=9, h=9, b=1)
      blk = 8
    elseif blk == 109 then
      r[7] = r[7] .. r[12]
      r[12] = (241 * r[5])
      OP47(_=249, h=1, b=102)
      OP188(_=13, h=114, b=83)
      OP144(_=32, h=27, b=101)
      D = F
      F = (2); D = (D[F]); m = m[D]
      return   -- end proto#7
    elseif blk == 116 then
      OP101(_=31, h=10, b=4)
      r[12] = (r[12] + r[13])
      r[5] = r[12] % 256
      blk = 8
    elseif blk == 120 then
      r[10] = (1)
      blk = 8
    elseif blk == 122 then
      r[7] = ("")
      r[8] = (3)
      r[9] = r[6]
      blk = 8
    elseif blk == 127 then
      F = z
      OP176(_=164, h=12, b=146)
      OP91(_=150, h=28, b=7)
      v = (v[m]); m = (z); D = 10
      OP37(_=112, h=120, b=140)
      v = v[m]
      F[X] = v
      OP137(_=12, h=7, b=9)
      r[9] = (r[9] + 1)
      blk = 8
    elseif blk == 139 then
      F = child[0]; r[12] = F[3][F[2]]
      r[13] = r[2]
      r[14] = r[11]
      blk = 29
    elseif blk == 143 then
      F = child[0]; r[4] = F[3][F[2]]
      r[5] = r[2]
      r[6] = (1)
      r[7] = (1)
      blk = 8
    elseif blk == 148 then
      r[2] = (not r[2])
      blk = 8
    elseif blk == 150 then
      if r[2] ~= 0 then blk = 62 else blk = 8 end
    elseif blk == 154 then
      r[4] = (3)
      r[5] = (#r[1])
      r[6] = (3)
      blk = 8
    elseif blk == 159 then
      r[2] = (r[1][1])
      r[3] = (r[1][2])
      if r[3] ~= "boolean" then blk = 8 else blk = 8 end
    elseif blk == 163 then
      r[13] = (O[35](r[13], r[5]))
      F = child[2]; r[13] = F[3][F[2]][r[13]]
      OP137(_=13, h=7, b=12)
      r[12] = (241 * r[5])
      OP47(_=77, h=1, b=64)
      OP188(_=13, h=42, b=194)
      OP144(_=113, h=204, b=186)
      D = F
      F = (2); D = (D[F]); m = m[D]
      return   -- end proto#7
    elseif blk == 172 then
      OP101(_=198, h=200, b=106)
      blk = 62
    else
      error("bad block "..blk)
    end
  end
end

-- ===== proto#16  167 instr, 41 real blocks (of 98), 11 consts  [n=21 W={} flag=0] =====
local function P16(...)
  local r = {}            -- VM registers
  local child = ...        -- sub-protos
  local blk = 31
  while true do
    if blk == 2 then
      if r[12] == 102 then blk = 66 else blk = 31 end
    elseif blk == 4 then
      r[4] = (not r[4])
      blk = 66
    elseif blk == 6 then
      r[13] = (9)
      blk = 31
    elseif blk == 8 then
      F = child[6]; r[11] = F[3][F[2]]
      r[11] = r[11] - 1328
      OP30(_=6, h=11, b=0)
      F = child[8]; r[11] = F[3][F[2]]
      r[11] = r[11] - 1718
      OP30(_=8, h=11, b=0)
      r[9] = r[9] - 355
      F = child[9]; r[11] = F[3][F[2]]
      r[11] = r[11] - 1654
      OP30(_=9, h=11, b=0)
      r[7] = (r[7] + 1753)
      blk = 71
    elseif blk == 23 then
      OP180(_=16, h=1064, b=26, M=86)
      blk = 66
    elseif blk == 27 then
      r[4] = (1)
      r[5] = r[3]
      blk = 66
    elseif blk == 32 then
      if r[15] ~= 18 then blk = 66 else blk = 31 end
    elseif blk == 34 then
      r[5] = r[2]
      r[4] = r[5]
      blk = 31
    elseif blk == 37 then
      F = z; X = 4; v = (z)
      m = (3); v = v[m]; (F)[X] = v
      if not r[4] then blk = 66 else blk = 66 end
    elseif blk == 41 then
      r[5] = r[1]
      r[17] = (7)
      blk = 66
    elseif blk == 44 then
      if not r[5] then blk = 31 else blk = 31 end
    elseif blk == 47 then
      if r[17] ~= 72 then blk = 66 else blk = 66 end
    elseif blk == 49 then
      OP131(_=16, h=59, b=17, M=72)
      F[X] = v
      blk = 66
    elseif blk == 53 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      OP131(_=208, h=1020, b=9, M=288104163)
      F[X] = v
      r[10] = (1026445003)
      F = child[6]; r[11] = F[3][F[2]]
      F = child[7]; r[12] = F[3][F[2]]
      if r[11] == r[12] then blk = 31 else blk = 66 end
    elseif blk == 62 then
      r[4] = (child[0])
      r[5] = r[1]
      r[6] = r[2]
      blk = 66
    elseif blk == 69 then
      OP180(_=13, h=353, b=97, M=9)
      blk = 66
    elseif blk == 71 then
      OP76(_=0, h=1, b=0)
      return   -- end proto#16
    elseif blk == 72 then
      F = (child[7]); F[3][F[2]] = (71579997)
      OP1(_=221, h=26, b=153)
      OP0(_=10, h=247, b=59)
      F = F[X]; X = F; v = 3
      X = (X[v]); v = (F); F = 2
      v = (v[F])
      F = (82444344); (X)[v] = (F)
      r[8] = (r[8] + 1894)
      r[10] = (1011490708)
      F = (z); X = t
      v = (v[m]); F[X] = v
      OP198(_=67, h=92, b=377)
      blk = 66
    elseif blk == 87 then
      r[7] = (264088457)
      r[8] = r[4]
      r[9] = r[5]
      r[10] = r[6]
      F = 8; r[F] = r[F](r[F + 1], r[F + 2]); t = (F)
      r[4] = r[8]
      r[8] = (444512181)
      r[9] = (37)
      r[10] = (167)
      r[11] = (65)
      blk = 66
    elseif blk == 98 then
      OP191(_=13, h=68, b=441, p=84)
      blk = 31
    elseif blk == 100 then
      F = child[3]; r[13] = F[3][F[2]]
      r[15] = (73)
      blk = 31
    elseif blk == 103 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      r[13] = (child[2][40])
      r[14] = (child[2][40])
      OP131(_=146, h=10, b=15, M=18)
      F[X] = v
      blk = 31
    elseif blk == 109 then
      F = child[5]; r[4] = F[3][F[2]]
      r[13] = (84)
      blk = 31
    elseif blk == 112 then
      r[14] = r[4]
      r[15] = (20)
      blk = 31
    elseif blk == 116 then
      OP64(_=481, h=227, b=376)
      r[6] = (1)
      r[5] = (r[5] == r[6])
      if not r[5] then blk = 31 else blk = 66 end
    elseif blk == 121 then
      r[18] = r[13]
      r[19] = r[14]
      OP108(_=4, h=16, b=0)
      blk = 31
    elseif blk == 125 then
      r[5] = r[3]
      r[6] = (2)
      r[5] = (r[5] == r[6])
      blk = 66
    elseif blk == 129 then
      F = z; X = 14; v = (z)
      m = (4); v = v[m]; (F)[X] = v
      t = (14); (r[t])(); t -= 1
      blk = 66
    elseif blk == 133 then
      r[5] = (r[5] + r[6])
      blk = 66
    elseif blk == 135 then
      F = child[4]; r[6] = F[3][F[2]]
      r[16] = r[5]
      r[17] = r[6]
      blk = 66
    elseif blk == 139 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      blk = 66
    elseif blk == 141 then
      r[4] = r[5]
      blk = 66
    elseif blk == 143 then
      r[5] = (child[1])
      blk = 66
    elseif blk == 145 then
      r[13] = (86)
      r[14] = (318)
      r[15] = (116)
      blk = 66
    elseif blk == 149 then
      if r[15] ~= 73 then blk = 66 else blk = 31 end
    elseif blk == 151 then
      OP30(_=3, h=5, b=0)
      blk = 66
    elseif blk == 153 then
      if r[15] ~= 20 then blk = 31 else blk = 31 end
    elseif blk == 155 then
      F = child[3]; r[5] = F[3][F[2]]
      OP131(_=46, h=60, b=6, M=1)
      F[X] = v
      r[16] = (2)
      blk = 159
    elseif blk == 160 then
      r[17] = (99)
      r[18] = (7)
      blk = 66
    elseif blk == 163 then
      if r[16] == 202 then blk = 116 else blk = 66 end
    elseif blk == 165 then
      if not r[4] then blk = 66 else blk = 31 end
    else
      error("bad block "..blk)
    end
  end
end

-- ===== proto#52  167 instr, 39 real blocks (of 82), 18 consts  [n=20 W={} flag=0] =====
local function P52(...)
  local r = {}            -- VM registers
  local child = ...        -- sub-protos
  local blk = 40
  while true do
    if blk == 2 then
      F = (z); X = 228; v = S
      F = child[9]; r[16] = F[3][F[2]]
      if not r[16] then blk = 57 else blk = 2 end
    elseif blk == 7 then
      OP203(_=16, h=0, b=0)
      blk = 57
    elseif blk == 12 then
      OP180(_=15, h=692, b=99, M=297)
      blk = 2
    elseif blk == 14 then
      F = child[1]; r[16] = F[3][F[2]]
      r[17] = (child[2][50])
      F = child[10]; r[18] = F[3][F[2]]
      blk = 57
    elseif blk == 18 then
      F = child[8]; r[16] = F[3][F[2]]
      F = z; X = 17; v = (z)
      m = (11); v = v[m]; (F)[X] = v
      r[18] = r[1]
      blk = 57
    elseif blk == 23 then
      OP191(_=15, h=101, b=415, p=177)
      blk = 2
    elseif blk == 25 then
      F = child[1]; r[6] = F[3][F[2]]
      r[7] = (child[2][152])
      F = child[3]; r[8] = F[3][F[2]]
      blk = 40
    elseif blk == 29 then
      F = child[8]; r[16] = F[3][F[2]]
      r[17] = r[7]
      r[18] = (-1)
      blk = 40
    elseif blk == 34 then
      OP196(_=6, h=7, b=3)
      F = child[1]; r[12] = F[3][F[2]]
      r[13] = (child[2][11])
      r[14] = r[6]
      OP203(_=12, h=0, b=0)
      r[12] = (117)
      blk = 40
    elseif blk == 41 then
      r[6] = (780650227)
      if r[6] == 780651682 then blk = 2 else blk = 57 end
    elseif blk == 44 then
      r[19] = r[1]
      OP196(_=18, h=0, b=2)
      F = 16; r[F](O[20](F + 1, t, z)); t = F - 1
      F = child[1]; r[16] = F[3][F[2]]
      r[17] = (child[2][155])
      blk = 2
    elseif blk == 50 then
      OP180(_=15, h=415, b=11, M=177)
      blk = 110
    elseif blk == 53 then
      F = child[12]; r[6] = F[3][F[2]]
      t = (6); (r[t])(); t -= 1
      blk = 40
    elseif blk == 56 then
      OP203(_=16, h=0, b=0)
      blk = 57
    elseif blk == 60 then
      OP203(_=16, h=0, b=0)
      blk = 57
    elseif blk == 63 then
      r[4] = (356120868)
      r[5] = (927559211)
      blk = 57
    elseif blk == 66 then
      F = child[8]; r[16] = F[3][F[2]]
      r[17] = (0)
      r[18] = r[9]
      OP203(_=16, h=0, b=0)
      blk = 57
    elseif blk == 71 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      blk = 40
    elseif blk == 73 then
      OP191(_=15, h=57, b=1131, p=357)
      blk = 110
    elseif blk == 75 then
      F = (child[16]); F[3][F[2]] = (854228365)
      OP47(_=65, h=17, b=81)
      OP188(_=7, h=13, b=198)
      OP144(_=186, h=39, b=94)
      D = F
      F = (2); D = (D[F]); m = m[D]
      return   -- end proto#52
    elseif blk == 81 then
      OP101(_=37, h=35, b=205)
      r[7] = r[7] - 1974
      OP30(_=17, h=7, b=0)
      r[5] = r[5] - 468
      r[6] = (765364888)
      r[410] = r[204] // r[99]
      OP94(_=152, h=333, b=258)
      F = 106; X = (nil); v = (nil); m = nil; D = (35); repeat if D <= 35 then if D == 35 then X = (0); D = - 4294967148 + (O[27][28]((O[27][21](D, D, D)) + 217 + 287)); continue; else m = 24; break; end else if D > 38 then if D == 72 then v = O[27]; D = (- 28 + (((D + D < 217 and D or D) < D and D or D) - 217)); continue; else X *= v; D = - 4294967135 + (O[27][21]((O[27][28](D == D and B or D)) - D, 287)); end else v = 4503599627370495; D = 34 + ((O[27][22]((O[27][20](D, (12))) + 29)) > D and D or B); end end until; false; v = (v[m]); s = nil; D = 17; repeat if D <= 17 then m = O[27]; D = (60 + (O[27][22]((O[27][24](217 < D and 29 or B, D)) - 217))); continue; else if D == 107 then m = (m[s]); break; else s = (19); D = 167 + ((O[27][22]((O[27][26](D, D, B)) - 287)) - D); end end until; false; s = O[27]; o = nil; D = (3); while true do if not (D < 6) then s = (s[o]); o = (217); break; else o = 23; D = - 60 + ((O[27][23](D == D and 29 or D)) + D + 217); continue; end end; s = s(o); D = (116); while true do if D > 70 then o = 29; D = - 397 + (O[27][27]((O[27][20](D + D - D, (11))), (9))); continue; else if D < 70 then s = (s == o); D = (70 + (O[27][22]((217 < 287 and D or 217) - 287 > 287 and D or D))); continue; else if D > 67 and D < 116 then if s then s = (B); end break; end end end end; if not s then s = 217; end; D = 4; repeat if D > 4 and D < 86 then s -= o; D = (59 + (O[27][23](287 + D - D - D))); elseif D < 19 then o = 217; D = (- 14 + ((O[27][21]((O[27][28](B)) <= D and D or 287)) - D)); else if D > 19 then o = (2); break; end end until; false; m = m(s, o); D = (92); while true do if D == 11 then m = e; v += m; D = (32 + ((O[27][23](D + D)) + D + 29)); continue; else if D == 110 then m = B; D = 117 + (((O[27][26](D - D, D)) >= D and D or D) - D); continue; else if D == 92 then v = v(m); D = (100 + (B - D + 287 - 217 - 29)); continue; else if D ~= 117 then else v -= m; break; end end end end end; D = (32); while true do if D > 32 then v += m; break; else if D < 82 then m = (217); D = (56 + (O[27][23]((O[27][20](29 + D, (D))) + D))); continue; end end end; X += v; D = 14; while true do if D ~= 21 then F += X; D = 6 + ((O[27][22](D - D - D)) + D); continue; else e = (F); break; end end; F = z; D = 82; while true do if D == 35 then m = (z); break; else if D == 82 then X = (217); v = (z); D = (- 73 + ((D <= 287 and D or D) + 287 - D < D and D or B)); continue; else if D == 84 then v = (v[m]); D = - 5199 + ((O[27][19](29, (7))) + 29 + 217 + 217); else if D ~= 9 then else m = 287; D = (81 + ((B + D > 287 and D or B) + 287 - B)); continue; end end end end end; D = (85); while true do if not (D <= 48) then if D ~= 85 then v = (v .. m); break; else s = 29; D = (- 9699280 + (O[27][20]((O[27][26]((O[27][28](D)) + D, 287)), (18)))); end else m = m[s]; D = (50 + (217 - 29 - D + 287 + B)); end end; F[X] = v
      OP154(_=302, h=376, b=283)
      F = z; X = 247; v = (z)
      OP142(_=404, h=501, b=278)
      blk = 57
    elseif blk == 93 then
      F = child[0]; r[6] = F[3][F[2]]
      r[7] = r[1]
      OP210(_=0, h=6, b=0)
      if not r[6] then blk = 57 else blk = 2 end
    elseif blk == 98 then
      OP191(_=15, h=150, b=795, p=237)
      blk = 57
    elseif blk == 100 then
      OP180(_=15, h=957, b=150, M=117)
      blk = 57
    elseif blk == 102 then
      OP191(_=15, h=11, b=692, p=297)
      blk = 2
    elseif blk == 105 then
      r[13] = (395)
      OP131(_=159, h=124, b=14, M=60)
      F[X] = v
      blk = 57
    elseif blk == 110 then
      OP76(_=0, h=1, b=0)
      return   -- end proto#52
    elseif blk == 111 then
      OP47(_=213, h=1, b=250)
      OP188(_=16, h=67, b=29)
      OP144(_=70, h=201, b=23)
      D = F
      F = (2); D = (D[F]); m = m[D]
      return   -- end proto#52
    elseif blk == 116 then
      OP101(_=225, h=102, b=160)
      r[17] = (child[2][50])
      r[18] = r[10]
      blk = 40
    elseif blk == 120 then
      F = child[1]; r[16] = F[3][F[2]]
      r[17] = r[2]
      r[18] = r[8]
      blk = 57
    elseif blk == 125 then
      r[18] = (child[11])
      F = z; X = 19; v = (z)
      m = (1); v = v[m]; (F)[X] = v
      OP196(_=18, h=0, b=2)
      F = 16; r[F](O[20](F + 1, t, z)); t = F - 1
      blk = 57
    elseif blk == 131 then
      OP203(_=16, h=0, b=0)
      if not r[2] then blk = 57 else blk = 2 end
    elseif blk == 134 then
      r[7] = ("'setfenv' cannot change environment of given object")
      F = child[5]; r[8] = F[3][F[2]]
      r[9] = r[1]
      F = child[6]; r[10] = F[3][F[2]]
      blk = 2
    elseif blk == 139 then
      F = (child[13]); F[3][F[2]] = (55212468)
      OP67(_=2, h=84, b=4)
      v = (z); m = 4
      return   -- end proto#52
    elseif blk == 142 then
      v = v[m]; m = (1443)
      v += m; (F)[X] = v
      F = child[14]; r[7] = F[3][F[2]]
      r[7] = (r[7] + 1671)
      OP30(_=14, h=7, b=0)
      F = child[15]; r[7] = F[3][F[2]]
      r[7] = (r[7] + 496)
      OP30(_=15, h=7, b=0)
      blk = 110
    elseif blk == 151 then
      OP180(_=15, h=795, b=57, M=237)
      blk = 40
    elseif blk == 153 then
      r[9] = r[1]
      OP210(_=0, h=8, b=0)
      OP203(_=6, h=0, b=0)
      OP47(_=103, h=4, b=143)
      OP188(_=6, h=204, b=251)
      OP144(_=120, h=178, b=39)
      D = F
      F = (2); D = (D[F]); m = m[D]
      return   -- end proto#52
    elseif blk == 161 then
      OP101(_=171, h=23, b=38)
      blk = 2
    elseif blk == 163 then
      OP108(_=5, h=6, b=0)
      F = child[7]; r[6] = F[3][F[2]]
      r[7] = r[1]
      r[8] = ("slnaf")
      blk = 57
    else
      error("bad block "..blk)
    end
  end
end

-- ===== proto#46  164 instr, 39 real blocks (of 96), 9 consts  [n=19 W={} flag=0] =====
local function P46(...)
  local r = {}            -- VM registers
  local child = ...        -- sub-protos
  local blk = 43
  while true do
    if blk == 2 then
      F = (child[4]); F[3][F[2]] = (1021179043)
      r[8] = (307762030)
      F = child[3]; r[15] = F[3][F[2]]
      blk = 43
    elseif blk == 6 then
      r[11] = r[6]
      r[12] = r[7]
      blk = 43
    elseif blk == 10 then
      OP210(_=0, h=15, b=0)
      F = z; X = 12; v = (z)
      m = (15); v = v[m]; (F)[X] = v
      r[15] = (child[0][40])
      r[14] = (87)
      blk = 72
    elseif blk == 16 then
      if r[13] ~= 159 then blk = 43 else blk = 43 end
    elseif blk == 19 then
      r[16] = (child[0][40])
      r[17] = (42)
      blk = 43
    elseif blk == 22 then
      r[13] = r[11]
      r[15] = r[12]
      r[16] = r[13]
      blk = 72
    elseif blk == 26 then
      r[4] = r[1]
      blk = 43
    elseif blk == 30 then
      if r[13] ~= 125 then blk = 72 else blk = 43 end
    elseif blk == 32 then
      r[8] = (57)
      r[9] = (177)
      r[10] = (40)
      blk = 35
    elseif blk == 38 then
      r[14] = (74)
      r[15] = r[2]
      r[13] = (child[0][40])
      blk = 43
    elseif blk == 46 then
      if r[17] ~= 1 then blk = 43 else blk = 101 end
    elseif blk == 48 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      OP131(_=162, h=1185, b=10, M=125)
      F[X] = v
      r[11] = (176)
      r[12] = (17)
      blk = 43
    elseif blk == 54 then
      r[5] = (child[0][40])
      OP9(_=0, h=0, b=6)
      OP9(_=0, h=0, b=7)
      blk = 43
    elseif blk == 58 then
      r[5] = r[3]
      r[6] = r[4]
      OP9(_=0, h=0, b=7)
      blk = 43
    elseif blk == 62 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      OP131(_=218, h=445, b=8, M=473090715)
      F[X] = v
      r[9] = (961037774)
      r[10] = r[5]
      blk = 43
    elseif blk == 68 then
      r[5] = (child[0][40])
      r[6] = (child[0][40])
      OP9(_=0, h=0, b=7)
      blk = 43
    elseif blk == 72 then
      X = X[v]
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      blk = 43
    elseif blk == 76 then
      OP47(_=144, h=1, b=126)
      OP188(_=3, h=136, b=215)
      OP144(_=196, h=2, b=228)
      D = F
      F = (2); D = (D[F]); m = m[D]
      return   -- end proto#46
    elseif blk == 81 then
      OP101(_=177, h=58, b=252)
      blk = 43
    elseif blk == 84 then
      OP9(_=0, h=0, b=3)
      r[4] = (child[0][40])
      blk = 43
    elseif blk == 87 then
      r[5] = r[3]
      r[6] = r[4]
      OP9(_=0, h=0, b=7)
      blk = 43
    elseif blk == 92 then
      F = child[1]; r[3] = F[3][F[2]]
      blk = 43
    elseif blk == 94 then
      r[14] = r[5]
      r[15] = r[6]
      r[16] = r[7]
      blk = 43
    elseif blk == 98 then
      if r[13] ~= 142 then blk = 72 else blk = 35 end
    elseif blk == 100 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      blk = 101
    elseif blk == 101 then
      OP76(_=0, h=1, b=0)
      return   -- end proto#46
    elseif blk == 102 then
      r[12] = (child[2])
      F = child[3]; r[15] = F[3][F[2]]
      if r[15] == 496857944 then blk = 43 else blk = 101 end
    elseif blk == 106 then
      r[18] = r[16]
      t = (18); (r[t])(); t -= 1
      blk = 35
    elseif blk == 110 then
      r[15] = (r[15] + 1774)
      OP1(_=222, h=158, b=137)
      OP0(_=3, h=161, b=229)
      OP42(_=56, h=87, b=15)
      OP154(_=153, h=182, b=70)
      X = (X[v]); v = (F); F = 2
      v = (v[F])
      F = (z); m = 15
      F = (F[m]); X[v] = (F)
      F = (child[5]); F[3][F[2]] = (310048188)
      F = (child[6]); F[3][F[2]] = (181917179)
      F = (child[7]); F[3][F[2]] = (232135485)
      r[9] = r[9] - 1171
      r[207] = (O[35](r[449], r[145]))
      F = (167); X = (235); for d = F, X do v = z; m = d; d = nil; (v)[m] = (d); end
      OP181(_=58, h=410, b=420)
      m = 335; v = (v[m])
      OP129(_=353, h=431, b=273)
      r[48] = r[8] .. r[35]
      r[38] = ({; })
      blk = 72
    elseif blk == 131 then
      OP137(_=13, h=15, b=12)
      blk = 43
    elseif blk == 133 then
      OP47(_=141, h=8, b=189)
      OP188(_=16, h=127, b=63)
      OP144(_=136, h=156, b=185)
      D = F
      F = (2); D = (D[F]); m = m[D]
      return   -- end proto#46
    elseif blk == 138 then
      OP101(_=14, h=94, b=200)
      r[17] = (1)
      blk = 43
    elseif blk == 143 then
      r[12] = (child[0][40])
      r[13] = (child[0][40])
      r[14] = (110)
      blk = 72
    elseif blk == 151 then
      r[14] = (117)
      blk = 72
    elseif blk == 153 then
      if r[13] ~= 176 then blk = 43 else blk = 72 end
    elseif blk == 155 then
      if r[14] ~= 87 then blk = 72 else blk = 43 end
    elseif blk == 157 then
      if r[11] == 97 then blk = 72 else blk = 35 end
    elseif blk == 159 then
      r[4] = r[2]
      blk = 43
    elseif blk == 161 then
      if r[17] ~= 42 then blk = 35 else blk = 43 end
    else
      error("bad block "..blk)
    end
  end
end

-- ===== proto#28  162 instr, 56 real blocks (of 117), 8 consts  [n=15 W={} flag=0] =====
local function P28(...)
  local r = {}            -- VM registers
  local child = ...        -- sub-protos
  local blk = 31
  while true do
    if blk == 31 then
      if r then for d, n in r do if not (d >= 1) then else (n)[3] = n; (n)[1] = (r[d]); n[2] = (1); (r)[d] = nil; end end end; F = (9); return false, F, F
      return   -- end proto#28
    elseif blk == 2 then
      r[5] = (child[0][40])
      blk = 116
    elseif blk == 5 then
      OP180(_=8, h=386, b=74, M=54)
      blk = 31
    elseif blk == 7 then
      OP131(_=203, h=23, b=7, M=83)
      F[X] = v
      r[3] = r[6]
      blk = 81
    elseif blk == 11 then
      r[7] = (72)
      r[3] = (child[2])
      blk = 116
    elseif blk == 14 then
      if r[7] ~= 68 then blk = 81 else blk = 31 end
    elseif blk == 16 then
      if not r[3] then blk = 116 else blk = 116 end
    elseif blk == 18 then
      if not r[3] then blk = 25 else blk = 116 end
    elseif blk == 20 then
      OP180(_=10, h=632, b=25, M=79)
      blk = 116
    elseif blk == 22 then
      OP191(_=7, h=97, b=178, p=123)
      blk = 116
    elseif blk == 24 then
      r[3] = (child[2])
      blk = 25
    elseif blk == 28 then
      r[11] = (123)
      blk = 31
    elseif blk == 30 then
      r[9] = r[3]
      blk = 31
    elseif blk == 32 then
      OP180(_=11, h=973, b=118, M=12)
      blk = 116
    elseif blk == 34 then
      r[12] = (107)
      blk = 81
    elseif blk == 36 then
      r[3] = (child[2])
      F = z; X = 4; v = (z)
      m = (1); v = v[m]; (F)[X] = v
      blk = 116
    elseif blk == 40 then
      r[6] = (child[0][40])
      OP131(_=58, h=7, b=7, M=79)
      F[X] = v
      r[8] = (235)
      blk = 116
    elseif blk == 45 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      OP131(_=142, h=3, b=5, M=True)
      F[X] = v
      r[6] = r[3]
      blk = 31
    elseif blk == 50 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      OP137(_=5, h=3, b=4)
      r[7] = (68)
      blk = 81
    elseif blk == 55 then
      r[3] = (child[0][40])
      r[4] = (child[0][40])
      blk = 25
    elseif blk == 58 then
      OP180(_=10, h=277, b=123, M=157)
      blk = 116
    elseif blk == 60 then
      if not r[3] then blk = 116 else blk = 116 end
    elseif blk == 62 then
      r[3] = (child[1])
      blk = 116
    elseif blk == 64 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      F = z; X = 4; v = (z)
      m = (1); v = v[m]; (F)[X] = v
      OP137(_=5, h=3, b=4)
      r[7] = (77)
      blk = 116
    elseif blk == 72 then
      OP191(_=7, h=95, b=1169, p=77)
      blk = 116
    elseif blk == 75 then
      OP191(_=8, h=69, b=167, p=144)
      blk = 116
    elseif blk == 77 then
      r[10] = (22)
      r[11] = (10)
      blk = 116
    elseif blk == 80 then
      r[13] = r[3]
      blk = 81
    elseif blk == 81 then
      if r then for d, n in r do if not (d >= 1) then else (n)[3] = n; (n)[1] = (r[d]); n[2] = (1); (r)[d] = nil; end end end; F = (13); return false, F, F
      return   -- end proto#28
    elseif blk == 82 then
      OP191(_=12, h=86, b=596, p=107)
      blk = 116
    elseif blk == 85 then
      r[6] = r[3]
      blk = 116
    elseif blk == 87 then
      OP180(_=12, h=606, b=81, M=78)
      blk = 116
    elseif blk == 89 then
      r[4] = r[1]
      r[7] = (123)
      blk = 116
    elseif blk == 92 then
      if r[12] ~= 2 then blk = 116 else blk = 81 end
    elseif blk == 94 then
      if r[7] ~= 83 then blk = 116 else blk = 31 end
    elseif blk == 96 then
      OP180(_=7, h=113, b=71, M=72)
      blk = 81
    elseif blk == 98 then
      OP180(_=7, h=973, b=21, M=12)
      blk = 31
    elseif blk == 101 then
      if r[12] ~= 22 then blk = 116 else blk = 31 end
    elseif blk == 104 then
      r[3] = (True)
      r[12] = r[3]
      if r then for d, n in r do if not (d >= 1) then else (n)[3] = n; (n)[1] = (r[d]); n[2] = (1); (r)[d] = nil; end end end; F = (12); return false, F, F
      return   -- end proto#28
    elseif blk == 107 then
      OP191(_=10, h=25, b=239, p=235)
      blk = 116
    elseif blk == 109 then
      r[4] = r[2]
      blk = 25
    elseif blk == 111 then
      r[5] = (54)
      r[6] = (260)
      r[7] = (90)
      blk = 31
    elseif blk == 115 then
      r[4] = r[1]
      blk = 116
    elseif blk == 119 then
      OP191(_=11, h=31, b=178, p=123)
      blk = 31
    elseif blk == 122 then
      r[6] = (False)
      blk = 25
    elseif blk == 124 then
      OP191(_=10, h=106, b=277, p=157)
      blk = 116
    elseif blk == 126 then
      r[3] = (child[1])
      F = z; X = 4; v = (z)
      m = (2); v = v[m]; (F)[X] = v
      r[11] = (12)
      blk = 31
    elseif blk == 131 then
      r[6] = (child[0][40])
      r[7] = (12)
      blk = 116
    elseif blk == 134 then
      r[12] = r[3]
      F = z; X = 13; v = (z)
      m = (4); v = v[m]; (F)[X] = v
      OP210(_=0, h=12, b=0)
      r[3] = r[12]
      blk = 31
    elseif blk == 140 then
      r[7] = r[4]
      OP210(_=0, h=6, b=0)
      r[3] = r[6]
      if not r[3] then blk = 116 else blk = 31 end
    elseif blk == 145 then
      r[6] = (child[0][40])
      r[3] = (r[4] == r[6])
      blk = 116
    elseif blk == 148 then
      r[9] = (78)
      blk = 25
    elseif blk == 150 then
      OP134(_=4, h=3, b=3)
      r[8] = (1071188197)
      r[9] = (2)
      blk = 116
    elseif blk == 154 then
      r[3] = (child[0][155])
      r[12] = (78)
      blk = 81
    elseif blk == 157 then
      r[4] = r[2]
      r[12] = (child[0][40])
      r[3] = (r[4] == r[12])
      blk = 116
    elseif blk == 161 then
      if r[12] ~= 12 then blk = 81 else blk = 81 end
    else
      error("bad block "..blk)
    end
  end
end

-- ===== proto#13  161 instr, 45 real blocks (of 92), 12 consts  [n=18 W={} flag=0] =====
local function P13(...)
  local r = {}            -- VM registers
  local child = ...        -- sub-protos
  local blk = 61
  while true do
    if blk == 2 then
      OP171(_=485, h=224, b=463)
      blk = 61
    elseif blk == 4 then
      r[8] = (193810299)
      blk = 33
    elseif blk == 6 then
      r[6] = r[2]
      OP131(_=227, h=2, b=15, M=12)
      F[X] = v
      blk = 61
    elseif blk == 10 then
      r[6] = (r[6] == r[5])
      F = child[7]; r[15] = F[3][F[2]]
      if r[15] == 496858231 then blk = 61 else blk = 61 end
    elseif blk == 14 then
      OP191(_=15, h=5, b=910, p=33)
      blk = 61
    elseif blk == 17 then
      r[15] = (33)
      blk = 61
    elseif blk == 19 then
      if r[14] ~= 52 then blk = 61 else blk = 61 end
    elseif blk == 21 then
      r[15] = r[15] - 1797
      OP1(_=115, h=15, b=57)
      OP0(_=9, h=106, b=185)
      OP42(_=4, h=231, b=46)
      OP154(_=240, h=40, b=86)
      X = (X[v]); v = (F); F = 2
      v = (v[F])
      F = (z); m = 15
      F = (F[m]); X[v] = (F)
      F = (child[10]); F[3][F[2]] = (135052927)
      r[8] = (813284042)
      blk = 61
    elseif blk == 33 then
      OP76(_=0, h=1, b=0)
      return   -- end proto#13
    elseif blk == 34 then
      r[11] = (52)
      OP131(_=215, h=1022, b=12, M=205)
      F[X] = v
      r[13] = (51)
      blk = 61
    elseif blk == 39 then
      if r[10] ~= 118 then blk = 2 else blk = 40 end
    elseif blk == 40 then
      r[10] = (93)
      F = child[3]; r[4] = F[3][F[2]]
      blk = 61
    elseif blk == 43 then
      r[7] = (63)
      r[6] = r[1]
      blk = 33
    elseif blk == 46 then
      if r[12] ~= 23 then blk = 61 else blk = 61 end
    elseif blk == 48 then
      F = 9; r[F] = r[F](r[F + 1], r[F + 2]); t = (F)
      F = z; X = 4; v = (z)
      m = (9); v = v[m]; (F)[X] = v
      r[4] = (not r[4])
      blk = 61
    elseif blk == 53 then
      if r[14] ~= 103 then blk = 61 else blk = 61 end
    elseif blk == 55 then
      r[6] = r[1]
      r[4] = r[6]
      blk = 61
    elseif blk == 58 then
      r[5] = (1)
      blk = 61
    elseif blk == 60 then
      if r[12] ~= 10 then blk = 61 else blk = 61 end
    elseif blk == 64 then
      F = z; X = 13; v = (z)
      m = (6); v = v[m]; (F)[X] = v
      r[14] = r[5]
      r[15] = r[10]
      r[16] = r[11]
      OP108(_=4, h=13, b=0)
      r[12] = (24)
      blk = 2
    elseif blk == 72 then
      r[11] = r[4]
      t = (11); (r[t])(); t -= 1
      blk = 61
    elseif blk == 76 then
      r[10] = (118)
      blk = 61
    elseif blk == 78 then
      r[9] = (921330069)
      if not r[4] then blk = 61 else blk = 61 end
    elseif blk == 81 then
      r[9] = (830978669)
      F = child[7]; r[15] = F[3][F[2]]
      r[15] = (r[15] + 1590)
      OP30(_=7, h=15, b=0)
      F = (child[8]); F[3][F[2]] = (278181969)
      F = child[9]; r[15] = F[3][F[2]]
      blk = 61
    elseif blk == 88 then
      r[5] = (1)
      r[12] = (10)
      blk = 61
    elseif blk == 91 then
      if r[12] ~= 24 then blk = 61 else blk = 61 end
    elseif blk == 93 then
      if r[7] ~= 96 then blk = 33 else blk = 61 end
    elseif blk == 95 then
      if r[12] ~= 93 then blk = 33 else blk = 61 end
    elseif blk == 98 then
      r[9] = r[4]
      r[10] = r[6]
      r[11] = r[5]
      blk = 61
    elseif blk == 102 then
      r[6] = (child[5])
      OP47(_=217, h=6, b=180)
      OP188(_=5, h=33, b=14)
      OP144(_=69, h=247, b=220)
      D = F
      F = (2); D = (D[F]); m = m[D]
      return   -- end proto#13
    elseif blk == 108 then
      OP101(_=129, h=155, b=160)
      blk = 61
    elseif blk == 110 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      r[11] = r[4]
      r[12] = (93)
      blk = 61
    elseif blk == 114 then
      F = child[4]; r[10] = F[3][F[2]]
      blk = 61
    elseif blk == 117 then
      F = (child[0]); F[3][F[2]] = (534597418)
      F = child[1]; r[4] = F[3][F[2]]
      r[5] = r[2]
      r[6] = (child[2][40])
      r[7] = (96)
      blk = 61
    elseif blk == 123 then
      if r[14] ~= 205 then blk = 61 else blk = 61 end
    elseif blk == 125 then
      r[4] = (0)
      r[6] = r[3]
      r[10] = (child[2][40])
      blk = 33
    elseif blk == 129 then
      if r[7] ~= 63 then blk = 61 else blk = 61 end
    elseif blk == 131 then
      F = (child[0]); F[3][F[2]] = (670633863)
      F = (child[11]); F[3][F[2]] = (81592580)
      OP1(_=129, h=389, b=293)
      OP20(_=114, h=238, b=25)
      OP103(_=254, h=504, b=90)
      OP101(_=11, h=324, b=341)
      OP0(_=248, h=444, b=201)
      OP147(_=477, h=336, b=3)
      r[16] = (O[35](r[278], r[457]))
      OP44(_=417, h=425, b=248)
      blk = 61
    elseif blk == 142 then
      if not r[6] then blk = 61 else blk = 61 end
    elseif blk == 144 then
      r[6] = (r[6] + r[5])
      OP30(_=4, h=6, b=0)
      blk = 61
    elseif blk == 147 then
      r[4] = r[3]
      if not r[4] then blk = 61 else blk = 61 end
    elseif blk == 150 then
      if r[14] ~= 154 then blk = 61 else blk = 61 end
    elseif blk == 152 then
      r[12] = (23)
      F = child[4]; r[6] = F[3][F[2]]
      blk = 61
    elseif blk == 155 then
      r[6] = r[3]
      r[5] = (2)
      r[6] = (r[6] == r[5])
      if not r[6] then blk = 61 else blk = 61 end
    elseif blk == 160 then
      r[4] = r[6]
      blk = 61
    else
      error("bad block "..blk)
    end
  end
end

-- ===== proto#15  144 instr, 43 real blocks (of 91), 12 consts  [n=21 W={} flag=0] =====
local function P15(...)
  local r = {}            -- VM registers
  local child = ...        -- sub-protos
  local blk = 73
  while true do
    if blk == 2 then
      if r[14] ~= 247 then blk = 73 else blk = 3 end
    elseif blk == 6 then
      if r[14] ~= 123 then blk = 73 else blk = 73 end
    elseif blk == 10 then
      OP191(_=10, h=107, b=519, p=346)
      blk = 73
    elseif blk == 12 then
      if r[16] ~= 279 then blk = 73 else blk = 73 end
    elseif blk == 14 then
      OP191(_=10, h=47, b=937, p=127)
      blk = 73
    elseif blk == 16 then
      r[12] = (0)
      blk = 73
    elseif blk == 19 then
      F = child[4]; r[4] = F[3][F[2]]
      blk = 73
    elseif blk == 21 then
      if not r[4] then blk = 73 else blk = 3 end
    elseif blk == 23 then
      r[15] = r[4]
      t = (15); (r[t])(); t -= 1
      blk = 25
    elseif blk == 26 then
      r[17] = r[4]
      r[18] = r[5]
      r[19] = r[11]
      r[20] = r[12]
      OP108(_=4, h=17, b=0)
      blk = 73
    elseif blk == 32 then
      OP210(_=0, h=11, b=0)
      r[4] = r[11]
      blk = 73
    elseif blk == 35 then
      if r[16] ~= 213 then blk = 73 else blk = 73 end
    elseif blk == 37 then
      OP30(_=6, h=15, b=0)
      OP47(_=125, h=7, b=90)
      OP188(_=15, h=234, b=66)
      OP144(_=73, h=100, b=159)
      D = F
      F = (2); D = (D[F]); m = m[D]
      return   -- end proto#15
    elseif blk == 43 then
      OP101(_=252, h=140, b=176)
      r[15] = r[15] - 549
      blk = 73
    elseif blk == 46 then
      F = child[2]; r[4] = F[3][F[2]]
      blk = 73
    elseif blk == 48 then
      OP191(_=10, h=92, b=465, p=273)
      blk = 25
    elseif blk == 50 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      blk = 73
    elseif blk == 52 then
      OP30(_=7, h=15, b=0)
      F = (child[8]); F[3][F[2]] = (680269846)
      OP191(_=185, h=156, b=27)
      OP171(_=142, h=45, b=121)
      OP180(_=404, h=233, b=467)
      OP154(_=219, h=102, b=183)
      r[165] = (O[4])
      return   -- end proto#15
    elseif blk == 59 then
      OP103(_=398, h=328, b=415)
      F = (z); m = 445
      blk = 73
    elseif blk == 62 then
      r[11] = (123)
      OP131(_=71, h=488, b=12, M=257)
      F[X] = v
      r[13] = (124)
      blk = 73
    elseif blk == 67 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      r[4] = (r[4] + r[5])
      blk = 69
    elseif blk == 69 then
      OP30(_=10, h=4, b=0)
      blk = 73
    elseif blk == 71 then
      OP131(_=127, h=60, b=5, M=1)
      F[X] = v
      blk = 73
    elseif blk == 76 then
      OP191(_=10, h=96, b=860, p=200)
      blk = 73
    elseif blk == 79 then
      F = (child[0]); F[3][F[2]] = (850310521)
      r[3] = (768375880)
      r[4] = (child[1][40])
      r[5] = (child[1][40])
      r[6] = (743962639)
      blk = 73
    elseif blk == 85 then
      r[12] = (child[1][40])
      OP131(_=101, h=90, b=13, M=81)
      F[X] = v
      r[14] = (279)
      r[15] = (66)
      blk = 73
    elseif blk == 91 then
      if r[16] ~= 81 then blk = 73 else blk = 73 end
    elseif blk == 93 then
      OP180(_=10, h=465, b=75, M=273)
      blk = 73
    elseif blk == 95 then
      r[4] = r[2]
      blk = 73
    elseif blk == 97 then
      OP180(_=10, h=860, b=107, M=200)
      blk = 25
    elseif blk == 99 then
      F = (child[0]); F[3][F[2]] = (647846799)
      r[3] = r[3] - 807
      OP1(_=196, h=39, b=93)
      OP0(_=3, h=169, b=34)
      F = F[X]; X = F; v = 3
      X = (X[v]); v = (F); F = 2
      v = (v[F])
      F = (74546468); (X)[v] = (F)
      blk = 73
    elseif blk == 110 then
      F = child[10]; r[4] = F[3][F[2]]
      blk = 73
    elseif blk == 112 then
      if r[16] ~= 147 then blk = 73 else blk = 25 end
    elseif blk == 114 then
      OP180(_=10, h=937, b=92, M=127)
      blk = 73
    elseif blk == 116 then
      OP180(_=10, h=386, b=96, M=54)
      blk = 73
    elseif blk == 118 then
      r[7] = (54)
      r[8] = (398)
      r[9] = (73)
      blk = 73
    elseif blk == 122 then
      F = child[3]; r[15] = F[3][F[2]]
      if r[6] == r[15] then blk = 25 else blk = 73 end
    elseif blk == 125 then
      F = z; X = 5; v = (z)
      m = (1); v = v[m]; (F)[X] = v
      r[11] = r[4]
      r[12] = r[5]
      blk = 73
    elseif blk == 130 then
      r[4] = (child[9])
      F = child[10]; r[11] = F[3][F[2]]
      F = child[11]; r[5] = F[3][F[2]]
      blk = 73
    elseif blk == 134 then
      F = (child[5]); F[3][F[2]] = (325906343)
      r[6] = r[6] - 267
      F = child[6]; r[15] = F[3][F[2]]
      r[15] = r[15] - 609
      blk = 73
    elseif blk == 139 then
      if not r[4] then blk = 69 else blk = 73 end
    elseif blk == 142 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      OP76(_=0, h=1, b=0)
      return   -- end proto#15
    elseif blk == 144 then
      OP176(_=24, h=53, b=112)
      return   -- end proto#15
    else
      error("bad block "..blk)
    end
  end
end

-- ===== proto#30  143 instr, 43 real blocks (of 86), 11 consts  [n=18 W={} flag=0] =====
local function P30(...)
  local r = {}            -- VM registers
  local child = ...        -- sub-protos
  local blk = 62
  while true do
    if blk == 2 then
      F = z; X = 10; v = (z)
      m = (3); v = v[m]; (F)[X] = v
      t = (10); (r[t])(); t -= 1
      blk = 62
    elseif blk == 6 then
      if not r[3] then blk = 62 else blk = 66 end
    elseif blk == 8 then
      r[12] = (229)
      OP131(_=148, h=120, b=13, M=62)
      F[X] = v
      blk = 66
    elseif blk == 12 then
      if r[7] ~= 16 then blk = 62 else blk = 66 end
    elseif blk == 14 then
      r[6] = (child[0][40])
      r[7] = (16)
      blk = 62
    elseif blk == 17 then
      r[7] = (99)
      r[3] = r[2]
      blk = 62
    elseif blk == 20 then
      OP191(_=9, h=104, b=471, p=53)
      blk = 62
    elseif blk == 22 then
      r[10] = (1)
      blk = 66
    elseif blk == 24 then
      r[15] = r[15] - 1460
      OP30(_=7, h=15, b=0)
      F = child[4]; r[15] = F[3][F[2]]
      blk = 62
    elseif blk == 28 then
      F = child[10]; r[9] = F[3][F[2]]
      blk = 66
    elseif blk == 31 then
      r[6] = (1)
      blk = 62
    elseif blk == 33 then
      r[8] = r[8] - 303
      OP1(_=225, h=2, b=189)
      OP0(_=6, h=163, b=30)
      F = F[X]; X = F; v = 3
      X = (X[v]); v = (F); F = 2
      v = (v[F])
      F = (515649844); (X)[v] = (F)
      F = child[7]; r[15] = F[3][F[2]]
      blk = 66
    elseif blk == 42 then
      r[3] = (child[1])
      r[7] = (47)
      blk = 62
    elseif blk == 45 then
      if r[7] ~= 99 then blk = 62 else blk = 62 end
    elseif blk == 47 then
      r[7] = (20)
      if not r[3] then blk = 66 else blk = 66 end
    elseif blk == 50 then
      F = (child[8]); F[3][F[2]] = (371068900)
      r[5] = (r[5] + 755)
      -- computed/indirect jump (u = F): target not static
      return
    elseif blk == 53 then
      OP81(_=496, h=376, b=100)
      OP94(_=37, h=462, b=115)
      v = (v[m])
      OP205(_=310, h=289, b=86)
      v = (v[F])
      blk = 66
    elseif blk == 59 then
      if r[7] ~= 20 then blk = 62 else blk = 62 end
    elseif blk == 61 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      blk = 62
    elseif blk == 65 then
      OP76(_=0, h=1, b=0)
      return   -- end proto#30
    elseif blk == 66 then
      r[406] = p? ^ r[465]
      blk = 62
    elseif blk == 69 then
      r[9] = (16)
      F = child[2]; r[3] = F[3][F[2]]
      blk = 66
    elseif blk == 72 then
      OP180(_=14, h=386, b=108, M=54)
      blk = 66
    elseif blk == 74 then
      OP180(_=14, h=1132, b=30, M=38)
      blk = 66
    elseif blk == 76 then
      F = child[4]; r[15] = F[3][F[2]]
      F = child[5]; r[16] = F[3][F[2]]
      blk = 62
    elseif blk == 80 then
      OP180(_=14, h=527, b=141, M=87)
      OP191(_=14, h=75, b=771, p=211)
      blk = 62
    elseif blk == 83 then
      r[15] = r[15] - 464
      OP30(_=4, h=15, b=0)
      r[4] = (505784554)
      blk = 86
    elseif blk == 87 then
      F = child[5]; r[15] = F[3][F[2]]
      OP67(_=224, h=100, b=15)
      v = (z); m = 15
      return   -- end proto#30
    elseif blk == 90 then
      v = v[m]; m = (129)
      v += m; (F)[X] = v
      OP30(_=5, h=15, b=0)
      blk = 66
    elseif blk == 94 then
      r[3] = r[9]
      r[7] = (73)
      blk = 62
    elseif blk == 97 then
      r[3] = (child[9])
      blk = 66
    elseif blk == 99 then
      r[8] = (1033800837)
      F = z; X = 9; v = (z)
      m = (3); v = v[m]; (F)[X] = v
      r[10] = r[6]
      OP210(_=0, h=9, b=0)
      blk = 66
    elseif blk == 105 then
      OP180(_=9, h=56, b=19, M=16)
      blk = 66
    elseif blk == 107 then
      r[6] = r[1]
      blk = 66
    elseif blk == 109 then
      r[3] = (r[3] + r[6])
      blk = 62
    elseif blk == 111 then
      if r[7] ~= 47 then blk = 66 else blk = 66 end
    elseif blk == 113 then
      r[9] = (child[0][40])
      r[10] = (child[0][40])
      r[11] = (25)
      blk = 66
    elseif blk == 117 then
      r[9] = (53)
      blk = 66
    elseif blk == 119 then
      OP30(_=10, h=3, b=0)
      blk = 62
    elseif blk == 121 then
      F = child[3]; r[6] = F[3][F[2]]
      blk = 66
    elseif blk == 123 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      F = z; X = 11; v = (z)
      m = (3); v = v[m]; (F)[X] = v
      r[12] = r[6]
      r[13] = r[9]
      r[14] = r[10]
      OP108(_=4, h=11, b=0)
      F = child[10]; r[3] = F[3][F[2]]
      r[11] = (38)
      r[12] = (148)
      r[13] = (16)
      blk = 62
    elseif blk == 135 then
      if r[7] ~= 73 then blk = 66 else blk = 62 end
    elseif blk == 138 then
      r[3] = (child[0][40])
      r[4] = (921433641)
      r[5] = (1011315492)
      blk = 66
    else
      error("bad block "..blk)
    end
  end
end

-- ===== proto#17  138 instr, 26 real blocks (of 57), 4 consts  [n=18 W={} flag=0] =====
local function P17(...)
  local r = {}            -- VM registers
  local child = ...        -- sub-protos
  local blk = 1
  while true do
    if blk == 2 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      r[6] = (1)
      r[7] = (child[0])
      OP71(_=0, h=7, b=0)
      r[8] = (1)
      blk = 1
    elseif blk == 10 then
      OP196(_=3, h=0, b=1)
      blk = 11
    elseif blk == 11 then
      OP54(_=0, h=1, b=0)
      return   -- end proto#17
    elseif blk == 12 then
      r[12] = (child[0])
      OP196(_=12, h=0, b=1)
      F = 10; r[F] = r[F](O[20](F + 1, t, z)); t = F
      r[11] = (child[1])
      r[12] = (child[0])
      F = 12; t = F
      return   -- end proto#17
    elseif blk == 18 then
      F = z; X = (t)
      OP149(_=104, h=219, b=145)
      OP87(_=119, h=116, b=168)
      OP7(_=192, h=196, b=17)
      r[13] = (child[0])
      OP196(_=13, h=0, b=1)
      F = 11; r[F] = r[F](O[20](F + 1, t, z)); t = F
      OP137(_=11, h=5, b=10)
      r[10] = (child[1])
      r[11] = (child[0])
      blk = 11
    elseif blk == 29 then
      r[10] = (child[1])
      r[11] = (child[0])
      OP71(_=0, h=11, b=0)
      blk = 11
    elseif blk == 36 then
      OP137(_=15, h=5, b=14)
      r[14] = (child[0])
      OP71(_=0, h=14, b=0)
      r[15] = (child[2])
      OP71(_=0, h=15, b=0)
      blk = 1
    elseif blk == 42 then
      OP98(_=428, h=462, b=63)
      r[15] = (child[2])
      OP71(_=0, h=15, b=0)
      OP134(_=15, h=15, b=5)
      blk = 11
    elseif blk == 48 then
      r[14] = (child[0])
      OP71(_=0, h=14, b=0)
      blk = 42
    elseif blk == 51 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      blk = 42
    elseif blk == 53 then
      r[10] = (0)
      OP131(_=94, h=356, b=11, M=255)
      F[X] = v
      r[12] = (1)
      blk = 1
    elseif blk == 58 then
      if not r[15] then blk = 1 else blk = 11 end
    elseif blk == 60 then
      OP71(_=0, h=11, b=0)
      r[12] = (child[0])
      OP196(_=12, h=0, b=1)
      F = 10; r[F] = r[F](O[20](F + 1, t, z)); t = F
      r[11] = (child[1])
      r[12] = (child[0])
      F = 12; t = F
      return   -- end proto#17
    elseif blk == 67 then
      F = z; X = (t)
      OP149(_=34, h=14, b=131)
      OP87(_=114, h=178, b=167)
      OP7(_=208, h=193, b=53)
      r[13] = (child[0])
      OP196(_=13, h=0, b=1)
      F = 11; r[F] = r[F](O[20](F + 1, t, z)); t = F
      OP137(_=11, h=5, b=10)
      blk = 1
    elseif blk == 78 then
      r[5] = ({; })
      r[6] = (0)
      r[7] = (255)
      r[8] = (1)
      blk = 11
    elseif blk == 83 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      blk = 1
    elseif blk == 85 then
      r[1] = (1)
      r[2] = (child[0])
      OP71(_=0, h=2, b=0)
      r[3] = (1)
      blk = 1
    elseif blk == 90 then
      OP71(_=0, h=15, b=0)
      r[16] = (child[0])
      OP196(_=16, h=0, b=1)
      F = 14; r[F] = r[F](O[20](F + 1, t, z)); t = F
      OP118(_=15, h=0, b=1)
      r[16] = (child[2])
      blk = 1
    elseif blk == 97 then
      OP137(_=15, h=5, b=14)
      r[14] = (child[3])
      r[15] = (child[2])
      blk = 1
    elseif blk == 104 then
      OP71(_=0, h=16, b=0)
      r[17] = (child[0])
      OP196(_=17, h=0, b=1)
      OP121(_=0, h=0, b=15)
      OP137(_=15, h=5, b=14)
      blk = 1
    elseif blk == 110 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      r[1] = (child[1])
      r[2] = (child[2])
      F = 2; t = F
      return   -- end proto#17
    elseif blk == 114 then
      F = z; X = (t)
      OP149(_=234, h=79, b=15)
      OP87(_=153, h=236, b=199)
      OP7(_=73, h=93, b=16)
      r[3] = (child[0])
      blk = 1
    elseif blk == 120 then
      r[14] = (child[2])
      OP71(_=0, h=14, b=0)
      if not r[14] then blk = 42 else blk = 123 end
    elseif blk == 124 then
      r[15] = (child[1])
      r[16] = (child[2])
      F = 16; t = F
      return   -- end proto#17
    elseif blk == 127 then
      F = z; X = (t)
      OP149(_=11, h=188, b=192)
      OP87(_=110, h=46, b=207)
      OP7(_=85, h=170, b=62)
      r[17] = (child[2])
      OP196(_=17, h=0, b=1)
      F = 15; r[F] = r[F](O[20](F + 1, t, z)); t = F
      blk = 11
    elseif blk == 135 then
      r[15] = (child[2])
      OP71(_=0, h=15, b=0)
      blk = 1
    else
      error("bad block "..blk)
    end
  end
end

-- ===== proto#8  135 instr, 29 real blocks (of 65), 11 consts  [n=18 W={} flag=0] =====
local function P8(...)
  local r = {}            -- VM registers
  local child = ...        -- sub-protos
  local blk = 43
  while true do
    if blk == 2 then
      r[4] = (child[2][40])
      r[5] = (child[2][40])
      r[6] = (child[2][40])
      r[7] = (66)
      blk = 43
    elseif blk == 7 then
      r[15] = r[5]
      r[16] = r[9]
      r[17] = r[10]
      OP203(_=15, h=0, b=0)
      blk = 46
    elseif blk == 12 then
      OP191(_=14, h=43, b=937, p=127)
      blk = 43
    elseif blk == 14 then
      if r[12] == r[11] then blk = 43 else blk = 46 end
    elseif blk == 16 then
      r[6] = r[2]
      r[7] = (68)
      blk = 43
    elseif blk == 19 then
      OP191(_=14, h=61, b=509, p=98)
      blk = 43
    elseif blk == 21 then
      F = child[10]; r[12] = F[3][F[2]]
      r[12] = r[12] - 1462
      OP1(_=138, h=56, b=252)
      OP0(_=10, h=164, b=16)
      OP42(_=5, h=59, b=137)
      OP154(_=39, h=136, b=194)
      X = (X[v]); v = (F); F = 2
      v = (v[F])
      F = (z); m = 12
      F = (F[m]); X[v] = (F)
      F = child[0]; r[12] = F[3][F[2]]
      r[12] = r[12] - 1867
      blk = 43
    elseif blk == 34 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      F = child[5]; r[5] = F[3][F[2]]
      r[11] = (50)
      r[12] = (248)
      r[13] = (77)
      blk = 43
    elseif blk == 40 then
      r[10] = (child[2][40])
      r[11] = (40)
      r[12] = (267)
      blk = 43
    elseif blk == 46 then
      OP76(_=0, h=1, b=0)
      return   -- end proto#8
    elseif blk == 47 then
      OP180(_=14, h=359, b=66, M=40)
      blk = 43
    elseif blk == 49 then
      r[12] = (r[12] + 819)
      OP1(_=218, h=0, b=106)
      OP0(_=8, h=251, b=106)
      OP42(_=158, h=172, b=194)
      OP154(_=156, h=238, b=215)
      X = (X[v]); v = (F); F = 2
      v = (v[F])
      F = (z); m = 12
      F = (F[m]); X[v] = (F)
      F = (child[9]); F[3][F[2]] = (668717245)
      r[8] = r[8] - 143
      F = (child[6]); F[3][F[2]] = (756232105)
      blk = 43
    elseif blk == 62 then
      OP191(_=14, h=66, b=1046, p=156)
      blk = 46
    elseif blk == 65 then
      OP180(_=7, h=832, b=131, M=66)
      blk = 43
    elseif blk == 67 then
      OP180(_=14, h=509, b=127, M=98)
      blk = 43
    elseif blk == 69 then
      F = z; X = 9; v = (z)
      m = (1); v = v[m]; (F)[X] = v
      blk = 43
    elseif blk == 72 then
      r[8] = (195573766)
      OP47(_=175, h=4, b=80)
      OP188(_=5, h=18, b=63)
      OP144(_=170, h=135, b=146)
      D = F
      F = (2); D = (D[F]); m = m[D]
      return   -- end proto#8
    elseif blk == 78 then
      OP101(_=111, h=162, b=28)
      r[9] = (child[2][40])
      blk = 43
    elseif blk == 81 then
      OP30(_=0, h=12, b=0)
      OP149(_=79, h=427, b=465)
      m = 155; v = v[m]; v = (#v)
      r[406] = (r[293] + r[360])
      OP181(_=381, h=118, b=165)
      blk = 43
    elseif blk == 87 then
      r[13] = (58)
      blk = 43
    elseif blk == 90 then
      r[8] = r[4]
      F = z; X = 9; v = (z)
      m = (6); v = v[m]; (F)[X] = v
      OP164(_=0, h=0, b=10)
      OP196(_=8, h=3, b=0)
      r[4] = r[8]
      r[6] = r[9]
      blk = 43
    elseif blk == 98 then
      r[9] = r[4]
      blk = 43
    elseif blk == 101 then
      OP180(_=14, h=909, b=11, M=50)
      blk = 43
    elseif blk == 103 then
      I = (2); for w = 1, I do r[w] = args[w]; end; A = (I + 1)
      F = (child[0]); F[3][F[2]] = (115439272)
      F = (child[1]); F[3][F[2]] = (186431201)
      blk = 43
    elseif blk == 107 then
      r[15] = r[5]
      r[16] = r[9]
      OP84(_=0, h=15, b=0)
      blk = 43
    elseif blk == 114 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      r[11] = (401732231)
      F = child[6]; r[12] = F[3][F[2]]
      blk = 43
    elseif blk == 118 then
      r[11] = (902909477)
      F = (child[1]); F[3][F[2]] = (245543589)
      F = child[7]; r[12] = F[3][F[2]]
      r[12] = r[12] - 662
      OP30(_=7, h=12, b=0)
      F = child[8]; r[12] = F[3][F[2]]
      blk = 43
    elseif blk == 125 then
      F = z; X = 10; v = (z)
      m = (6); v = v[m]; (F)[X] = v
      blk = 43
    elseif blk == 132 then
      F = child[3]; r[4] = F[3][F[2]]
      r[5] = r[0]
      r[7] = (57)
      blk = 43
    else
      error("bad block "..blk)
    end
  end
end

-- ===== proto#35  123 instr, 27 real blocks (of 54), 9 consts  [n=22 W={} flag=0] =====
local function P35(...)
  local r = {}            -- VM registers
  local child = ...        -- sub-protos
  local blk = 77
  while true do
    if blk == 77 then   -- loop header
      OP174(_=349, h=240, b=155)
      OP24(_=3, h=11, b=866, p=16777619)
      r[3] = r[11] % 4294967296
      blk = 77   -- back-edge (loop)
    elseif blk == 2 then
      r[11] = (403)
      blk = 6
    elseif blk == 4 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      OP40(_=245, h=3, b=6, k=86485976)
      blk = 6
    elseif blk == 6 then
      if r then for d, n in r do if not (d >= 1) then else (n)[3] = n; (n)[1] = (r[d]); n[2] = (1); (r)[d] = nil; end end end; F = (6); return false, F, F
      return   -- end proto#35
    elseif blk == 7 then
      OP30(_=8, h=19, b=0)
      r[67] = (r[83] == r[250])
      v = (v[m]); F[X] = (v)
      X = z
      blk = 244
    elseif blk == 12 then
      OP142(_=172, h=121, b=428)
      OP188(_=457, h=361, b=187)
      blk = 6
    elseif blk == 15 then
      r[5] = (80)
      OP180(_=5, h=1, b=87, M=2)
      blk = 77
    elseif blk == 20 then
      r[14] = (child[2][40])
      OP131(_=226, h=43, b=15, M=69)
      F[X] = v
      r[16] = (330)
      r[17] = (120)
      blk = 77
    elseif blk == 26 then
      r[12] = r[3] % 65536
      if r[2] == 319252669 then blk = 6 else blk = 6 end
    elseif blk == 29 then
      if r[18] ~= 189 then blk = 15 else blk = 77 end
    elseif blk == 31 then
      r[5] = (111)
      r[3] = (2166136261)
      blk = 15
    elseif blk == 34 then
      OP30(_=7, h=19, b=0)
      OP47(_=70, h=0, b=135)
      OP188(_=19, h=11, b=186)
      OP144(_=213, h=166, b=246)
      D = F
      F = (2); D = (D[F]); m = m[D]
      return   -- end proto#35
    elseif blk == 40 then
      OP101(_=143, h=67, b=212)
      r[19] = (r[19] + 1941)
      OP30(_=0, h=19, b=0)
      F = child[8]; r[19] = F[3][F[2]]
      r[19] = (r[19] + 1408)
      blk = 6
    elseif blk == 48 then
      r[11] = (child[2][40])
      r[12] = (child[2][40])
      r[13] = (child[2][40])
      blk = 6
    elseif blk == 52 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      r[15] = (r[12] * r[11])
      r[16] = (r[13] * r[11])
      r[17] = (r[12] * r[14])
      r[16] = (r[16] + r[17])
      blk = 15
    elseif blk == 58 then
      OP134(_=9, h=10, b=4)
      r[3] = (O[35](r[3], r[10]))
      OP191(_=3, h=47, b=1071, p=134217728)
      blk = 77
    elseif blk == 62 then
      if r[5] == 80 then blk = 77 else blk = 77 end
    elseif blk == 64 then
      F = child[1]; r[19] = F[3][F[2]]
      r[19] = (r[19] + 1034)
      OP30(_=1, h=19, b=0)
      F = child[7]; r[19] = F[3][F[2]]
      r[19] = (r[19] + 1289)
      blk = 15
    elseif blk == 70 then
      OP142(_=19, h=12, b=3)
      r[13] = r[19] / 65536
      OP131(_=222, h=24, b=14, M=256)
      F[X] = v
      blk = 6
    elseif blk == 75 then
      OP180(_=18, h=437, b=1, M=69)
      blk = 6
    elseif blk == 81 then
      OP131(_=188, h=63, b=5, M=2)
      F[X] = v
      r[6] = ({; })
      F = child[3]; r[7] = F[3][F[2]]
      r[8] = r[1]
      r[9] = (1)
      blk = 6
    elseif blk == 88 then
      r[6] = (1)
      r[7] = (#r[4])
      r[8] = (1)
      blk = 77
    elseif blk == 94 then
      F = (child[4]); F[3][F[2]] = (641103097)
      OP47(_=198, h=5, b=21)
      OP188(_=19, h=67, b=101)
      OP144(_=161, h=120, b=26)
      D = F
      F = (2); D = (D[F]); m = m[D]
      return   -- end proto#35
    elseif blk == 100 then
      OP101(_=87, h=48, b=96)
      r[19] = r[19] - 976
      OP30(_=5, h=19, b=0)
      r[2] = (43663769)
      F = child[6]; r[19] = F[3][F[2]]
      r[19] = (r[19] + 1181)
      OP30(_=6, h=19, b=0)
      blk = 77
    elseif blk == 109 then
      F = (child[0]); F[3][F[2]] = (482573720)
      r[2] = (319252431)
      F = (child[1]); F[3][F[2]] = (581708881)
      r[3] = (child[2][40])
      r[4] = (child[2][40])
      blk = 6
    elseif blk == 115 then
      r[10] = (-1)
      OP196(_=7, h=0, b=4)
      OP121(_=0, h=0, b=6)
      r[4] = r[6]
      blk = 15
    elseif blk == 120 then
      OP24(_=16, h=17, b=522, p=65536)
      r[17] = (r[17] + r[15])
      r[3] = r[17] % 4294967296
      blk = 77
    else
      error("bad block "..blk)
    end
  end
end

-- ===== proto#41  120 instr, 27 real blocks (of 55), 7 consts  [n=15 W={} flag=0] =====
local function P41(...)
  local r = {}            -- VM registers
  local child = ...        -- sub-protos
  local blk = 1
  while true do
    if blk == 2 then
      r[9] = (338)
      r[10] = (66)
      blk = 42
    elseif blk == 5 then
      r[7] = (53)
      r[8] = (150)
      r[9] = (45)
      blk = 8
    elseif blk == 9 then
      F = (P9); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[12] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      r[3][8] = (r[12])
      blk = 1
    elseif blk == 12 then
      F = (P19); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[12] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      OP208(_=189, h=124, b=3)
      X = (7); v = z
      m = (12); v = v[m]
      F[X] = v
      blk = 42
    elseif blk == 18 then
      OP180(_=11, h=389, b=101, M=91)
      blk = 42
    elseif blk == 20 then
      if r[10] ~= 53 then blk = 8 else blk = 21 end
    elseif blk == 22 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      blk = 70
    elseif blk == 24 then
      F = (P43); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[8] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      OP208(_=236, h=90, b=3)
      X = (3); v = z
      m = (8); v = v[m]
      F[X] = v
      r[7] = (10)
      blk = 1
    elseif blk == 31 then
      r[5] = (589413538)
      F = child[4]; r[7] = F[3][F[2]]
      r[7] = (r[7] + 523)
      blk = 8
    elseif blk == 37 then
      r[11] = ({; })
      r[3] = r[11]
      blk = 8
    elseif blk == 40 then
      OP191(_=11, h=101, b=1181, p=223)
      blk = 42
    elseif blk == 42 then
      OP67(_=221, h=375, b=350)
      blk = 21
    elseif blk == 45 then
      r[1] = (1031217783)
      r[2] = (449271586)
      r[3] = (child[0][40])
      r[4] = (610390510)
      blk = 1
    elseif blk == 50 then
      F = child[6]; r[7] = F[3][F[2]]
      r[7] = r[7] - 1071
      OP1(_=182, h=125, b=218)
      OP0(_=6, h=213, b=202)
      OP42(_=207, h=90, b=23)
      OP154(_=11, h=34, b=216)
      X = (X[v]); v = (F); F = 2
      v = (v[F])
      F = (z); m = 7
      F = (F[m]); X[v] = (F)
      F = (child[3]); F[3][F[2]] = (626368816)
      r[4] = (1071375129)
      F = (z); X = t
      r[438] = r[10]
      OP33(_=162, h=42, b=42)
      OP9(_=336, h=74, b=295)
      F = F[X]; X = F; v = 3
      v = nil
      F = child[494]; r[77] = F[3][F[2]][r[256]]
      OP188(_=3, h=21, b=418)
      blk = 70
    elseif blk == 71 then
      F = (P44); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[7] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      r[3][2] = (r[7])
      r[7] = (23)
      blk = 1
    elseif blk == 75 then
      F = (P29); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[8] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      r[3][5] = (r[8])
      r[8] = (91)
      blk = 1
    elseif blk == 79 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      r[8] = r[3]
      blk = 81
    elseif blk == 81 then
      if r then for d, n in r do if not (d >= 1) then else (n)[3] = n; (n)[1] = (r[d]); n[2] = (1); (r)[d] = nil; end end end; F = (8); return false, F, F
      return   -- end proto#41
    elseif blk == 82 then
      F = (P21); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[12] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      r[3][6] = (r[12])
      blk = 42
    elseif blk == 86 then
      r[5] = (637436505)
      OP9(_=0, h=0, b=6)
      blk = 1
    elseif blk == 90 then
      F = (P51); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[8] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      r[3][4] = (r[8])
      blk = 1
    elseif blk == 93 then
      F = child[2]; r[7] = F[3][F[2]]
      r[7] = r[7] - 1800
      OP30(_=2, h=7, b=0)
      r[2] = (887009665)
      blk = 1
    elseif blk == 100 then
      if r[10] ~= 98 then blk = 42 else blk = 1 end
    elseif blk == 102 then
      OP180(_=11, h=277, b=42, M=157)
      blk = 8
    elseif blk == 104 then
      OP30(_=4, h=7, b=0)
      OP1(_=95, h=175, b=150)
      OP0(_=5, h=38, b=26)
      F = F[X]; X = F; v = 3
      X = (X[v]); v = (F); F = 2
      v = (v[F])
      F = (778943733); (X)[v] = (F)
      r[1] = (223878728)
      blk = 1
    elseif blk == 113 then
      F = (P14); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[11] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      OP208(_=81, h=65, b=3)
      X = (1); v = z
      m = (11); v = v[m]
      F[X] = v
      blk = 21
    elseif blk == 119 then
      OP191(_=11, h=39, b=277, p=157)
      blk = 81
    else
      error("bad block "..blk)
    end
  end
end

-- ===== proto#40  112 instr, 21 real blocks (of 38), 4 consts  [n=6 W={} flag=0] =====
local function P40(...)
  local r = {}            -- VM registers
  local child = ...        -- sub-protos
  local blk = 66
  while true do
    if blk == 66 then   -- loop header
      OP71(_=335, h=181, b=296)
      F = child[1]; r[2] = F[3][F[2]]
      r[2] = (450691 * r[2])
      r[2] = (r[2] + 11611656)
      r[2] = r[2] % 16777216
      blk = 66   -- back-edge (loop)
    elseif blk == 2 then
      r[2] = (r[2] + 16405312)
      r[2] = r[2] % 16777216
      OP1(_=190, h=2, b=75)
      OP0(_=1, h=63, b=111)
      OP42(_=119, h=153, b=229)
      OP154(_=208, h=135, b=220)
      X = (X[v]); v = (F); F = 2
      v = (v[F])
      F = (z); m = 2
      F = (F[m]); X[v] = (F)
      F = child[1]; r[2] = F[3][F[2]]
      r[2] = (815329 * r[2])
      r[2] = (r[2] + 8208194)
      blk = 23
    elseif blk == 16 then
      F = (P38); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[3] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      F = z; X = 4; v = (z)
      m = (3); v = v[m]; (F)[X] = v
      t = (4); (r[t])(); t -= 1
      blk = 66
    elseif blk == 21 then
      OP30(_=1, h=2, b=0)
      F = child[1]; r[2] = F[3][F[2]]
      blk = 23
    elseif blk == 23 then
      if r then for d, n in r do if not (d >= 1) then else (n)[3] = n; (n)[1] = (r[d]); n[2] = (1); (r)[d] = nil; end end end; F = (2); return false, F, F
      return   -- end proto#40
    elseif blk == 24 then
      OP30(_=1, h=2, b=0)
      F = child[1]; r[2] = F[3][F[2]]
      r[2] = (935919 * r[2])
      blk = 89
    elseif blk == 28 then
      OP30(_=1, h=2, b=0)
      OP47(_=134, h=1, b=202)
      OP188(_=2, h=231, b=86)
      OP144(_=230, h=38, b=31)
      D = F
      F = (2); D = (D[F]); m = m[D]
      return   -- end proto#40
    elseif blk == 34 then
      OP101(_=84, h=77, b=107)
      r[2] = (110561 * r[2])
      blk = 66
    elseif blk == 37 then
      F = child[2]; r[2] = F[3][F[2]]
      r[3] = (r[1] + 1)
      OP84(_=0, h=2, b=0)
      if r[1] ~= 6665 then blk = 66 else blk = 23 end
    elseif blk == 42 then
      r[2] = (296957 * r[2])
      r[2] = (r[2] + 11964327)
      r[2] = r[2] % 16777216
      blk = 23
    elseif blk == 46 then
      F = child[0]; r[2] = F[3][F[2]]
      t = (2); (r[t])(); t -= 1
      F = child[1]; r[2] = F[3][F[2]]
      blk = 23
    elseif blk == 50 then
      F = child[1]; r[2] = F[3][F[2]]
      r[2] = (340849 * r[2])
      r[2] = (r[2] + 587690)
      r[2] = r[2] % 16777216
      blk = 89
    elseif blk == 55 then
      F = child[1]; r[3] = F[3][F[2]]
      r[3] = (498071 * r[3])
      r[3] = (r[3] + 8140904)
      r[3] = r[3] % 16777216
      OP30(_=1, h=3, b=0)
      F = child[1]; r[3] = F[3][F[2]]
      r[3] = (293817 * r[3])
      r[3] = (r[3] + 2393614)
      r[3] = r[3] % 16777216
      OP30(_=1, h=3, b=0)
      OP76(_=0, h=3, b=0)
      return   -- end proto#40
    elseif blk == 73 then
      if r[1] ~= 6666 then blk = 66 else blk = 23 end
    elseif blk == 75 then
      r[2] = r[2] % 16777216
      OP30(_=1, h=2, b=0)
      F = child[1]; r[2] = F[3][F[2]]
      r[2] = (758749 * r[2])
      r[2] = (r[2] + 13509251)
      r[2] = r[2] % 16777216
      OP30(_=1, h=2, b=0)
      F = child[1]; r[2] = F[3][F[2]]
      blk = 23
    elseif blk == 84 then
      r[2] = (956277 * r[2])
      r[2] = (r[2] + 1828121)
      r[2] = r[2] % 16777216
      blk = 89
    elseif blk == 88 then
      OP30(_=1, h=2, b=0)
      blk = 89
    elseif blk == 89 then
      OP76(_=0, h=2, b=0)
      return   -- end proto#40
    elseif blk == 90 then
      r[2] = (r[2] + 14725050)
      r[2] = r[2] % 16777216
      OP1(_=241, h=236, b=62)
      OP0(_=1, h=153, b=204)
      OP42(_=50, h=239, b=62)
      OP154(_=174, h=98, b=145)
      X = (X[v]); v = (F); F = 2
      v = (v[F])
      F = (z); m = 2
      F = (F[m]); X[v] = (F)
      blk = 23
    elseif blk == 102 then
      OP47(_=108, h=3, b=172)
      OP188(_=2, h=176, b=188)
      OP144(_=82, h=184, b=151)
      D = F
      F = (2); D = (D[F]); m = m[D]
      return   -- end proto#40
    elseif blk == 107 then
      OP101(_=223, h=161, b=204)
      F = child[0]; r[3] = F[3][F[2]]
      F = (P53); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[4] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      F = 2; r[F] = r[F](r[F + 1], r[F + 2]); t = (F)
      blk = 23
    else
      error("bad block "..blk)
    end
  end
end

-- ===== proto#45  110 instr, 24 real blocks (of 43), 13 consts  [n=12 W={} flag=0] =====
local function P45(...)
  local r = {}            -- VM registers
  local child = ...        -- sub-protos
  local blk = 105
  while true do
    if blk == 2 then
      r[10] = r[1]
      OP108(_=4, h=7, b=0)
      blk = 105
    elseif blk == 5 then
      OP180(_=5, h=792, b=105, M=62)
      blk = 6
    elseif blk == 7 then
      OP108(_=4, h=7, b=0)
      blk = 105
    elseif blk == 11 then
      OP64(_=85, h=7, b=211)
      F[X] = v
      F = child[7]; r[8] = F[3][F[2]]
      F = child[8]; r[9] = F[3][F[2]]
      r[10] = r[4]
      OP210(_=0, h=9, b=0)
      r[10] = (1)
      r[11] = (-1)
      OP196(_=8, h=0, b=4)
      OP121(_=0, h=0, b=7)
      blk = 21
    elseif blk == 21 then
      if r then for d, n in r do if not (d >= 1) then else (n)[3] = n; (n)[1] = (r[d]); n[2] = (1); (r)[d] = nil; end end end; F = (7); return false, F, F
      return   -- end proto#45
    elseif blk == 23 then
      OP180(_=5, h=1090, b=108, M=5)
      blk = 21
    elseif blk == 25 then
      OP180(_=5, h=61, b=64, M=32)
      blk = 105
    elseif blk == 27 then
      r[5] = (82)
      F = child[3]; r[7] = F[3][F[2]]
      r[8] = r[4]
      r[9] = (4)
      r[10] = r[3]
      blk = 6
    elseif blk == 33 then
      r[1] = (child[0][40])
      r[2] = (596700149)
      r[3] = (child[0][40])
      r[4] = (child[0][40])
      blk = 105
    elseif blk == 38 then
      r[5] = (32)
      OP47(_=158, h=3, b=61)
      OP188(_=7, h=74, b=27)
      OP144(_=202, h=235, b=198)
      D = F
      F = (2); D = (D[F]); m = m[D]
      return   -- end proto#45
    elseif blk == 44 then
      OP101(_=195, h=230, b=191)
      r[8] = r[4]
      r[9] = (0)
      blk = 105
    elseif blk == 48 then
      OP210(_=0, h=7, b=0)
      r[4] = r[7]
      blk = 105
    elseif blk == 51 then
      OP131(_=171, h=39, b=5, M=5)
      F[X] = v
      r[7] = (child[2])
      r[8] = (8)
      blk = 105
    elseif blk == 56 then
      OP191(_=5, h=108, b=61, p=32)
      blk = 105
    elseif blk == 58 then
      OP180(_=5, h=472, b=55, M=27)
      blk = 105
    elseif blk == 60 then
      r[5] = (62)
      F = child[4]; r[7] = F[3][F[2]]
      F = child[5]; r[8] = F[3][F[2]]
      F = child[6]; r[9] = F[3][F[2]]
      blk = 95
    elseif blk == 65 then
      OP191(_=5, h=55, b=792, p=62)
      blk = 105
    elseif blk == 67 then
      r[7] = (r[7] + 443)
      OP1(_=119, h=103, b=176)
      OP0(_=9, h=60, b=184)
      OP42(_=22, h=170, b=48)
      OP154(_=65, h=131, b=162)
      X = (X[v]); v = (F); F = 2
      v = (v[F])
      F = (z); m = 7
      F = (F[m]); X[v] = (F)
      r[6] = (609940287)
      F = (child[10]); F[3][F[2]] = (631888220)
      F = (child[11]); F[3][F[2]] = (104401852)
      r[2] = (r[2] + 468)
      F = (child[12]); F[3][F[2]] = (869538143)
      v = (z); m = 364
      r[413] = (child[61][M?])
      F = z; X = (367)
      F = z; X = (323); F = (F[X])
      D = F
      F = 418; r[F](O[20](F + 1, t, z)); t = F - 1
      r[381] = r[75] - k?
      OP30(_=358, h=456, b=179)
      blk = 89
    elseif blk == 89 then
      OP76(_=0, h=1, b=0)
      return   -- end proto#45
    elseif blk == 90 then
      F = child[1]; r[7] = F[3][F[2]]
      r[7] = (r[7] + 800)
      OP30(_=1, h=7, b=0)
      F = child[9]; r[7] = F[3][F[2]]
      blk = 105
    elseif blk == 95 then
      OP118(_=461, h=52, b=368)
      OP196(_=7, h=3, b=3)
      F = z; X = 1; v = (z)
      m = (7); v = v[m]; (F)[X] = v
      r[3] = r[8]
      blk = 105
    elseif blk == 101 then
      r[5] = (27)
      r[6] = (860796617)
      F = child[1]; r[7] = F[3][F[2]]
      if r[7] == 70282312 then blk = 89 else blk = 105 end
    elseif blk == 106 then
      OP191(_=5, h=64, b=1128, p=82)
      blk = 21
    elseif blk == 109 then
      OP191(_=5, h=4, b=472, p=27)
      blk = 21
    else
      error("bad block "..blk)
    end
  end
end

-- ===== proto#50  86 instr, 18 real blocks (of 34), 13 consts  [n=9 W={} flag=0] =====
local function P50(...)
  local r = {}            -- VM registers
  local child = ...        -- sub-protos
  local blk = 49
  while true do
    if blk == 49 then
      OP67(_=257, h=219, b=350)
      blk = 0
    elseif blk == 2 then
      F = child[12]; r[5] = F[3][F[2]]
      OP67(_=216, h=181, b=5)
      v = (z); m = 5
      return   -- end proto#50
    elseif blk == 5 then
      v = v[m]; m = (1907)
      v += m; (F)[X] = v
      OP30(_=12, h=5, b=0)
      m = (319); v = v[m]
      OP40(_=208, h=272, b=300)
      OP64(_=176, h=299, b=114)
      r[335][M?] = (r[229])
      if r[351] ~= p? then blk = 261 else blk = 13 end
    elseif blk == 13 then
      r[4] = (M?)
      OP121(_=36, h=357, b=170)
      blk = 49
    elseif blk == 16 then
      F = child[3]; r[5] = F[3][F[2]]
      r[6] = (not r[1])
      OP84(_=0, h=5, b=0)
      OP47(_=243, h=4, b=27)
      OP188(_=5, h=87, b=141)
      OP144(_=240, h=151, b=4)
      D = F
      F = (2); D = (D[F]); m = m[D]
      return   -- end proto#50
    elseif blk == 24 then
      OP101(_=192, h=81, b=228)
      r[6] = (child[2][136])
      blk = 49
    elseif blk == 27 then
      r[7] = r[1]
      OP210(_=0, h=6, b=0)
      r[7] = (child[2][40])
      OP203(_=5, h=0, b=0)
      blk = 49
    elseif blk == 32 then
      F = (child[9]); F[3][F[2]] = (9384823)
      r[4] = (180793355)
      F = child[10]; r[5] = F[3][F[2]]
      r[5] = r[5] - 1330
      OP30(_=10, h=5, b=0)
      F = child[6]; r[5] = F[3][F[2]]
      r[5] = r[5] - 137
      OP30(_=6, h=5, b=0)
      F = child[11]; r[5] = F[3][F[2]]
      blk = 49
    elseif blk == 42 then
      OP203(_=5, h=0, b=0)
      r[3] = (104)
      blk = 49
    elseif blk == 46 then
      r[8] = (child[2][40])
      OP108(_=4, h=5, b=0)
      blk = 49
    elseif blk == 51 then
      r[2] = (48170852)
      r[3] = (109)
      r[4] = (66041313)
      blk = 49
    elseif blk == 55 then
      F = child[5]; r[7] = F[3][F[2]]
      F = z; X = 8; v = (z)
      m = (1); v = v[m]; (F)[X] = v
      OP210(_=0, h=7, b=0)
      blk = 49
    elseif blk == 60 then
      F = child[7]; r[5] = F[3][F[2]]
      F = child[8]; r[6] = F[3][F[2]]
      r[7] = r[1]
      blk = 49
    elseif blk == 64 then
      r[3] = (39)
      F = child[0]; r[5] = F[3][F[2]]
      r[6] = (child[1])
      blk = 49
    elseif blk == 70 then
      F = child[6]; r[5] = F[3][F[2]]
      if r[5] == r[4] then blk = 49 else blk = 49 end
    elseif blk == 73 then
      r[5] = (r[5] + 982)
      OP1(_=3, h=184, b=245)
      OP0(_=11, h=26, b=35)
      OP42(_=4, h=2, b=60)
      OP154(_=157, h=51, b=205)
      X = (X[v]); v = (F); F = 2
      v = (v[F])
      F = (z); m = 5
      F = (F[m]); X[v] = (F)
      r[2] = r[2] - 2011
      blk = 49
    elseif blk == 84 then
      OP180(_=3, h=433, b=69, M=39)
      blk = 49
    elseif blk == 86 then
      OP76(_=0, h=1, b=0)
      return   -- end proto#50
    else
      error("bad block "..blk)
    end
  end
end

-- ===== proto#37  84 instr, 18 real blocks (of 37), 13 consts  [n=9 W={} flag=0] =====
local function P37(...)
  local r = {}            -- VM registers
  local child = ...        -- sub-protos
  local blk = 45
  while true do
    if blk == 2 then
      F = child[8]; r[6] = F[3][F[2]]
      F = child[9]; r[7] = F[3][F[2]]
      blk = 45
    elseif blk == 6 then
      OP137(_=1, h=0, b=5)
      blk = 45
    elseif blk == 8 then
      F = child[9]; r[6] = F[3][F[2]]
      OP67(_=147, h=191, b=6)
      v = (z); m = 6
      return   -- end proto#37
    elseif blk == 11 then
      v = v[m]; m = (609)
      v += m; (F)[X] = v
      OP30(_=9, h=6, b=0)
      blk = 15
    elseif blk == 15 then
      OP147(_=345, h=371, b=286)
      F = (child[12]); F[3][F[2]] = (937521317)
      F = 135; r[F](O[20](F + 1, t, z)); t = F - 1
      blk = 91
    elseif blk == 19 then
      F = z; X = (214)
      blk = 45
    elseif blk == 21 then
      r[6] = (child[7][40])
      OP9(_=0, h=0, b=8)
      OP30(_=1, h=6, b=0)
      blk = 31
    elseif blk == 25 then
      if r[5] == 142 then blk = 45 else blk = 45 end
    elseif blk == 27 then
      r[3] = (#r[0])
      r[4] = (1)
      blk = 45
    elseif blk == 30 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      blk = 31
    elseif blk == 31 then
      OP76(_=0, h=1, b=0)
      return   -- end proto#37
    elseif blk == 32 then
      OP30(_=2, h=8, b=0)
      OP1(_=115, h=72, b=76)
      OP0(_=3, h=189, b=163)
      OP42(_=181, h=98, b=171)
      OP154(_=204, h=126, b=15)
      X = (X[v]); v = (F); F = 2
      v = (v[F])
      F = (z); m = 8
      F = (F[m]); X[v] = (F)
      OP30(_=4, h=8, b=0)
      OP30(_=5, h=8, b=0)
      OP30(_=6, h=8, b=0)
      blk = 45
    elseif blk == 48 then
      F = child[10]; r[6] = F[3][F[2]]
      OP67(_=89, h=70, b=6)
      v = (z); m = 6
      return   -- end proto#37
    elseif blk == 51 then
      v = v[m]; m = (270)
      v += m; (F)[X] = v
      OP30(_=10, h=6, b=0)
      F = child[0]; r[6] = F[3][F[2]]
      r[6] = r[6] - 1200
      OP30(_=0, h=6, b=0)
      F = (child[8]); F[3][F[2]] = (649549206)
      r[1] = (424696375)
      blk = 45
    elseif blk == 60 then
      OP98(_=10, h=0, b=5)
      r[0] = (d)
      OP131(_=242, h=232, b=1, M=6)
      F[X] = v
      OP134(_=1, h=0, b=0)
      r[1] = ({; })
      r[2] = (1)
      blk = 45
    elseif blk == 68 then
      F = child[11]; r[6] = F[3][F[2]]
      r[6] = r[6] - 1953
      OP30(_=11, h=6, b=0)
      blk = 45
    elseif blk == 72 then
      F = (P54); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[6] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      t = (6); (r[t])(); t -= 1
      OP98(_=5, h=0, b=0)
      blk = 45
    elseif blk == 78 then
      F = (child[0]); F[3][F[2]] = (357491255)
      r[1] = (115369253)
      r[2] = (109)
      r[3] = (142)
      r[4] = (33)
      blk = 45
    else
      error("bad block "..blk)
    end
  end
end

-- ===== proto#47  76 instr, 14 real blocks (of 26), 8 consts  [n=9 W={} flag=0] =====
local function P47(...)
  local r = {}            -- VM registers
  local child = ...        -- sub-protos
  local blk = 1
  while true do
    if blk == 3 then
      OP64(_=230, h=125, b=57)
      r[6] = (r[6] + 205)
      OP30(_=4, h=6, b=0)
      F = child[5]; r[6] = F[3][F[2]]
      blk = 1
    elseif blk == 8 then
      r[4] = (526917495)
      blk = 50
    elseif blk == 10 then
      r[3] = (83)
      r[5] = (child[1])
      OP47(_=79, h=2, b=94)
      OP188(_=6, h=152, b=186)
      OP144(_=192, h=182, b=162)
      D = F
      F = (2); D = (D[F]); m = m[D]
      return   -- end proto#47
    elseif blk == 17 then
      OP101(_=168, h=150, b=110)
      F = child[0]; r[7] = F[3][F[2]]
      r[8] = r[1] % 256
      OP108(_=4, h=5, b=0)
      blk = 50
    elseif blk == 22 then
      OP191(_=3, h=50, b=246, p=83)
      blk = 1
    elseif blk == 25 then
      r[6] = r[6] - 1648
      OP1(_=112, h=134, b=192)
      OP0(_=5, h=135, b=171)
      OP42(_=89, h=3, b=250)
      OP154(_=154, h=144, b=60)
      X = (X[v]); v = (F); F = 2
      v = (v[F])
      F = (z); m = 6
      F = (F[m]); X[v] = (F)
      OP1(_=32, h=92, b=181)
      OP0(_=6, h=138, b=69)
      F = F[X]; X = F; v = 3
      X = (X[v]); v = (F); F = 2
      v = (v[F])
      F = (380254653); (X)[v] = (F)
      F = child[7]; r[6] = F[3][F[2]]
      r[6] = r[6] - 1003
      OP30(_=7, h=6, b=0)
      r[2] = (r[2] + 325)
      r[4] = (r[4] + 1231)
      blk = 1
    elseif blk == 46 then
      r[5] = (635747290)
      F = child[3]; r[6] = F[3][F[2]]
      if r[6] == 21317708 then blk = 1 else blk = 1 end
    elseif blk == 50 then
      OP76(_=0, h=1, b=0)
      return   -- end proto#47
    elseif blk == 51 then
      OP180(_=3, h=463, b=21, M=68)
      F = child[0]; r[5] = F[3][F[2]]
      r[5] = (r[5] + 1)
      OP30(_=0, h=5, b=0)
      blk = 1
    elseif blk == 57 then
      r[2] = (188198856)
      r[3] = (68)
      blk = 1
    elseif blk == 60 then
      r[5] = (r[5] + 2036)
      F = 106; X = (nil); v = (nil); m = nil; D = (35); repeat if D <= 35 then if D == 35 then X = (0); D = - 4294967148 + (O[27][28]((O[27][21](D, D, D)) + 487 + 174)); continue; else m = 24; break; end else if D > 38 then if D == 72 then v = O[27]; D = (- 28 + (((D + D < 487 and D or D) < D and D or D) - 487)); continue; else X *= v; D = - 4294967135 + (O[27][21]((O[27][28](D == D and B or D)) - D, 174)); end else v = 4503599627370495; D = 34 + ((O[27][22]((O[27][20](D, (12))) + 178)) > D and D or B); end end until; false; v = (v[m]); s = nil; D = 17; repeat if D <= 17 then m = O[27]; D = (60 + (O[27][22]((O[27][24](487 < D and 178 or B, D)) - 487))); continue; else if D == 107 then m = (m[s]); break; else s = (19); D = 167 + ((O[27][22]((O[27][26](D, D, B)) - 174)) - D); end end until; false; s = O[27]; o = nil; D = (3); while true do if not (D < 6) then s = (s[o]); o = (487); break; else o = 23; D = - 60 + ((O[27][23](D == D and 178 or D)) + D + 487); continue; end end; s = s(o); D = (116); while true do if D > 70 then o = 178; D = - 397 + (O[27][27]((O[27][20](D + D - D, (11))), (9))); continue; else if D < 70 then s = (s == o); D = (70 + (O[27][22]((487 < 174 and D or 487) - 174 > 174 and D or D))); continue; else if D > 67 and D < 116 then if s then s = (B); end break; end end end end; if not s then s = 487; end; D = 4; repeat if D > 4 and D < 86 then s -= o; D = (59 + (O[27][23](174 + D - D - D))); elseif D < 19 then o = 487; D = (- 14 + ((O[27][21]((O[27][28](B)) <= D and D or 174)) - D)); else if D > 19 then o = (2); break; end end until; false; m = m(s, o); D = (92); while true do if D == 11 then m = e; v += m; D = (32 + ((O[27][23](D + D)) + D + 178)); continue; else if D == 110 then m = B; D = 117 + (((O[27][26](D - D, D)) >= D and D or D) - D); continue; else if D == 92 then v = v(m); D = (100 + (B - D + 174 - 487 - 178)); continue; else if D ~= 117 then else v -= m; break; end end end end end; D = (32); while true do if D > 32 then v += m; break; else if D < 82 then m = (487); D = (56 + (O[27][23]((O[27][20](178 + D, (D))) + D))); continue; end end end; X += v; D = 14; while true do if D ~= 21 then F += X; D = 6 + ((O[27][22](D - D - D)) + D); continue; else e = (F); break; end end; F = z; D = 82; while true do if D == 35 then m = (z); break; else if D == 82 then X = (487); v = (z); D = (- 73 + ((D <= 174 and D or D) + 174 - D < D and D or B)); continue; else if D == 84 then v = (v[m]); D = - 5199 + ((O[27][19](178, (7))) + 178 + 487 + 487); else if D ~= 9 then else m = 174; D = (81 + ((B + D > 174 and D or B) + 174 - B)); continue; end end end end end; D = (85); while true do if not (D <= 48) then if D ~= 85 then v = (v .. m); break; else s = 178; D = (- 9699280 + (O[27][20]((O[27][26]((O[27][28](D)) + D, 174)), (18)))); end else m = m[s]; D = (50 + (487 - 178 - D + 174 + B)); end end; F[X] = v
      OP89(_=53, h=267, b=363)
      r[167] = r[9]
      v = v[m]; m = (k?); v -= m
      return   -- end proto#47
    elseif blk == 65 then
      OP176(_=285, h=353, b=426)
      r[77] = r[228] .. r[26]
      OP84(_=251, h=186, b=413)
      blk = 1
    elseif blk == 69 then
      F = child[3]; r[6] = F[3][F[2]]
      OP67(_=162, h=230, b=6)
      v = (z); m = 6
      return   -- end proto#47
    elseif blk == 72 then
      v = v[m]; m = (1706)
      v += m; (F)[X] = v
      OP30(_=3, h=6, b=0)
      F = child[4]; r[6] = F[3][F[2]]
      blk = 3
    else
      error("bad block "..blk)
    end
  end
end

-- ===== proto#24  75 instr, 17 real blocks (of 35), 9 consts  [n=11 W={} flag=0] =====
local function P24(...)
  local r = {}            -- VM registers
  local child = ...        -- sub-protos
  local blk = 13
  while true do
    if blk == 3 then
      r[3] = (662734123)
      r[4] = (778269495)
      blk = 15
    elseif blk == 6 then
      r[6] = (child[0][40])
      r[7] = (46)
      blk = 58
    elseif blk == 9 then
      OP30(_=5, h=8, b=0)
      F = (child[6]); F[3][F[2]] = (237815249)
      r[4] = r[4] - 458
      r[7] = r[7] - 651
      blk = 13
    elseif blk == 14 then
      OP76(_=0, h=1, b=0)
      return   -- end proto#24
    elseif blk == 15 then
      m = (F); D = (3); m = (m[D])
      F = child[4]; r[8] = F[3][F[2]]
      t = (8); (r[t])(); t -= 1
      blk = 13
    elseif blk == 19 then
      F = child[7]; r[8] = F[3][F[2]]
      OP67(_=90, h=70, b=8)
      v = (z); m = 8
      return   -- end proto#24
    elseif blk == 22 then
      v = v[m]; m = (1940)
      v += m; (F)[X] = v
      OP30(_=7, h=8, b=0)
      F = child[8]; r[8] = F[3][F[2]]
      r[8] = r[8] - 2020
      OP30(_=8, h=8, b=0)
      blk = 15
    elseif blk == 29 then
      r[3] = (104281070)
      F = child[5]; r[8] = F[3][F[2]]
      r[8] = (r[8] + 519)
      blk = 58
    elseif blk == 35 then
      r[6] = r[6] - 1014
      OP1(_=39, h=141, b=246)
      OP0(_=3, h=14, b=81)
      F = F[X]; X = F; v = 3
      X = (X[v]); v = (F); F = 2
      v = (v[F])
      F = (153087704); (X)[v] = (F)
      OP129(_=292, h=228, b=379)
      F[X] = v
      r[174] = r[181] > r[75]
      blk = 98
    elseif blk == 46 then
      F = 1; r[F] = r[F](r[F + 1], r[F + 2]); t = (F)
      F = 455; t = F
      F = F[X]; X = F; v = 3
      blk = 13
    elseif blk == 50 then
      OP84(_=0, h=8, b=0)
      OP134(_=2, h=8, b=1)
      if r then for d, n in r do if not (d >= 1) then else (n)[3] = n; (n)[1] = (r[d]); n[2] = (1); (r)[d] = nil; end end end; F = (8); return false, F, F
      return   -- end proto#24
    elseif blk == 53 then
      OP180(_=7, h=495, b=58, M=46)
      blk = 15
    elseif blk == 55 then
      F = child[1]; r[6] = F[3][F[2]][r[5]]
      OP131(_=249, h=123, b=7, M=53)
      F[X] = v
      blk = 58
    elseif blk == 59 then
      OP191(_=7, h=52, b=471, p=53)
      blk = 15
    elseif blk == 61 then
      OP116(_=1, h=0, b=5)
      F = child[2]; r[8] = F[3][F[2]]
      r[9] = r[6]
      blk = 13
    elseif blk == 66 then
      r[6] = (644463269)
      OP131(_=175, h=837, b=7, M=960580334)
      F[X] = v
      F = child[3]; r[8] = F[3][F[2]]
      if r[3] == r[8] then blk = 15 else blk = 15 end
    elseif blk == 72 then
      r[5] = (r[1][0])
      OP134(_=2, h=5, b=5)
      if not r[5] then blk = 13 else blk = 58 end
    else
      error("bad block "..blk)
    end
  end
end

-- ===== proto#19  71 instr, 14 real blocks (of 24), 8 consts  [n=10 W={} flag=0] =====
local function P19(...)
  local r = {}            -- VM registers
  local child = ...        -- sub-protos
  local blk = 1
  while true do
    if blk == 2 then
      r[5] = (1004106874)
      OP47(_=87, h=5, b=237)
      OP188(_=6, h=63, b=183)
      OP144(_=40, h=226, b=88)
      blk = 6
    elseif blk == 6 then
      D = F
      F = (2); D = (D[F]); m = m[D]
      return   -- end proto#19
    elseif blk == 8 then
      OP101(_=129, h=151, b=194)
      r[6] = (r[6] + 501)
      OP30(_=5, h=6, b=0)
      F = child[6]; r[6] = F[3][F[2]]
      blk = 57
    elseif blk == 13 then
      F = child[0]; r[6] = F[3][F[2]]
      if r[6] ~= 1031217783 then blk = 57 else blk = 57 end
    elseif blk == 16 then
      F = (child[0]); F[3][F[2]] = (408350287)
      OP47(_=115, h=3, b=146)
      OP188(_=6, h=148, b=44)
      OP144(_=209, h=69, b=224)
      D = F
      F = (2); D = (D[F]); m = m[D]
      return   -- end proto#19
    elseif blk == 22 then
      OP101(_=206, h=241, b=7)
      r[6] = r[6] - 937
      OP30(_=3, h=6, b=0)
      F = child[4]; r[6] = F[3][F[2]]
      r[6] = (r[6] + 1772)
      OP30(_=4, h=6, b=0)
      blk = 1
    elseif blk == 30 then
      r[3] = (573782463)
      r[4] = (480148787)
      r[5] = (835765096)
      blk = 57
    elseif blk == 35 then
      r[6] = (r[6] + 1533)
      OP1(_=185, h=76, b=31)
      OP0(_=6, h=38, b=153)
      OP42(_=1, h=185, b=148)
      OP154(_=149, h=49, b=212)
      X = (X[v]); v = (F); F = 2
      v = (v[F])
      F = (z); m = 6
      F = (F[m]); X[v] = (F)
      r[4] = (60841199)
      r[3] = r[3] - 196
      F = (child[7]); F[3][F[2]] = (643327394)
      OP201(_=150, h=328, b=447)
      r[476] = (M?)
      OP116(_=263, h=370, b=296)
      blk = 482
    elseif blk == 51 then
      r[472] = (child[150][M?])
      OP78(_=199, h=97, b=76)
      OP188(_=357, h=5, b=15)
      OP64(_=357, h=356, b=187)
      blk = 55
    elseif blk == 55 then
      OP76(_=0, h=1, b=0)
      return   -- end proto#19
    elseif blk == 57 then
      if r then for d, n in r do if not (d >= 1) then else (n)[3] = n; (n)[1] = (r[d]); n[2] = (1); (r)[d] = nil; end end end; F = (6); return false, F, F
      return   -- end proto#19
    elseif blk == 58 then
      r[6] = (child[1][65])
      r[7] = (child[1][160])
      OP205(_=238, h=126, b=7)
      OP129(_=1053, h=7, b=2, k="band")
      v = (v[m]); F[X] = (v)
      r[8] = (child[2][105])
      r[9] = (child[2][116])
      blk = 1
    elseif blk == 67 then
      F = 7; r[F] = r[F](r[F + 1], r[F + 2]); t = (F)
      r[8] = (child[2][95])
      F = 6; r[F] = r[F](r[F + 1], r[F + 2]); t = (F)
      blk = 55
    elseif blk == 71 then
      OP62(_=368, h=228, b=345)
      return   -- end proto#19
    else
      error("bad block "..blk)
    end
  end
end

-- ===== proto#23  70 instr, 10 real blocks (of 21), 8 consts  [n=8 W={} flag=0] =====
local function P23(...)
  local r = {}            -- VM registers
  local child = ...        -- sub-protos
  local blk = 1
  while true do
    if blk == 2 then
      r[1] = (1031801839)
      r[2] = (child[1][50])
      OP1(_=4, h=131, b=190)
      OP0(_=0, h=162, b=153)
      OP42(_=108, h=87, b=167)
      OP154(_=24, h=84, b=7)
      X = (X[v]); v = (F); F = 2
      v = (v[F])
      F = (z); m = 2
      F = (F[m]); X[v] = (F)
      r[2] = (810058549)
      blk = 13
    elseif blk == 14 then
      r[3] = (228307539)
      r[4] = (346056913)
      F = child[2]; r[5] = F[3][F[2]]
      F = child[3]; r[6] = F[3][F[2]]
      blk = 28
    elseif blk == 20 then
      F = child[3]; r[5] = F[3][F[2]]
      r[5] = (r[5] + 286)
      OP30(_=3, h=5, b=0)
      OP0(_=150, h=441, b=263)
      F = child[29]; r[293] = F[3][F[2]][r[414]]
      OP116(_=76, h=373, b=66)
      X = z
      blk = 28
    elseif blk == 28 then
      OP76(_=487, h=432, b=455)
      return   -- end proto#23
    elseif blk == 29 then
      OP76(_=0, h=1, b=0)
      return   -- end proto#23
    elseif blk == 30 then
      r[2] = (158445771)
      r[1] = (605971133)
      r[3] = (651538302)
      blk = 33
    elseif blk == 34 then
      F = child[4]; r[5] = F[3][F[2]]
      r[5] = r[5] - 2015
      OP1(_=65, h=134, b=224)
      OP0(_=4, h=111, b=100)
      OP42(_=16, h=211, b=105)
      OP154(_=1, h=225, b=104)
      X = (X[v]); v = (F); F = 2
      v = (v[F])
      F = (z); m = 5
      F = (F[m]); X[v] = (F)
      F = child[5]; r[5] = F[3][F[2]]
      blk = 28
    elseif blk == 46 then
      F = child[6]; r[5] = F[3][F[2]]
      r[5] = (r[5] + 1779)
      OP30(_=6, h=5, b=0)
      F = child[2]; r[5] = F[3][F[2]]
      blk = 28
    elseif blk == 53 then
      r[5] = (r[5] + 997)
      OP30(_=5, h=5, b=0)
      r[4] = (450810313)
      blk = 28
    elseif blk == 58 then
      r[5] = (r[5] + 792)
      OP1(_=103, h=186, b=222)
      OP0(_=2, h=220, b=245)
      OP42(_=59, h=136, b=136)
      OP154(_=89, h=39, b=67)
      X = (X[v]); v = (F); F = 2
      v = (v[F])
      F = (z); m = 5
      F = (F[m]); X[v] = (F)
      F = child[7]; r[5] = F[3][F[2]]
      r[5] = (r[5] + 591)
      OP30(_=7, h=5, b=0)
      blk = 28
    else
      error("bad block "..blk)
    end
  end
end

-- ===== proto#29  65 instr, 10 real blocks (of 21), 7 consts  [n=9 W={} flag=0] =====
local function P29(...)
  local r = {}            -- VM registers
  local child = ...        -- sub-protos
  local blk = 64
  while true do
    if blk == 64 then
      OP76(_=0, h=1, b=0)
      return   -- end proto#29
    elseif blk == 2 then
      F = child[0]; r[6] = F[3][F[2]]
      r[6] = r[6] - 697
      OP30(_=0, h=6, b=0)
      blk = 64
    elseif blk == 7 then
      if r then for d, n in r do if not (d >= 1) then else (n)[3] = n; (n)[1] = (r[d]); n[2] = (1); (r)[d] = nil; end end end; F = (6); return false, F, F
      return   -- end proto#29
    elseif blk == 8 then
      r[6] = (child[1][18])
      r[7] = (child[1][8])
      OP142(_=6, h=7, b=6)
      r[7] = (child[1][45])
      OP142(_=6, h=7, b=6)
      blk = 64
    elseif blk == 14 then
      if r[6] ~= 1031217783 then blk = 16 else blk = 64 end
    elseif blk == 16 then
      F = (z); X = t
      r[5] = (367798424)
      OP1(_=43, h=153, b=162)
      OP0(_=2, h=200, b=86)
      F = F[X]; X = F; v = 3
      X = (X[v]); v = (F); F = 2
      v = (v[F])
      F = (204250814); (X)[v] = (F)
      OP47(_=148, h=3, b=218)
      OP188(_=6, h=40, b=151)
      OP144(_=121, h=121, b=12)
      D = F
      F = (2); D = (D[F]); m = m[D]
      return   -- end proto#29
    elseif blk == 29 then
      OP101(_=76, h=122, b=177)
      blk = 64
    elseif blk == 33 then
      r[3] = (564471205)
      r[4] = (523113084)
      r[5] = (197135786)
      F = child[0]; r[6] = F[3][F[2]]
      blk = 64
    elseif blk == 38 then
      r[6] = (r[6] + 252)
      OP1(_=35, h=123, b=28)
      OP0(_=3, h=65, b=147)
      OP42(_=109, h=184, b=68)
      OP154(_=162, h=59, b=247)
      X = (X[v]); v = (F); F = 2
      v = (v[F])
      F = (z); m = 6
      F = (F[m]); X[v] = (F)
      F = child[4]; r[6] = F[3][F[2]]
      r[6] = r[6] - 1635
      OP30(_=4, h=6, b=0)
      F = child[5]; r[6] = F[3][F[2]]
      r[6] = (r[6] + 1196)
      OP30(_=5, h=6, b=0)
      F = (child[6]); F[3][F[2]] = (944180593)
      r[3] = (r[3] + 737)
      blk = 64
    elseif blk == 56 then
      r[4] = (905495520)
      F = (z); X = 167
      OP9(_=472, h=210, b=67)
      OP49(_=174, h=356, b=510)
      OP142(_=94, h=242, b=464)
      OP134(_=242, h=190, b=51)
      v = v[F]; F = (M?); X[v] = (F)
      if not r[192] then blk = 133 else blk = 64 end
    else
      error("bad block "..blk)
    end
  end
end

-- ===== proto#9  64 instr, 12 real blocks (of 19), 7 consts  [n=12 W={} flag=0] =====
local function P9(...)
  local r = {}            -- VM registers
  local child = ...        -- sub-protos
  local blk = 0
  while true do
    if blk == 2 then
      r[5] = (1006049027)
      r[6] = (506180307)
      r[7] = (1046908560)
      r[8] = (332775191)
      blk = 7
    elseif blk == 7 then
      OP196(_=42, h=244, b=255)
      r[8] = r[8] - 593
      blk = 9
    elseif blk == 9 then
      OP47(_=88, h=0, b=150)
      OP188(_=9, h=123, b=191)
      OP144(_=129, h=71, b=78)
      D = F
      F = (2); D = (D[F]); m = m[D]
      return   -- end proto#9
    elseif blk == 14 then
      OP101(_=94, h=135, b=190)
      r[9] = r[9] - 1786
      OP30(_=0, h=9, b=0)
      r[6] = (335953755)
      r[58] = r[143] // r[131]
      F = z
      r[355] = r[11] % r[29]
      v = z; m = 424; v = v[m]
      F = child[394]; r[129] = F[3][F[2]]
      v = (v[m]); F[X] = (v)
      blk = 24
    elseif blk == 24 then
      OP76(_=0, h=1, b=0)
      return   -- end proto#9
    elseif blk == 25 then
      r[9] = (child[1][72])
      r[10] = (child[1][103])
      r[9] = (r[9] + r[10])
      blk = 28
    elseif blk == 29 then
      r[9] = r[9] - 474
      OP1(_=212, h=121, b=86)
      OP0(_=4, h=150, b=171)
      OP42(_=201, h=42, b=32)
      OP154(_=146, h=41, b=168)
      X = (X[v]); v = (F); F = 2
      v = (v[F])
      F = (z); m = 9
      F = (F[m]); X[v] = (F)
      OP1(_=48, h=126, b=200)
      OP0(_=5, h=245, b=210)
      F = F[X]; X = F; v = 3
      X = (X[v]); v = (F); F = 2
      v = (v[F])
      F = (820068009); (X)[v] = (F)
      F = child[6]; r[9] = F[3][F[2]]
      r[9] = (r[9] + 852)
      OP30(_=6, h=9, b=0)
      blk = 7
    elseif blk == 48 then
      F = child[0]; r[9] = F[3][F[2]]
      if r[6] == r[9] then blk = 24 else blk = 24 end
    elseif blk == 51 then
      r[5] = (358809581)
      F = child[2]; r[9] = F[3][F[2]]
      r[9] = (r[9] + 795)
      blk = 55
    elseif blk == 55 then
      if r then for d, n in r do if not (d >= 1) then else (n)[3] = n; (n)[1] = (r[d]); n[2] = (1); (r)[d] = nil; end end end; F = (9); return false, F, F
      return   -- end proto#9
    elseif blk == 56 then
      OP30(_=2, h=9, b=0)
      r[7] = (228007526)
      F = (child[3]); F[3][F[2]] = (372470751)
      F = child[4]; r[9] = F[3][F[2]]
      blk = 28
    elseif blk == 61 then
      r[10] = (child[1][12])
      r[9] = (r[9] + r[10])
      blk = 9
    else
      error("bad block "..blk)
    end
  end
end

-- ===== proto#5  63 instr, 20 real blocks (of 36), 2 consts  [n=10 W={} flag=0] =====
local function P5(...)
  local r = {}            -- VM registers
  local child = ...        -- sub-protos
  local blk = 1
  while true do
    if blk == 4 then
      r[5] = (1)
      blk = 5
    elseif blk == 5 then
      OP131(_=106, h=58, b=3, M=0)
      F[X] = v
      blk = 7
    elseif blk == 8 then
      r[6] = 1 ^ r[6]
      r[6] = - r[6]
      if r[5] ~= 0 then blk = 53 else blk = 58 end
    elseif blk == 12 then
      r[3] = (1)
      r[4] = (child[1])
      F = z; X = 5; v = (z)
      m = (2); v = v[m]; (F)[X] = v
      r[6] = (1)
      blk = 1
    elseif blk == 18 then
      r[8] = (r[3] + r[8])
      r[7] = (r[7] * r[8])
      blk = 20
    elseif blk == 20 then
      if r then for d, n in r do if not (d >= 1) then else (n)[3] = n; (n)[1] = (r[d]); n[2] = (1); (r)[d] = nil; end end end; F = (7); return false, F, F
      return   -- end proto#5
    elseif blk == 21 then
      OP24(_=6, h=7, b=60, p=1)
      r[7] = r[7] / 0
      blk = 1
    elseif blk == 24 then
      r[7] = (20)
      blk = 4
    elseif blk == 26 then
      OP24(_=4, h=4, b=1103, p=4294967296)
      r[4] = (r[4] + r[1])
      blk = 58
    elseif blk == 29 then
      if r[4] ~= 0 then blk = 37 else blk = 58 end
    elseif blk == 31 then
      r[1] = (child[0])
      OP71(_=0, h=1, b=0)
      r[2] = (child[0])
      OP71(_=0, h=2, b=0)
      blk = 58
    elseif blk == 36 then
      OP24(_=6, h=7, b=58, p=0)
      blk = 37
    elseif blk == 37 then
      if r then for d, n in r do if not (d >= 1) then else (n)[3] = n; (n)[1] = (r[d]); n[2] = (1); (r)[d] = nil; end end end; F = (7); return false, F, F
      return   -- end proto#5
    elseif blk == 38 then
      OP24(_=6, h=7, b=58, p=0)
      r[7] = r[7] / 0
      blk = 58
    elseif blk == 42 then
      r[6] = (child[1])
      r[7] = r[2]
      r[8] = (32)
      F = 6; r[F] = r[F](r[F + 1], r[F + 2]); t = (F)
      blk = 7
    elseif blk == 47 then
      r[7] = r[5] - 1023
      r[7] = 2 ^ r[7]
      r[7] = (r[6] * r[7])
      r[8] = r[4] / 4503599627370496
      blk = 1
    elseif blk == 53 then
      if r then for d, n in r do if not (d >= 1) then else (n)[3] = n; (n)[1] = (r[d]); n[2] = (1); (r)[d] = nil; end end end; F = (7); return false, F, F
      return   -- end proto#5
    elseif blk == 54 then
      if r[5] ~= 2047 then blk = 7 else blk = 55 end
    elseif blk == 55 then
      r[7] = (r[4] == 0)
      if not r[7] then blk = 1 else blk = 20 end
    elseif blk == 58 then
      v = nil
      r[5] = (child[1])
      r[6] = r[2]
      r[7] = (21)
      r[8] = (31)
      blk = 58
    else
      error("bad block "..blk)
    end
  end
end

-- ===== proto#20  63 instr, 17 real blocks (of 34), 6 consts  [n=14 W={} flag=0] =====
local function P20(...)
  local r = {}            -- VM registers
  local child = ...        -- sub-protos
  local blk = 45
  while true do
    if blk == 45 then
      if r then for d, n in r do if not (d >= 1) then else (n)[3] = n; (n)[1] = (r[d]); n[2] = (1); (r)[d] = nil; end end end; F = (11); return false, F, F
      return   -- end proto#20
    elseif blk == 4 then
      F = child[1]; r[11] = F[3][F[2]]
      blk = 45
    elseif blk == 8 then
      r[3] = (42928880)
      F = child[0]; r[4] = F[3][F[2]]
      r[5] = (158859039)
      r[6] = (888230400)
      r[7] = (82)
      r[8] = (307)
      r[9] = (108)
      blk = 45
    elseif blk == 16 then
      r[3] = (603152451)
      F = child[2]; r[11] = F[3][F[2]]
      r[11] = r[11] - 400
      blk = 45
    elseif blk == 20 then
      if r[10] ~= 190 then blk = 61 else blk = 23 end
    elseif blk == 22 then
      m = (362); v = v[m]; (F)[X] = v
      blk = 23
    elseif blk == 24 then
      r[4] = (not r[4])
      blk = 45
    elseif blk == 26 then
      OP30(_=4, h=11, b=0)
      F = (child[5]); F[3][F[2]] = (361939465)
      OP91(_=391, h=19, b=304)
      F = 304; r[F] = r[F](r[F + 1], r[F + 2]); t = (F)
      OP98(_=192, h=8, b=173)
      blk = 23
    elseif blk == 32 then
      r[6] = (908174766)
      r[5] = (752450495)
      F = child[4]; r[11] = F[3][F[2]]
      r[11] = r[11] - 25
      blk = 45
    elseif blk == 37 then
      r[11] = r[4]
      F = z; X = 12; v = (z)
      m = (1); v = v[m]; (F)[X] = v
      F = z; X = 13; v = (z)
      m = (2); v = v[m]; (F)[X] = v
      F = 11; r[F] = r[F](r[F + 1], r[F + 2]); t = (F)
      blk = 23
    elseif blk == 44 then
      r[11] = r[4]
      blk = 45
    elseif blk == 47 then
      OP30(_=2, h=11, b=0)
      OP47(_=84, h=1, b=78)
      OP188(_=11, h=206, b=91)
      OP144(_=52, h=20, b=31)
      D = F
      F = (2); D = (D[F]); m = m[D]
      return   -- end proto#20
    elseif blk == 53 then
      OP101(_=93, h=5, b=152)
      r[11] = (r[11] + 936)
      OP30(_=1, h=11, b=0)
      F = (child[3]); F[3][F[2]] = (626528888)
      blk = 23
    elseif blk == 58 then
      r[4] = r[11]
      blk = 23
    elseif blk == 60 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      blk = 61
    elseif blk == 61 then
      OP76(_=0, h=1, b=0)
      return   -- end proto#20
    elseif blk == 62 then
      if r[10] ~= 82 then blk = 45 else blk = 22 end
    else
      error("bad block "..blk)
    end
  end
end

-- ===== proto#14  62 instr, 12 real blocks (of 23), 9 consts  [n=10 W={} flag=0] =====
local function P14(...)
  local r = {}            -- VM registers
  local child = ...        -- sub-protos
  local blk = 18
  while true do
    if blk == 18 then   -- loop header
      OP212(_=59, h=446, b=300)
      blk = 18   -- back-edge (loop)
    elseif blk == 2 then
      F = (child[4]); F[3][F[2]] = (620185092)
      OP1(_=97, h=234, b=90)
      OP0(_=0, h=126, b=253)
      F = F[X]; X = F; v = 3
      X = (X[v]); v = (F); F = 2
      blk = 7
    elseif blk == 7 then
      v = (v[F])
      F = (798819089); (X)[v] = (F)
      OP1(_=104, h=46, b=119)
      OP0(_=5, h=36, b=70)
      F = F[X]; X = F; v = 3
      X = (X[v]); v = (F); F = 2
      v = (v[F])
      F = (750470274); (X)[v] = (F)
      F = child[6]; r[7] = F[3][F[2]]
      r[7] = (r[7] + 48)
      blk = 26
    elseif blk == 21 then
      r[7] = (child[2][98])
      r[8] = (child[3][107])
      OP210(_=0, h=7, b=0)
      blk = 18
    elseif blk == 26 then
      if r then for d, n in r do if not (d >= 1) then else (n)[3] = n; (n)[1] = (r[d]); n[2] = (1); (r)[d] = nil; end end end; F = (7); return false, F, F
      return   -- end proto#14
    elseif blk == 27 then
      OP30(_=6, h=7, b=0)
      OP1(_=156, h=85, b=162)
      OP0(_=7, h=98, b=111)
      F = F[X]; X = F; v = 3
      X = (X[v]); v = (F); F = 2
      v = (v[F])
      F = (310501103); (X)[v] = (F)
      r[5] = (251040560)
      F = (child[8]); F[3][F[2]] = (824408275)
      r[6] = (r[6] + 42)
      F = (child[1]); F[3][F[2]] = (1054169399)
      v = nil
      v = (v[m])
      F = z; X = 456; v = (z)
      OP196(_=100, h=319, b=500)
      F = child[429]; (F[3][F[2]])[M?] = r[427]
      X = X[v]
      F = (z); X = t; F = (F[X])
      blk = 45
    elseif blk == 45 then
      OP76(_=0, h=1, b=0)
      return   -- end proto#14
    elseif blk == 47 then
      F = (child[0]); F[3][F[2]] = (243598299)
      r[5] = (998345623)
      r[6] = (248900080)
      blk = 45
    elseif blk == 51 then
      r[7] = (child[3][42])
      blk = 18
    elseif blk == 53 then
      r[7] = (child[3][54])
      blk = 18
    elseif blk == 56 then
      F = child[1]; r[7] = F[3][F[2]]
      if r[7] == 637436997 then blk = 18 else blk = 18 end
    elseif blk == 59 then
      r[8] = (child[3][66])
      r[7] = r[7] <= r[8]
      if not r[7] then blk = 18 else blk = 45 end
    else
      error("bad block "..blk)
    end
  end
end

-- ===== proto#25  62 instr, 15 real blocks (of 31), 7 consts  [n=10 W={} flag=0] =====
local function P25(...)
  local r = {}            -- VM registers
  local child = ...        -- sub-protos
  local blk = 60
  while true do
    if blk == 2 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      blk = 3
    elseif blk == 3 then
      OP131(_=180, h=203, b=4, M=852152360)
      F[X] = v
      F = child[0]; r[5] = F[3][F[2]]
      if r[5] == r[4] then blk = 46 else blk = 60 end
    elseif blk == 8 then
      OP76(_=0, h=1, b=0)
      return   -- end proto#25
    elseif blk == 9 then
      OP191(_=7, h=27, b=909, p=50)
      blk = 46
    elseif blk == 11 then
      F = child[2]; r[5] = F[3][F[2]]
      r[5] = (r[5] + 1811)
      OP30(_=2, h=5, b=0)
      r[4] = (505402813)
      F = child[3]; r[5] = F[3][F[2]]
      r[5] = (r[5] + 830)
      blk = 60
    elseif blk == 19 then
      F = (child[0]); F[3][F[2]] = (1003452482)
      F = child[1]; r[2] = F[3][F[2]]
      r[3] = r[1]
      r[3] = (not r[3])
      r[4] = (42)
      r[5] = (152)
      r[6] = (8)
      blk = 60
    elseif blk == 28 then
      OP180(_=7, h=226, b=60, M=42)
      blk = 46
    elseif blk == 30 then
      OP134(_=3, h=2, b=2)
      blk = 60
    elseif blk == 32 then
      OP30(_=4, h=5, b=0)
      OP1(_=169, h=172, b=253)
      OP0(_=5, h=139, b=149)
      F = F[X]; X = F; v = 3
      X = (X[v]); v = (F); F = 2
      v = (v[F])
      F = (41435658); (X)[v] = (F)
      F = (child[6]); F[3][F[2]] = (127337849)
      blk = 40
    elseif blk == 41 then
      F = child[0]; r[5] = F[3][F[2]]
      r[5] = r[5] - 1899
      OP30(_=0, h=5, b=0)
      blk = 3
    elseif blk == 45 then
      r[334] = (M? * r[155])
      blk = 46
    elseif blk == 46 then
      if r[242] == r[79] then blk = 306 else blk = 60 end
    elseif blk == 48 then
      OP30(_=3, h=5, b=0)
      OP47(_=131, h=4, b=92)
      OP188(_=5, h=32, b=22)
      OP144(_=188, h=245, b=84)
      D = F
      F = (2); D = (D[F]); m = m[D]
      return   -- end proto#25
    elseif blk == 54 then
      OP101(_=91, h=62, b=245)
      r[5] = r[5] - 653
      blk = 60
    elseif blk == 57 then
      r[8] = r[2]
      if r then for d, n in r do if not (d >= 1) then else (n)[3] = n; (n)[1] = (r[d]); n[2] = (1); (r)[d] = nil; end end end; F = (8); return false, F, F
      return   -- end proto#25
    else
      error("bad block "..blk)
    end
  end
end

-- ===== proto#12  61 instr, 15 real blocks (of 33), 6 consts  [n=10 W={} flag=0] =====
local function P12(...)
  local r = {}            -- VM registers
  local child = ...        -- sub-protos
  local blk = 2
  while true do
    if blk == 2 then
      r[496] = (d)
      blk = 0
    elseif blk == 4 then
      F = child[0]; r[2] = F[3][F[2]]
      r[3] = r[1]
      blk = 2
    elseif blk == 7 then
      F = z; X = 6; v = (z)
      m = (2); v = v[m]; (F)[X] = v
      blk = 9
    elseif blk == 9 then
      if r then for d, n in r do if not (d >= 1) then else (n)[3] = n; (n)[1] = (r[d]); n[2] = (1); (r)[d] = nil; end end end; F = (6); return false, F, F
      return   -- end proto#12
    elseif blk == 10 then
      F = child[2]; r[6] = F[3][F[2]]
      r[6] = r[6] - 498
      OP30(_=2, h=6, b=0)
      r[4] = (90939384)
      blk = 14
    elseif blk == 15 then
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      OP131(_=143, h=536, b=5, M=828816488)
      F[X] = v
      F = child[1]; r[6] = F[3][F[2]]
      if r[6] == 70281977 then blk = 9 else blk = 2 end
    elseif blk == 21 then
      F = (child[5]); F[3][F[2]] = (136526305)
      F = (410); X = (401); for d = F, X do v = z; m = d; d = nil; (v)[m] = (d); end
      -- computed/indirect jump (u = F): target not static
      return
    elseif blk == 24 then
      OP205(_=12, h=383, b=304)
      blk = 25
    elseif blk == 25 then
      OP76(_=0, h=1, b=0)
      return   -- end proto#12
    elseif blk == 26 then
      r[2] = (not r[2])
      blk = 2
    elseif blk == 28 then
      F = (child[4]); F[3][F[2]] = (921569964)
      F = child[1]; r[6] = F[3][F[2]]
      r[6] = r[6] - 1580
      OP30(_=1, h=6, b=0)
      r[5] = r[5] - 1968
      blk = 2
    elseif blk == 36 then
      F = child[3]; r[6] = F[3][F[2]]
      r[6] = r[6] - 366
      OP1(_=104, h=22, b=106)
      OP0(_=3, h=192, b=20)
      OP42(_=150, h=98, b=138)
      OP154(_=118, h=180, b=32)
      X = (X[v]); v = (F); F = 2
      v = (v[F])
      F = (z); m = 6
      F = (F[m]); X[v] = (F)
      blk = 2
    elseif blk == 51 then
      r[4] = (1067789269)
      r[5] = (120)
      r[6] = (186)
      r[7] = (33)
      blk = 2
    elseif blk == 56 then
      r[3] = (not r[3])
      blk = 2
    elseif blk == 58 then
      OP134(_=3, h=2, b=2)
      blk = 2
    else
      error("bad block "..blk)
    end
  end
end

-- ===== proto#43  61 instr, 13 real blocks (of 25), 7 consts  [n=9 W={} flag=0] =====
local function P43(...)
  local r = {}            -- VM registers
  local child = ...        -- sub-protos
  local blk = 5
  while true do
    if blk == 5 then
      F = (F[m]); X[v] = (F)
      blk = 6
    elseif blk == 6 then   -- loop header
      r[7] = (child[1][105])
      r[6] = (r[6] + r[7])
      blk = 6   -- back-edge (loop)
    elseif blk == 2 then
      F = child[0]; r[6] = F[3][F[2]]
      if r[6] ~= 610390510 then blk = 43 else blk = 24 end
    elseif blk == 12 then
      OP30(_=4, h=6, b=0)
      r[5] = r[5] - 474
      F = child[5]; r[6] = F[3][F[2]]
      r[6] = (r[6] + 1677)
      blk = 16
    elseif blk == 17 then
      r[6] = (child[1][88])
      blk = 5
    elseif blk == 21 then
      r[4] = (309252059)
      r[5] = (927373930)
      blk = 5
    elseif blk == 24 then
      if r then for d, n in r do if not (d >= 1) then else (n)[3] = n; (n)[1] = (r[d]); n[2] = (1); (r)[d] = nil; end end end; F = (6); return false, F, F
      return   -- end proto#43
    elseif blk == 25 then
      r[6] = (child[1][77])
      r[7] = (child[1][84])
      r[6] = r[6] > r[7]
      if not r[6] then blk = 5 else blk = 16 end
    elseif blk == 30 then
      OP30(_=5, h=6, b=0)
      OP1(_=189, h=192, b=13)
      OP0(_=6, h=109, b=135)
      F = F[X]; X = F; v = 3
      X = (X[v]); v = (F); F = 2
      v = (v[F])
      F = (642164688); (X)[v] = (F)
      F = (child[0]); F[3][F[2]] = (73826493)
      F = (child[270]); F[3][F[2]] = (M?)
      y = (c[4]); Y = c[1]; K = (c[3]); c = (c[5])
      OP71(_=80, h=323, b=248)
      blk = 217
    elseif blk == 42 then
      OP76(_=373, h=190, b=208)
      return   -- end proto#43
    elseif blk == 43 then
      OP76(_=0, h=1, b=0)
      return   -- end proto#43
    elseif blk == 44 then
      r[4] = (220173184)
      OP1(_=216, h=180, b=120)
      OP0(_=2, h=211, b=159)
      F = F[X]; X = F; v = 3
      X = (X[v]); v = (F); F = 2
      v = (v[F])
      F = (361053349); (X)[v] = (F)
      OP1(_=184, h=97, b=189)
      OP0(_=3, h=92, b=210)
      F = F[X]; X = F; v = 3
      X = (X[v]); v = (F); F = 2
      v = (v[F])
      F = (769541291); (X)[v] = (F)
      F = child[4]; r[6] = F[3][F[2]]
      r[6] = (r[6] + 466)
      blk = 16
    elseif blk == 60 then
      r[6] = (child[1][12])
      blk = 5
    else
      error("bad block "..blk)
    end
  end
end

-- ===== proto#4  60 instr, 11 real blocks (of 20), 10 consts  [n=5 W={} flag=0] =====
local function P4(...)
  local r = {}            -- VM registers
  local child = ...        -- sub-protos
  local blk = 3
  while true do
    if blk == 3 then
      OP76(_=0, h=1, b=0)
      return   -- end proto#4
    elseif blk == 4 then
      F = (child[0]); F[3][F[2]] = (758334938)
      F = (child[1]); F[3][F[2]] = (1048036033)
      r[1] = (845583531)
      F = child[2]; r[2] = F[3][F[2]]
      blk = 58
    elseif blk == 9 then
      F = child[3]; r[2] = F[3][F[2]]
      OP47(_=160, h=9, b=254)
      OP188(_=3, h=126, b=33)
      OP144(_=4, h=108, b=229)
      D = F
      F = (2); D = (D[F]); m = m[D]
      return   -- end proto#4
    elseif blk == 15 then
      OP101(_=111, h=28, b=220)
      OP84(_=0, h=2, b=0)
      blk = 17
    elseif blk == 19 then
      r[2] = r[2] - 984
      OP1(_=177, h=45, b=40)
      OP0(_=0, h=163, b=232)
      OP42(_=56, h=159, b=199)
      OP154(_=218, h=44, b=121)
      X = (X[v]); v = (F); F = 2
      v = (v[F])
      F = (z); m = 2
      F = (F[m]); X[v] = (F)
      F = child[2]; r[2] = F[3][F[2]]
      r[2] = (r[2] + 358)
      OP30(_=2, h=2, b=0)
      F = (child[8]); F[3][F[2]] = (433216337)
      F = (child[267]); F[3][F[2]] = (M?)
      OP212(_=471, h=432, b=226)
      r[282] = (O[4])
      return   -- end proto#4
    elseif blk == 35 then
      F = (a); X = (135); F = F[X]
      OP176(_=36, h=432, b=93)
      OP149(_=258, h=473, b=465)
      blk = 58
    elseif blk == 39 then
      F = child[1]; r[2] = F[3][F[2]]
      r[2] = (r[2] + 448)
      OP30(_=1, h=2, b=0)
      F = (child[5]); F[3][F[2]] = (311707289)
      r[1] = (r[1] + 1920)
      blk = 17
    elseif blk == 45 then
      F = child[3]; r[2] = F[3][F[2]]
      OP47(_=125, h=4, b=230)
      OP188(_=3, h=228, b=180)
      OP144(_=203, h=98, b=108)
      D = F
      F = (2); D = (D[F]); m = m[D]
      return   -- end proto#4
    elseif blk == 51 then
      OP101(_=129, h=165, b=250)
      OP84(_=0, h=2, b=0)
      blk = 17
    elseif blk == 54 then
      F = (child[6]); F[3][F[2]] = (878320303)
      F = (child[7]); F[3][F[2]] = (788071591)
      F = child[0]; r[2] = F[3][F[2]]
      blk = 58
    elseif blk == 58 then
      X = X[v]
      if r[2] == 871117490 then blk = 58 else blk = 3 end
    else
      error("bad block "..blk)
    end
  end
end

-- ===== proto#6  59 instr, 10 real blocks (of 16), 8 consts  [n=5 W={} flag=0] =====
local function P6(...)
  local r = {}            -- VM registers
  local child = ...        -- sub-protos
  local blk = 1
  while true do
    if blk == 2 then
      F = child[6]; r[4] = F[3][F[2]]
      OP203(_=2, h=0, b=0)
      OP47(_=123, h=4, b=243)
      OP188(_=2, h=31, b=219)
      OP144(_=178, h=179, b=35)
      D = F
      F = (2); D = (D[F]); m = m[D]
      return   -- end proto#6
    elseif blk == 9 then
      OP101(_=82, h=239, b=60)
      r[3] = (child[1])
      r[4] = (7)
      OP210(_=0, h=3, b=0)
      F = child[2]; r[4] = F[3][F[2]]
      blk = 44
    elseif blk == 15 then
      D = F
      r[3] = (child[1])
      OP131(_=191, h=1090, b=4, M=5)
      F[X] = v
      OP210(_=0, h=3, b=0)
      blk = 1
    elseif blk == 21 then
      OP124(_=0, h=0, b=0)
      OP47(_=106, h=0, b=89)
      OP188(_=2, h=41, b=194)
      OP144(_=106, h=170, b=5)
      D = F
      F = (2); D = (D[F]); m = m[D]
      return   -- end proto#6
    elseif blk == 27 then
      OP101(_=229, h=23, b=13)
      r[3] = (child[1])
      r[4] = (2)
      OP210(_=0, h=3, b=0)
      F = child[2]; r[4] = F[3][F[2]]
      OP203(_=2, h=0, b=0)
      F = child[0]; r[2] = F[3][F[2]]
      r[3] = (child[1])
      r[4] = (3)
      blk = 1
    elseif blk == 38 then
      OP210(_=0, h=3, b=0)
      r[4] = (child[3])
      OP203(_=2, h=0, b=0)
      blk = 41
    elseif blk == 42 then
      OP203(_=2, h=0, b=0)
      OP164(_=0, h=0, b=2)
      blk = 44
    elseif blk == 44 then
      OP4(_=0, h=2, b=0)
      return   -- end proto#6
    elseif blk == 45 then
      OP203(_=2, h=0, b=0)
      F = child[0]; r[2] = F[3][F[2]]
      r[3] = (child[1])
      r[4] = (8)
      OP210(_=0, h=3, b=0)
      r[4] = (child[7])
      blk = 41
    elseif blk == 52 then
      F = child[4]; r[2] = F[3][F[2]]
      r[3] = (child[1])
      r[4] = (4)
      OP210(_=0, h=3, b=0)
      r[4] = (child[5])
      OP203(_=2, h=0, b=0)
      F = child[4]; r[2] = F[3][F[2]]
      blk = 15
    else
      error("bad block "..blk)
    end
  end
end

-- ===== proto#38  58 instr, 8 real blocks (of 15), 1 consts  [n=4 W={} flag=0] =====
local function P38(...)
  local r = {}            -- VM registers
  local child = ...        -- sub-protos
  local blk = 2
  while true do
    if blk == 2 then
      OP76(_=415, h=122, b=456)
      return   -- end proto#38
    elseif blk == 4 then
      r[1] = (r[1] + 14496056)
      r[1] = r[1] % 16777216
      OP30(_=0, h=1, b=0)
      F = child[0]; r[1] = F[3][F[2]]
      r[1] = (921055 * r[1])
      r[1] = (r[1] + 3588783)
      blk = 10
    elseif blk == 11 then
      r[1] = r[1] % 16777216
      OP1(_=112, h=59, b=104)
      OP0(_=0, h=198, b=156)
      OP42(_=154, h=91, b=1)
      OP154(_=99, h=147, b=118)
      X = (X[v]); v = (F); F = 2
      v = (v[F])
      F = (z); m = 1
      F = (F[m]); X[v] = (F)
      F = child[0]; r[1] = F[3][F[2]]
      r[1] = (43939 * r[1])
      r[1] = (r[1] + 14650742)
      r[1] = r[1] % 16777216
      blk = 24
    elseif blk == 25 then
      F = child[0]; r[1] = F[3][F[2]]
      r[1] = (983839 * r[1])
      r[1] = (r[1] + 1709069)
      r[1] = r[1] % 16777216
      OP30(_=0, h=1, b=0)
      F = child[0]; r[1] = F[3][F[2]]
      r[1] = (478053 * r[1])
      r[1] = (r[1] + 8220558)
      blk = 10
    elseif blk == 34 then
      r[1] = r[1] % 16777216
      OP1(_=165, h=175, b=187)
      OP0(_=0, h=26, b=140)
      OP42(_=193, h=82, b=53)
      OP154(_=165, h=171, b=89)
      X = (X[v]); v = (F); F = 2
      v = (v[F])
      F = (z); m = 1
      F = (F[m]); X[v] = (F)
      F = child[0]; r[1] = F[3][F[2]]
      r[1] = (43175 * r[1])
      r[1] = (r[1] + 2583751)
      r[1] = r[1] % 16777216
      blk = 24
    elseif blk == 48 then
      OP30(_=0, h=1, b=0)
      OP47(_=103, h=0, b=152)
      OP188(_=1, h=223, b=67)
      OP144(_=107, h=108, b=1)
      D = F
      F = (2); D = (D[F]); m = m[D]
      return   -- end proto#38
    elseif blk == 54 then
      OP101(_=201, h=244, b=205)
      r[1] = (326635 * r[1])
      blk = 24
    elseif blk == 57 then
      OP30(_=0, h=1, b=0)
      OP76(_=0, h=1, b=0)
      return   -- end proto#38
    else
      error("bad block "..blk)
    end
  end
end

-- ===== proto#56  57 instr, 9 real blocks (of 17), 9 consts  [n=5 W={} flag=0] =====
local function P56(...)
  local r = {}            -- VM registers
  local child = ...        -- sub-protos
  local blk = 38
  while true do
    if blk == 38 then
      OP129(_=64, h=257, b=467)
      blk = 39
    elseif blk == 2 then
      F = (child[6]); F[3][F[2]] = (512180897)
      F = child[7]; r[2] = F[3][F[2]]
      r[2] = r[2] - 936
      OP30(_=7, h=2, b=0)
      blk = 6
    elseif blk == 7 then
      r[1] = r[1] - 876
      OP1(_=222, h=58, b=37)
      OP0(_=0, h=79, b=72)
      F = F[X]; X = F; v = 3
      X = (X[v]); v = (F); F = 2
      v = (v[F])
      F = (693644952); (X)[v] = (F)
      F = (child[3]); F[3][F[2]] = (479354100)
      F = (child[2]); F[3][F[2]] = (909001044)
      F = child[8]; r[2] = F[3][F[2]]
      r[2] = (r[2] + 95)
      OP30(_=8, h=2, b=0)
      F = child[1]; r[2] = F[3][F[2]]
      blk = 39
    elseif blk == 21 then
      OP76(_=0, h=1, b=0)
      return   -- end proto#56
    elseif blk == 23 then
      F = child[5]; r[2] = F[3][F[2]]
      F = 2; t = F
      return   -- end proto#56
    elseif blk == 25 then
      F = z; X = (t)
      OP149(_=215, h=140, b=151)
      OP87(_=117, h=240, b=23)
      OP7(_=226, h=17, b=46)
      OP30(_=4, h=2, b=0)
      blk = 38
    elseif blk == 31 then
      F = (child[0]); F[3][F[2]] = (680428116)
      r[1] = (342417504)
      F = (child[1]); F[3][F[2]] = (337225295)
      F = child[2]; r[2] = F[3][F[2]]
      F = child[3]; r[3] = F[3][F[2]]
      blk = 38
    elseif blk == 40 then
      r[2] = r[2] - 591
      OP1(_=76, h=195, b=92)
      OP0(_=1, h=251, b=109)
      OP42(_=34, h=93, b=119)
      OP154(_=252, h=135, b=57)
      X = (X[v]); v = (F); F = 2
      v = (v[F])
      F = (z); m = 2
      F = (F[m]); X[v] = (F)
      r[122] = (d)
      blk = 361
    elseif blk == 52 then
      r[295] = (d)
      r[437] = (r[231] * r[155])
      OP181(_=321, h=107, b=221)
      F = (137); X = (146); for d = F, X do v = z; m = d; d = nil; (v)[m] = (d); end
      v = (v[F])
      blk = 39
    else
      error("bad block "..blk)
    end
  end
end

-- ===== proto#27  53 instr, 10 real blocks (of 15), 9 consts  [n=6 W={} flag=0] =====
local function P27(...)
  local r = {}            -- VM registers
  local child = ...        -- sub-protos
  local blk = 1
  while true do
    if blk == 1 then
      F = (child[0]); F[3][F[2]] = (429458081)
      r[1] = (120103967)
      F = (child[1]); F[3][F[2]] = (106711412)
      F = child[2]; r[2] = F[3][F[2]]
      r[3] = (child[3][38])
      OP84(_=0, h=2, b=0)
      blk = 7
    elseif blk == 8 then
      r[2] = (772825883)
      if r[2] ~= 772825883 then blk = 19 else blk = 19 end
    elseif blk == 11 then
      F = child[0]; r[3] = F[3][F[2]]
      OP67(_=63, h=99, b=3)
      v = (z); m = 3
      return   -- end proto#27
    elseif blk == 14 then
      v = v[m]; m = (1541)
      v += m; (F)[X] = v
      OP30(_=0, h=3, b=0)
      blk = 19
    elseif blk == 19 then
      OP76(_=0, h=1, b=0)
      return   -- end proto#27
    elseif blk == 20 then
      F = (child[4]); F[3][F[2]] = (363555017)
      OP47(_=82, h=1, b=92)
      OP188(_=3, h=50, b=113)
      OP144(_=219, h=188, b=197)
      D = F
      F = (2); D = (D[F]); m = m[D]
      return   -- end proto#27
    elseif blk == 26 then
      OP101(_=31, h=183, b=77)
      r[3] = r[3] - 356
      OP30(_=1, h=3, b=0)
      blk = 30
    elseif blk == 30 then
      r[335] = r[43]
      F = child[5]; r[3] = F[3][F[2]]
      r[3] = r[3] - 737
      OP30(_=5, h=3, b=0)
      F = (child[6]); F[3][F[2]] = (387604674)
      r[2] = (r[2] + 406)
      F = child[7]; r[3] = F[3][F[2]]
      r[3] = (r[3] + 1158)
      blk = 38
    elseif blk == 39 then
      OP30(_=7, h=3, b=0)
      OP1(_=162, h=123, b=137)
      OP0(_=8, h=183, b=228)
      F = F[X]; X = F; v = 3
      X = (X[v]); v = (F); F = 2
      v = (v[F])
      F = (1002516685); (X)[v] = (F)
      r[1] = (966839551)
      OP171(_=435, h=166, b=157)
      blk = 327
    elseif blk == 49 then
      v = z; m = 66; v = v[m]
      OP108(_=455, h=489, b=498)
      v = v[m]
      F = z; X = 289; v = (nil)
      blk = 18
    else
      error("bad block "..blk)
    end
  end
end

-- ===== proto#51  51 instr, 11 real blocks (of 18), 8 consts  [n=8 W={} flag=0] =====
local function P51(...)
  local r = {}            -- VM registers
  local child = ...        -- sub-protos
  local blk = 1
  while true do
    if blk == 2 then
      r[5] = (child[0][153])
      r[6] = (child[1][16])
      OP210(_=0, h=5, b=0)
      blk = 5
    elseif blk == 5 then
      r[6] = (child[1][27])
      OP142(_=5, h=6, b=5)
      blk = 5
    elseif blk == 8 then
      if r then for d, n in r do if not (d >= 1) then else (n)[3] = n; (n)[1] = (r[d]); n[2] = (1); (r)[d] = nil; end end end; F = (5); return false, F, F
      return   -- end proto#51
    elseif blk == 9 then
      OP158(_=38, h=502, b=242)
      blk = 1
    elseif blk == 11 then
      OP30(_=5, h=5, b=0)
      OP1(_=141, h=193, b=29)
      OP0(_=6, h=208, b=143)
      F = F[X]; X = F; v = 3
      X = (X[v]); v = (F); F = 2
      v = (v[F])
      F = (791144315); (X)[v] = (F)
      F = child[7]; r[5] = F[3][F[2]]
      blk = 19
    elseif blk == 20 then
      r[5] = r[5] - 1976
      OP30(_=7, h=5, b=0)
      OP62(_=304, h=296, b=65)
      F = z; X = (187)
      OP191(_=202, h=139, b=178)
      v = v[F]; F = (M?); X[v] = (F)
      r[158] = r[455]
      blk = 27
    elseif blk == 27 then
      OP76(_=0, h=1, b=0)
      return   -- end proto#51
    elseif blk == 28 then
      F = (child[2]); F[3][F[2]] = (973784252)
      OP1(_=145, h=217, b=115)
      OP0(_=3, h=27, b=166)
      F = F[X]; X = F; v = 3
      X = (X[v]); v = (F); F = 2
      v = (v[F])
      F = (30219923); (X)[v] = (F)
      r[4] = (r[4] + 1293)
      blk = 36
    elseif blk == 37 then
      F = child[4]; r[5] = F[3][F[2]]
      OP67(_=36, h=1, b=5)
      v = (z); m = 5
      return   -- end proto#51
    elseif blk == 40 then
      v = v[m]; m = (704)
      v += m; (F)[X] = v
      OP30(_=4, h=5, b=0)
      r[3] = r[3] - 1987
      F = child[5]; r[5] = F[3][F[2]]
      r[5] = r[5] - 1688
      blk = 1
    elseif blk == 48 then
      r[3] = (277046461)
      r[4] = (798441902)
      blk = 27
    else
      error("bad block "..blk)
    end
  end
end

-- ===== proto#3  49 instr, 9 real blocks (of 14), 9 consts  [n=7 W={} flag=0] =====
local function P3(...)
  local r = {}            -- VM registers
  local child = ...        -- sub-protos
  local blk = 0
  while true do
    if blk == 2 then
      F = (child[0]); F[3][F[2]] = (891292607)
      r[2] = (73055147)
      r[3] = (730186803)
      F = (child[1]); F[3][F[2]] = (434150669)
      F = child[2]; r[4] = F[3][F[2]]
      blk = 35
    elseif blk == 9 then
      F = (child[0]); F[3][F[2]] = (541876471)
      OP1(_=125, h=65, b=103)
      OP0(_=5, h=158, b=234)
      F = F[X]; X = F; v = 3
      X = (X[v]); v = (F); F = 2
      v = (v[F])
      F = (60816118); (X)[v] = (F)
      F = (child[6]); F[3][F[2]] = (34666360)
      F = child[7]; r[4] = F[3][F[2]]
      blk = 35
    elseif blk == 19 then
      r[3] = (322848129)
      F = (child[4]); F[3][F[2]] = (663514417)
      F = (child[1]); F[3][F[2]] = (527958051)
      F = (child[2]); F[3][F[2]] = (32698473)
      r[2] = (417556183)
      blk = 36
    elseif blk == 25 then
      OP111(_=182, h=320, b=225)
      r[4] = r[4] - 1725
      OP30(_=8, h=4, b=0)
      OP67(_=133, h=351, b=263)
      r[150] = (O[4])
      return   -- end proto#3
    elseif blk == 30 then
      v = (v[m]); F[X] = (v)
      v = (v[m]); F[X] = v
      v = z; m = 171; v = v[m]
      blk = 454
    elseif blk == 34 then
      OP101(_=52, h=91, b=367)
      blk = 35
    elseif blk == 36 then
      OP76(_=0, h=1, b=0)
      return   -- end proto#3
    elseif blk == 37 then
      OP30(_=3, h=1, b=0)
      blk = 35
    elseif blk == 39 then
      r[4] = r[4] - 721
      OP1(_=59, h=55, b=104)
      OP0(_=7, h=119, b=142)
      OP42(_=111, h=48, b=10)
      OP154(_=64, h=183, b=148)
      X = (X[v]); v = (F); F = 2
      v = (v[F])
      F = (z); m = 4
      F = (F[m]); X[v] = (F)
      F = child[8]; r[4] = F[3][F[2]]
      blk = 25
    else
      error("bad block "..blk)
    end
  end
end

-- ===== proto#44  48 instr, 10 real blocks (of 14), 8 consts  [n=10 W={} flag=0] =====
local function P44(...)
  local r = {}            -- VM registers
  local child = ...        -- sub-protos
  local blk = 7
  while true do
    if blk == 7 then
      OP121(_=29, h=265, b=96)
      blk = 0
    elseif blk == 2 then
      F = (child[4]); F[3][F[2]] = (465722891)
      F = child[5]; r[6] = F[3][F[2]]
      r[6] = r[6] - 867
      OP30(_=5, h=6, b=0)
      blk = 39
    elseif blk == 9 then
      r[4] = (813470060)
      r[5] = (425948926)
      F = child[0]; r[6] = F[3][F[2]]
      F = child[1]; r[7] = F[3][F[2]]
      if r[6] == r[7] then blk = 7 else blk = 31 end
    elseif blk == 15 then
      F = child[1]; r[6] = F[3][F[2]]
      r[6] = r[6] - 959
      OP1(_=221, h=193, b=27)
      OP0(_=1, h=17, b=113)
      OP42(_=16, h=132, b=125)
      OP154(_=136, h=92, b=107)
      X = (X[v]); v = (F); F = 2
      v = (v[F])
      F = (z); m = 6
      F = (F[m]); X[v] = (F)
      F = (child[0]); F[3][F[2]] = (605835445)
      r[4] = r[4] - 1783
      OP180(_=45, h=433, b=161)
      O[27][500] = r[471]
      if r[179] ~= p? then blk = 419 else blk = 30 end
    elseif blk == 30 then
      r[274] = r[460] <= r[225]
      blk = 31
    elseif blk == 31 then
      OP76(_=0, h=1, b=0)
      return   -- end proto#44
    elseif blk == 32 then
      r[6] = (child[2][98])
      r[7] = (child[3][73])
      r[8] = (child[3][99])
      r[7] = (r[7] + r[8])
      blk = 36
    elseif blk == 37 then
      OP210(_=0, h=6, b=0)
      blk = 39
    elseif blk == 39 then
      if r then for d, n in r do if not (d >= 1) then else (n)[3] = n; (n)[1] = (r[d]); n[2] = (1); (r)[d] = nil; end end end; F = (6); return false, F, F
      return   -- end proto#44
    elseif blk == 40 then
      F = (child[6]); F[3][F[2]] = (506577787)
      OP1(_=94, h=188, b=103)
      OP0(_=7, h=127, b=160)
      F = F[X]; X = F; v = 3
      X = (X[v]); v = (F); F = 2
      v = (v[F])
      F = (532309535); (X)[v] = (F)
      r[5] = (r[5] + 284)
      blk = 31
    else
      error("bad block "..blk)
    end
  end
end

-- ===== proto#21  47 instr, 8 real blocks (of 14), 8 consts  [n=10 W={} flag=0] =====
local function P21(...)
  local r = {}            -- VM registers
  local child = ...        -- sub-protos
  local blk = 0
  while true do
    if blk == 2 then
      r[4] = (560374204)
      r[5] = (473662377)
      F = child[0]; r[6] = F[3][F[2]]
      blk = 296
    elseif blk == 7 then
      r[6] = (child[1][24])
      r[7] = (child[2][12])
      r[8] = (child[2][87])
      OP142(_=7, h=8, b=7)
      blk = 296
    elseif blk == 12 then
      F = child[0]; r[6] = F[3][F[2]]
      r[6] = r[6] - 2032
      OP1(_=188, h=159, b=76)
      OP0(_=0, h=183, b=253)
      OP42(_=147, h=110, b=239)
      OP154(_=46, h=182, b=7)
      X = (X[v]); v = (F); F = 2
      v = (v[F])
      F = (z); m = 6
      F = (F[m]); X[v] = (F)
      F = child[3]; r[6] = F[3][F[2]]
      r[6] = r[6] - 1378
      OP30(_=3, h=6, b=0)
      F = child[4]; r[6] = F[3][F[2]]
      r[6] = r[6] - 849
      OP30(_=4, h=6, b=0)
      blk = 34
    elseif blk == 30 then
      r[8] = (child[2][71])
      r[9] = (child[2][84])
      blk = 6
    elseif blk == 34 then
      if r then for d, n in r do if not (d >= 1) then else (n)[3] = n; (n)[1] = (r[d]); n[2] = (1); (r)[d] = nil; end end end; F = (6); return false, F, F
      return   -- end proto#21
    elseif blk == 35 then
      F = (child[5]); F[3][F[2]] = (37965582)
      OP131(_=6, h=1119, b=4, M=977037839)
      F[X] = v
      r[5] = r[5] - 1663
      F = (child[6]); F[3][F[2]] = (71652255)
      blk = 40
    elseif blk == 41 then
      F = (child[7]); F[3][F[2]] = (580754022)
      X = (75); v = (z); m = (435)
      return   -- end proto#21
    elseif blk == 43 then
      m = 472; v = (v[m])
      OP127(_=476, h=336, b=350)
      r[354] = r[171] - k?
      OP89(_=138, h=341, b=391)
      OP76(_=0, h=1, b=0)
      return   -- end proto#21
    else
      error("bad block "..blk)
    end
  end
end

-- ===== proto#31  44 instr, 9 real blocks (of 17), 7 consts  [n=6 W={} flag=0] =====
local function P31(...)
  local r = {}            -- VM registers
  local child = ...        -- sub-protos
  local blk = 38
  while true do
    if blk == 38 then
      OP76(_=0, h=1, b=0)
      return   -- end proto#31
    elseif blk == 2 then
      r[1] = (387022695)
      F = child[1]; r[2] = F[3][F[2]]
      F = child[0]; (F[3][F[2]])["Parent"] = r[2]
      r[2] = (772476100)
      blk = 6
    elseif blk == 7 then
      F = child[2]; r[3] = F[3][F[2]]
      blk = 38
    elseif blk == 10 then
      r[3] = (r[3] + 764)
      OP1(_=220, h=207, b=17)
      OP0(_=2, h=82, b=237)
      OP42(_=30, h=36, b=106)
      OP154(_=26, h=85, b=249)
      X = (X[v]); v = (F); F = 2
      v = (v[F])
      F = (z); m = 3
      F = (F[m]); X[v] = (F)
      r[1] = (349548945)
      r[2] = (327677010)
      blk = 22
    elseif blk == 22 then
      OP87(_=400, h=33, b=176)
      blk = 22
    elseif blk == 24 then
      F = child[5]; r[3] = F[3][F[2]]
      OP67(_=57, h=43, b=3)
      v = (z); m = 3
      return   -- end proto#31
    elseif blk == 27 then
      v = v[m]; m = (320)
      v += m; (F)[X] = v
      OP30(_=5, h=3, b=0)
      F = (child[6]); F[3][F[2]] = (62933690)
      blk = 55
    elseif blk == 32 then
      F = (M?); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[183] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      m = m[D]; X[v] = (m)
      r[175] = (not r[213])
      F = (z); m = 4
      OP129(_=128, h=276, b=49)
      blk = 37
    elseif blk == 40 then
      F = (child[3]); F[3][F[2]] = (124630861)
      F = (child[4]); F[3][F[2]] = (1007505263)
      F = child[2]; r[3] = F[3][F[2]]
      blk = 22
    else
      error("bad block "..blk)
    end
  end
end

-- ===== proto#10  41 instr, 14 real blocks (of 27), 0 consts  [n=9 W={} flag=0] =====
local function P10(...)
  local r = {}            -- VM registers
  local child = ...        -- sub-protos
  local blk = 1
  while true do
    if blk == 2 then
      r[4] = (r[4] + r[3])
      blk = 1
    elseif blk == 5 then
      r[3] = (1)
      r[4] = (0)
      blk = 7
    elseif blk == 9 then
      m = 44
      blk = 1
    elseif blk == 12 then
      OP180(_=2, h=58, b=9, M=0)
      blk = 7
    elseif blk == 14 then
      OP180(_=1, h=58, b=9, M=0)
      blk = 1
    elseif blk == 16 then
      OP180(_=1, h=58, b=37, M=0)
      blk = 1
    elseif blk == 18 then
      OP142(_=7, h=5, b=1)
      r[1] = r[7] / 2
      OP142(_=7, h=6, b=2)
      r[2] = r[7] / 2
      OP24(_=3, h=3, b=1, p=2)
      blk = 7
    elseif blk == 24 then
      r[5] = r[1] % 2
      r[6] = r[2] % 2
      if r[5] == r[6] then blk = 1 else blk = 1 end
    elseif blk == 28 then
      F = z; X = 1; v = (z)
      m = (2); v = v[m]; (F)[X] = v
      blk = 1
    elseif blk == 31 then
      OP142(_=6, h=5, b=1)
      r[1] = r[6] / 2
      OP24(_=3, h=3, b=1, p=2)
      blk = 1
    elseif blk == 35 then
      r[5] = r[1] % 2
      OP180(_=5, h=58, b=30, M=0)
      blk = 39
    elseif blk == 38 then
      r[5] = r[4]
      blk = 39
    elseif blk == 39 then
      if r then for d, n in r do if not (d >= 1) then else (n)[3] = n; (n)[1] = (r[d]); n[2] = (1); (r)[d] = nil; end end end; F = (5); return false, F, F
      return   -- end proto#10
    elseif blk == 40 then
      r[4] = (r[4] + r[3])
      blk = 1
    else
      error("bad block "..blk)
    end
  end
end

-- ===== proto#11  39 instr, 7 real blocks (of 12), 6 consts  [n=6 W={} flag=0] =====
local function P11(...)
  local r = {}            -- VM registers
  local child = ...        -- sub-protos
  local blk = 3
  while true do
    if blk == 3 then
      F = child[422]; r[425] = F[3][F[2]]
      blk = 4
    elseif blk == 2 then
      OP76(_=0, h=1, b=0)
      return   -- end proto#11
    elseif blk == 5 then
      F = (child[3]); F[3][F[2]] = (611416633)
      OP1(_=83, h=253, b=25)
      OP0(_=4, h=202, b=51)
      F = F[X]; X = F; v = 3
      X = (X[v]); v = (F); F = 2
      v = (v[F])
      F = (839136282); (X)[v] = (F)
      r[2] = (r[2] + 30)
      F = (child[5]); F[3][F[2]] = (10332809)
      F = (z); X = 404
      OP4(_=131, h=305, b=114)
      return   -- end proto#11
    elseif blk == 16 then
      m = (373); v = v[m]
      OP60(_=150, h=254, b=407)
      OP188(_=172, h=13, b=296)
      v = (z)
      OP176(_=170, h=101, b=415)
      blk = 3
    elseif blk == 22 then
      r[1] = (r[1] + 1688)
      OP47(_=70, h=1, b=214)
      OP188(_=3, h=115, b=1)
      OP144(_=81, h=5, b=43)
      D = F
      F = (2); D = (D[F]); m = m[D]
      return   -- end proto#11
    elseif blk == 28 then
      OP101(_=96, h=39, b=22)
      r[3] = r[3] - 920
      OP30(_=1, h=3, b=0)
      F = (child[2]); F[3][F[2]] = (393653453)
      blk = 4
    elseif blk == 33 then
      r[1] = (1041023221)
      F = child[0]; r[2] = F[3][F[2]]
      t = (2); (r[t])(); t -= 1
      r[2] = (219244327)
      F = child[1]; r[3] = F[3][F[2]]
      blk = 3
    else
      error("bad block "..blk)
    end
  end
end

-- ===== proto#22  38 instr, 7 real blocks (of 12), 3 consts  [n=9 W={} flag=0] =====
local function P22(...)
  local r = {}            -- VM registers
  local child = ...        -- sub-protos
  local blk = 18
  while true do
    if blk == 18 then
      if r then for d, n in r do if not (d >= 1) then else (n)[3] = n; (n)[1] = (r[d]); n[2] = (1); (r)[d] = nil; end end end; F = (5); return false, F, F
      return   -- end proto#22
    elseif blk == 2 then
      r[6] = (child[2])
      r[7] = r[2]
      r[8] = (16)
      F = 6; r[F] = r[F](r[F + 1], r[F + 2]); t = (F)
      OP24(_=6, h=6, b=24, p=256)
      r[5] = (r[5] + r[6])
      r[6] = (child[2])
      blk = 18
    elseif blk == 10 then
      OP196(_=1, h=5, b=4)
      r[5] = (child[2])
      F = z; X = 6; v = (z)
      m = (4); v = v[m]; (F)[X] = v
      r[7] = (64)
      blk = 16
    elseif blk == 16 then
      F = z; X = (t)
      r[5] = (r[5] + r[6])
      blk = 18
    elseif blk == 20 then
      r[7] = r[1]
      r[8] = (8)
      F = 6; r[F] = r[F](r[F + 1], r[F + 2]); t = (F)
      blk = 16
    elseif blk == 24 then
      F = 5; r[F] = r[F](r[F + 1], r[F + 2]); t = (F)
      OP24(_=5, h=5, b=291, p=16777216)
      r[6] = (child[2])
      F = z; X = 7; v = (z)
      m = (3); v = v[m]; (F)[X] = v
      r[8] = (32)
      F = 6; r[F] = r[F](r[F + 1], r[F + 2]); t = (F)
      OP24(_=6, h=6, b=522, p=65536)
      r[5] = (r[5] + r[6])
      blk = 18
    elseif blk == 34 then
      r[1] = (child[0])
      r[2] = (child[1])
      r[3] = (1)
      r[4] = (4)
      blk = 18
    else
      error("bad block "..blk)
    end
  end
end

-- ===== proto#55  37 instr, 10 real blocks (of 23), 0 consts  [n=8 W={} flag=0] =====
local function P55(...)
  local r = {}            -- VM registers
  local child = ...        -- sub-protos
  local blk = 28
  while true do
    if blk == 28 then
      if r then for d, n in r do if not (d >= 1) then else (n)[3] = n; (n)[1] = (r[d]); n[2] = (1); (r)[d] = nil; end end end; F = (5); return false, F, F
      return   -- end proto#55
    elseif blk == 3 then
      r[6] = r[2] - 1
      OP142(_=5, h=6, b=5)
      r[5] = (r[5] + 1)
      r[5] = 2 ^ r[5]
      r[4] = r[4] % r[5]
      r[5] = r[4] % 1
      blk = 9
    elseif blk == 11 then
      r[4] = r[2] - 1
      r[4] = 2 ^ r[4]
      r[5] = (r[4] + r[4])
      blk = 28
    elseif blk == 17 then
      r[5] = (1)
      blk = 28
    elseif blk == 19 then
      if r then for d, n in r do if not (d >= 1) then else (n)[3] = n; (n)[1] = (r[d]); n[2] = (1); (r)[d] = nil; end end end; F = (5); return false, F, F
      return   -- end proto#55
    elseif blk == 20 then
      OP144(_=179, h=28, b=507)
      r[5] = (0)
      blk = 28
    elseif blk == 24 then
      if not r[3] then blk = 20 else blk = 28 end
    elseif blk == 27 then
      OP142(_=5, h=5, b=4)
      blk = 28
    elseif blk == 29 then
      r[5] = r[1] % r[5]
      r[5] = r[5] >= r[4]
      if not r[5] then blk = 28 else blk = 28 end
    elseif blk == 33 then
      r[4] = r[2] - 1
      r[4] = 2 ^ r[4]
      OP62(_=4, h=4, b=1)
      r[5] = r[3] - 1
      blk = 28
    else
      error("bad block "..blk)
    end
  end
end

-- ===== proto#49  35 instr, 9 real blocks (of 17), 9 consts  [n=9 W={} flag=0] =====
local function P49(...)
  local r = {}            -- VM registers
  local child = ...        -- sub-protos
  local blk = 1
  while true do
    if blk == 2 then
      if not r[3] then blk = 9 else blk = 11 end
    elseif blk == 4 then
      r[6] = r[3]
      OP164(_=0, h=0, b=7)
      OP196(_=4, h=3, b=0)
      r[6] = (child[7])
      r[7] = (not r[4])
      blk = 9
    elseif blk == 10 then
      OP76(_=0, h=1, b=0)
      return   -- end proto#49
    elseif blk == 11 then
      OP67(_=73, h=208, b=149)
      blk = 1
    elseif blk == 13 then
      I = (1); for w = 1, I do r[w] = args[w]; end; A = (I + 1)
      F = child[0]; r[3] = F[3][F[2]]
      r[4] = r[1]
      OP210(_=0, h=3, b=0)
      blk = 1
    elseif blk == 18 then
      r[8] = ("error in error handling")
      OP203(_=6, h=0, b=0)
      local n = 3; if r then for I, A in r do if I >= n then A[3] = A; A[1] = (r[I]); A[2] = (1); r[I] = (nil); end end end
      blk = 21
    elseif blk == 23 then
      OP84(_=0, h=6, b=0)
      OP47(_=248, h=8, b=246)
      OP188(_=6, h=27, b=177)
      OP144(_=83, h=9, b=219)
      D = F
      F = (2); D = (D[F]); m = m[D]
      return   -- end proto#49
    elseif blk == 29 then
      OP101(_=151, h=224, b=239)
      r[7] = r[5]
      blk = 1
    elseif blk == 32 then
      F = (P6); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[3] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      F = child[5]; r[4] = F[3][F[2]]
      r[5] = r[1]
      blk = 11
    else
      error("bad block "..blk)
    end
  end
end

-- ===== proto#54  33 instr, 7 real blocks (of 12), 0 consts  [n=11 W={} flag=0] =====
local function P54(...)
  local r = {}            -- VM registers
  local child = ...        -- sub-protos
  local blk = 16
  while true do
    if blk == 16 then
      OP167(_=152, h=230, b=472)
      return   -- end proto#54
    elseif blk == 2 then
      OP76(_=0, h=1, b=0)
      return   -- end proto#54
    elseif blk == 3 then
      r[10] = r[9]
      OP71(_=0, h=10, b=0)
      if not r[10] then blk = 16 else blk = 2 end
    elseif blk == 7 then
      r[5] = (" ")
      r[6] = (8)
      F = 4; r[F] = r[F](r[F + 1], r[F + 2]); t = (F)
      F = (P10); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[5] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      F = (P55); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[6] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      F = (P22); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[7] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      F = (P5); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[8] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      F = (P17); X = (F[8]); v = #X; m = v > 0 and {; }; D = O[61](F, m); O[39](D, S); r[9] = D; if m then for d = 1, v do D = X[d]; F = D[3]; s = D[2]; if F == 3 then if not (not r) then else r = { }; end o = r[s]; if not (not o) then else o = { [3] = z, [2] = s }; (r)[s] = (o); end m[d - 1] = o; elseif F == 2 then (m)[d - 1] = (r[s]); else if F ~= 1 then else m[d - 1] = child[s]; end end end end
      blk = 2
    elseif blk == 17 then
      r[10] = r[9]
      F = 10; t = F
      return   -- end proto#54
    elseif blk == 19 then
      F = (z); X = t; F = (F[X])
      OP49(_=209, h=238, b=97)
      OP140(_=191, h=74, b=99)
      F -= X; t = (F)
      blk = 2
    elseif blk == 26 then
      OP124(_=0, h=0, b=0)
      F = (z); X = 1; v = S
      OP114(_=21, h=12, b=18, k="string")
      r[1] = (r[1]["byte"])
      OP169(_=21, h=0, b=2, k="string")
      r[2] = (r[2]["rep"])
      r[4] = r[2]
      blk = 2
    else
      error("bad block "..blk)
    end
  end
end

-- ===== proto#53  13 instr, 5 real blocks (of 8), 1 consts  [n=4 W={} flag=0] =====
local function P53(...)
  local r = {}            -- VM registers
  local child = ...        -- sub-protos
  local blk = 1
  while true do
    if blk == 2 then
      OP30(_=0, h=1, b=0)
      blk = 3
    elseif blk == 3 then
      OP76(_=0, h=1, b=0)
      return   -- end proto#53
    elseif blk == 4 then
      F = child[0]; r[1] = F[3][F[2]]
      r[1] = (48719 * r[1])
      OP67(_=236, h=131, b=1)
      v = (z); m = 1
      return   -- end proto#53
    elseif blk == 8 then
      v = v[m]; m = (12020320)
      v += m; (F)[X] = v
      r[1] = r[1] % 16777216
      blk = 1
    elseif blk == 13 then
      OP42(_=269, h=294, b=154)
      return   -- end proto#53
    else
      error("bad block "..blk)
    end
  end
end

-- ===== proto#48  12 instr, 4 real blocks (of 7), 1 consts  [n=6 W={} flag=0] =====
local function P48(...)
  local r = {}            -- VM registers
  local child = ...        -- sub-protos
  local blk = 6
  while true do
    if blk == 6 then
      if r then for d, n in r do if not (d >= 1) then else (n)[3] = n; (n)[1] = (r[d]); n[2] = (1); (r)[d] = nil; end end end; F = (3); return false, F, F
      return   -- end proto#48
    elseif blk == 2 then
      r[4] = r[2]
      OP131(_=128, h=607, b=5, M="f")
      F[X] = v
      F = 3; r[F] = r[F](r[F + 1], r[F + 2]); t = (F)
      blk = 6
    elseif blk == 9 then
      r[2] = (r[1] + 3)
      F = child[0]; r[3] = F[3][F[2]]
      blk = 6
    elseif blk == 12 then
      v = v .. m
      return   -- end proto#48
    else
      error("bad block "..blk)
    end
  end
end

-- ===== proto#2  1 instr, 1 real blocks (of 1), 1 consts  [n=1 W={} flag=0] =====
local function P2(...)
  local r = {}            -- VM registers
  local child = ...        -- sub-protos
  local blk = 1
  while true do
    if blk == 1 then
      OP4503599627370495(_=1, h=1, b=0)
      return   -- end proto#2
    else
      error("bad block "..blk)
    end
  end
end

-- ===== proto#26  1 instr, 1 real blocks (of 1), 1 consts  [n=1 W={} flag=0] =====
local function P26(...)
  local r = {}            -- VM registers
  local child = ...        -- sub-protos
  local blk = 1
  while true do
    if blk == 1 then
      OP4503599627370495(_=1, h=1, b=0)
      return   -- end proto#26
    else
      error("bad block "..blk)
    end
  end
end
