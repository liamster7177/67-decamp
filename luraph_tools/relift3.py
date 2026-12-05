#!/usr/bin/env python3
"""relift3: register value propagation.
On top of relift2's CFG + symbolic block lifting, adds:
  - global register liveness (across the block graph)
  - forward copy/constant propagation (inline consts & reg-copies into uses)
  - backward dead-code elimination (drop reg defs never read again)
This collapses temporaries and folds the method-call setup triples into one line."""
import sys, re
import importlib.util
spec=importlib.util.spec_from_file_location("relift2",
     "/tmp/claude-0/-home-claude/4efbb958-0538-5d69-8e86-ffa285b60974/scratchpad/relift2.py")
R=importlib.util.module_from_spec(spec); spec.loader.exec_module(R)

REG=re.compile(r'r\[(\d+)\]')
DEF=re.compile(r'^r\[(\d+)\] = (.+)$')
def regs_in(s): return set(int(x) for x in REG.findall(s))
def parse(line):
    m=DEF.match(line)
    if m:
        k=int(m.group(1)); rhs=m.group(2)
        return k, regs_in(rhs), rhs            # def k, uses in rhs, rhs
    return None, regs_in(line), None

def pure_inline(rhs):   # safe to duplicate into uses
    rhs=rhs.strip()
    if re.fullmatch(r'-?\d+(\.\d+)?', rhs): return True        # number
    if re.fullmatch(r'"(?:[^"\\]|\\.)*"', rhs): return True     # string
    if rhs in ("true","false","nil"): return True
    if re.fullmatch(r'r\[\d+\]', rhs): return True              # single reg copy
    return False
CALLISH=re.compile(r'[(:]|O\[|child\[|args\[|super-op')
def pure_dce(rhs):      # safe to delete if the def is unused (no side effects)
    return rhs is not None and not CALLISH.search(rhs)

def subst_reads(line, env):
    # substitute reads of regs with env exprs; don't touch an LHS def target
    m=DEF.match(line)
    if m:
        k=m.group(1); rhs=m.group(2)
        rhs=_apply(rhs, env)
        return f"r[{k}] = {rhs}"
    return _apply(line, env)
def _apply(expr, env):
    def repl(mo):
        i=int(mo.group(1)); return "("+env[i]+")" if i in env else mo.group(0)
    for _ in range(6):
        n=REG.sub(repl, expr)
        if n==expr: break
        expr=n
    def _fix_index(mo):                        # fold arithmetic inside a simple register index only
        inner=re.sub(r'\((-?\d+)\)', r'\1', mo.group(1))
        return 'r['+R.eval_arith(inner)+']'
    for _ in range(4):
        p=expr
        expr=re.sub(r'r\[([^\]\[]+)\]', _fix_index, expr)
        expr=re.sub(r'\(\(([^()]*)\)\)', r'(\1)', expr)   # collapse redundant double parens
        expr=re.sub(r'(?<![\w\]".)])\((-?\d+(?:\.\d+)?)\)(?![\(\[])', r'\1', expr)  # numeric grouping parens only
        expr=R.eval_arith(expr)
        if expr==p: break
    return expr

def optimize(block_lines, live_out):
    # forward propagation
    env={}; fwd=[]
    for ln in block_lines:
        ln2=subst_reads(ln, env)
        fwd.append(ln2)
        k,_,rhs=parse(ln2)
        if k is not None:
            # invalidate env entries depending on r[k]
            for j in [j for j,e in env.items() if ('r[%d]'%k) in e]: del env[j]
            env.pop(k, None)
            if rhs is not None and pure_inline(rhs): env[k]=rhs.strip()
        # a store/call might redefine nothing but could change tables — regs unaffected
    # backward DCE
    live=set(live_out); out=[]
    for ln in reversed(fwd):
        k,uses,rhs=parse(ln)
        if k is not None:
            if k not in live and pure_dce(rhs):
                continue                       # dead pure def -> drop
            live.discard(k); live|=uses
            out.append(ln)
        else:
            live|=uses; out.append(ln)
    out.reverse()
    return out

