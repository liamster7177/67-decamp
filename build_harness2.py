#!/usr/bin/env python3
import sys
S=open(sys.argv[1],'r',encoding='latin-1').read()
i1=S.index("return(")
body=S[i1+len("return"):]            # '({...}):N()(...);'
j=body.rindex("):N()")
tbl=body[:j+1]                        # '({...})'

HOOK=r'''

-- ===== proto-capture harness =====
_out={}; _done=false; _seen=setmetatable({},{__mode="k"}); _budget=40000000
function _esc(s)
  return (s:gsub('[%z\1-\31\\"]', function(c)
    local m={['"']='\\"',['\\']='\\\\',['\n']='\\n',['\r']='\\r',['\t']='\\t'}
    return m[c] or string.format('\\u%04x', string.byte(c)) end))
end
function _ser(v,depth)
  _budget=_budget-1; if _budget<0 then _out[#_out+1]='"__BUDGET__"'; return end
  local t=type(v)
  if t=="nil" then _out[#_out+1]="null"
  elseif t=="boolean" then _out[#_out+1]= v and "true" or "false"
  elseif t=="number" then
    if v==v and v~=math.huge and v~=-math.huge and v==math.floor(v) and v<2^53 and v>-2^53 then
      _out[#_out+1]=string.format("%d",v)
    else _out[#_out+1]='"num:'..tostring(v)..'"' end
  elseif t=="string" then _out[#_out+1]='"'.._esc(v)..'"'
  elseif t=="table" then
    if _seen[v] then _out[#_out+1]='"__CYCLE__"'; return end
    if depth<=0 then _out[#_out+1]='"__DEPTH__"'; return end
    _seen[v]=true; _out[#_out+1]="{"; local f=true
    for k,val in pairs(v) do
      if not f then _out[#_out+1]="," end; f=false
      _out[#_out+1]='"'.._esc(tostring(k))..'":'; _ser(val,depth-1)
    end
    _out[#_out+1]="}"; _seen[v]=nil
  else _out[#_out+1]='"'..t..'"' end
end
local function looksProto(t)
  if type(t)~="table" then return false end
  if type(rawget(t,6))~="table" or type(rawget(t,5))~="table" then return false end
  if type(rawget(t,1))~="table" or type(rawget(t,3))~="table" then return false end
  local e=rawget(t,6)
  return type(rawget(e,1))=="number"
end
local function tryDump(t)
  if _done or not looksProto(t) then return false end
  _done=true
  _ser(t, 20)
  print("<<<DUMP"); print(table.concat(_out)); print(">>>DUMP")
  return true
end
-- wrap every VM method to watch args + returns for a proto
for k,v in pairs(VM) do
  if type(v)=="function" then
    local real=v
    VM[k]=function(...)
      local a={...}
      local r={real(...)}
      if not _done then
        for i=1,#r do if tryDump(r[i]) then error("__DONE__") end end
        for i=1,#a do if tryDump(a[i]) then error("__DONE__") end end
      end
      return table.unpack(r)
    end
  end
end
local ok,err=pcall(function() return VM:N() end)
if not _done then print("NOCAPTURE "..tostring(err)) end
'''
open(sys.argv[2],'w',encoding='latin-1').write("local VM = "+tbl+"\n"+HOOK)
print("written", sys.argv[2])
