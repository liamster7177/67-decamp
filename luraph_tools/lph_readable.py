#!/usr/bin/env python3
"""Make a Luraph v14.9 VM dump readable: Lua-aware tokenizer -> normalize numbers
-> structural pretty-print. Also emit alias legend + per-function state maps.
Static text processing only; nothing is executed."""
import re, sys

src = open(sys.argv[1], 'r', encoding='latin-1').read()
OUT = sys.argv[2]
NOTES = sys.argv[3]

# ---------- tokenizer ----------
KW = {"and","break","do","else","elseif","end","false","for","function","goto","if",
      "in","local","nil","not","or","repeat","return","then","true","until","while","continue"}
MULTI = ["...","..=","//=","..","==","~=","<=",">=","::","+=","-=","*=","/=","%=","^=","//"]

def tokenize(s):
    i=0; n=len(s); toks=[]
    while i<n:
        c=s[i]
        if c in " \t\r\n":
            i+=1; continue
        # comments
        if s[i:i+2]=="--":
            if s[i+2:i+3]=="[":
                m=re.match(r"\[(=*)\[", s[i+2:])
                if m:
                    lvl=m.group(1); close="]"+lvl+"]"
                    e=s.find(close, i+2+m.end())
                    e = n if e<0 else e+len(close)
                    toks.append(("cmt", s[i:e])); i=e; continue
            e=s.find("\n", i); e=n if e<0 else e
            toks.append(("cmt", s[i:e])); i=e; continue
        # long-bracket string
        if c=="[":
            m=re.match(r"\[(=*)\[", s[i:])
            if m:
                lvl=m.group(1); close="]"+lvl+"]"
                e=s.find(close, i+m.end())
                e = n if e<0 else e+len(close)
                toks.append(("str", s[i:e])); i=e; continue
        # short string
        if c in "\"'":
            j=i+1
            while j<n:
                if s[j]=="\\": j+=2; continue
                if s[j]==c: j+=1; break
                j+=1
            toks.append(("str", s[i:j])); i=j; continue
        # number
        if c.isdigit() or (c=="." and i+1<n and s[i+1].isdigit()):
            m=re.match(r"0[xX][0-9A-Fa-f_]+|0[bB][01_]+|\d[\d_]*\.?[\d_]*([eE][+-]?\d+)?", s[i:])
            tok=m.group(0); toks.append(("num", tok)); i+=len(tok); continue
        # name / keyword
        if c.isalpha() or c=="_":
            m=re.match(r"[A-Za-z_]\w*", s[i:]); tok=m.group(0)
            toks.append(("kw" if tok in KW else "name", tok)); i+=len(tok); continue
        # operators
        for op in MULTI:
            if s[i:i+len(op)]==op:
                toks.append(("op", op)); i+=len(op); break
        else:
            toks.append(("op", c)); i+=1
    return toks

def norm_num(t):
    v=t.replace("_","")
    try:
        if re.match(r"0[xX]", v): return str(int(v,16))
        if re.match(r"0[bB]", v): return str(int(v[2:],2))
        if re.match(r"^\d+$", v): return v
        return v  # float/exp: keep (underscores stripped)
    except Exception:
        return t

# ---------- replace the giant payload with a short placeholder for readability ----------
toks = tokenize(src)
blob = None
for k,(ty,tx) in enumerate(toks):
    if ty=="str" and tx.startswith("[=[LPH:") or (ty=="str" and "LPH:" in tx[:8]):
        blob = tx
        toks[k]=("str", '[=[LPH:<...%d chars of virtualized bytecode elided...>]=]' % (len(tx)-6))
        break
if blob:
    open(OUT.replace(".lua","_payload.txt"),"w").write(blob)

