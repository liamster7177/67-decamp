#!/usr/bin/env python3
"""Parse po's opcode-dispatch BST into an opcode table.
Operand arrays (indexed by pc u): e=opcode, and h,_,b,k,M,p,m = operand fields.
z = register file, v/F/X = scratch, u = program counter."""
import sys, re

lines = open(sys.argv[1]).read().split("\n")

# 1) find the dispatch `while true do` (the one right before `local B = e[u];`)
start=None
for i,l in enumerate(lines):
    if l.strip()=="local B = e[u];":
        for j in range(i-1,-1,-1):
            if lines[j].strip()=="while true do": start=j; break
        break
assert start is not None, "dispatch loop not found"
base_ind=len(lines[start])-len(lines[start].lstrip())
# body = lines until matching 'end' at base indent
end=None
for i in range(start+1,len(lines)):
    s=lines[i]; ind=len(s)-len(s.lstrip())
    if ind==base_ind and s.strip().startswith("end"): end=i; break
body=lines[start+1:end]
print(f"dispatch loop: po lines {start+1}..{end} ({len(body)} lines)")

# 2) strict-indentation recursive parse into (if cond then else) / stmt nodes
def ind_of(s): return len(s)-len(s.lstrip())
base = min((ind_of(l) for l in body if l.strip()), default=0)

def fold(elifs, elsenodes):
    node=elsenodes
    for c,en in reversed(elifs):
        node=[("if",c,en,node)]
    return node

def bcond(cond):
    m=re.match(r'B ([<>]=?|==|~=) (\d+)$', cond)
    if m: return m.group(1), int(m.group(2))
    m=re.match(r'not \(B ([<>]=?|==|~=) (\d+)\)$', cond)
    if m:
        neg={'<':'>=','>=':'<','<=':'>','>':'<=','==':'~=','~=':'=='}[m.group(1)]
        return neg, int(m.group(2))
    return None

def swallow(i, ind):
    """consume an entire block opened at line i to its matching end/until at `ind`; return (text,newi)."""
    buf=[body[i].strip()]; j=i+1
    while j < len(body):
        s=body[j]
        if s.strip() and ind_of(s)==ind and s.strip().startswith(("end","until")):
            buf.append(s.strip()); j+=1; break
        buf.append(s.strip()); j+=1
    return " ".join(x for x in buf if x and x!=";"), j

def is_opener(t):
    return (t.endswith(" do") or t=="do" or t=="repeat"
            or "function (" in t or "function(" in t)

def parse(i, ind):
    nodes=[]
    while i < len(body):
        s=body[i]
        if not s.strip(): i+=1; continue
        si=ind_of(s); t=s.strip()
        if si < ind: break
        if si==ind and (t=="else" or t.startswith("elseif ") or t.startswith("end")
                        or t.startswith("until")):
            break
        if t==";": i+=1; continue
        m=re.match(r'if (.*) then$', t)
        if si==ind and m and bcond(m.group(1)):          # structural ONLY for B-dispatch ifs
            cond=m.group(1)
            then_nodes,i=parse(i+1, ind+4)
            elifs=[]; elsenodes=[]
            while i<len(body) and ind_of(body[i])==ind and body[i].strip().startswith("elseif "):
                c2=re.match(r'elseif (.*) then$',body[i].strip()).group(1)
                en,i=parse(i+1, ind+4); elifs.append((c2,en))
            if i<len(body) and ind_of(body[i])==ind and body[i].strip()=="else":
                elsenodes,i=parse(i+1, ind+4)
            if i<len(body) and ind_of(body[i])==ind and body[i].strip().startswith("end"):
                i+=1
            nodes.append(("if",cond,then_nodes,fold(elifs,elsenodes)))
        elif si==ind and (is_opener(t) or (m and not bcond(m.group(1)))):
            txt,i=swallow(i, ind); nodes.append(("stmt",txt))
        else:
            nodes.append(("stmt",t)); i+=1
    return nodes,i

ast,_=parse(0, base)

