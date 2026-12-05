-- fust_vmcapture2 — capture a devirt.py-format dump of FustAnimShield's live v15 VM
-- =============================================================================
-- v1 grabbed only proto tables. The lifter (devirt.py) also needs the VM OBJECT
-- (the handler/reader table) and the full reachable table graph, serialized in its
-- Dump schema with its tagged value encoding. This produces exactly that from the
-- live, env-correct VM (no anti-tamper divergence), to be finished by a small Python
-- converter (adds the __maker tags it computes from the decompilation source).
--
-- OUTPUT: workspace/fust_vmcap2/<timestamp>/dump.json
--   { "tables": {tid:{arr,kv,mt}}, "proto_tids":[...], "vmobj_tid":n|null,
--     "pid_of_table":{tid:pid}, "root_callee":null, "overrides":[] }
--   value encoding (devirt val()): number->raw | string->{"s":hex} | buffer->{"b":hex}
--     | table->{"t":tid} | builtin fn->{"f":name} | other fn->{"lf":id} | env->{"g":"ENV"}
-- RUN: in-game, after the shield has decoded (same as v1). knobs:
--   _G.FUST_CAP2_WAIT=8   _G.FUST_CAP2_MAXT=200000 (table cap)  _G.FUST_CAP2_OUTDIR="fust_vmcap2"

local WAIT  = tonumber(_G.FUST_CAP2_WAIT) or 8
local MAXT  = tonumber(_G.FUST_CAP2_MAXT) or 200000
local OUTD  = tostring(_G.FUST_CAP2_OUTDIR or "fust_vmcap2")

