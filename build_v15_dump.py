#!/usr/bin/env python3
import re, sys
s=open('/home/claude/v15/origin_v151.lua','r',encoding='latin-1').read()
m=re.search(r'local (\w+)\s*=\s*(\w+)\(xIi,\s*\{\}\);\s*local (\w+)\s*=\s*\1:(\w+)\(\);\s*return \3\(\.\.\.\);?\s*$', s)
w,tIh,f,Hl=m.groups(); head=s[:m.start()]

PRELUDE=(
'local P; P=setmetatable({},{__index=function() return P end,__call=function() return P end,'
'__concat=function() return "" end,__tostring=function() return "P" end,__len=function() return 0 end});\n'
'local _rg=_G; local env=setmetatable({},{__index=function(_,k) local v=rawget(_rg,k); if v~=nil then return v end return P end,'
'__newindex=function(t,k,v) rawset(t,k,v) end}); setfenv(1, env);\n'
)

INJECT=r'''
-- ===== v15.1 proto collector =====
local _protos,_pid,_out,_budget={}, {}, {}, 40000000
-- v15.1 proto = a table containing a `buffer` value (bytecode) + a constant table
local _cand={}
local function hasBuffer(t)
  if type(t)~="table" then return false end
  local n=0
  for _,v in pairs(t) do n+=1; if n>40 then break end; if type(v)=="buffer" then return true end end
  return false
end
local function note(t) if type(t)=="table" and not _cand[t] and hasBuffer(t) then _cand[t]=true end end
local function gather(t, depth, vis)
  if type(t)~="table" or depth<0 or vis[t] then return end
  vis[t]=true
  if hasBuffer(t) and not _pid[t] then _pid[t]=#_protos+1; _protos[#_protos+1]=t end
  for _,v in pairs(t) do if type(v)=="table" then gather(v, depth-1, vis) end end
end
local function tohex(s) return (s:gsub('.', function(c) return string.format('%02x', string.byte(c)) end)) end
local function esc(x) return (x:gsub('[%z\1-\31\\"]', function(c)
  local mm={['"']='\\"',['\\']='\\\\',['\n']='\\n',['\r']='\\r',['\t']='\\t'}
  return mm[c] or string.format('\\u%04x', string.byte(c)) end)) end
local function ser(v, depth, top)
  _budget-=1; if _budget<0 then _out[#_out+1]='"__B__"'; return end
  local ty=type(v)
  if ty=="nil" then _out[#_out+1]="null"
  elseif ty=="boolean" then _out[#_out+1]=v and "true" or "false"
  elseif ty=="number" then
    if v==v and v~=math.huge and v~=-math.huge and v==math.floor(v) and v<2^53 and v>-2^53 then _out[#_out+1]=string.format("%d",v)
    else _out[#_out+1]='"num:'..tostring(v)..'"' end
  elseif ty=="string" then _out[#_out+1]='"'..esc(v)..'"'
  elseif ty=="buffer" then
    local ok,bs=pcall(buffer.tostring, v)
    _out[#_out+1]= ok and ('"buf:'..tohex(bs)..'"') or '"buf:?"'
  elseif ty=="table" then
    if (not top) and _pid[v] then _out[#_out+1]='{"__p":'..tostring(_pid[v])..'}'; return end
    if depth<=0 then _out[#_out+1]='"__D__"'; return end
    _out[#_out+1]="{"; local first=true
    for k,val in pairs(v) do
      if not first then _out[#_out+1]="," end; first=false
      _out[#_out+1]='"'..esc(tostring(k))..'":'; ser(val, depth-1, false)
    end
    _out[#_out+1]="}"
  else _out[#_out+1]='"'..ty..'"' end
end

for k,v in pairs(xIi) do
  if type(v)=="function" then
    local real=v
    xIi[k]=function(...)
      note((...))
      local r=table.pack(real(...))
      for i=1,r.n do note(r[i]) end
      return table.unpack(r,1,r.n)
    end
  end
end

local @@W@@=@@TIH@@(xIi,{})
local okHl=pcall(function() return @@W@@:@@HL@@() end)
local vis=setmetatable({},{__mode="k"})
for t,_ in pairs(_cand) do gather(t, 12, vis) end
gather(xIi, 6, vis)
local nc=0 for _ in pairs(_cand) do nc+=1 end
print("<<<DUMP")
print("okHl="..tostring(okHl).." cand="..nc.." PROTOS="..tostring(#_protos))
for id=1,#_protos do _out={}; ser(_protos[id],14,true); print("P"..id.."="..table.concat(_out)) end
print(">>>DUMP")
'''
INJECT=INJECT.replace("@@W@@",w).replace("@@TIH@@",tIh).replace("@@HL@@",Hl)

open('/home/claude/v15/dump_v15.luau','w',encoding='latin-1').write(PRELUDE+head+INJECT)
print("written v15 dump harness; VM var", w, "init :%s()"%Hl)
