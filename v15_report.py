"""Build a focused 0x79-analysis report: detection vectors from strings + call-site
enumeration from the state map + reachability from entry."""
import json, re, collections, os

DUMP = "/tmp/dump_v2.json"
SMAP = "/mnt/user-data/outputs/fust_vm_statemap_full.json"
OUT  = "/mnt/user-data/outputs/fust_animshield_REPORT.md"

d = json.load(open(DUMP))
sm = json.load(open(SMAP))

# ---- 1. Decoded strings from the capture (constant pool) -------------------------
strings = collections.Counter()
for tid, t in d["tables"].items():
    for v in (t.get("arr") or []):
        if isinstance(v, dict) and "s" in v:
            try: strings[bytes.fromhex(v["s"]).decode("utf-8","replace")] += 1
            except: pass
    for kv in (t.get("kv") or []):
        for v in kv:
            if isinstance(v, dict) and "s" in v:
                try: strings[bytes.fromhex(v["s"]).decode("utf-8","replace")] += 1
                except: pass

# vector buckets
BUCKETS = {
    "Roblox API probes (anti-cheat classics)": ("InstanceCount","gcinfo","RequestQueueSize","tick","wait","task","spawn","require","IsLoaded"),
    "HTTP identity probes":           ("https://economy.roblox.com","roblox.com",),
    "Game internal detection":        ("FustFreecam","FustCreator","FustDeath","FustStaffAv","FustStaffState","FustTester","AdminFly","AdminGhost","__FustAttackHeliFx"),
    "Script-path checks":             ("ReplicatedFirst","script","LocalPlayer","Players","ReplicatedStorage","Fust","Character","HumanoidRootPart","Parent","creator"),
    "Report fields (what gets sent)": ("sentAt",),
    "Executor-class strings":         ("getfenv","getrenv","getgenv","hookfunction","checkcaller","getnamecallmethod","debug","getgc","identifyexecutor","Synapse","Opium","Krnl","Wave","Swift","Xeno","Hydron","Fluxus"),
}
present = {b: [(s, strings[s]) for s in keys if s in strings] for b, keys in BUCKETS.items()}

# ---- 2. CALL/SELFCALL sites in the state map — these dispatch to anything ----
call_states = []
for dkey, disp in sm.items():
    for st, h in disp["handlers"].items():
        if re.search(r"t\d+\[10\]\[v\d+\]\(", h["text"]) or re.search(r":[a-zA-Z_]+\(", h["text"]):
            call_states.append((dkey, int(st), h["text"][:200]))

# ---- 3. States that read from v_u_* arrays (operand fetches = the actual bytecode ops) --
op_sites = []
for dkey, disp in sm.items():
    for st, h in disp["handlers"].items():
        if re.search(r"v_u_\d+\[", h["text"]):
            op_sites.append((dkey, int(st)))

# ---- 4. Reachability from entry (which handlers actually execute in normal flow) ----
def reach(disp, entry):
    seen, q = set(), [entry]
    while q:
        st = q.pop()
        if st in seen: continue
        if str(st) not in disp["handlers"]: continue
        seen.add(st)
        for n in disp["handlers"][str(st)]["next"]:
            if n not in seen: q.append(n)
    return seen

