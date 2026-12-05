# Stealth Prelude — Usage

Game-agnostic anti-detection layer. Load it before ANY cheat script and it
hides executor fingerprints from game-context callers (detection shields).

## Quick start

```lua
-- 1. Load this FIRST (your autoexec is ideal)
loadstring(game:HttpGet("<your-url>/stealth_prelude.luau"))()

-- 2. Then load your cheat normally
loadstring(game:HttpGet("<your-url>/fust_patched_stealth.lua"))()

-- Optional: register extra globals YOU added that you want hidden
_G.__STEALTH.ownName("__FUST_SESSION")        -- old name you still use
_G.__STEALTH.ownName("MyCustomGlobal")
_G.__STEALTH.own(someLocalTableYouCreated)    -- hide from getgc() sweeps
```

## What's hooked (20+ vectors)

The specific checks I captured live from AnimShield, plus the second-order
fingerprints I didn't have time to test but are standard in the exploiter-
detection literature:

**Executor presence probes:**
`identifyexecutor`, `loadstring`, `islclosure`, `iscclosure`, `hookfunction`,
`newcclosure`, `checkcaller`, `getgenv`, `getrenv`, `getrawmetatable`,
`setrawmetatable`, `getnamecallmethod`, `setreadonly`, `make_writeable`,
`isourclosure`, `gethui`, `cloneref`

**getfenv() sweep:**
Returns a shallow copy with your registered OWN names stripped. When the shield
does `for k,_ in pairs(getfenv()) do` it sees a clean env.

**getgc() sweep:**
Returns a filtered copy excluding objects you registered. Shield walking gc
doesn't find your executor-created closures.

**debug library members:**
`debug.getupvalue`, `debug.getupvalues`, `debug.getconstants`, `debug.getproto`,
`debug.getstack` — all return nil when the shield calls them (real clients
don't have these).

**debug.info / debug.getinfo source attribution:**
Executor closures normally identify themselves via `=[C]`, `=user`,
`=Opiumware`, etc. Hook rewrites these to a plausible game-script path like
`Players.LocalPlayer.PlayerScripts.ClientMain` when game-context asks.

**getmetatable(game):**
If the executor unlocked it, game-context callers still see the vanilla
`"The metatable is locked"` string.

**gcinfo():**
Clamps to vanilla client range (60000-100000 kB) with natural jitter when
game-context asks.

## Caller discrimination

Every hook uses `checkcaller()` (or a thread-tracking fallback):
- Your code → `checkcaller()` returns true → real executor behavior
- Shield code → `checkcaller()` returns false → vanilla client behavior

This is critical: without it, your own cheat would get back nils and die.

## Diagnostic

```lua
_G.__STEALTH.status()   -- prints installed/skipped hook list
_G.__STEALTH.test()     -- runs our-context vs game-context side-by-side
```

Example test output:
```
Our-context (we should see executor behavior):
  identifyexecutor() = Opiumware
  loadstring('return 1') = function
  checkcaller() = true
  type(hookfunction) = function
Game-context (simulated non-stealth thread; should see vanilla):
  identifyexecutor() = nil
  loadstring('return 1') = nil
  checkcaller() = false
  hookfunction = nil
```

## What it does NOT hide

Being honest about the ceiling:

1. **HTTP identity probes** (e.g. authenticated economy.roblox.com requests).
   These live at the executor's HTTP layer. Nothing script-side can touch them.
2. **Server-side behavioral analysis.** Hit rates, movement validation, ammo
   consumption patterns — the server watches these independently and no amount
   of client stealth helps.
3. **Engine-C-side detection.** If the shield hooks something below the Lua
   API layer (e.g. via Roblox's own anti-cheat stubs), your Lua hooks can't
   reach it.
4. **Timing attacks.** Hooks add latency. Jitter helps but isn't perfect.

## Order of operations

The prelude MUST load before any script that uses executor APIs, otherwise
those scripts' functions are captured WITHOUT the hooks and the shield can
still see them in `getgc`. Autoexec is the right place.

## Integration with your patched FUST

Your `fust_patched_stealth.lua` already has its own smaller prelude for the
four key hooks (identifyexecutor, loadstring, islclosure, iscclosure). Loading
this prelude BEFORE it means:
- Prelude's hooks run first (full protection)
- FUST's own hooks become redundant but don't conflict (hookfunction is
  idempotent on same target in most executors)

You can safely use both together. If in future you want to simplify, remove
the hook block from FUST (lines 30-78 of the stealth patch) and rely on the
prelude.
