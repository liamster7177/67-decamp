#!/usr/bin/env python3
"""relift2: CFG reconstruction + SYMBOLIC scratch propagation.
Folds super-op micro-ops into clean register ops, evaluates index arithmetic,
resolves bit32/string aliases. Builds on relift.py's CFG/structure logic."""
import json, re, sys
from collections import defaultdict

protos={}
for line in open("/tmp/claude-0/luau_rt/dump3.txt",encoding='latin-1'):
    m=re.match(r'^P(\d+)=(.*)$',line.rstrip("\n"))
    if m: protos[int(m.group(1))]=json.loads(m.group(2))
OPS=json.load(open("/home/claude/export/luraph_v149_opcodes.json"))
JMP=json.load(open("/tmp/claude-0/jumps.json"))

# op -> info, with fallback to a range key "a-b" that contains op
_RANGES=[]
for _k in OPS:
    if '-' in _k:
        _a,_b=_k.split('-'); _RANGES.append((int(_a),int(_b),_k))
def op_info(op):
    i=OPS.get(str(op))
    if i and i.get("stmts"): return i
    for a,b,k in _RANGES:
        if a<=op<=b and OPS[k].get("stmts"): return OPS[k]
    return i

def A(p,f): d=p.get(f); return d if isinstance(d,dict) else {}
def opnd(p,role,u):
    f={'_':'1','h':'3','M':'4','k':'5','p':'7','b':'10'}[role]; return A(p,f).get(str(u))
def opcode(p,u): return A(p,'6').get(str(u))
def ncode(p): return len(A(p,'6'))
def target(p,u,operand): return opnd(p,operand[0],u)
def jkind(op): return JMP.get(str(op))

# ---- alias resolution (x.<key>( -> real) ----
ALIAS={'Qo':'bit32.bor','Ko':'bit32.bxor','mo':'bit32.band','Eo':'bit32.bnot',
 'bo':'bit32.lshift','ko':'bit32.rshift','Wo':'bit32.rrotate','no':'bit32.lrotate',
 'qo':'bit32.countlz','ro':'bit32.countrz','to':'table.create',
 'b':'bit32.bxor','y':'bit32.band','c':'bit32.bnot','d':'bit32.lshift','n':'bit32.rshift',
 'j':'bit32.rrotate','x':'bit32.countlz','o':'string.char','s':'string.sub','r':'string.match',
 'e':'pcall','q':'type','E':'tostring','A':'select','D':'unpack','K':'coroutine.wrap'}
def dealias(s):
    for k in sorted(ALIAS,key=len,reverse=True):
        s=s.replace("x."+k+"(", ALIAS[k]+"(")
    return s

# ---- arithmetic eval ----
def eval_arith(e):
    for _ in range(8):
        n=re.sub(r'(\d+)\s*([+\-*])\s*(\d+)', lambda m:str(eval(m.group(1)+m.group(2)+m.group(3))), e)
        if n==e: break
        e=n
    return e

def strip_wrap(s):
    s=s.strip()
    while len(s)>=2 and s[0]=='(' and s[-1]==')':
        d=0; ok=True
        for i,ch in enumerate(s):
            if ch=='(': d+=1
            elif ch==')':
                d-=1
                if d==0 and i!=len(s)-1: ok=False; break
        if ok and d==0: s=s[1:-1].strip()
        else: break
    return s

def fmt(v):
    if v is None: return "nil"
    if isinstance(v,str):
        if v.startswith("num:"): return v[4:]
        return '"'+v.replace('\\','\\\\').replace('"','\\"')+'"'
    if isinstance(v,dict) and "__p" in v: return "P%d"%v["__p"]
    return str(v)

def subst_ops(p,u,txt):
    for role in ('_','h','b','k','p','M'):
        v=opnd(p,role,u)
        txt=txt.replace(f"{role}[u]", fmt(v) if v is not None else f"{role}?")
    txt=txt.replace("(z)","r")                      # register table, any form
    txt=re.sub(r'(?<![\w.])z(?=[\[\)\. ])','r',txt)  # bare z used as the register table
    txt=re.sub(r'\bz\[','r[',txt)
    txt=re.sub(r'\ba\[','child[',txt); txt=re.sub(r'\bj\[','args[',txt)
    txt=txt.replace("[u]","")
    return dealias(txt)

SCR=re.compile(r'^([A-Za-z])\s*=\s*(.+)$')   # single-letter scratch scalar assignment
CTRL=re.compile(r'\b(then|do|end|for|while|function|elseif|else)\b')