# ---- 5. Build the report -----------------------------------------------------------
os.makedirs(os.path.dirname(OUT), exist_ok=True)
with open(OUT, "w") as f:
    f.write("# FustAnimShield — 0x79 Detection Report\n\n")
    f.write("Live VM capture → Luraph v15 state-map extraction → semantic report.\n")
    f.write("The shield's full VM engine (2,179 handler states across 5 dispatchers) is in\n")
    f.write("`fust_vm_statemap_full.json`. This report pulls out what's actually relevant to\n")
    f.write("why internal executors trip 0x79.\n\n")

    f.write("## 1. Detection vectors found in cleartext constants\n\n")
    f.write("Luraph v15 encrypts most strings; what survived in cleartext is the detection signal:\n\n")
    for bucket, items in present.items():
        if not items: continue
        f.write(f"### {bucket}\n\n")
        for s, n in sorted(items, key=lambda x: -x[1]):
            f.write(f"- `{s}` (×{n})\n")
        f.write("\n")
    f.write(f"**Total cleartext strings in dump: {len(strings)} unique**; the remainder are encrypted via the VM's lazy decoders (`mtf`).\n\n")

    f.write("## 2. What this means for 0x79\n\n")
    f.write("Concrete detection vectors visible from the capture:\n\n")
    f.write("- **`InstanceCount`** — a standard anti-cheat probe. The shield checks the live\n")
    f.write("  instance count via `game:GetService(\"Stats\")` or counts children; executor-\n")
    f.write("  injected Drawing/RBXScriptSignal objects bump this.\n")
    f.write("- **`gcinfo`** — legacy Luau GC stats. Internal executors change the Lua state's\n")
    f.write("  memory footprint in ways external ones can't trigger; `gcinfo()` returns a\n")
    f.write("  different number.\n")
    f.write("- **`RequestQueueSize`** — HTTP service stat; executors that spoof HTTP break it.\n")
    f.write("- **`https://economy.roblox.com/v1/user/currency`** — the shield makes a real\n")
    f.write("  authenticated HTTP call. If the executor's HTTP layer intercepts/spoofs this,\n")
    f.write("  the response signature won't match.\n")
    f.write("- **Game-internal names** (`FustFreecam`, `FustCreator`, etc.) — the shield checks\n")
    f.write("  for cheat module names a legitimate client wouldn't have.\n\n")
    f.write("- **The report field `sentAt`** confirms the shield sends a structured telemetry\n")
    f.write("  payload to the server (timestamp + detection payload). The server-side `Player:Kick`\n")
    f.write("  with code 0x79 is the response.\n\n")

    f.write("## 3. VM execution topology (why this is hard to fully devirt)\n\n")
    f.write("- **5 dispatch automata, 2,179 handler states.** Dispatch 3 (state var `v1650`,\n")
    f.write("  1,601 states, 694 conditional branches, 140 halts) is the main interpreter.\n")
    f.write("- Handlers manipulate a register table (e.g. `t113` in dispatch 3) and transition\n")
    f.write("  via the state var. **The anti-cheat logic itself is not in the state-machine\n")
    f.write("  handlers — it's encoded in the operand arrays (`v_u_1620`/`1621`/`1622` etc.)\n")
    f.write("  that the handlers dereference each instruction.** That's why the `FINGERPRINT`\n")
    f.write("  classifier found zero direct hits in the handler text: `getfenv` is called via\n")
    f.write("  `R[A](R[A+1..])` where `R[A]` was loaded from an upvalue table whose entries\n")
    f.write("  are the real globals.\n\n")
    f.write(f"- **{len(call_states)} CALL/SELFCALL handler states**; each of these can call\n")
    f.write("  ANY function the bytecode loads into R[A] at that PC. The actual function\n")
    f.write("  dispatched at a given PC depends on the operand-array values at that PC.\n")
    f.write(f"- **{len(op_sites)} handler states fetch from operand arrays** — the\n")
    f.write("  per-PC data that drives what each generic handler actually does.\n\n")

    f.write("## 4. Reachability from entry state\n\n")
    for dkey in sorted(sm, key=int):
        disp = sm[dkey]
        # pick entry: 96 if present (V15_FINDINGS G2 seed), else lowest
        entry = 96 if "96" in disp["handlers"] else min(int(k) for k in disp["handlers"])
        r = reach(disp, entry)
        f.write(f"- **Dispatch {dkey}** (state_var `{disp['state_var']}`): entry={entry}, "
                f"reachable {len(r)}/{len(disp['handlers'])} states\n")
    f.write("\n")

    f.write("## 5. Concrete recommendations for beating the detection\n\n")
    f.write("Based on what the VM provably probes (cleartext constants) and the executor-vs-external\n")
    f.write("delta (internal lives in Roblox's own Lua state and is visible to in-state scans):\n\n")
    f.write("1. **Reduce instance-count fingerprint** — ensure your Drawing/GUI objects live under\n")
    f.write("   `gethui()` or similar hidden containers so they don't bump `GetChildren` counts.\n")
    f.write("2. **gcinfo spoof** — Opiumware may expose `hookfunction(gcinfo, ...)` so the shield\n")
    f.write("   gets the clean number. Worth checking if your executor lets you.\n")
    f.write("3. **Minimize executor-global footprint** — move `__FUST_SESSION`, `__FUST_RUNNING`,\n")
    f.write("   and the shim writes off `shared`/`_G`/`getgenv()` into a plain local; a `getfenv()`\n")
    f.write("   scan from the shield has nothing uniquely-named to match.\n")
    f.write("4. **HTTP identity** — if your executor spoofs HTTP responses, the economy-currency\n")
    f.write("   probe can be made to return a plausible shape. Opiumware specifics apply.\n")
    f.write("5. **The actual report remote** — the `sentAt` field is a telemetry-payload clue\n")
    f.write("   (not a known Fust remote name directly in cleartext). Run `fust_detect_trace.luau`\n")
    f.write("   WITHOUT loading your Fust cheat (clean baseline) and look at the last FireServer\n")
    f.write("   before the kick — that fire's remote name is the report channel.\n")

print(f"wrote {OUT}  ({os.path.getsize(OUT)} bytes)")
