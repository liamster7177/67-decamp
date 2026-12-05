--[[ ============================================================================
  Luraph v14.9 — two methods folded ALL THE WAY to plain Lua
  ----------------------------------------------------------------------------
  This is the payoff of the readable dump: take a method, apply the alias map,
  resolve the VM register slots, undo the control-flow flattening, constant-fold
  the opaque numbers, and you get ordinary, runnable Lua.

  ALIAS MAP APPLIED (method-table fields `x.KEY`, from the legend):
    Qo=bit32.bor   Ko/b=bit32.bxor   mo/y=bit32.band   Eo/c=bit32.bnot
    bo/d=bit32.lshift   ko/n=bit32.rshift   Wo/j=bit32.rrotate   no=bit32.lrotate
    qo/x=bit32.countlz  ro=bit32.countrz
    o=string.char  s=string.sub  r=string.match   q=type  E=tostring
    A=select  D=unpack  to=table.create  (top-level) J=table.move  K=coroutine.wrap

  VM REGISTER TABLE (the `J` param passed between methods) — slots confirmed by
  folding `I` + the decoder below:
    J[6]  = allocate byte buffer (table.create)
    J[10] = stream:readi16     J[11] = stream:readu16     J[13] = stream:readu32
    J[17] = write u32 into buffer at offset     J[21] = string.gsub
    J[22] = string.sub         J[31] = string.byte        J[36] = the decoder (below)

  Two params that look alike but aren't (Luraph reuses glyphs — read by scope):
    `J` top-level table field  = table.move
    `J` as a method parameter  = the VM register table
============================================================================ ]]


-- ============================================================================
-- 1) THE PAYLOAD DECODER  (originally assigned to J[36], a closure)
--    This is plain ASCII85 / base85. It folds to fully runnable standard Lua.
-- ============================================================================
--
-- ORIGINAL (de-numbered, still aliased):
--   (J)[36] = (function (T)
--       local Q, O = {}, 0;
--       T = J[21](T, '\122', '!!!!\u{0021}');        -- gsub(T,'z','!!!!!')
--       local Z = (#T - 4);
--       local E = J[6]((Z / 5) * 4);                  -- create output buffer
--       for d = 5, Z, 5 do                            -- 5 in-chars -> 4 out-bytes
--           local Z = J[22](T, d, d + 4);             -- sub: the 5-char group
--           d = Q[Z];
--           if not (not d) then else                  -- cache miss:
--               local T,a,n,W,e = J[31](Z, 1, 5);     -- byte x5
--               local k = (e-33)+(W-33)*85+(n-33)*7225+(a-33)*614125+(T-33)*52200625;
--               d = k; (Q)[Z] = d;
--           end
--           J[17](E, O, d); O += 4;                    -- write the u32, advance
--       end
--       return E;
--   end)
--
-- FOLDED (runnable, equivalent):

local function ascii85_decode(s)
    -- 'z' is the ASCII85 shorthand for a group of four zero-bytes -> five '!' (='\u{0021}').
    s = s:gsub("z", "!!!!!")

    local out  = {}
    local last = #s - 4          -- upper bound so the 5-char window s:sub(i,i+4) stays in range
    local cache = {}             -- the Q[] memo: group-string -> decoded u32

    for i = 5, last, 5 do        -- i STARTS AT 5: that skips the 4-char "LPH:" tag, no explicit strip
        local grp = s:sub(i, i + 4)
        local v = cache[grp]
        if not v then
            local c1, c2, c3, c4, c5 = grp:byte(1, 5)     -- (T,a,n,W,e) in the original
            v =  (c1 - 33) * 52200625   -- 85^4
               + (c2 - 33) * 614125     -- 85^3
               + (c3 - 33) * 7225       -- 85^2
               + (c4 - 33) * 85         -- 85^1
               + (c5 - 33)              -- 85^0
            cache[grp] = v
        end
        -- emit v as 4 big-endian bytes (this is what J[17] does into the buffer)
        out[#out + 1] = string.char(
            bit32.band(bit32.rshift(v, 24), 255),
            bit32.band(bit32.rshift(v, 16), 255),
            bit32.band(bit32.rshift(v,  8), 255),
            bit32.band(v, 255))
    end
    return table.concat(out)     -- the decoded virtualized-bytecode byte string
end


-- ============================================================================
-- 2) METHOD `I`  — installs the byte-stream readers into the register table.
--    Shows de-flattening: a 2-state machine collapses to straight-line code.
-- ============================================================================
--
-- ORIGINAL (de-numbered, still flattened + aliased):
--   I = function (x, H, J, T, V)
--       J[10], J[11], J[12] = nil, nil, nil;
--       V = 46;
--       while true do
--           if V == 53 then
--               J[11] = H.readu16;  J[12] = H[x.M];  break;
--           else
--               if V == 46 then
--                   J[10] = H.readi16;
--                   if not T[31873] then                       -- opaque-predicate cache miss
--                       V = -264241099 + bit32.lrotate(        -- edge is COMPUTED, not a literal
--                              (T[24573]-T[28482]-T[19539] == x.i[1] and x.i[7] or T[21444]),
--                              T[19539]);
--                       T[31873] = V;                          -- memoize so re-entry is O(1)
--                   else
--                       V = T[31873];
--                   end
--                   continue;
--               end
--           end
--       end
--       J[13] = H.readu32;  J[14] = x.h;  J[15] = H[x.S];
--       J[16], J[17], J[18] = nil, nil, nil;
--       V = 95;  return V;
--   end
--
-- KEY MOVE: there are only two states. 46 does its work then jumps to a COMPUTED
-- next-state; 53 is the only other block and it `break`s. So the computed edge
-- provably evaluates to 53 — the whole `while/if` is just `46 then 53`. The scary
-- `-264241099 + lrotate(...)` is a constant-per-build that equals 53; it's cached
-- in T[31873] purely to look data-dependent. Fold it out entirely:
--
-- FOLDED (de-aliased, de-flattened):

local function I_install_readers(self, stream, reg, cache)
    -- self   (x) = VM method table      stream (H) = byte-stream object
    -- reg    (J) = VM register table     cache  (T) = opaque-predicate cache (unused once folded)

    reg[10] = stream.readi16      -- was state 46
    reg[11] = stream.readu16      -- was state 53
    reg[12] = stream[self.M]      -- stream field keyed by the constant self.M  (read cursor)

    reg[13] = stream.readu32
    reg[14] = self.h
    reg[15] = stream[self.S]      -- stream field keyed by the constant self.S  (length)
    reg[16], reg[17], reg[18] = nil, nil, nil

    return 95                     -- next state the caller's dispatcher will run
end


-- ============================================================================
-- sanity harness (optional): round-trips a known ASCII85 group through the fold
-- ============================================================================
local function _selftest()
    -- encode 4 zero bytes the ASCII85 way is 'z'; "<~...~>" framing is NOT used by Luraph.
    local decoded = ascii85_decode("LPH:" .. "z")   -- 'z' -> four 0x00 bytes
    assert(#decoded == 4 and decoded == "\0\0\0\0", "ascii85 'z' group failed")
    print("ascii85_decode ok; readers folded:", I_install_readers ~= nil)
end

return { ascii85_decode = ascii85_decode, I_install_readers = I_install_readers, _selftest = _selftest }
