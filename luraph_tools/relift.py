#!/usr/bin/env python3
"""Re-lift decoded Luraph protos: reconstruct CFG from jumps, order basic blocks,
name registers, lift instructions, emit goto-free structured Lua (block scaffold +
natural-loop annotation)."""
import json, re, sys
from collections import defaultdict

protos={}
for line in open("/tmp/claude-0/luau_rt/dump3.txt",encoding='latin-1'):
    m=re.match(r'^P(\d+)=(.*)$',line.rstrip("\n"))
    if m: protos[int(m.group(1))]=json.loads(m.group(2))
OPS=json.load(open("/home/claude/export/luraph_v149_opcodes.json"))
JMP=json.load(open("/tmp/claude-0/jumps.json"))

# executor field map: e=6 k=5 p=7 _=1 h=3 M=4 b=10
def A(p,f): d=p.get(f); return d if isinstance(d,dict) else {}
def opnd(p,role,u):
    f={'_':'1','h':'3','M':'4','k':'5','p':'7','b':'10'}[role]
    return A(p,f).get(str(u))
def opcode(p,u): return A(p,'6').get(str(u))
def ncode(p): return len(A(p,'6'))

def target(p,u,operand):          # operand like 'b[u]' -> absolute pc value
    role=operand[0]; return opnd(p,role,u)

def jkind(op):
    return JMP.get(str(op))

# ---- CFG ----
def build_cfg(p):
    N=ncode(p)
    code={int(k):v for k,v in A(p,'6').items()}
    pcs=sorted(code)
    leaders=set([pcs[0]]) if pcs else set()
    term={}   # pc -> ('goto',t) / ('br',cond,t_taken,t_fall) / ('ret',) / ('dyn',)
    for u in pcs:
        op=code[u]; jk=jkind(op)
        nxt=u+1
        if not jk: continue
        if jk[0]=='uncond':
            t=target(p,u,jk[1]); term[u]=('goto',t)
            if t is not None: leaders.add(t)
            leaders.add(nxt)
        elif jk[0]=='cond':
            t=target(p,u,jk[2]); term[u]=('br',jk[1],t,nxt)
            if t is not None: leaders.add(t)
            leaders.add(nxt)
        elif jk[0]=='ret':
            term[u]=('ret',); leaders.add(nxt)
        elif jk[0]=='computed':
            term[u]=('dyn',jk[1]); leaders.add(nxt)
    # also: a normal instr whose next pc is a leader ends a block (implicit fallthrough)
    leads=sorted(l for l in leaders if l in code)
    leadset=set(leads)
    # build blocks
    blocks={}   # startpc -> (list of pcs, terminator)
    for i,start in enumerate(leads):
        body=[]; u=start
        while u in code:
            body.append(u)
            if u in term:           # explicit terminator ends block
                blocks[start]=(body, term[u]); break
            if (u+1) in leadset:    # fallthrough into next leader
                blocks[start]=(body, ('goto',u+1)); break
            if (u+1) not in code:   # end of code
                blocks[start]=(body, ('ret',)); break
            u+=1
        else:
            blocks[start]=(body, ('ret',))
    return blocks, leads, code

# ---- contract jump-only blocks, order (reverse-postorder), real back-edges ----
def structure(blocks, code, entry):
    def jumponly(s):
        body,t=blocks[s]
        return t[0]=='goto' and len(body)==1 and (jkind(code[body[0]]) or ('',))[0]=='uncond'
    memo={}
    def resolve(s, stack=()):
        if s not in blocks: return s
        if s in memo: return memo[s]
        if jumponly(s) and s not in stack:
            r=resolve(blocks[s][1][1], stack+(s,)); memo[s]=r; return r
        memo[s]=s; return s
    real=[s for s in blocks if not jumponly(s)]
    realset=set(real)
    def succs(s):
        body,t=blocks[s]; out=[]
        if t[0]=='goto': out=[resolve(t[1])]
        elif t[0]=='br': out=[resolve(t[2]), resolve(t[3])]
        return [m for m in out if m in realset]
    e=resolve(entry)
    post=[]; seen=set(); back=set(); stack=set()
    def dfs(n):
        seen.add(n); stack.add(n)
        for m in succs(n):
            if m in stack: back.add((n,m))       # true back-edge (DFS ancestor)
            elif m not in seen: dfs(m)
        stack.discard(n); post.append(n)
    if e in realset: dfs(e)
    order=list(reversed(post))
    order+=[s for s in sorted(real) if s not in seen]
    return order, back, resolve, e

