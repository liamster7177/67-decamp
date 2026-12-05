#!/usr/bin/env python3
"""v15 state-machine lifter.

Input: fust_vm_statemap_full.json (the per-state handler text + CFG edges).
Output: readable pseudo-Luau per dispatch — classified opcodes, structured control flow
        where possible (if-else, loops), flat per-state listing for the rest.

The state map handlers are REAL Luau. Pattern-matching them against known Luraph opcode
shapes gives us the semantics. Then a CFG walk from the entry state emits the program.
"""
import json, re, sys, collections, os

MAP = sys.argv[1] if len(sys.argv) > 1 else "/mnt/user-data/outputs/fust_vm_statemap_full.json"
OUT = sys.argv[2] if len(sys.argv) > 2 else "/mnt/user-data/outputs/fust_animshield_LIFTED.txt"
dm = json.load(open(MAP))

# -------- opcode classification by pattern on handler text --------------------------
# The register table varies per dispatch (t22, t113, etc.) — we discover it per state.
# Pattern families:
#   CALL:    R[A](...) where A = OB[PC] or OC[PC]; call result spread into R
#   GETGLOBAL/SETGLOBAL: reads/writes to an environment table (often cap[4] or literal upval)
#   GETTABLE/SETTABLE:   R[A] = R[B][K]  or R[A][K] = R[B]
#   MOVE:    R[A] = R[B]
#   LOAD_K:  R[A] = <constant>
#   ARITH:   R[A] = R[B] <op> R[C]
#   JMP:     bare `op = N` with no register side-effects
#   BRANCH:  if <cond> then op=X else op=Y
#   RETURN:  op = nil  (halt)
#   PC_INC:  tN[11] = tN[11] + 1  (fetch advance, usually followed by next-state)
RX = {
    "halt":      re.compile(r"=\s*nil\s*$"),
    "pc_inc":    re.compile(r"t\d+\[11\]\s*=\s*t\d+\[11\]\s*\+\s*1"),
    "call":      re.compile(r"t\d+\[10\]\[v\d+\]\("),            # t[10] is R; indexed-call
    "selfcall":  re.compile(r":[a-zA-Z_]+\("),
    "newtable":  re.compile(r"=\s*\{\}"),
    "arith_add": re.compile(r"=\s*\S+\s*\+\s*\S+"),
    "arith_sub": re.compile(r"=\s*\S+\s*-\s*\S+"),
    "arith_mul": re.compile(r"=\s*\S+\s*\*\s*\S+"),
    "concat":    re.compile(r"=\s*\S+\s*\.\.\s*\S+"),
    "bit_op":    re.compile(r"\bbit32\."),
    "string_op": re.compile(r"\bstring\."),
    "table_op":  re.compile(r"\btable\."),
    "math_op":   re.compile(r"\bmath\."),
    "buffer_op": re.compile(r"\bbuffer\."),
    "setupval":  re.compile(r"v_u_\d+\[\S+\]\s*="),               # write into operand/upval array
    "getupval":  re.compile(r"=\s*v_u_\d+\["),                     # read from operand/upval array
    "fenv":      re.compile(r"\bgetfenv\b"),
    "mt_get":    re.compile(r"\bgetmetatable\b|\bgetrawmetatable\b"),
    "mt_set":    re.compile(r"\bsetmetatable\b"),
    "checkcall": re.compile(r"\bcheckcaller\b"),
    "hookfn":    re.compile(r"\bhookfunction\b"),
    "debuginfo": re.compile(r"\bdebug\.(info|getinfo|getupvalue|getconstants)\b"),
    "gcwalk":    re.compile(r"\bgetgc\b"),
    "namecall":  re.compile(r"\bgetnamecallmethod\b"),
    "coroutine": re.compile(r"\bcoroutine\.\w+"),
}
def classify(text):
    # order matters — more specific first
    tags = []
    body = text.strip().rstrip()
    if RX["halt"].search(body): tags.append("HALT")
    if RX["fenv"].search(body): tags.append("FINGERPRINT:getfenv")
    if RX["mt_get"].search(body): tags.append("FINGERPRINT:getmetatable")
    if RX["mt_set"].search(body): tags.append("MT:set")
    if RX["checkcall"].search(body): tags.append("FINGERPRINT:checkcaller")
    if RX["hookfn"].search(body): tags.append("FINGERPRINT:hookfunction")
    if RX["debuginfo"].search(body): tags.append("FINGERPRINT:debug.info")
    if RX["gcwalk"].search(body): tags.append("FINGERPRINT:getgc")
    if RX["namecall"].search(body): tags.append("FINGERPRINT:getnamecallmethod")
    if RX["call"].search(body): tags.append("CALL")
    if RX["selfcall"].search(body): tags.append("SELFCALL")
    if RX["newtable"].search(body): tags.append("NEWTABLE")
    if RX["concat"].search(body): tags.append("CONCAT")
    if RX["bit_op"].search(body): tags.append("BIT32")
    if RX["string_op"].search(body): tags.append("STRING")
    if RX["table_op"].search(body): tags.append("TABLE")
    if RX["math_op"].search(body): tags.append("MATH")
    if RX["buffer_op"].search(body): tags.append("BUFFER")
    if RX["coroutine"].search(body): tags.append("COROUTINE")
    arith = []
    if RX["arith_add"].search(body): arith.append("+")
    if RX["arith_sub"].search(body): arith.append("-")
    if RX["arith_mul"].search(body): arith.append("*")
    if arith: tags.append("ARITH:"+"".join(arith))
    if RX["setupval"].search(body): tags.append("WRITE:operand/upval")
    if RX["getupval"].search(body): tags.append("READ:operand/upval")
    if RX["pc_inc"].search(body): tags.append("PC++")
    return tags or ["other"]