# ---------- pretty printer ----------
def fmt(toks):
    out=[]; ind=0; ops=[]   # ops: nesting of '{','(','fn','blk' for comma decisions
    line=""
    def flush():
        nonlocal line
        if line.strip(): out.append("    "*max(ind,0)+line.strip())
        line=""
    def need_space(prev, cur):
        if prev is None: return False
        pt,pv=prev; ct,cv=cur
        if cv in (",",";",")","]","}",".",":"): return False
        # call / index: no space before ( or [ after an expression
        if cv in ("(","[") and (pt in ("name","num","str") or pv in (")","]","}")): return False
        if pv in ("(","[","{",".",":","#"): return False
        return True
    i=0; n=len(toks); prev=None
    while i<n:
        ty,tx=toks[i]
        if ty=="num": tx=norm_num(tx)
        # dedent-before tokens
        if tx in ("end","until") or (ty=="op" and tx=="}"):
            flush(); ind=max(ind-1,0)
        elif tx in ("else","elseif"):
            flush(); ind=max(ind-1,0)
        # comma: break only when directly inside a table constructor
        if ty=="op" and tx==",":
            nl=False
            for o in reversed(ops):
                if o=="{": nl=True; break
                if o in ("(","fn","blk"): break
            if need_space(prev,(ty,tx)) and line and not line.endswith(" "): pass
            line+=tx; prev=(ty,tx)
            if nl:
                if line.strip()=="," and out: out[-1]+=","; line=""
                else: flush()
            i+=1; continue
        # emit
        if need_space(prev,(ty,tx)) and line and not line.endswith(" "):
            line+=" "
        line+=tx
        prev=(ty,tx)
        # structural reactions
        if ty=="kw" and tx=="function":
            j=i+1; depth=0
            while j<n:
                t2,x2=toks[j]
                if need_space(prev,(t2,x2)) and not line.endswith(("("," ")): line+=" "
                line+=x2; prev=(t2,x2)
                if x2=="(": depth+=1
                elif x2==")":
                    depth-=1
                    if depth==0: j+=1; break
                j+=1
            i=j; ops.append("fn"); flush(); ind+=1; continue
        if tx in ("then","do","repeat"):
            ops.append("blk"); flush(); ind+=1
        elif tx=="else":
            flush(); ind+=1
        elif tx=="elseif":
            if ops and ops[-1]=="blk": ops.pop()
        elif tx in ("end","until"):
            if ops and ops[-1] in ("fn","blk"): ops.pop()
            flush()
        elif ty=="op" and tx=="{":
            ops.append("{"); flush(); ind+=1
        elif ty=="op" and tx=="}":
            if ops and ops[-1]=="{": ops.pop()
        elif ty=="op" and tx=="(":
            ops.append("(")
        elif ty=="op" and tx==")":
            if ops and ops[-1]=="(": ops.pop()
        elif ty=="op" and tx==";":
            flush()
        i+=1
    flush()
    return "\n".join(out)

readable = fmt(toks)
with open(OUT,"w") as f:
    f.write(readable)
print("readable lines:", readable.count("\n")+1, "->", OUT)

# ---------- alias legend ----------
LIBS=("bit32","string","table","math","coroutine","os","utf8")
BUILTINS={"pcall","xpcall","select","tostring","tonumber","unpack","setmetatable",
          "getmetatable","rawget","rawset","rawequal","rawlen","type","error","assert",
          "next","ipairs","pairs","newproxy","loadstring","load","require","tick","wait"}
legend=[]
for k in range(len(toks)-2):
    (t0,x0),(t1,x1),(t2,x2)=toks[k],toks[k+1],toks[k+2]
    if t0=="name" and x1=="=" :
        # name = lib.func
        if t2=="name" and x2 in LIBS and k+4<len(toks) and toks[k+3][1]=="." and toks[k+4][0]=="name":
            legend.append((x0, f"{x2}.{toks[k+4][1]}"))
        elif t2=="name" and x2 in BUILTINS:
            legend.append((x0, x2))
seen={};
for a,b in legend:
    seen.setdefault(a,b)

# ---------- state maps over the READABLE output (one stmt per line, indented) ----------
rlines = readable.split("\n")

def top_funcs():
    """yield (name, start_idx, end_idx) for each `    NAME = function (...)` ... `    end`."""
    for i,l in enumerate(rlines):
        m=re.match(r'^    ([A-Za-z_]\w*) = function ', l)
        if not m: continue
        name=m.group(1)
        for j in range(i+1,len(rlines)):
            if rlines[j]=="    end" or rlines[j].startswith("    end"):
                yield name, i, j; break

def analyze_fn(i0, i1):
    body=rlines[i0:i1+1]
    cmp_re=re.compile(r'^\s*(?:if|elseif) (\w+(?:\[\w+\])?) == (\d+) then')
    vars={}
    for l in body:
        m=cmp_re.match(l)
        if m: vars[m.group(1)]=vars.get(m.group(1),0)+1
    if not vars: return None, []
    sv=max(vars,key=vars.get)
    rows=[]
    for k,l in enumerate(body):
        m=cmp_re.match(l)
        if not m or m.group(1)!=sv: continue
        label=m.group(2); ind=len(l)-len(l.lstrip())
        # block = lines until next line at same indent starting elseif/else/end
        term=set(); edge="computed"; memo=False
        for l2 in body[k+1:]:
            i2=len(l2)-len(l2.lstrip())
            s2=l2.strip()
            if i2<=ind and re.match(r'(elseif |else$|else |end)', s2): break
            if s2=="continue;": term.add("continue")
            if s2=="break;": term.add("break")
            if s2.startswith("return"): term.add("return")
            m3=re.match(rf'\(?{re.escape(sv)}\)? = (\d+);$', s2)
            if m3: edge=m3.group(1)
            if re.search(r'\[\d+\] = '+re.escape(sv)+r';', s2): memo=True
        rows.append((label, edge, "+memo" if memo else "", ",".join(sorted(term)) or "fallthrough"))
    return sv, rows