# ---- instruction lifting ----
def lift_instr(p,u,op):
    info=OPS.get(str(op))
    if not info or not info["stmts"]:
        # show raw operands
        parts=[f"{r}={fmt(opnd(p,r,u))}" for r in ('_','h','b','k','p','M') if opnd(p,r,u) is not None]
        return f"OP{op}("+", ".join(parts)+")"
    txt="; ".join(info["stmts"])
    for role in ('_','h','b','k','p','M'):
        v=opnd(p,role,u)
        txt=txt.replace(f"{role}[u]", fmt(v) if v is not None else f"{role}?")
    txt=txt.replace("(z)[","r[")
    txt=re.sub(r'\bz\[','r[',txt)
    txt=re.sub(r'\ba\[','child[',txt)
    txt=re.sub(r'\bj\[','args[',txt)
    txt=txt.replace("[u]","")
    return txt

def fmt(v):
    if v is None: return "nil"
    if isinstance(v,str):
        if v.startswith("num:"): return v[4:]
        return '"'+v.replace('\\','\\\\').replace('"','\\"')+'"'
    if isinstance(v,dict) and "__p" in v: return "P%d"%v["__p"]
    return str(v)

def cond_str(p,u,cond):
    c=cond
    for role in ('_','h','b','k','p','M'):
        v=opnd(p,role,u)
        c=c.replace(f"{role}[u]", fmt(v) if v is not None else f"{role}?")
    c=re.sub(r'\bz\[','r[',c); c=c.replace("[u]","")
    return c

# ---- emit ----
def emit(pid,p):
    blocks,leads,code=build_cfg(p)
    entry=leads[0] if leads else None
    order,backedges,resolve,e=structure(blocks,code,entry)
    headers={b for (_,b) in backedges}
    L=[]
    nconst=len(A(p,'8')); meta=f"n={p.get('11')} W={p.get('9')} flag={p.get('2')}"
    L.append(f"-- ===== proto#{pid}  {ncode(p)} instr, {len(order)} real blocks (of {len(blocks)}), {nconst} consts  [{meta}] =====")
    L.append(f"local function P{pid}(...)")
    L.append("  local r = {}            -- VM registers")
    L.append("  local child = ...        -- sub-protos")
    L.append(f"  local blk = {e}")
    L.append("  while true do")
    first=True
    for s in order:
        if s not in blocks: continue
        body,t=blocks[s]
        kw="if" if first else "elseif"; first=False
        loop = "   -- loop header" if s in headers else ""
        L.append(f"    {kw} blk == {s} then{loop}")
        last=body[-1]; lastop=code[last]; lastjk=jkind(lastop)
        drop_last = (t[0]=='br') or (t[0]=='dyn') or (t[0]=='goto' and lastjk and lastjk[0]=='uncond')
        render=body[:-1] if drop_last else body
        for u in render:
            L.append(f"      {lift_instr(p,u,code[u])}")
        if t[0]=='goto':
            tt=resolve(t[1]); bk="   -- back-edge (loop)" if (s,tt) in backedges else ""
            L.append(f"      blk = {tt}{bk}")
        elif t[0]=='br':
            cs=cond_str(p,last,t[1]); tk=resolve(t[2]); fl=resolve(t[3])
            bk="   -- back-edge" if (s,tk) in backedges else ""
            L.append(f"      if {cs} then blk = {tk}{bk} else blk = {fl} end")
        elif t[0]=='ret':
            L.append(f"      return   -- end proto#{pid}")
        elif t[0]=='dyn':
            L.append(f"      -- computed/indirect jump (u = {t[1]}): target not static")
            L.append(f"      return")
    L.append("    else")
    L.append('      error("bad block "..blk)')
    L.append("    end")
    L.append("  end")
    L.append("end")
    return "\n".join(L)

sel=[int(x) for x in sys.argv[2:]] if len(sys.argv)>2 else sorted(protos,key=lambda i:-ncode(protos[i]))
out=[]
out.append("-- Infected Lands — re-lifted (CFG-structured) from Luraph v14.9")
out.append("-- Registers r[n]; blocks dispatched by `blk`; loops/back-edges annotated.")
out.append("-- Best-effort: super-ops keep scratch vars; named ops read as Lua.\n")
for pid in sel:
    out.append(emit(pid,protos[pid])+"\n")
open(sys.argv[1],"w").write("\n".join(out))
print("wrote",sys.argv[1],"protos:",len(sel))
