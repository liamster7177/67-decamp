# FustAnimShield — 0x79 Detection Report

Live VM capture → Luraph v15 state-map extraction → semantic report.
The shield's full VM engine (2,179 handler states across 5 dispatchers) is in
`fust_vm_statemap_full.json`. This report pulls out what's actually relevant to
why internal executors trip 0x79.

## 1. Detection vectors found in cleartext constants

Luraph v15 encrypts most strings; what survived in cleartext is the detection signal:

### Roblox API probes (anti-cheat classics)

- `task` (×8)
- `InstanceCount` (×5)
- `gcinfo` (×5)
- `wait` (×5)
- `tick` (×4)
- `RequestQueueSize` (×2)
- `spawn` (×2)
- `require` (×2)
- `IsLoaded` (×2)

### Game internal detection

- `AdminGhost` (×3)
- `FustFreecam` (×2)
- `FustCreator` (×1)
- `FustDeath` (×1)
- `FustStaffAv` (×1)
- `FustStaffState` (×1)
- `FustTester` (×1)
- `AdminFly` (×1)
- `__FustAttackHeliFx` (×1)

### Script-path checks

- `Parent` (×3)
- `script` (×2)
- `Character` (×2)
- `creator` (×2)
- `LocalPlayer` (×1)
- `Players` (×1)
- `ReplicatedStorage` (×1)
- `Fust` (×1)
- `HumanoidRootPart` (×1)

### Report fields (what gets sent)

- `sentAt` (×2)

**Total cleartext strings in dump: 234 unique**; the remainder are encrypted via the VM's lazy decoders (`mtf`).

## 2. What this means for 0x79

Concrete detection vectors visible from the capture:

- **`InstanceCount`** — a standard anti-cheat probe. The shield checks the live
  instance count via `game:GetService("Stats")` or counts children; executor-
  injected Drawing/RBXScriptSignal objects bump this.
- **`gcinfo`** — legacy Luau GC stats. Internal executors change the Lua state's
  memory footprint in ways external ones can't trigger; `gcinfo()` returns a
  different number.
- **`RequestQueueSize`** — HTTP service stat; executors that spoof HTTP break it.
- **`https://economy.roblox.com/v1/user/currency`** — the shield makes a real
  authenticated HTTP call. If the executor's HTTP layer intercepts/spoofs this,
  the response signature won't match.
- **Game-internal names** (`FustFreecam`, `FustCreator`, etc.) — the shield checks
  for cheat module names a legitimate client wouldn't have.

- **The report field `sentAt`** confirms the shield sends a structured telemetry
  payload to the server (timestamp + detection payload). The server-side `Player:Kick`
  with code 0x79 is the response.

## 3. VM execution topology (why this is hard to fully devirt)

- **5 dispatch automata, 2,179 handler states.** Dispatch 3 (state var `v1650`,
  1,601 states, 694 conditional branches, 140 halts) is the main interpreter.
- Handlers manipulate a register table (e.g. `t113` in dispatch 3) and transition
  via the state var. **The anti-cheat logic itself is not in the state-machine
  handlers — it's encoded in the operand arrays (`v_u_1620`/`1621`/`1622` etc.)
  that the handlers dereference each instruction.** That's why the `FINGERPRINT`
  classifier found zero direct hits in the handler text: `getfenv` is called via
  `R[A](R[A+1..])` where `R[A]` was loaded from an upvalue table whose entries
  are the real globals.

- **116 CALL/SELFCALL handler states**; each of these can call
  ANY function the bytecode loads into R[A] at that PC. The actual function
  dispatched at a given PC depends on the operand-array values at that PC.
- **783 handler states fetch from operand arrays** — the
  per-PC data that drives what each generic handler actually does.

## 4. Reachability from entry state

- **Dispatch 1** (state_var `v231`): entry=96, reachable 347/444 states
- **Dispatch 2** (state_var `v1346`): entry=96, reachable 1/47 states
- **Dispatch 3** (state_var `v1650`): entry=96, reachable 1578/1601 states
- **Dispatch 4** (state_var `v2525`): entry=0, reachable 1/31 states
- **Dispatch 5** (state_var `v2650`): entry=1, reachable 1/56 states

## 5. Concrete recommendations for beating the detection

Based on what the VM provably probes (cleartext constants) and the executor-vs-external
delta (internal lives in Roblox's own Lua state and is visible to in-state scans):

1. **Reduce instance-count fingerprint** — ensure your Drawing/GUI objects live under
   `gethui()` or similar hidden containers so they don't bump `GetChildren` counts.
2. **gcinfo spoof** — Opiumware may expose `hookfunction(gcinfo, ...)` so the shield
   gets the clean number. Worth checking if your executor lets you.
3. **Minimize executor-global footprint** — move `__FUST_SESSION`, `__FUST_RUNNING`,
   and the shim writes off `shared`/`_G`/`getgenv()` into a plain local; a `getfenv()`
   scan from the shield has nothing uniquely-named to match.
4. **HTTP identity** — if your executor spoofs HTTP responses, the economy-currency
   probe can be made to return a plausible shape. Opiumware specifics apply.
5. **The actual report remote** — the `sentAt` field is a telemetry-payload clue
   (not a known Fust remote name directly in cleartext). Run `fust_detect_trace.luau`
   WITHOUT loading your Fust cheat (clean baseline) and look at the last FireServer
   before the kick — that fire's remote name is the report channel.