# ---- symbolic block lifter ----
def lift_block(p, body, code):
    lines=[]; env={}
    def inline(expr):
        e=expr
        for _ in range(8):
            prev=e
            for name,val in env.items():
                e=re.sub(r'(?<![\w.])'+re.escape(name)+r'(?![\w])', '('+val+')', e)
            if e==prev: break
        def _fix_index(mo):                     # fold arithmetic INSIDE a simple register index only
            inner=re.sub(r'\((-?\d+)\)', r'\1', mo.group(1))
            return 'r['+eval_arith(inner)+']'
        for _ in range(4):
            p2=e
            e=re.sub(r'r\[([^\]\[]+)\]', _fix_index, e)
            e=re.sub(r'\(\(([^()]*)\)\)', r'(\1)', e)   # collapse redundant double parens (safe)
            e=eval_arith(e)
            if e==p2: break
        return e
    for u in body:
        op=code[u]; info=op_info(op)
        if info is not None and not info["stmts"]:
            lines.append(f"-- nop (op{op})"); continue
        if not info:
            parts=[f"{r}={fmt(opnd(p,r,u))}" for r in ('_','h','b','k','p','M') if opnd(p,r,u) is not None]
            lines.append(f"OP{op}("+", ".join(parts)+")   -- unknown opcode"); continue
        txt=subst_ops(p,u,"; ".join(info["stmts"]))
        if CTRL.search(txt):                       # complex super-op: keep template, inline scratch
            lines.append("-- super-op: "+inline(txt)); continue
        for st in txt.split(";"):
            st=st.strip()
            if not st or st.startswith("u ") or st=="continue": continue
            m=SCR.match(st)
            if m and m.group(1)!='r':
                env[m.group(1)]=inline(m.group(2)).strip("() "); continue
            out=inline(st)
            out=re.sub(r'r\[\((\d+)\)\]', r'r[\1]', out)
            m=re.match(r'^(.*?= )(.+)$', out)   # strip one balanced wrapping paren on RHS
            if m: out=m.group(1)+strip_wrap(m.group(2))
            lines.append(out)
    # peephole: self + namecall sugar  r[a]=OBJ["M"]; r[a+1]=OBJ ... later r[d]=r[a](r[a+1],...)
    lines=namecall_sugar(lines)
    return lines

def namecall_sugar(lines):
    # map register -> known method ref  r[a] = OBJ["M"] with paired self r[a+1]=OBJ
    methodref={}; selfreg={}
    out=[]
    for ln in lines:
        m=re.match(r'r\[(\d+)\] = (.+)\["([A-Za-z_]\w*)"\]$', ln)
        if m:
            methodref[int(m.group(1))]=(m.group(2), m.group(3)); out.append(ln); continue
        m=re.match(r'r\[(\d+)\] = (.+)$', ln)
        if m: selfreg[int(m.group(1))]=m.group(2)
        out.append(ln)
    # rewrite calls:  r[d] = r[a](r[a+1], r[a+2], ...)  or  r[a](...)
    res=[]
    for ln in out:
        m=re.match(r'(r\[\d+\] = )?r\[(\d+)\]\((.*)\)$', ln)
        if m and int(m.group(2)) in methodref:
            a=int(m.group(2)); obj,meth=methodref[a]
            args=[x.strip() for x in m.group(3).split(",") if x.strip()]
            # drop leading self arg if it equals r[a+1]
            if args and args[0]==f"r[{a+1}]": args=args[1:]
            dst=m.group(1) or ""
            res.append(f"{dst}{obj}:{meth}({', '.join(args)})")
        else:
            res.append(ln)
    return res

# ---- CFG + structure (from relift.py) ----
def build_cfg(p):
    code={int(k):v for k,v in A(p,'6').items()}; pcs=sorted(code)
    leaders=set([pcs[0]]) if pcs else set(); term={}
    for u in pcs:
        op=code[u]; jk=jkind(op); nxt=u+1
        if not jk: continue
        if jk[0]=='uncond':
            t=target(p,u,jk[1]); term[u]=('goto',t)
            if t is not None: leaders.add(t)
            leaders.add(nxt)
        elif jk[0]=='cond':
            t=target(p,u,jk[2]); term[u]=('br',jk[1],t,nxt)
            if t is not None: leaders.add(t)
            leaders.add(nxt)
        elif jk[0]=='ret': term[u]=('ret',); leaders.add(nxt)
        elif jk[0]=='computed': term[u]=('dyn',jk[1]); leaders.add(nxt)
    leads=sorted(l for l in leaders if l in code); leadset=set(leads); blocks={}
    for start in leads:
        body=[]; u=start
        while u in code:
            body.append(u)
            if u in term: blocks[start]=(body, term[u]); break
            if (u+1) in leadset: blocks[start]=(body, ('goto',u+1)); break
            if (u+1) not in code: blocks[start]=(body, ('ret',)); break
            u+=1
        else: blocks[start]=(body, ('ret',))
    return blocks, leads, code

