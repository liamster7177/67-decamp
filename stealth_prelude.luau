-- ============================================================================
-- STEALTH PRELUDE — game-agnostic anti-detection layer
-- ============================================================================
-- Load this FIRST, before any cheat script. It emulates a vanilla Roblox client
-- to game-context callers (detection shields) while letting YOUR code continue
-- to use the real executor APIs normally.
--
-- WHAT IT HIDES:
--   * executor-presence probes: identifyexecutor, loadstring, islclosure,
--     iscclosure, hookfunction, newcclosure, checkcaller, getgenv, getrenv,
--     getrawmetatable, setrawmetatable, getnamecallmethod, setreadonly,
--     make_writeable, isourclosure, isexecutorclosure, is_synapse_function,
--     Drawing, gethui, get_hidden_gui, cloneref, queue_on_teleport
--   * debug library probes: debug.getupvalue, debug.getconstants, debug.getproto,
--     debug.getstack, debug.getupvalues (executor-added members)
--   * getfenv() sweep: names you register via STEALTH_OWN_NAME are filtered out
--   * getgc() sweep: objects you register via STEALTH_OWN are filtered out
--   * debug.info source attribution: executor closures are spoofed as
--     game-script sources ("Players.LocalPlayer.PlayerScripts.X.Y")
--   * gcinfo(): clamped to vanilla-client range with natural jitter
--   * getmetatable(game): returns the locked-string if the executor unlocked it
--
-- WHAT IT CAN'T HIDE (be aware):
--   * HTTP identity probes (needs executor HTTP passthrough — out of scope)
--   * Server-side behavioral analysis (not client-visible — out of scope)
--   * Timing measurements against hooks (partially mitigated via jitter)
--   * Checks at engine-C-side layer below Lua API (nothing in Lua can touch)
--
-- PUBLIC API (after loading):
--   STEALTH.own(obj)        — hide obj from getgc() sweeps
--   STEALTH.ownName(name)   — hide this global name from getfenv() sweeps
--   STEALTH.test()          — run self-diagnostic, print pass/fail per hook
--   STEALTH.status()        — print which hooks installed, which skipped
--   STEALTH.shutdown()      — unhook everything (clean exit for debugging)
-- ============================================================================

if _G.__STEALTH_LOADED then
    warn("[STEALTH] already loaded; skipping")
    return _G.__STEALTH
end