# base85 decoder block (state that assigns a `function (T)` using *85 place-values)
dec=""
for i,l in enumerate(rlines):
    if "= (function (T)" in l and any("52200625" in rlines[j] for j in range(i,min(i+20,len(rlines)))):
        depth=0; buf=[]
        for l2 in rlines[i:i+60]:
            buf.append(l2)
            depth+=l2.count("(")+l2.count("{")-l2.count(")")-l2.count("}")
            if len(buf)>3 and depth<=0: break
        dec="\n".join(buf); break

note=[]
A=note.append
A("# Luraph Obfuscator v14.9 — engine teardown notes\n")
A("## Entry point\n```lua\nreturn({ ...149 methods... }):N()(...)\n```")
A("Build the method table, call `:N()` (loader/init) which returns the program's main closure, "
  "then call it on the script varargs `...`.\n")
A(f"## Payload\nOne encrypted blob, **{len(blob)-6 if blob else '?'} chars**, tagged `LPH:` in a "
  "`[=[ ]=]` long bracket — the entire virtualized program (custom bytecode + constant pool), "
  "saved separately as `*_payload.txt`. The ~149 Lua functions are the fixed interpreter+decoder "
  "and look near-identical regardless of what script was obfuscated.\n")
A("## Primitive aliases (library funcs hidden behind short table keys)\n")
A("Note Luraph reuses letters: the top-level key `J = table.move`, but inside methods the *param* "
  "`J` is the VM register table (numeric-indexed). Same glyph, different thing — go by scope.\n")
if seen:
    A("| key | real | | key | real |"); A("|---|---|---|---|---|")
    items=sorted(seen.items()); half=(len(items)+1)//2
    for a in range(half):
        l=items[a]; r=items[a+half] if a+half<len(items) else ("","")
        A(f"| `{l[0]}` | `{l[1]}` | | {'`'+r[0]+'`' if r[0] else ''} | {'`'+r[1]+'`' if r[1] else ''} |")
A("\nSo `x.Ko(a,b)` = `bit32.bxor(a,b)`. Duplicates (`b`&`Ko`=bxor, `x`&`qo`=countlz) are decoys. "
  "`countlz`/`countrz`/`rrotate` are the v14-era crypto tell.\n")
A("## Payload decoder (ASCII85 / base85)\n"
  "Found inline as a state block: it strips `LPH:`, expands the `z` shorthand, then folds each "
  "5-char group into 4 bytes with place-values 85^0..85^4 and base char `!`(33):\n")
if dec: A("```lua\n"+dec+"\n```")
A("\nInferred VM-register slots used by it (by call signature):\n"
  "`J[21]=string.gsub`, `J[22]=string.sub`, `J[31]=string.byte`, `J[6]=table.create`, "
  "`J[17]=table.move`. These are installed into `J` during `:N()` init (see methods like `I`, "
  "which assign `J[n]=H.readu16/readu32/readi16` etc.).\n")
A("## Control-flow flattening (how to read any method)\n"
  "Every method is a state machine: `sv = <opaque#>; while true do if sv==A then ...; sv=<expr>; "
  "continue elseif sv==B then ...`. The block **labels** (`sv==N`) are constant and listed below. "
  "The **edges are deliberately opaque**: the next state is usually `sv = -3308445369 + (bit32 "
  "arithmetic over V[...])`, then memoized (`V[key]=sv`) so revisits are cheap and the branch "
  "looks data-dependent. That's why you can enumerate the blocks but not statically read the CFG "
  "— you either constant-fold the arithmetic or just run it. `edge` below is a constant only when "
  "the author left a bare `sv=N;`.\n")
machines=[]
for name,i0,i1 in top_funcs():
    sv,rows=analyze_fn(i0,i1)
    if not rows or len(rows)<2 or not sv or "[" in sv: continue   # real flattened machines only
    machines.append((name,sv,rows))
A(f"Of ~149 methods, **{len(machines)}** are flattened multi-block state machines. "
  "The largest few (by block count):\n")
for name,sv,rows in sorted(machines,key=lambda m:-len(m[2]))[:8]:
    A(f"### `{name}` — state var `{sv}`, {len(rows)} blocks")
    A("| label | edge | terminator |"); A("|---|---|---|")
    for lab,edge,memo,term in rows:
        A(f"| {lab} | {edge}{memo} | {term} |")
    A("")
with open(NOTES,"w") as f: f.write("\n".join(note))
print("notes ->", NOTES, "| decoder found:", bool(dec))
print("aliases:", len(seen))