def structure(blocks, code, entry):
    def jumponly(s):
        body,t=blocks[s]; return t[0]=='goto' and len(body)==1 and (jkind(code[body[0]]) or ('',))[0]=='uncond'
    memo={}
    def resolve(s, stack=()):
        if s not in blocks: return s
        if s in memo: return memo[s]
        if jumponly(s) and s not in stack:
            r=resolve(blocks[s][1][1], stack+(s,)); memo[s]=r; return r
        memo[s]=s; return s
    real=[s for s in blocks if not jumponly(s)]; realset=set(real)
    def succs(s):
        body,t=blocks[s]; out=[]
        if t[0]=='goto': out=[resolve(t[1])]
        elif t[0]=='br': out=[resolve(t[2]), resolve(t[3])]
        return [m for m in out if m in realset]
    e=resolve(entry); post=[]; seen=set(); back=set(); stack=set()
    def dfs(n):
        seen.add(n); stack.add(n)
        for m in succs(n):
            if m in stack: back.add((n,m))
            elif m not in seen: dfs(m)
        stack.discard(n); post.append(n)
    if e in realset: dfs(e)
    order=list(reversed(post)); order+=[s for s in sorted(real) if s not in seen]
    return order, back, resolve, e

def cond_str(p,u,cond):
    c=subst_ops(p,u,cond); return c

def emit(pid,p):
    blocks,leads,code=build_cfg(p); entry=leads[0] if leads else None
    order,back,resolve,e=structure(blocks,code,entry); headers={b for (_,b) in back}
    L=[f"-- ===== proto#{pid}  {ncode(p)} instr, {len(order)} blocks  [n={p.get('11')}] ====="]
    L.append(f"local function P{pid}(...)")
    L.append("  local r, child = {}, ...")
    L.append(f"  local blk = {e}")
    L.append("  while true do")
    first=True
    for s in order:
        if s not in blocks: continue
        body,t=blocks[s]; kw="if" if first else "elseif"; first=False
        loop="   -- loop header" if s in headers else ""
        L.append(f"    {kw} blk == {s} then{loop}")
        last=body[-1]; lastjk=jkind(code[last])
        drop=(t[0]=='br') or (t[0]=='dyn') or (t[0]=='goto' and lastjk and lastjk[0]=='uncond')
        render=body[:-1] if drop else body
        for ln in lift_block(p, render, code):
            L.append("      "+ln)
        if t[0]=='goto':
            tt=resolve(t[1]); L.append(f"      blk = {tt}"+("   -- loop back" if (s,tt) in back else ""))
        elif t[0]=='br':
            cs=cond_str(p,last,t[1]); tk=resolve(t[2]); fl=resolve(t[3])
            L.append(f"      if {cs} then blk = {tk}"+("  -- loop back" if (s,tk) in back else "")+f" else blk = {fl} end")
        elif t[0]=='ret': L.append(f"      return   -- proto#{pid}")
        elif t[0]=='dyn': L.append(f"      return   -- computed jump u={t[1]} (unresolved)")
    L.append("    else error(\"bad block \"..blk) end")
    L.append("  end\nend")
    return "\n".join(L)

if __name__=="__main__":
    sel=[int(x) for x in sys.argv[2:]] if len(sys.argv)>2 else sorted(protos,key=lambda i:-ncode(protos[i]))
    out=["-- Infected Lands — re-lifted v2 (symbolic scratch propagation)",
         "-- Scratch micro-ops folded; index arithmetic evaluated; bit32/string aliases resolved;",
         "-- method calls sugared (obj:Method(args)) where the self+namecall pattern was detected.\n"]
    for pid in sel: out.append(emit(pid,protos[pid])+"\n")
    open(sys.argv[1],"w").write("\n".join(out)); print("wrote",sys.argv[1],"protos:",len(sel))
