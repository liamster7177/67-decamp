-- fust_remote_diff.luau  — isolate the AnimShield report remote via clean/dirty diff
-- ============================================================================
-- THE EXPERIMENT (3 runs):
--
--   RUN 1 (baseline):       _G.FUST_DIFF_MODE = "clean"
--     Load ONLY this tool (no FUST cheat, nothing else). Join Fust, play
--     normally 2–3 minutes. Writes workspace/fust_diff/clean.jsonl.
--
--   RUN 2 (with cheat):     _G.FUST_DIFF_MODE = "dirty"
--     Load this tool + your patched FUST cheat. Join, play until kicked
--     (or 3 minutes, whichever first). Writes workspace/fust_diff/dirty.jsonl.
--
--   RUN 3 (analysis):       _G.FUST_DIFF_MODE = "compare"
--     Run this on a fresh join (nothing else needed). It reads both logs
--     and prints: differential remote fires + the LAST unique fire before
--     the dirty-run disconnect = your report-remote candidate.
--
-- The tool hooks `__namecall` broadly: FireServer / InvokeServer / Fire /
-- Invoke / fireServer / etc., records (remote full path, method, timestamp,
-- call index, arg types + short previews), and flushes to disk every 0.5s
-- so a kick mid-run keeps the data.
-- ============================================================================

local MODE = tostring(_G.FUST_DIFF_MODE or ""):lower()
if MODE == "" then
    warn('[DIFF] set _G.FUST_DIFF_MODE to "clean" | "dirty" | "compare" before loading')
    return
end