# 3) walk, tracking B interval; collect leaf opcode -> handler stmts
ops={}
def bcond(cond):
    m=re.match(r'B ([<>]=?|==|~=) (\d+)$', cond)
    if m: return m.group(1), int(m.group(2))
    m=re.match(r'not \(B ([<>]=?|==|~=) (\d+)\)$', cond)
    if m:
        neg={'<':'>=','>=':'<','<=':'>','>':'<=','==':'~=','~=':'=='}[m.group(1)]
        return neg, int(m.group(2))
    return None

def apply(op,k,lo,hi,true_branch):
    if op=='<':  return (lo,min(hi,k-1)) if true_branch else (max(lo,k),hi)
    if op=='>=': return (max(lo,k),hi) if true_branch else (lo,min(hi,k-1))
    if op=='<=': return (lo,min(hi,k)) if true_branch else (max(lo,k+1),hi)
    if op=='>':  return (max(lo,k+1),hi) if true_branch else (lo,min(hi,k))
    if op=='==': return (k,k) if true_branch else (lo,hi)
    if op=='~=': return (lo,hi) if true_branch else (k,k)
    return (lo,hi)

def node_to_text(n):
    if n[0]=="stmt": return n[1]
    th="; ".join(node_to_text(x) for x in n[2])
    el="; ".join(node_to_text(x) for x in n[3])
    if el: return f"if {n[1]} then {th} else {el} end"
    return f"if {n[1]} then {th} end"

def walk(nodes, lo, hi):
    ifs=[n for n in nodes if n[0]=="if"]
    bif=None
    for n in ifs:
        if bcond(n[1]): bif=n; break
    if not bif:
        # leaf: capture EVERY node (stmts AND non-opcode if/else) as the handler body
        body=[node_to_text(n) for n in nodes]
        label = lo if lo==hi else f"{lo}-{hi}"
        if body or lo==hi: ops.setdefault(label, body)
        return
    op,k=bcond(bif[1])
    tlo,thi=apply(op,k,lo,hi,True)
    flo,fhi=apply(op,k,lo,hi,False)
    walk(bif[2],tlo,thi)
    walk(bif[3],flo,fhi)

walk(ast,1,255)
print(f"opcodes recovered: {len([k for k in ops if isinstance(k,int)])} single + "
      f"{len([k for k in ops if not isinstance(k,int)])} ranges\n")

# 4) classify + dump
BINOPS=[('..','CONCAT'),('^','POW'),('<=','LE'),('>=','GE'),('==','EQ'),('~=','NE'),
        ('*','MUL'),('/','DIV'),('%','MOD'),('+','ADD'),('-','SUB'),('<','LT'),('>','GT')]
def classify(ss):
    j="; ".join(ss)
    has_jmp = bool(re.search(r'\bu = (?!u\b)', j))      # writes PC (not u=u+1)
    jt = " +JMP" if has_jmp else ""
    def ret(x): return (x+jt).strip()
    if "O[20]" in j and "return" in j: return ret("RETURN")
    if "O[20]" in j: return ret("CALL")
    if re.search(r'z\[F\] = \(?X\[k\[u\]\]|z\[F \+ 1\] = \(?X\)?', j): return ret("SELF/namecall")
    # inspect each `(z)[..] = rhs` assignment for the opcode's result operator
    for s in ss:
        m=re.match(r'\(?z\)?\[.+?\] = \(?(.+?)\)?;?\s*$', s)
        if not m: continue
        rhs=m.group(1).strip()
        if re.match(r'^O\[\d+\]\(', rhs): return ret("arith/helper")
        if rhs.startswith('- '): return ret("UNM")
        if rhs.startswith('not '): return ret("NOT")
        if rhs.startswith('#'): return ret("LEN")
        if rhs.startswith('{'): return ret("NEWTABLE")
        for sym,name in BINOPS:
            if ' '+sym+' ' in rhs: return ret(name)
        if re.match(r'^\(?z\[.+?\]\)?$', rhs): return ret("MOVE")
        if re.match(r'^\(?[kpM]\[u\]\)?$|^\(?d\)?$', rhs): return ret("LOADK")
    if re.search(r'for \w+ = 1, \w+ do', j) and "z[w]" in j: return ret("VARARG/copy")
    if "O[37]" in j: return ret("closure")
    if re.search(r'z\[.+?\]\[.+?\] = |F\[3\]\[F\[2\]\]', j): return ret("SETTABLE")
    if re.search(r'=\s*\(?a\[_\[u\]\]|=\s*z\[.+?\]\[', j): return ret("GETTABLE")
    if has_jmp: return "JMP"
    return ""

