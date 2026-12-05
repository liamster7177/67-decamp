#!/usr/bin/env python3
"""Render decoded Luraph protos into per-function disassembly using the opcode table."""
import json, re, sys

DUMP="/tmp/claude-0/luau_rt/dump3.txt"
OPS=json.load(open("/home/claude/export/luraph_v149_opcodes.json"))
OUT=sys.argv[1] if len(sys.argv)>1 else "/home/claude/export/infected_lands_disasm.txt"

# load protos
protos={}
for line in open(DUMP, encoding='latin-1'):
    m=re.match(r'^P(\d+)=(.*)$', line.rstrip("\n"))
    if m: protos[int(m.group(1))]=json.loads(m.group(2))

def arr(p, field):
    """operand array by executor mapping; returns dict{str(idx):val}."""
    d=p.get(field)
    return d if isinstance(d,dict) else {}

# executor field map:  e=6 k=5 p=7 _=1 h=3 M=4 b=10
FIELD={'e':'6','k':'5','p':'7','_':'1','h':'3','M':'4','b':'10'}

def val(p, role, u):
    d=arr(p, FIELD[role]); return d.get(str(u))

def fmtval(v):
    if isinstance(v,str):
        if v.startswith("num:"): return v[4:]
        return '"%s"'%v
    if isinstance(v,dict) and "__p" in v: return "proto#%d"%v["__p"]
    return str(v)

def mnem(op):
    c=OPS.get(str(op),{}).get("class","") or ""
    c=c.split()[0] if c else ""
    return c or ("OP%d"%op)

def render_handler(op, p, u):
    """substitute operand arrays at pc u into the lifted handler text; z[]->R[]."""
    info=OPS.get(str(op))
    if not info or not info["stmts"]: return ""
    txt="; ".join(info["stmts"])
    # substitute operand fetches X[u] with their values
    for role in ('_','h','b','k','p','M'):
        rv=val(p, role, u)
        txt=txt.replace("%s[u]"%role, fmtval(rv) if rv is not None else "%s?"%role)
    txt=re.sub(r'\bz\[', 'R[', txt)          # registers
    txt=re.sub(r'\ba\[', 'child[', txt)      # sub-proto table
    txt=txt.replace("[u]","")                 # leftover pc refs
    return txt[:150]

def disasm_proto(pid, p):
    code=arr(p,'6')
    n=len(code)
    lines=[]
    meta=f"params/meta: [11]={p.get('11')} [9]={p.get('9')} [2]={p.get('2')}"
    # constant/children table [8]
    k8=p.get('8')
    nconst=len(k8) if isinstance(k8,dict) else 0
    lines.append(f"===== proto#{pid}  ({n} instructions, {nconst} consts/children)  {meta} =====")
    for u in range(1,n+1):
        op=code.get(str(u))
        if op is None: continue
        hb=render_handler(op, p, u)
        # also show raw operands present at this pc
        ops_present=[]
        for role in ('_','h','b','k','p','M'):
            v=val(p,role,u)
            if v is not None: ops_present.append(f"{role}={fmtval(v)}")
        raw=" ".join(ops_present)
        lines.append(f"  [{u:3}] {mnem(op):10} (op{op:<3}) {hb or raw}")
    return "\n".join(lines)

# order: biggest first (likely the real modules)
order=sorted(protos, key=lambda i: -len(arr(protos[i],'6')))
with open(OUT,"w") as f:
    f.write(f"Infected Lands — devirtualized disassembly ({len(protos)} protos)\n")
    f.write("Lifted from Luraph v14.9. Registers R[n]; child[i]=sub-proto; strings inline.\n\n")
    for pid in order:
        f.write(disasm_proto(pid, protos[pid])+"\n\n")
print("wrote", OUT)
# quick stats
tot=sum(len(arr(protos[i],'6')) for i in protos)
print(f"protos={len(protos)} total_instructions={tot}")
# strings seen
strings=set()
def walk(v):
    if isinstance(v,str) and not v.startswith("num:") and re.search(r'[A-Za-z]{3}', v): strings.add(v)
    elif isinstance(v,dict):
        for x in v.values(): walk(x)
for p in protos.values(): walk(p)
print(f"distinct string constants recovered: {len(strings)}")
for s in sorted(strings)[:40]: print("   ", repr(s[:60]))