-- ---- api resolution (same wide search as the other tools) ------------------
local envs = {}
do local seen={}; local function add(t) if type(t)=="table" and not seen[t] then seen[t]=true; envs[#envs+1]=t end end
    add(getfenv(0)); pcall(function() add(getfenv(1)) end); add(_G)
    if type(getgenv) == "function" then local ok,g=pcall(getgenv); if ok then add(g) end end
    if type(getrenv) == "function" then local ok,r=pcall(getrenv); if ok then add(r) end end
end
local function pick(...) local ns={...}
    for _,e in ipairs(envs) do for _,n in ipairs(ns) do local ok,f=pcall(function() return e[n] end); if ok and type(f)=="function" then return f,n end end end
end
local writefile_  = pick("writefile", "write_file")
local readfile_   = pick("readfile",  "read_file")
local appendfile_ = pick("appendfile","append_file")
local makefolder_ = pick("makefolder","make_folder") or function() end
local isfolder_   = pick("isfolder",  "is_folder")   or function() return false end
local isfile_     = pick("isfile",    "is_file")     or function() return false end
local hookmeta_   = pick("hookmetamethod", "hook_metamethod")
local getnamecall_ = pick("getnamecallmethod", "get_namecall_method")
local checkcaller_ = pick("checkcaller")
if not writefile_ then warn("[DIFF] no writefile; aborting"); return end

if not isfolder_("fust_diff") then pcall(makefolder_, "fust_diff") end
local LOGPATH = "fust_diff/" .. MODE .. ".jsonl"

-- ============================= COMPARE MODE =================================
if MODE == "compare" then
    if not (readfile_ and isfile_) then warn("[DIFF] need readfile/isfile; aborting"); return end
    if not (isfile_("fust_diff/clean.jsonl") and isfile_("fust_diff/dirty.jsonl")) then
        warn("[DIFF] need both clean.jsonl and dirty.jsonl; run the other two modes first")
        return
    end
    local function parse(path)
        local out, ok = {}, true
        local txt = readfile_(path)
        for line in txt:gmatch("[^\n]+") do
            -- extract "remote":"X.Y.Z" and "ev":"T" and "t":N quickly; this
            -- is intentionally a shallow parse (jsonl rows we wrote ourselves)
            local ev     = line:match('"ev":"([^"]+)"')
            local remote = line:match('"remote":"([^"]*)"') or ""
            local method = line:match('"m":"([^"]+)"') or ""
            local t      = tonumber(line:match('"t":([%d%.%-]+)')) or 0
            out[#out+1]  = { ev=ev, remote=remote, method=method, t=t, line=line }
        end
        return out
    end
    local clean = parse("fust_diff/clean.jsonl")
    local dirty = parse("fust_diff/dirty.jsonl")
    print(string.format("[DIFF] clean=%d events  dirty=%d events", #clean, #dirty))
    -- count fires per (remote,method) in each set
    local function tally(rows)
        local c = {}
        for _, r in ipairs(rows) do
            if r.ev == "fire" then
                local key = r.remote .. "::" .. r.method
                c[key] = (c[key] or 0) + 1
            end
        end
        return c
    end
    local cT, dT = tally(clean), tally(dirty)
    local keys = {}
    for k in pairs(cT) do keys[k] = true end
    for k in pairs(dT) do keys[k] = true end
    local diffs = {}
    for k in pairs(keys) do
        local c, d = cT[k] or 0, dT[k] or 0
        if d > 0 and (c == 0 or d >= c * 3) then
            diffs[#diffs+1] = { key=k, clean=c, dirty=d }
        end
    end
    table.sort(diffs, function(a,b) return (b.dirty - b.clean) < (a.dirty - a.clean) end)
    print("\n=== REMOTES IN DIRTY RUN THAT WERE ABSENT / 3x RARER IN CLEAN RUN ===")
    print("(These are your report-remote candidates — anomalous fires added by the cheat.)")
    for i, d in ipairs(diffs) do
        print(string.format("  #%d  clean=%-4d dirty=%-4d  %s", i, d.clean, d.dirty, d.key))
        if i >= 25 then break end
    end
    -- the LAST fire(s) before dirty-run disconnect
    print("\n=== LAST 15 FIRES IN DIRTY RUN (report fires immediately before the kick) ===")
    local lastFires = {}
    for _, r in ipairs(dirty) do
        if r.ev == "fire" then lastFires[#lastFires+1] = r end
    end
    for i = math.max(1, #lastFires - 14), #lastFires do
        local r = lastFires[i]
        print(string.format("  t=%.2f  %s  :%s", r.t, r.remote, r.method))
    end
    print("\n[DIFF] The report remote is almost certainly in the top-3 of 'added by dirty'")
    print("[DIFF] AND among the last 5 fires. Cross-reference the two lists.")
    return
end

-- ============================= LOGGER (clean/dirty modes) ====================
if MODE ~= "clean" and MODE ~= "dirty" then
    warn('[DIFF] unknown mode "'..MODE..'"; use "clean" | "dirty" | "compare"')
    return
end

print(string.format("[DIFF] logging mode=%s -> %s", MODE, LOGPATH))
-- fresh file per run
pcall(writefile_, LOGPATH, "")

local t0 = os.clock()
local buf, counter = {}, 0
local function esc(s) return (tostring(s):gsub('[%z\1-\31\\"]', function(c)
    local m={['"']='\\"',['\\']='\\\\',['\n']='\\n',['\r']='\\r',['\t']='\\t'}
    return m[c] or string.format("\\u%04x", string.byte(c)) end)) end
local function prev(v)
    local ty=typeof(v)
    if ty=="Instance" then local ok,fn=pcall(function() return v:GetFullName() end); return "I:"..(ok and fn or v.ClassName)
    elseif ty=="string" then return "s:"..(#v>40 and v:sub(1,40).."~" or v)
    elseif ty=="number" then return "n:"..tostring(v)
    elseif ty=="boolean" then return "b:"..tostring(v)
    elseif ty=="table" then local n=0; for _ in pairs(v) do n+=1 end; return "T#"..n
    elseif ty=="Vector3" or ty=="CFrame" or ty=="Vector2" then return ty..":"..tostring(v)
    else return ty end
end
local function log(row)
    buf[#buf+1] = row
    if #buf >= 50 then
        local chunk = table.concat(buf, "\n") .. "\n"; buf = {}
        pcall(function() if appendfile_ then appendfile_(LOGPATH, chunk) else writefile_(LOGPATH, chunk) end end)
    end
end
task.spawn(function()
    while true do
        task.wait(0.5)
        if #buf > 0 then
            local chunk = table.concat(buf, "\n") .. "\n"; buf = {}
            pcall(function() if appendfile_ then appendfile_(LOGPATH, chunk) else writefile_(LOGPATH, chunk) end end)
        end
    end
end)

-- a "fire" event (what we care about most)
local FIRE_METHODS = {
    FireServer = true, InvokeServer = true,
    fireServer = true, invokeServer = true,
    Fire = true, Invoke = true,
    FireAllClients = false,  -- ignore server->client broadcasts (not relevant to detection)
}
local counts = {}       -- per-(remote,method) counter
if hookmeta_ then
    local orig; orig = hookmeta_(game, "__namecall", function(self, ...)
        local m = getnamecall_ and getnamecall_() or nil
        if m and FIRE_METHODS[m] and typeof(self) == "Instance" then
            counter += 1
            local ok, full = pcall(function() return self:GetFullName() end)
            local rn = ok and full or self.Name
            local key = rn .. "::" .. m
            counts[key] = (counts[key] or 0) + 1
            local args = {}
            for i = 1, math.min(select("#", ...), 6) do
                args[i] = '"' .. esc(prev((select(i, ...)))) .. '"'
            end
            log(string.format(
                '{"ev":"fire","t":%.3f,"idx":%d,"remote":"%s","m":"%s","n":%d,"args":[%s]}',
                os.clock()-t0, counter, esc(rn), m, select("#", ...), table.concat(args, ",")
            ))
        end
        return orig(self, ...)
    end)
    print("[DIFF] __namecall hook armed")
else
    warn("[DIFF] no hookmetamethod; logging unavailable")
    return
end

-- kick/disconnect indicators
pcall(function()
    local gs = game:GetService("GuiService")
    gs:GetPropertyChangedSignal("ErrorMessage"):Connect(function()
        log(string.format('{"ev":"kick","t":%.3f,"src":"GuiService.ErrorMessage"}', os.clock()-t0))
    end)
end)
pcall(function()
    local lp = game:GetService("Players").LocalPlayer
    lp.OnTeleport:Connect(function(state)
        log(string.format('{"ev":"teleport","t":%.3f,"state":%d}', os.clock()-t0, state.Value or 0))
    end)
end)

-- 'start' marker with the run tag
log(string.format('{"ev":"start","t":0,"mode":"%s"}', MODE))
print("[DIFF] ready. Play normally (if clean) or until kicked (if dirty).")
print("[DIFF] file: " .. LOGPATH)