singles=sorted(k for k in ops if isinstance(k,int))
ranges =sorted((k for k in ops if not isinstance(k,int)), key=lambda s:int(s.split('-')[0]))
out=[]
out.append("# Luraph v14.9 — recovered opcode table\n")
out.append("Lifted from the `po` interpreter's dispatch (binary search on `B = e[u]`).\n")
out.append("**Operand model** — the bytecode is unpacked into parallel arrays indexed by the "
           "program counter `u`:\n")
out.append("- `e[u]` = opcode  | `h[u] _[u] b[u]` = register operands (dest / src / src2)\n"
           "- `k[u] p[u] M[u] m` = constant/immediate operands  | `z` = register file  | "
           "`v F X D` = scratch\n"
           "- `a` = sub-proto table  | `j` = incoming varargs  | `u = h[u]` means a JUMP (PC write)\n")
out.append(f"**{len(singles)} opcodes** recovered (plus {len(ranges)} shared/unresolved ranges below). "
           "Super-operators (fused sequences) show as multi-statement handlers.\n")
out.append("| op | class | handler (lifted Lua) |")
out.append("|---|---|---|")
for key in singles:
    ss=[s.rstrip(';') for s in ops[key] if s!="continue"]
    body="; ".join(ss)[:200].replace("|","\\|")
    out.append(f"| {key} | {classify(ops[key])} | `{body or '—'}` |")
if ranges:
    out.append("\n## Shared / unresolved opcode ranges\n")
    out.append("(One handler reached by several opcode values, or a span the static walk didn't split.)\n")
    out.append("| range | handler |")
    out.append("|---|---|")
    for key in ranges:
        ss=[s.rstrip(';') for s in ops[key] if s!="continue"]
        body="; ".join(ss)[:160].replace("|","\\|")
        out.append(f"| {key} | `{body or '—'}` |")
open(sys.argv[2],"w").write("\n".join(out))
print("wrote", sys.argv[2])

# also emit machine-readable op -> (class, handler-stmts)
import json as _json
_m={}
for key in ops:
    ks=str(key)
    _m[ks]={"class":classify(ops[key]),
            "stmts":[s.rstrip(';') for s in ops[key] if s!="continue"]}
open(sys.argv[2].replace('.md','.json'),'w').write(_json.dumps(_m))
print("wrote", sys.argv[2].replace('.md','.json'))
# quick peek
for key in sorted([k for k in ops if isinstance(k,int)])[:24]:
    ss="; ".join(s.rstrip(';') for s in ops[key])[:90]
    print(f"  op {key:3} {classify(ops[key]):16} {ss}")

# --- debug ---
print("\n--- ranges ---")
for k in ops:
    if not isinstance(k,int): print("  range", k, "::", "; ".join(ops[k])[:80])
def depth_dump(nodes, lo, hi, d=0, maxd=6):
    if d>maxd: return
    for n in nodes:
        if n[0]=="if":
            bc=bcond(n[1])
            tag=f"B-if {n[1]}" if bc else f"if {n[1][:30]}"
            print("   "*d+f"[{lo},{hi}] {tag}  (then={len(n[2])},else={len(n[3])})")
            if bc:
                op,k=bc
                tlo,thi=apply(op,k,lo,hi,True); flo,fhi=apply(op,k,lo,hi,False)
                depth_dump(n[2],tlo,thi,d+1,maxd); depth_dump(n[3],flo,fhi,d+1,maxd)
            break
print("\n--- ast top shape ---")
print("top-level nodes:", len(ast), "types:", [n[0] for n in ast][:10])
depth_dump(ast,1,255,0,5)
