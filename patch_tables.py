import json,re
OPS=json.load(open("export/luraph_v149_opcodes.json"))
# inject accurately-read bodies for the ops the parser missed/emptied
OPS["0"]={"class":"","stmts":["X = _[u]"]}                         # scratch micro-op (propagated)
OPS["7"]={"class":"nop","stmts":[]}                               # no-op
OPS["124"]={"class":"nop","stmts":[]}                             # no-op
OPS["191"]={"class":"JMP","stmts":["if z[_[u]] < p[u] then else u = h[u] end"]}
OPS["180"]={"class":"decode","stmts":["-- Luraph super-op 180: runtime number/constant resolver (nested state machine; not inlined)"]}
json.dump(OPS, open("export/luraph_v149_opcodes.json","w"))

# re-derive jumps: handle then-form, else-form (op191), bare uncond, return
def keyints(k):
    if '-' in k: a,b=k.split('-'); return range(int(a),int(b)+1)
    return [int(k)]
jump={}
for op,info in OPS.items():
    j="; ".join(info["stmts"])
    kind=None
    if re.search(r'\b(while|for)\b', j):   # decode/loop super-ops: internal u= is not a branch
        json_skip=True
    else:
        json_skip=False
    if json_skip:
        if re.search(r'\breturn\b', j):
            for oi in keyints(op): jump[str(oi)]=('ret',)
        continue
    m=re.search(r'if (.+?) then\s*(?:else)\s+u = \(?([^;]+?)\)?(?:\s*end|;|$)', j)   # else-form
    if m: kind=('cond', 'not ('+m.group(1).strip()+')', m.group(2).strip())
    if not kind:
        m=re.search(r'if (.+?) then\s+u = \(?([^;]+?)\)?(?:\s*end|;|$)', j)           # then-form
        if m: kind=('cond', m.group(1).strip(), m.group(2).strip())
    if not kind:
        m=re.search(r'(?<![a-zA-Z_])u = \(?([^;]+?)\)?(?:;|$)', j)                     # bare
        if m:
            t=m.group(1).strip()
            kind=('uncond',t) if re.fullmatch(r'[bh_]\[u\]',t) else ('computed',t)
    if not kind and re.search(r'\breturn\b', j): kind=('ret',)
    if kind:
        for oi in keyints(op): jump[str(oi)]=kind
json.dump(jump, open("/tmp/claude-0/jumps.json","w"))
conds=sorted((k for k,v in jump.items() if v[0]=='cond'),key=int)
print("conditional-branch opcodes now:", conds)
print("op191:", jump.get("191"))
