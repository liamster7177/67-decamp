import sys, threading, json, re, collections
sys.path.insert(0, "obfuscators/luraph_v15"); sys.setrecursionlimit(5_000_000)
import vmmap
def run():
    SRC = "/tmp/fust_animshield_decompiled.luau"
    root = vmmap.load_ast(SRC)
    lines = open(SRC, encoding="latin-1").read().split("\n")
    disps = vmmap.find_dispatchers(root)
    # discover the full reachable state space FIRST by scanning constants in each dispatch
    # then build the full handler map
    allmap = {}
    for i, d in enumerate(disps, 1):
        # find every numeric constant the dispatch compares against
        compared = set()
        def walk(n):
            if isinstance(n, dict):
                if n.get("type") == "AstExprBinary" and n.get("op") in ("CompareLt","CompareLe","CompareGt","CompareGe","CompareEq","CompareNe"):
                    for side in (n["left"], n["right"]):
                        if side.get("type") == "AstExprConstantNumber":
                            compared.add(int(side["value"]))
                for v in n.values(): walk(v)
            elif isinstance(n, list):
                for v in n: walk(v)
        walk(d["node"])
        # also discover any 'op = N' assignments in handlers (transition targets)
        targets = set()
        def walk2(n):
            if isinstance(n, dict):
                if n.get("type") == "AstStatAssign":
                    for v, val in zip(n.get("vars",[]), n.get("values",[])):
                        if isinstance(v,dict) and v.get("type")=="AstExprLocal" \
                            and v.get("local",{}).get("name") == d["op"] \
                            and isinstance(val,dict) and val.get("type")=="AstExprConstantNumber":
                            targets.add(int(val["value"]))
                for v in n.values(): walk2(v)
            elif isinstance(n, list):
                for v in n: walk2(v)
        walk2(d["node"])
        # the real reachable set = anything compared or set-to
        states = sorted(compared | targets)
        maxs = max(states) if states else 0
        print(f"dispatch {i}: state_var={d['op']}  compared_constants={len(compared)}  transition_targets={len(targets)}  max={maxs}")
        hm = {}
        for st in states:
            blk = vmmap.resolve(d["tree"], d["op"], st)
            if blk is None: continue
            txt = vmmap.text_of(lines, blk).strip()
            # parse transition targets from this block's body (any `v1650 = N`)
            ttargets = sorted(set(int(x) for x in re.findall(r"\b%s\s*=\s*(-?\d+)\b" % re.escape(d["op"]), txt)))
            # mark halts (op = nil)
            is_halt = re.search(r"\b%s\s*=\s*nil\b" % re.escape(d["op"]), txt) is not None
            hm[st] = {"text": txt, "next": ttargets, "halt": is_halt}
        allmap[i] = {"state_var": d["op"], "loc": d["node"]["location"], "shape": d.get("shape"), "handlers": hm}
    # write structured + human-readable outputs
    json.dump(allmap, open("/tmp/fust_vm_statemap_full.json","w"), indent=1)
    with open("/tmp/fust_vm_statemap_full.txt","w") as f:
        f.write("FustAnimShield — Luraph v15 VM full state map (reachable set from dispatch comparisons+assignments)\n\n")
        for i, d in allmap.items():
            f.write(f"\n====== DISPATCH {i}  state_var={d['state_var']}  states={len(d['handlers'])} ======\n")
            for st in sorted(d["handlers"]):
                h = d["handlers"][st]
                nn = ",".join(map(str,h["next"])) or ("HALT" if h["halt"] else "?")
                txt = h["text"]
                if len(txt) > 500: txt = txt[:500] + " ...[truncated]"
                f.write(f"\n-- state {st}  -> {nn} --\n{txt}\n")
    # stats
    total = sum(len(d["handlers"]) for d in allmap.values())
    print(f"\nTOTAL handlers captured: {total}")
    for i, d in allmap.items():
        halts = sum(1 for h in d["handlers"].values() if h["halt"])
        conds = sum(1 for h in d["handlers"].values() if len(h["next"])>=2)
        print(f"  dispatch {i}: {len(d['handlers'])} states, {halts} halt states, {conds} conditional branches")
threading.stack_size(512*1024*1024); t=threading.Thread(target=run); t.start(); t.join()
