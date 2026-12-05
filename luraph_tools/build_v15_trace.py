#!/usr/bin/env python3
import re
s=open('/home/claude/v15/origin_v151.lua','r',encoding='latin-1').read()
m=re.search(r'local (\w+)\s*=\s*(\w+)\(xIi,\s*\{\}\);\s*local (\w+)\s*=\s*\1:(\w+)\(\);\s*return \3\(\.\.\.\);?\s*$', s)
w,tIh,f,Hl=m.groups(); head=s[:m.start()]

PRELUDE=r'''
local P; P=setmetatable({},{__index=function() return P end,__call=function() return P end,
__concat=function() return "" end,__tostring=function() return "P" end,__len=function() return 0 end});
local _rg=_G
-- wrap the buffer library so we can trace instruction fetches from the code buffer
local realbuf=buffer
local trace={}; local LIMIT=4000; local logging=true
local bufids=setmetatable({},{__mode="k"}); local bn=0
local firstbuf=nil   -- the base-85 source buffer (fromstring) = first one read; skip it
local function bid(b) if not bufids[b] then bn+=1; bufids[b]=bn end return bufids[b] end
local function mk(name, fn)
  return function(b, off, ...)
    local v=fn(b, off, ...)
    if firstbuf==nil then firstbuf=b end          -- first read = base-85 source
    if logging and b~=firstbuf then                -- log only the DECODED buffer (instruction fetch)
      trace[#trace+1]=name.."|"..bid(b).."|"..tostring(off).."|"..tostring(v)
      if #trace>=LIMIT then logging=false; error("__TRACE_FULL__") end
    end
    return v
  end
end
local wbuf=setmetatable({},{__index=realbuf})
for _,nm in ipairs({"readu8","readu16","readu32","readi8","readi16","readi32","readf32","readf64"}) do
  if type(realbuf[nm])=="function" then wbuf[nm]=mk(nm, realbuf[nm]) end
end
local env=setmetatable({},{__index=function(_,k)
  if k=="buffer" then return wbuf end
  local v=rawget(_rg,k); if v~=nil then return v end; return P end,
  __newindex=function(t,k,v) rawset(t,k,v) end})
setfenv(1, env);
'''

TAIL=r'''
local @@W@@=@@TIH@@(xIi,{})
local ffy; pcall(function() ffy=@@W@@:@@HL@@() end)
local okRun=pcall(function() if ffy then return ffy() end end)
print("<<<TRACE")
print("reads="..tostring(#trace).." okRun="..tostring(okRun).." buffers="..tostring(bn))
for i=1,#trace do print(trace[i]) end
print(">>>TRACE")
'''.replace("@@W@@",w).replace("@@TIH@@",tIh).replace("@@HL@@",Hl)

open('/home/claude/v15/trace_v15.luau','w',encoding='latin-1').write(PRELUDE+head+TAIL)
print("written trace harness")