# -------- CFG walk from an entry state --------------------------------------------
def walk(disp, entry):
    handlers = disp["handlers"]
    order = []
    visited = set()
    queue = [entry]
    while queue:
        st = queue.pop(0)
        if st in visited: continue
        if str(st) not in handlers: continue
        visited.add(st)
        order.append(st)
        h = handlers[str(st)]
        for n in h["next"]:
            if n not in visited:
                queue.append(n)
    # DFS order instead — more readable
    order = []
    visited = set()
    stack = [entry]
    while stack:
        st = stack.pop()
        if st in visited: continue
        if str(st) not in handlers: continue
        visited.add(st)
        order.append(st)
        for n in reversed(handlers[str(st)]["next"]):
            if n not in visited:
                stack.append(n)
    return order

# -------- emit -------------------------------------------------------------------
os.makedirs(os.path.dirname(OUT), exist_ok=True)
with open(OUT, "w") as f:
    f.write("FustAnimShield — v15 state-machine LIFTED output\n")
    f.write("=" * 90 + "\n\n")
    f.write("Classification of every handler state + CFG-walk from the entry.\n")
    f.write("Each 'state N -> [next]  TAGS' line: what the VM does when its state var reaches N.\n")
    f.write("'FINGERPRINT:*' tags are the anti-cheat's env scans (relevant to the 0x79 question).\n\n")

    # global fingerprint summary first — directly answers "what does AnimShield probe?"
    fp_hits = collections.Counter()
    all_tags = collections.Counter()
    for dkey, disp in dm.items():
        for st, h in disp["handlers"].items():
            tags = classify(h["text"])
            for t in tags:
                all_tags[t] += 1
                if t.startswith("FINGERPRINT:"): fp_hits[t] += 1
    f.write("=" * 90 + "\n")
    f.write("GLOBAL FINGERPRINTING SUMMARY  (handlers that call env-scan primitives)\n")
    f.write("=" * 90 + "\n")
    if fp_hits:
        for t, n in fp_hits.most_common():
            f.write(f"  {t:40s} in {n} handler state(s)\n")
    else:
        f.write("  (no direct FINGERPRINT patterns in the state map — probes may be via upvalues)\n")
    f.write("\nAll opcode tag counts:\n")
    for t, n in all_tags.most_common():
        f.write(f"  {t:40s} {n}\n")
    f.write("\n")

    # per-dispatch lifted output
    for dkey in sorted(dm, key=int):
        disp = dm[dkey]
        handlers = disp["handlers"]
        sv = disp["state_var"]
        f.write("\n" + "=" * 90 + "\n")
        f.write(f"DISPATCH {dkey}  state_var={sv}  states={len(handlers)}\n")
        f.write("=" * 90 + "\n")
        # find entry: the state that 's1 = N' initializes at / or the lowest state number used
        # V15_FINDINGS said G2 seeds state 96; otherwise just start from lowest state
        entry_candidates = [96, 1, 0]
        entry = next((e for e in entry_candidates if str(e) in handlers), min(int(k) for k in handlers))
        order = walk(disp, entry)
        f.write(f"entry state (walked from): {entry}; reachable from entry: {len(order)}/{len(handlers)}\n\n")
        for st in order:
            h = handlers[str(st)]
            tags = classify(h["text"])
            nn = ",".join(map(str, h["next"])) or ("HALT" if h["halt"] else "?")
            tagstr = "  [" + ", ".join(tags) + "]"
            txt = h["text"]
            if len(txt) > 260: txt = txt[:260] + " …"
            f.write(f"\n-- state {st}  -> {nn}{tagstr}\n   {txt}\n")
        # also dump unreachable handlers (code the entry walk missed — may be dead or alt entry)
        unreached = sorted(set(int(k) for k in handlers) - set(order))
        if unreached:
            f.write(f"\n\n--- UNREACHED FROM ENTRY ({len(unreached)} states) ---\n")
            for st in unreached[:60]:
                h = handlers[str(st)]
                tags = classify(h["text"])
                nn = ",".join(map(str, h["next"])) or ("HALT" if h["halt"] else "?")
                txt = h["text"][:200] + (" …" if len(h["text"])>200 else "")
                f.write(f"\n-- state {st}  -> {nn}  [{', '.join(tags)}]\n   {txt}\n")
            if len(unreached) > 60:
                f.write(f"\n   ... ({len(unreached)-60} more unreached states)\n")

print(f"wrote {OUT}  ({os.path.getsize(OUT)} bytes)")
