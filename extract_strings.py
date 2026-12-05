"""Extract every decoded string constant from the capture dump + rank them.
Luraph v15 keeps constants as {"s":hex}. Decode all, flag suspicious ones."""
import json, re, collections, binascii
d = json.load(open("/tmp/dump_v2.json"))
strings = collections.Counter()
for tid, t in d["tables"].items():
    for v in (t.get("arr") or []):
        if isinstance(v, dict) and "s" in v:
            try:
                s = bytes.fromhex(v["s"]).decode("utf-8", "replace")
                strings[s] += 1
            except: pass
    for kv in (t.get("kv") or []):
        for v in kv:
            if isinstance(v, dict) and "s" in v:
                try:
                    s = bytes.fromhex(v["s"]).decode("utf-8", "replace")
                    strings[s] += 1
                except: pass
print(f"total unique strings: {len(strings)}  total occurrences: {sum(strings.values())}")
# strings that look like probes / globals / remote names
suspicious = ("getfenv","getrenv","getgenv","getmetatable","getrawmetatable","checkcaller","hookfunction",
              "getnamecallmethod","debug","getgc","islclosure","iscclosure","getupvalue","getconstants",
              "newcclosure","restorefunction","clonefunction","identifyexecutor","script","game",
              "LocalPlayer","Players","RunService","HttpService","ReplicatedStorage","Fust","Remote",
              "Fire","Invoke","Kick","Ban","Report","Suspect","Shield","Detect","Anti","Flag","Tamper",
              "Hook","Opium","Synapse","Hydron","Swift","Wave","Krnl","executor","Executor",
              "Noclip","Fly","Aim","Esp","Cham","Wallbang","Silent","Spoof",
              "Instance","Workspace","CoreGui","PlayerGui","Drawing","Vector3","CFrame","UDim2",
              "__index","__newindex","__call","__namecall","__metatable","Transparency","Material",
              "Humanoid","CharacterAdded","PlayerAdded","PlayerRemoving","FireServer","InvokeServer")
hits = [(s, n) for s, n in strings.items() if any(k in s for k in suspicious)]
hits.sort(key=lambda x: (-x[1], x[0]))
print(f"\n=== {len(hits)} strings matching detection/game-API vocab ===")
for s, n in hits[:120]:
    disp = s if len(s) < 100 else s[:100] + "..."
    print(f"  {n:4}x  {disp!r}")
# ALL strings by frequency (top 60) for context
print(f"\n=== top 60 strings by frequency ===")
for s, n in strings.most_common(60):
    disp = s if len(s) < 80 else s[:80] + "..."
    print(f"  {n:4}x  {disp!r}")