local envs = {}
do local seen={}; local function add(t) if type(t)=="table" and not seen[t] then seen[t]=true; envs[#envs+1]=t end end
	add(getfenv(0)); pcall(function() add(getfenv(1)) end); add(_G)
	if type(getgenv)=="function" then local ok,g=pcall(getgenv); if ok then add(g) end end
	if type(getrenv)=="function" then local ok,r=pcall(getrenv); if ok then add(r) end end
end
local function pick(...) local ns={...}
	for _,e in ipairs(envs) do for _,n in ipairs(ns) do local ok,f=pcall(function() return e[n] end); if ok and type(f)=="function" then return f,n end end end
end
local getgc_       = pick("getgc","get_gc_objects")
local writefile_   = pick("writefile","write_file")
local makefolder_  = pick("makefolder","make_folder")
local isfolder_    = pick("isfolder","is_folder")
local getrawmt_    = pick("getrawmetatable","debug_getrawmetatable") or (debug and debug.getrawmetatable)
local setclipboard_= pick("setclipboard","toclipboard")
if not (getgc_ and writefile_) then warn("[CAP2] need getgc + writefile; aborting"); return end
if not makefolder_ then makefolder_=function() end end
if not isfolder_ then isfolder_=function() return false end end

local stamp; do local t=os.date("*t"); stamp=string.format("%04d-%02d-%02d_%02d-%02d-%02d",t.year,t.month,t.day,t.hour,t.min,t.sec) end
local ROOT=OUTD.."/"..stamp
do local acc; for seg in ROOT:gmatch("[^/]+") do acc=acc and (acc.."/"..seg) or seg; if not isfolder_(acc) then pcall(makefolder_,acc) end end end
print("[CAP2] -> "..ROOT.."  (wait "..WAIT.."s)")

-- ---- builtin function registry (map real fns -> devirt names) -----------------------
local BUILTINS = {}
do
	local libs = { string=string, table=table, math=math, bit32=bit32, buffer=buffer, os=os, coroutine=coroutine }
	for lib, t in pairs(libs) do
		if type(t)=="table" then for k,v in pairs(t) do if type(v)=="function" then BUILTINS[v]=lib.."."..k end end end
	end
	for _,n in ipairs({"print","select","tonumber","tostring","type","typeof","pairs","ipairs","next","rawget","rawset","rawequal","rawlen","setmetatable","getmetatable","pcall","xpcall","error","assert","unpack","getfenv","setfenv","newproxy","require"}) do
		local f=rawget(getfenv(0),n) or rawget(_G,n); if type(f)=="function" then BUILTINS[f]=n end
	end
end

-- ---- hex + json string escape -------------------------------------------------------
local function tohex(s) return (s:gsub(".", function(c) return string.format("%02x", string.byte(c)) end)) end

-- ---- tid / lf identity --------------------------------------------------------------
local tidMap, tables, order, nextTid = {}, {}, {}, 0
local function tidOf(t)
	local id=tidMap[t]; if id then return id end
	nextTid+=1; tidMap[t]=nextTid; tables[nextTid]=t; order[#order+1]=nextTid
	return nextTid
end
local lfMap, nextLf = {}, 0
local function lfOf(f) local id=lfMap[f]; if id then return id end; nextLf+=1; lfMap[f]=nextLf; return nextLf end

-- ---- value encoder (devirt val() tagged format) -------------------------------------
local ENV0 = getfenv(0)
local function encval(v)
	local ty=type(v)
	if v==nil then return "null"
	elseif ty=="boolean" then return v and "true" or "false"
	elseif ty=="number" then
		if v==v and v~=math.huge and v~=-math.huge and v==math.floor(v) and math.abs(v)<2^53 then return string.format("%d",v)
		elseif v~=v then return '{"num":"nan"}'
		elseif v==math.huge then return '{"num":"inf"}'
		elseif v==-math.huge then return '{"num":"-inf"}'
		else return string.format("%.17g",v) end
	elseif ty=="string" then return '{"s":"'..tohex(v)..'"}'
	elseif ty=="buffer" then local ok,bs=pcall(buffer.tostring,v); return ok and ('{"b":"'..tohex(bs)..'"}') or '{"src":""}'
	elseif ty=="table" then
		if v==ENV0 or v==_G then return '{"g":"ENV"}' end
		return '{"t":'..tidOf(v)..'}'
	elseif ty=="function" then
		local b=BUILTINS[v]; if b then return '{"f":"'..b..'"}' else return '{"lf":'..lfOf(v)..'}' end
	elseif ty=="vector" then return '{"vec":[0,0,0]}'
	else return '{"src":""}' end   -- userdata, thread, etc.
end

-- ---- harvest + serialize ------------------------------------------------------------
task.spawn(function()
	for i=1,WAIT do task.wait(1) end
	local ok, gc = pcall(getgc_, true)
	if not ok or type(gc)~="table" then warn("[CAP2] getgc failed"); return end

	-- roots: tables holding a buffer (protos) + the VM object (many fns + reader slots)
	local function hasBuffer(t) local n=0; for _,v in pairs(t) do n+=1; if n>60 then break end; if type(v)=="buffer" then return true end end; return false end
	local bread = { [buffer.readu8]=true,[buffer.readu32]=true,[buffer.readu16]=true,[buffer.readi16]=true,[buffer.readi8]=true,[buffer.readi32]=true }
	local function looksVM(t)
		local fns,slots,n=0,0,0
		for _,v in pairs(t) do n+=1; if n>400 then break end; if type(v)=="function" then fns+=1 end; if bread[v] then slots+=1 end end
		return fns>=60 and slots>=2
	end
	local protoTids, vmobjTid = {}, nil
	for _, o in ipairs(gc) do
		if type(o)=="table" then
			if hasBuffer(o) then protoTids[#protoTids+1]=tidOf(o) end
			if not vmobjTid and looksVM(o) then vmobjTid=tidOf(o) end
		end
	end
	print(string.format("[CAP2] roots: protos=%d vmobj=%s", #protoTids, tostring(vmobjTid)))

	-- BFS over the growing table set; serialize arr + kv + mt flag
	local out = { '{"root_callee":null,"overrides":[],"tables":{' }
	local first = true
	local idx = 1
	while idx <= #order do
		local tid = order[idx]; idx+=1
		local t = tables[tid]
		if nextTid > MAXT then break end
		-- array part: 1..n contiguous
		local arr = {}
		local i = 1
		while rawget(t, i) ~= nil do arr[#arr+1] = encval(rawget(t,i)); i+=1 end
		-- hash part: everything else
		local kv = {}
		for k, v in pairs(t) do
			if not (type(k)=="number" and k>=1 and k<i and k==math.floor(k)) then
				kv[#kv+1] = "["..encval(k)..","..encval(v).."]"
			end
		end
		local mt = getrawmt_ and (select(2, pcall(getrawmt_, t))) or nil
		local hasmt = (type(mt)=="table")
		if not first then out[#out+1]="," end; first=false
		out[#out+1] = '"'..tid..'":{"arr":['..table.concat(arr,",")..'],"kv":['..table.concat(kv,",")..']'
			..(hasmt and ',"mt":true' or '')..'}'
	end
	out[#out+1] = '},"proto_tids":['..table.concat(protoTids,",")..'],"vmobj_tid":'..(vmobjTid or "null")
	-- pid_of_table: pid == proto tid (converter can renumber)
	out[#out+1] = ',"pid_of_table":{'
	for i,tid in ipairs(protoTids) do out[#out+1]=(i>1 and "," or "")..'"'..tid..'":'..tid end
	out[#out+1] = '}}'

	local blob = table.concat(out)
	pcall(writefile_, ROOT.."/dump.json", blob)
	print(string.format("[CAP2] wrote dump.json  tables=%d protos=%d vmobj=%s  (%d bytes)",
		nextTid, #protoTids, tostring(vmobjTid), #blob))
	print("[CAP2] feed to the Python converter (adds __maker tags) then devirt.py --lift")
	if setclipboard_ then pcall(setclipboard_, ROOT) end
end)
