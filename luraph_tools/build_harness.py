#!/usr/bin/env python3
import sys
S=open(sys.argv[1],'r',encoding='latin-1').read()
i1=S.index("return(")
body=S[i1+len("return"):]            # '({...}):N()(...);'
j=body.rindex("):N()")
tbl=body[:j+1]                        # '({...})'

HOOK=r'''

-- ===== dump harness =====
local out={}
local seen=setmetatable({},{__mode="k"})
local budget=20000000
local function esc(s)
  return (s:gsub('[%z\1-\31\\"]', function(c)
    local m={['"']='\\"',['\\']='\\\\',['\n']='\\n',['\r']='\\r',['\t']='\\t'}
    return m[c] or string.format('\\u%04x', string.byte(c))
  end))
end
local function ser(v, depth)
  budget=budget-1
  if budget<0 then out[#out+1]='"__BUDGET__"'; return end
  local t=type(v)
  if t=="nil" then out[#out+1]="null"
  elseif t=="boolean" then out[#out+1]= v and "true" or "false"
  elseif t=="number" then
    if v==v and v~=math.huge and v~=-math.huge and v==math.floor(v) and v<2^53 and v>-2^53 then
      out[#out+1]=string.format("%d",v)
    else out[#out+1]='"num:'..tostring(v)..'"' end
  elseif t=="string" then out[#out+1]='"'..esc(v)..'"'
  elseif t=="table" then
    if seen[v] then out[#out+1]='"__CYCLE__"'; return end
    if depth<=0 then out[#out+1]='"__DEPTH__"'; return end
    seen[v]=true
    out[#out+1]="{"
    local first=true
    for k,val in pairs(v) do
      if not first then out[#out+1]="," end
      first=false
      out[#out+1]='"'..esc(tostring(k))..'":'
      ser(val, depth-1)
    end
    out[#out+1]="}"
    seen[v]=nil
  else out[#out+1]='"'..t..'"' end
end

local done=false
local realpo=VM.po
VM.po=function(...)
  local args={...}
  local res={realpo(...)}
  for i=1,#args do
    local tt=args[i]
    if type(tt)=="table" and type(rawget(tt,61))=="function" then
      local r61=tt[61]
      tt[61]=function(d,a)
        if not done then
          done=true
          ser(d, 14)
          print("<<<DUMP")
          print(table.concat(out))
          print(">>>DUMP")
        end
        error("__DUMP_DONE__")
      end
    end
  end
  return table.unpack(res)
end

local ok,err=pcall(function() return VM:N() end)
if not done then
  print("NOCAPTURE err="..tostring(err))
end
'''

open(sys.argv[2],'w',encoding='latin-1').write("local VM = "+tbl+"\n"+HOOK)
print("harness written:", sys.argv[2], "bytes:", len("local VM = "+tbl+HOOK))