def block_render(p, s, blocks, code):
    body,t=blocks[s]; last=body[-1]; lastjk=R.jkind(code[last])
    drop=(t[0]=='br') or (t[0]=='dyn') or (t[0]=='goto' and lastjk and lastjk[0]=='uncond')
    render=body[:-1] if drop else body
    return R.lift_block(p, render, code), t, last

def emit(pid,p):
    blocks,leads,code=R.build_cfg(p); entry=leads[0] if leads else None
    order,back,resolve,e=R.structure(blocks,code,entry); headers={b for (_,b) in back}
    # 1) lift every block + record terminator cond uses
    blines={}; term={}; condregs={}
    for s in order:
        if s not in blocks: continue
        lines,t,last=block_render(p,s,blocks,code); blines[s]=lines; term[s]=(t,last)
        condregs[s]=regs_in(R.cond_str(p,last,t[1])) if t[0]=='br' else set()
    # 2) succ graph (resolved)
    succ={}
    for s in order:
        t,last=term[s]
        if t[0]=='goto': succ[s]=[resolve(t[1])]
        elif t[0]=='br': succ[s]=[resolve(t[2]),resolve(t[3])]
        else: succ[s]=[]
        succ[s]=[m for m in succ[s] if m in blines]
    # 3) use/def per block (upward-exposed uses), incl terminator cond uses at block end
    USE={}; DEF={}
    for s in order:
        written=set(); use=set(); dfs=set()
        for ln in blines[s]:
            k,uses,_=parse(ln)
            for r in uses:
                if r not in written: use.add(r)
            if k is not None: written.add(k); dfs.add(k)
        for r in condregs[s]:
            if r not in written: use.add(r)
        USE[s]=use; DEF[s]=dfs
    # 4) liveness fixpoint
    live_in={s:set() for s in blines}; live_out={s:set() for s in blines}
    for _ in range(200):
        changed=False
        for s in order:
            if s not in blines: continue
            lo=set()
            for m in succ[s]: lo|=live_in[m]
            li=USE[s] | (lo-DEF[s])
            if lo!=live_out[s] or li!=live_in[s]:
                live_out[s]=lo; live_in[s]=li; changed=True
        if not changed: break
    # 5) emit with per-block propagation + DCE
    L=[f"-- ===== proto#{pid}  {R.ncode(p)} instr, {len(order)} blocks  [n={p.get('11')}] ====="]
    L.append(f"local function P{pid}(...)")
    L.append("  local r, child = {}, ...")
    L.append(f"  local blk = {e}")
    L.append("  while true do")
    first=True
    for s in order:
        if s not in blines: continue
        t,last=term[s]
        kw="if" if first else "elseif"; first=False
        L.append(f"    {kw} blk == {s} then"+("   -- loop header" if s in headers else ""))
        lo=set(live_out[s])|condregs[s]
        for ln in optimize(blines[s], lo):
            L.append("      "+ln)
        if t[0]=='goto':
            tt=resolve(t[1]); L.append(f"      blk = {tt}"+("   -- loop back" if (s,tt) in back else ""))
        elif t[0]=='br':
            cs=R.cond_str(p,last,t[1]); tk=resolve(t[2]); fl=resolve(t[3])
            L.append(f"      if {cs} then blk = {tk}"+("  -- loop back" if (s,tk) in back else "")+f" else blk = {fl} end")
        elif t[0]=='ret': L.append(f"      return   -- proto#{pid}")
        elif t[0]=='dyn': L.append(f"      return   -- computed jump u={t[1]}")
    L.append("    else error(\"bad block \"..blk) end")
    L.append("  end\nend")
    return "\n".join(L)

sel=[int(x) for x in sys.argv[2:]] if len(sys.argv)>2 else sorted(R.protos,key=lambda i:-R.ncode(R.protos[i]))
out=["-- Infected Lands — re-lifted v3 (register value propagation)",
     "-- v2 + global register liveness, copy/constant propagation, dead-temp elimination.",
     "-- Method-call setup triples collapse to one line; constants inlined; dead moves removed.\n"]
for pid in sel: out.append(emit(pid,R.protos[pid])+"\n")
open(sys.argv[1],"w").write("\n".join(out)); print("wrote",sys.argv[1],"protos:",len(sel))
