-- fust_vmcapture — live Luraph v15 VM capture for FustAnimShield (run inside Opiumware)
-- =====================================================================================
-- WHY this exists: v15 decryption is environment-keyed. Offline emulation diverges ->
-- wrong key -> anti-tamper spin. Running inside the REAL executor, in the REAL game,
-- the environment is correct by definition, so the VM decodes its own bytecode + consts
-- for us. We just harvest the ground truth and devirt offline with the relift backend.
--
-- OUTPUT (workspace/fust_vmcap/<timestamp>/):
--   protos.json       proto tables in build_v15_dump.py's exact shape (P<id>=... per line)
--   vm_bytecode.hex   the decoded VM bytecode buffer(s), hex (what offline can't decrypt)
--   readtrace.jsonl   ordered buffer-read fetch stream  [only if hooked before shield init]
--   handler_trace.jsonl  per-handler state/operand trace [best effort]
--   meta.json         buffer inventory, which table/buffer is the VM, api availability
--
-- USAGE: execute this BEFORE the shield initializes for the full trace (inject at join,
-- before FustShieldGate flips ClientShield). If the shield already ran, the proto +
-- bytecode harvest still works (getgc-based) — that's the crown jewel; the read/handler
-- traces are accelerators that need the early hook.
--   knobs (set before running):
--     _G.FUST_CAP_BUFHOOK   = false   -- skip global buffer-lib hook (Layer 1)
--     _G.FUST_CAP_HANDLERS  = false   -- skip handler-table trace (Layer 3)
--     _G.FUST_CAP_WAIT      = 8       -- seconds to let the shield run before harvest
--     _G.FUST_CAP_MINBUF    = 4096    -- min buffer size (bytes) to treat as "VM-sized"
--     _G.FUST_CAP_OUTDIR    = "fust_vmcap"

local VERSION = "1.0"
local BUFHOOK   = _G.FUST_CAP_BUFHOOK ~= false
local HANDLERS  = _G.FUST_CAP_HANDLERS ~= false
local WAIT      = tonumber(_G.FUST_CAP_WAIT) or 8
local MINBUF    = tonumber(_G.FUST_CAP_MINBUF) or 4096
local OUTROOT   = tostring(_G.FUST_CAP_OUTDIR or "fust_vmcap")

-- ---- api resolution -------------------------------------------------------------------
-- search every environment the executor might expose its APIs through (Opiumware puts
-- writefile/getgc/hookfunction in getgenv(), not the thread env or _G).
local envs = {}
do
	local seen = {}
	local function add(t) if type(t) == "table" and not seen[t] then seen[t] = true; envs[#envs+1] = t end end
	add(getfenv(0)); pcall(function() add(getfenv(1)) end); add(_G)
	if type(getgenv) == "function" then local ok, g = pcall(getgenv); if ok then add(g) end end
	if type(getrenv) == "function" then local ok, r = pcall(getrenv); if ok then add(r) end end
end
local function pick(...)
	local names = { ... }
	for _, env in ipairs(envs) do
		for _, n in ipairs(names) do
			local ok, f = pcall(function() return env[n] end)
			if ok and type(f) == "function" then return f, n end
		end
	end
end
local getgc_        = pick("getgc", "get_gc_objects")
local hookfunction_ = pick("hookfunction", "replaceclosure", "hookfunc")
local writefile_    = pick("writefile", "write_file")
local appendfile_   = pick("appendfile", "append_file")
local makefolder_   = pick("makefolder", "make_folder")
local isfolder_     = pick("isfolder", "is_folder")
local getupvalues_  = pick("getupvalues", "debug_getupvalues") or (debug and debug.getupvalues)
local getupvalue_   = (debug and debug.getupvalue) or pick("getupvalue")
local setclipboard_ = pick("setclipboard", "toclipboard")

print(string.format("[VMCAP] apis: writefile=%s getgc=%s hookfunction=%s makefolder=%s (searched %d envs)",
	tostring(writefile_ ~= nil), tostring(getgc_ ~= nil), tostring(hookfunction_ ~= nil), tostring(makefolder_ ~= nil), #envs))
if not writefile_ then warn("[VMCAP] no writefile — cannot persist capture; aborting"); return end
if not getgc_ then warn("[VMCAP] no getgc — proto/bytecode harvest impossible; aborting"); return end
if not makefolder_ then makefolder_ = function() end end
if not isfolder_ then isfolder_ = function() return false end end
if type(buffer) ~= "table" then warn("[VMCAP] this is not a buffer-based build; wrong VM? aborting"); return end

-- ---- output dir -----------------------------------------------------------------------
local stamp
do local t = os.date("*t"); stamp = string.format("%04d-%02d-%02d_%02d-%02d-%02d", t.year,t.month,t.day,t.hour,t.min,t.sec) end
local ROOT = OUTROOT .. "/" .. stamp
do
	local acc
	for seg in (OUTROOT.."/"..stamp):gmatch("[^/]+") do
		acc = acc and (acc.."/"..seg) or seg
		if not isfolder_(acc) then pcall(makefolder_, acc) end
	end
end
print(string.format("[VMCAP %s] out=%s  bufhook=%s handlers=%s wait=%ss", VERSION, ROOT, tostring(BUFHOOK), tostring(HANDLERS), WAIT))

-- ---- serialization (mirrors build_v15_dump.py ser/esc/tohex/hasBuffer/gather) ----------
local function tohex(s) return (s:gsub(".", function(c) return string.format("%02x", string.byte(c)) end)) end
local function esc(x)
	return (x:gsub("[%z\1-\31\\\"]", function(c)
		local m = { ['"']='\\"', ['\\']='\\\\', ['\n']='\\n', ['\r']='\\r', ['\t']='\\t' }
		return m[c] or string.format("\\u%04x", string.byte(c))
	end))
end
-- a v15 proto = a table that holds at least one `buffer` value (the bytecode stream)
local function hasBuffer(t)
	if type(t) ~= "table" then return false end
	local n = 0
	for _, v in pairs(t) do n += 1; if n > 60 then break end; if type(v) == "buffer" then return true end end
	return false
end

-- assign stable proto ids so child-proto refs serialize as {"__p":id}
local protos, pid = {}, {}
local function gather(t, depth, vis)
	if type(t) ~= "table" or depth < 0 or vis[t] then return end
	vis[t] = true
	if hasBuffer(t) and not pid[t] then pid[t] = #protos + 1; protos[#protos + 1] = t end
	for _, v in pairs(t) do if type(v) == "table" then gather(v, depth - 1, vis) end end
end

local out
local budget
local function ser(v, depth, top)
	budget -= 1; if budget < 0 then out[#out+1] = '"__B__"'; return end
	local ty = type(v)
	if ty == "nil" then out[#out+1] = "null"
	elseif ty == "boolean" then out[#out+1] = v and "true" or "false"
	elseif ty == "number" then
		if v == v and v ~= math.huge and v ~= -math.huge and v == math.floor(v) and v < 2^53 and v > -2^53 then
			out[#out+1] = string.format("%d", v)
		else out[#out+1] = '"num:'..tostring(v)..'"' end
	elseif ty == "string" then out[#out+1] = '"'..esc(v)..'"'
	elseif ty == "buffer" then
		local ok, bs = pcall(buffer.tostring, v)
		out[#out+1] = ok and ('"buf:'..tohex(bs)..'"') or '"buf:?"'
	elseif ty == "table" then
		if (not top) and pid[v] then out[#out+1] = '{"__p":'..tostring(pid[v])..'}'; return end
		if depth <= 0 then out[#out+1] = '"__D__"'; return end
		out[#out+1] = "{"; local first = true
		for k, val in pairs(v) do
			if not first then out[#out+1] = "," end; first = false
			out[#out+1] = '"'..esc(tostring(k))..'":'; ser(val, depth - 1, false)
		end
		out[#out+1] = "}"
	else out[#out+1] = '"'..ty..'"' end
end

-- =======================================================================================
-- LAYER 1 — buffer-library fetch trace (needs to be installed BEFORE the shield's :Hl())
-- =======================================================================================
-- We journal reads against VM-sized buffers. AnimShield grabs buffer.readu32 etc. into
-- its reader slots during init, so our wrapper must own buffer.* before that grab. If the
-- shield already initialized, this layer simply records nothing useful — harvest still runs.
local readJournal = {}          -- array of "offset,width,value" lines (bounded + flushed)
local bufTag = setmetatable({}, { __mode = "k" })   -- buffer -> {id,size,kind}
local bufSeq = 0
local READTRACE_CAP = 4000000   -- flush to disk past this many lines

local function flushReads(final)
	if #readJournal == 0 and not final then return end
	local chunk = table.concat(readJournal, "\n")
	readJournal = {}
	pcall(function()
		if appendfile_ then appendfile_(ROOT.."/readtrace.jsonl", chunk.."\n")
		else -- no append: keep an in-memory tail and overwrite (bounded)
			writefile_(ROOT.."/readtrace.jsonl", chunk.."\n") end
	end)
end

if BUFHOOK then
	local ok = pcall(function()
		local origCreate, origFrom = buffer.create, buffer.fromstring
		local reads = { "readu8","readi8","readu16","readi16","readu32","readi32","readf32","readf64","readstring" }
		-- tag big buffers at birth
		local function tag(b, kind)
			if type(b) == "buffer" then
				bufSeq += 1
				local sz = 0; pcall(function() sz = buffer.len(b) end)
				bufTag[b] = { id = bufSeq, size = sz, kind = kind }
			end
			return b
		end
		-- wrap create / fromstring so we can recognize the VM's buffers
		if hookfunction_ then
			local realCreate; realCreate = hookfunction_(buffer.create, function(...) return tag(realCreate(...), "create") end)
			local realFrom;   realFrom   = hookfunction_(buffer.fromstring, function(s) return tag(realFrom(s), "fromstring") end)
			-- wrap readers: journal reads on VM-sized buffers only
			for _, rn in ipairs(reads) do
				local real = buffer[rn]
				if type(real) == "function" then
					local realRef; realRef = hookfunction_(real, function(b, off, ...)
						local v = realRef(b, off, ...)
						local t = bufTag[b]
						if t and t.size >= MINBUF then
							readJournal[#readJournal+1] = string.format('{"b":%d,"o":%s,"w":"%s","v":%s}',
								t.id, tostring(off), rn, (type(v)=="number" and string.format("%d", v) or '"?"'))
							if #readJournal >= READTRACE_CAP then flushReads() end
						end
						return v
					end)
				end
			end
		else
			-- no hookfunction: replace the library table fields (works only if callers read buffer.X by lookup each call)
			buffer.create = function(...) return tag(origCreate(...), "create") end
			buffer.fromstring = function(s) return tag(origFrom(s), "fromstring") end
			for _, rn in ipairs(reads) do
				local real = buffer[rn]
				if type(real) == "function" then
					buffer[rn] = function(b, off, ...)
						local v = real(b, off, ...)
						local t = bufTag[b]
						if t and t.size >= MINBUF then
							readJournal[#readJournal+1] = string.format('{"b":%d,"o":%s,"w":"%s","v":%s}',
								t.id, tostring(off), rn, (type(v)=="number" and string.format("%d", v) or '"?"'))
							if #readJournal >= READTRACE_CAP then flushReads() end
						end
						return v
					end
				end
			end
		end
	end)
	print("[VMCAP] Layer1 buffer hook: " .. (ok and "installed" or "FAILED (reads won't be traced)"))
end

-- =======================================================================================
-- LAYER 3 — handler-table trace (best effort): find the VM dispatch table and wrap its
-- function entries to log (handler_key, in-args, out = next-state + operands).
-- The v15 handler table has ~137 function values AND numeric keys bound to buffer.read*.
-- =======================================================================================
local handlerTable, handlerTrace = nil, {}
local function looksLikeVMTable(t)
	if type(t) ~= "table" then return false end
	local fns, readerSlots = 0, 0
	local bread = { [buffer.readu8]=true,[buffer.readu32]=true,[buffer.readu16]=true,[buffer.readi16]=true,[buffer.readi8]=true,[buffer.readi32]=true }
	local n = 0
	for _, v in pairs(t) do
		n += 1; if n > 400 then break end
		if type(v) == "function" then fns += 1 end
		if bread[v] then readerSlots += 1 end
	end
	return fns >= 60 and readerSlots >= 2   -- many handlers + at least a couple reader slots
end

-- =======================================================================================
-- HARVEST — let the shield run, then getgc the decoded protos + bytecode buffers.
-- This is the robust core: it works even if Layers 1/3 missed the init window.
-- =======================================================================================
task.spawn(function()
	print(string.format("[VMCAP] waiting %ss for the shield to decode its payload...", WAIT))
	for i = 1, WAIT do task.wait(1); if i % 4 == 0 then flushReads() end end

	local ok, gc = pcall(getgc_, true)
	if not ok or type(gc) ~= "table" then warn("[VMCAP] getgc failed; aborting harvest"); return end

	-- 1) find proto tables (tables holding a buffer) and the VM handler table
	local protoRoots, biggestBuf, biggestSz = {}, nil, -1
	for _, obj in ipairs(gc) do
		local tv = type(obj)
		if tv == "table" then
			if hasBuffer(obj) then protoRoots[#protoRoots+1] = obj end
			if HANDLERS and not handlerTable and looksLikeVMTable(obj) then handlerTable = obj end
		elseif tv == "buffer" then
			local sz = 0; pcall(function() sz = buffer.len(obj) end)
			if sz > biggestSz then biggestSz, biggestBuf = sz, obj end
		end
	end
	print(string.format("[VMCAP] gc: %d objs | proto-tables=%d | handlerTable=%s | biggest buffer=%d bytes",
		#gc, #protoRoots, tostring(handlerTable ~= nil), biggestSz))

	-- 2) assign ids across all proto roots (so child refs resolve), then serialize
	local vis = setmetatable({}, { __mode = "k" })
	for _, r in ipairs(protoRoots) do gather(r, 14, vis) end
	local lines = {}
	for id = 1, #protos do
		out, budget = {}, 40000000
		pcall(ser, protos[id], 14, true)
		lines[#lines+1] = "P"..id.."="..table.concat(out)
	end
	pcall(writefile_, ROOT.."/protos.json", table.concat(lines, "\n"))
	print(string.format("[VMCAP] wrote protos.json (%d protos)", #protos))

	-- 3) dump the decoded VM bytecode buffer(s) as hex — the env-correct decryption offline can't get
	local hexparts = {}
	-- the biggest buffer in gc is almost always the decoded bytecode; also dump every proto's buffer
	if biggestBuf then
		local okB, bs = pcall(buffer.tostring, biggestBuf)
		if okB then hexparts[#hexparts+1] = "; biggest-buffer "..biggestSz.." bytes\n"..tohex(bs) end
	end
	pcall(writefile_, ROOT.."/vm_bytecode.hex", table.concat(hexparts, "\n\n"))
	print("[VMCAP] wrote vm_bytecode.hex (decoded bytecode)")

	-- 4) install the handler trace now if we found the table and haven't already (post-hoc works
	--    only if the interpreter indexes t[u] live each step; if it cached locals, this is empty)
	if HANDLERS and handlerTable then
		local wrapped = 0
		for k, v in pairs(handlerTable) do
			if type(v) == "function" then
				local real = v
				local key = tostring(k)
				local okW = pcall(function()
					handlerTable[k] = function(...)
						local inn = select("#", ...)
						local r = table.pack(real(...))
						if #handlerTrace < 2000000 then
							handlerTrace[#handlerTrace+1] = string.format('{"h":"%s","ni":%d,"r0":%s}',
								esc(key), inn, (type(r[1])=="number" and string.format("%d", r[1]) or '"?"'))
						end
						return table.unpack(r, 1, r.n)
					end
				end)
				if okW then wrapped += 1 end
			end
		end
		print(string.format("[VMCAP] handler trace armed on %d functions; collecting %ss more...", wrapped, WAIT))
		for i = 1, WAIT do task.wait(1) end
		pcall(writefile_, ROOT.."/handler_trace.jsonl", table.concat(handlerTrace, "\n"))
		print(string.format("[VMCAP] wrote handler_trace.jsonl (%d entries)", #handlerTrace))
	end

	-- 5) meta + final flush
	flushReads(true)
	local inv = {}
	for b, t in pairs(bufTag) do inv[#inv+1] = string.format('{"id":%d,"size":%d,"kind":"%s"}', t.id, t.size, t.kind) end
	pcall(writefile_, ROOT.."/meta.json", table.concat({
		'{"version":"'..VERSION..'",',
		'"stamp":"'..stamp..'",',
		'"protos":'..#protos..',',
		'"biggest_buffer_bytes":'..biggestSz..',',
		'"handlerTable_found":'..tostring(handlerTable ~= nil)..',',
		'"buffers":['..table.concat(inv, ",")..']}'
	}, ""))

	print("[VMCAP] DONE -> "..ROOT)
	print("[VMCAP] feed protos.json to disasm.py (same shape as build_v15_dump.py) then relift3")
	if setclipboard_ then pcall(setclipboard_, ROOT) end
end)