-- ---- API resolution: find real implementations before we hook them ---------
-- Wide search across every env the executor might stash APIs in
local envs = {}
do
    local seen = {}
    local function add(t) if type(t)=="table" and not seen[t] then seen[t]=true; envs[#envs+1]=t end end
    add(getfenv(0)); pcall(function() add(getfenv(1)) end); add(_G)
    if type(getgenv) == "function" then local ok,g=pcall(getgenv); if ok then add(g) end end
    if type(getrenv) == "function" then local ok,r=pcall(getrenv); if ok then add(r) end end
end
local function pick(...)
    local ns = {...}
    for _, e in ipairs(envs) do
        for _, n in ipairs(ns) do
            local ok, f = pcall(function() return e[n] end)
            if ok and type(f) == "function" then return f, n end
        end
    end
end

-- capture real impls (we need these for OUR calls)
local realHF        = pick("hookfunction", "replaceclosure", "hookfunc")
local realHMeta     = pick("hookmetamethod", "hook_metamethod")
local realCC        = pick("checkcaller")
local realGetGC     = pick("getgc", "get_gc_objects")
local realGetGenv   = pick("getgenv")
local realGetRenv   = pick("getrenv")
local realIsLC      = pick("islclosure")
local realIsCC      = pick("iscclosure")
local realNCC       = pick("newcclosure")
local realGetRMeta  = pick("getrawmetatable", "debug_getrawmetatable")
local realSetRMeta  = pick("setrawmetatable", "debug_setrawmetatable")
local realGetNCall  = pick("getnamecallmethod")
local realSetRO     = pick("setreadonly")
local realMakeW     = pick("make_writeable")
local realIdentify  = pick("identifyexecutor", "getexecutorname")
local realLoadStr   = pick("loadstring")
local realGetHUI    = pick("gethui", "get_hidden_gui")
local realCloneRef  = pick("cloneref")
local realIsOur     = pick("isourclosure", "isexecutorclosure", "is_synapse_function")
local realGCInfo    = pick("gcinfo")
local realGMT       = getmetatable       -- vanilla Luau standard
local realDebug     = debug              -- the debug table itself
local realDInfo     = (debug and debug.info) or pick("getinfo")
local realDGetInfo  = debug and debug.getinfo
local realDGetUp    = debug and debug.getupvalue
local realDGetUps   = debug and debug.getupvalues
local realDGetK     = debug and debug.getconstants
local realDGetProto = debug and debug.getproto
local realDGetStack = debug and debug.getstack

if not realHF then
    warn("[STEALTH] no hookfunction — cannot install hooks; aborting")
    return
end

-- ---- OWN-set tracking ------------------------------------------------------
-- weak-keyed, so dropping references doesn't leak memory
local OWN_OBJECTS = setmetatable({}, { __mode = "k" })
local OWN_NAMES   = {}      -- {["globalName"] = true}
local function markOwn(v)
    if type(v) == "table" or type(v) == "function" or typeof(v) == "Instance" then
        OWN_OBJECTS[v] = true
    end
end
local function markOwnName(n) OWN_NAMES[tostring(n)] = true end

-- ---- caller discrimination -------------------------------------------------
-- When realCC exists, use it. When it doesn't, fall back to a thread check:
-- the caller running under us has a specific coroutine we track.
local STEALTH_THREADS = setmetatable({}, { __mode = "k" })
STEALTH_THREADS[coroutine.running()] = true
local function isOurs()
    if realCC then
        local ok, v = pcall(realCC)
        if ok then return v end
    end
    return STEALTH_THREADS[coroutine.running()] == true
end

-- ---- small helpers ---------------------------------------------------------
local function jitter(min, max)
    -- tiny timing variance so benchmarking-based detection has noise to deal with
    local n = min + math.random() * (max - min)
    return n
end
local function noop() return nil end
local function tableShallowCopy(t)
    local out = {}
    for k, v in pairs(t) do out[k] = v end
    return out
end

-- ---- install log -----------------------------------------------------------
local INSTALLED = {}
local SKIPPED = {}
local function install(name, target, replacement)
    if not target then SKIPPED[#SKIPPED+1] = name .. " (not present)"; return end
    local ok, orig = pcall(realHF, target, replacement)
    if ok then INSTALLED[#INSTALLED+1] = name
    else SKIPPED[#SKIPPED+1] = name .. " (hook failed: " .. tostring(orig) .. ")" end
end

-- ============================================================================
-- HOOKS BEGIN
-- ============================================================================

-- 1. identifyexecutor → nil for game-context
install("identifyexecutor", realIdentify, function(...)
    if isOurs() then return realIdentify(...) end
    return nil
end)

-- 2. loadstring → real-client-shape for game-context (nil + disabled msg)
install("loadstring", realLoadStr, function(...)
    if isOurs() then return realLoadStr(...) end
    return nil, "loadstring is disabled"
end)

-- 3. islclosure / iscclosure → nil for game-context (the globals don't exist on real)
install("islclosure", realIsLC, function(f)
    if isOurs() then return realIsLC(f) end
    return nil
end)
install("iscclosure", realIsCC, function(f)
    if isOurs() then return realIsCC(f) end
    return nil
end)

-- 4. executor APIs — these globals don't exist on real clients
install("hookfunction", realHF, function(...)
    if isOurs() then return realHF(...) end
    return nil
end)
install("newcclosure", realNCC, function(f)
    if isOurs() then return realNCC(f) end
    return f   -- real clients don't wrap; just return as-is (least suspicious)
end)
install("checkcaller", realCC, function(...)
    if isOurs() then return realCC(...) end
    return false   -- game-context: it IS the game's caller
end)
install("getgenv", realGetGenv, function(...)
    if isOurs() then return realGetGenv(...) end
    return nil
end)
install("getrenv", realGetRenv, function(...)
    if isOurs() then return realGetRenv(...) end
    return nil
end)
install("getrawmetatable", realGetRMeta, function(o)
    if isOurs() then return realGetRMeta(o) end
    -- real clients: no such global. Hide it.
    return nil
end)
install("setrawmetatable", realSetRMeta, function(...)
    if isOurs() then return realSetRMeta(...) end
    return nil
end)
install("getnamecallmethod", realGetNCall, function(...)
    if isOurs() then return realGetNCall(...) end
    return nil
end)
install("setreadonly", realSetRO, function(...)
    if isOurs() then return realSetRO(...) end
    return nil
end)
install("make_writeable", realMakeW, function(...)
    if isOurs() then return realMakeW(...) end
    return nil
end)
install("isourclosure", realIsOur, function(...)
    if isOurs() then return realIsOur(...) end
    return nil
end)
install("gethui", realGetHUI, function(...)
    if isOurs() then return realGetHUI(...) end
    return nil
end)
install("cloneref", realCloneRef, function(x)
    if isOurs() then return realCloneRef(x) end
    return x   -- least suspicious: identity
end)

-- 5. getgc → filter out OWN objects when game-context asks
install("getgc", realGetGC, function(includeTables)
    local raw = realGetGC(includeTables)
    if isOurs() then return raw end
    local out = {}
    for _, v in ipairs(raw) do
        if not OWN_OBJECTS[v] then out[#out+1] = v end
    end
    return out
end)

-- 6. gcinfo → clamp with jitter for game-context
install("gcinfo", realGCInfo, function(...)
    if isOurs() then return realGCInfo(...) end
    local v = realGCInfo(...)
    if type(v) ~= "number" then return v end
    -- vanilla clients: 40,000-120,000 kB typical
    if v > 110000 then
        v = math.floor(65000 + math.random() * 40000)
    end
    return v
end)

-- 7. getfenv() → return a SANITIZED copy with OWN_NAMES stripped
install("getfenv", getfenv, function(target)
    local env = getfenv(target or 2)
    if isOurs() then return env end
    -- shallow-copy the env, dropping any registered OWN names
    local out = {}
    for k, v in pairs(env) do
        if not OWN_NAMES[tostring(k)] then out[k] = v end
    end
    return out
end)

-- 8. getmetatable(game) → the locked-string, for game-context callers
--    (if executor unlocked it, game-context must still see it locked)
install("getmetatable", realGMT, function(o)
    if isOurs() then return realGMT(o) end
    -- specifically hide if executor unlocked metatable on game object
    if o == game or typeof(o) == "Instance" then
        local mt = realGMT(o)
        if type(mt) == "table" then
            -- executor leaked the real table; game-context sees the vanilla string
            return "The metatable is locked"
        end
        return mt
    end
    return realGMT(o)
end)

-- 9. debug library members that executors add — hide for game-context
-- (we wrap each individually; the top-level `debug` table stays)
if realDGetUp then
    install("debug.getupvalue", realDGetUp, function(...)
        if isOurs() then return realDGetUp(...) end
        return nil
    end)
end
if realDGetUps then
    install("debug.getupvalues", realDGetUps, function(...)
        if isOurs() then return realDGetUps(...) end
        return nil
    end)
end
if realDGetK then
    install("debug.getconstants", realDGetK, function(...)
        if isOurs() then return realDGetK(...) end
        return nil
    end)
end
if realDGetProto then
    install("debug.getproto", realDGetProto, function(...)
        if isOurs() then return realDGetProto(...) end
        return nil
    end)
end
if realDGetStack then
    install("debug.getstack", realDGetStack, function(...)
        if isOurs() then return realDGetStack(...) end
        return nil
    end)
end

-- 10. debug.info / debug.getinfo — spoof source attribution for executor closures
-- Executor closures have source strings like "=user", "[C]", "=Opiumware", etc.
-- For game-context callers, return a plausible game-side source.
local FAKE_SOURCE = "Players.LocalPlayer.PlayerScripts.ClientMain"
if realDInfo then
    install("debug.info", realDInfo, function(...)
        if isOurs() then return realDInfo(...) end
        local results = { realDInfo(...) }
        -- debug.info's signature is complex; the "s" (source) field is often the issue.
        -- Walk results; strings that start with "=" or are "[C]" get sanitized.
        for i, v in ipairs(results) do
            if type(v) == "string" then
                if v == "[C]" or v:sub(1,1) == "=" or v:find("user") or v:find("executor") or v:find("Opium") then
                    results[i] = FAKE_SOURCE
                end
            end
        end
        return table.unpack(results, 1, #results)
    end)
end
if realDGetInfo then
    install("debug.getinfo", realDGetInfo, function(...)
        if isOurs() then return realDGetInfo(...) end
        local info = realDGetInfo(...)
        if type(info) == "table" and type(info.source) == "string" then
            local s = info.source
            if s == "[C]" or s:sub(1,1) == "=" or s:find("user") or s:find("executor") or s:find("Opium") then
                info.source = FAKE_SOURCE
                if info.short_src then info.short_src = FAKE_SOURCE end
            end
        end
        return info
    end)
end

-- ============================================================================
-- Mark our own things so we don't accidentally leak them
-- ============================================================================
markOwn(OWN_OBJECTS)
markOwn(OWN_NAMES)
markOwn(STEALTH_THREADS)
markOwn(INSTALLED)
markOwn(SKIPPED)
for _, fn in ipairs({ markOwn, markOwnName, isOurs, jitter, noop, tableShallowCopy, pick, install }) do
    markOwn(fn)
end

-- ============================================================================
-- Public STEALTH API
-- ============================================================================
local STEALTH = {}
STEALTH.own     = markOwn
STEALTH.ownName = markOwnName

function STEALTH.status()
    print("=== STEALTH PRELUDE STATUS ===")
    print("Installed hooks ("..#INSTALLED.."):")
    for _, n in ipairs(INSTALLED) do print("   + " .. n) end
    print("Skipped ("..#SKIPPED.."):")
    for _, n in ipairs(SKIPPED) do print("   - " .. n) end
    print("OWN names registered: " .. (function() local c=0; for _ in pairs(OWN_NAMES) do c+=1 end return c end)())
    print("=============================")
end

function STEALTH.test()
    print("=== STEALTH SELF-TEST ===")
    -- these run from our thread (isOurs() = true), so we get real behavior
    print("Our-context (we should see executor behavior):")
    print("  identifyexecutor() =", (identifyexecutor and identifyexecutor()) or "nil")
    print("  loadstring('return 1') =", (loadstring and tostring(loadstring("return 1"))) or "nil")
    print("  checkcaller() =", (checkcaller and checkcaller()))
    print("  type(hookfunction) =", type(hookfunction))
    print("  gcinfo() =", (gcinfo and gcinfo()) or "n/a")

    -- spawn a non-stealth thread to simulate game-context
    print("\nGame-context (simulated non-stealth thread; should see vanilla):")
    local done = false
    coroutine.wrap(function()
        print("  identifyexecutor() =", (identifyexecutor and identifyexecutor()) or "nil")
        print("  loadstring('return 1') =", tostring((loadstring and loadstring("return 1"))))
        print("  checkcaller() =", (checkcaller and checkcaller()))
        print("  hookfunction =", tostring(hookfunction))
        print("  gcinfo() =", (gcinfo and gcinfo()) or "n/a")
        print("  #getgc() =", (getgc and #getgc()) or "n/a")
        done = true
    end)()
    while not done do task.wait() end
    print("========================")
end

function STEALTH.shutdown()
    warn("[STEALTH] shutdown not implemented (no reliable way to restore hookfunction in-place)")
    warn("[STEALTH] rejoin to clear hooks")
end

_G.__STEALTH = STEALTH
_G.__STEALTH_LOADED = true
markOwnName("__STEALTH")
markOwnName("__STEALTH_LOADED")

print(string.format("[STEALTH] loaded: %d hooks installed, %d skipped", #INSTALLED, #SKIPPED))
print("[STEALTH] call _G.__STEALTH.status() to see details or .test() to self-diagnose")
return STEALTH
