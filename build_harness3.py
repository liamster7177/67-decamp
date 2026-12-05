#!/usr/bin/env python3
import sys
S=open(sys.argv[1],'r',encoding='latin-1').read()
i1=S.index("return(")
body=S[i1+len("return"):]
j=body.rindex("):N()")
tbl=body[:j+1]

HOOK=r'''

-- ===== collect-all-protos harness =====
_protos={}; _pid={}; _seen=setmetatable({},{__mode="k"})
local function looksProto(t)
  if type(t)~="table" then return false end
  if type(rawget(t,6))~="table" or type(rawget(t,5))~="table" then return false end
  if type(rawget(t,1))~="table" or type(rawget(t,3))~="table" then return false end
  return type(rawget(rawget(t,6),1))=="number"
end
local function collect(t, depth, vis)
  if type(t)~="table" or depth<0 or vis[t] then return end
  vis[t]=true
  if looksProto(t) and not _pid[t] then
    _pid[t]=#_protos+1; _protos[#_protos+1]=t
  end
  for _,val in pairs(t) do
    if type(val)=="table" then collect(val, depth-1, vis) end
  end
end

_out={}; _budget=60000000
local function esc(s)
  return (s:gsub('[%z\1-\31\\"]', function(c)
    local m={['"']='\\"',['\\']='\\\\',['\n']='\\n',['\r']='\\r',['\t']='\\t'}
    return m[c] or string.format('\\u%04x', string.byte(c)) end))
end
local function ser(v, depth, top)
  _budget=_budget-1; if _budget<0 then _out[#_out+1]='"__BUDGET__"'; return end
  local t=type(v)
  if t=="nil" then _out[#_out+1]="null"
  elseif t=="boolean" then _out[#_out+1]= v and "true" or "false"
  elseif t=="number" then
    if v==v and v~=math.huge and v~=-math.huge and v==math.floor(v) and v<2^53 and v>-2^53 then
      _out[#_out+1]=string.format("%d",v)
    else _out[#_out+1]='"num:'..tostring(v)..'"' end
  elseif t=="string" then _out[#_out+1]='"'..esc(v)..'"'
  elseif t=="table" then
    if (not top) and _pid[v] then _out[#_out+1]='{"__p":'..tostring(_pid[v])..'}'; return end
    if _seen[v] then _out[#_out+1]='"__CYCLE__"'; return end
    if depth<=0 then _out[#_out+1]='"__DEPTH__"'; return end
    _seen[v]=true; _out[#_out+1]="{"; local f=true
    for k,val in pairs(v) do
      if not f then _out[#_out+1]="," end; f=false
      _out[#_out+1]='"'..esc(tostring(k))..'":'; ser(val, depth-1, false)
    end
    _out[#_out+1]="}"; _seen[v]=nil
  else _out[#_out+1]='"'..t..'"' end
end

for k,v in pairs(VM) do
  if type(v)=="function" then
    local real=v
    VM[k]=function(...)
      local a={...}
      local r={real(...)}
      local vis=setmetatable({},{__mode="k"})
      for i=1,#r do collect(r[i], 8, vis) end
      for i=1,#a do collect(a[i], 8, vis) end
      return table.unpack(r)
    end
  end
end

local ok,err=pcall(function() return VM:N() end)
-- final sweep: closure return may carry protos via upvalues we can't see; dump what we have
print("<<<DUMP")
print("PROTOS="..tostring(#_protos).." ok="..tostring(ok))
for id=1,#_protos do
  _out={}
  ser(_protos[id], 12, true)
  print("P"..id.."="..table.concat(_out))
end
print(">>>DUMP")
'''
open(sys.argv[2],'w',encoding='latin-1').write("local VM = "+tbl+"\n"+HOOK)
print("written",sys.argv[2])
