"""Map maker-outer refs -> concrete tables in the dump.
For each outer ref the maker reads, find its enclosing-function declaration and
look at what RHS it was assigned. Match against dump tables by shape.
"""
import sys, threading, json
sys.setrecursionlimit(5_000_000)
def run():
    sys.path.insert(0, "obfuscators/luraph_v15"); sys.path.insert(0, ".")
    import vmmap
    SRC = "/tmp/fust_animshield_decompiled.luau"
    root = vmmap.load_ast(SRC)
    text_bytes = open(SRC, "rb").read()
    # locate the main line (line 2 in AST = starts byte 30)
    L = text_bytes[30:].decode("latin-1")
    makers = vmmap.maker_info(root)
    maker = makers[1]   # p1629
    print(f"=== analyzing maker 2 (p1629) outer refs ===")

    # Collect all AstLocal decls at module-scope + enclosing scopes of the maker
    # (everything the maker reads but didn't declare itself). Reuse the 5th-patch logic.
    maker_decls=set()
    def add_from(lst):
        for v in lst or []:
            if isinstance(v,dict) and v.get("type")=="AstLocal": maker_decls.add(v["location"])
    def visit_in(n):
        if isinstance(n,dict):
            t=n.get("type")
            if t=="AstStatLocal": add_from(n.get("vars"))
            elif t=="AstStatLocalFunction" and isinstance(n.get("name"),dict): maker_decls.add(n["name"]["location"])
            elif t=="AstStatFor" and isinstance(n.get("var"),dict): maker_decls.add(n["var"]["location"])
            elif t=="AstStatForIn": add_from(n.get("vars"))
            elif t=="AstExprFunction": add_from(n.get("args"))
            for k,v in n.items():
                if t=="AstExprLocal" and k=="local": continue
                visit_in(v)
        elif isinstance(n,list):
            for v in n: visit_in(v)
    visit_in(maker["maker"])
    refs={}
    def visit_refs(n):
        if isinstance(n,dict):
            if n.get("type")=="AstExprLocal":
                lc=n["local"]
                if lc["location"] not in maker_decls:
                    refs.setdefault(lc["location"], lc["name"])
            for v in n.values(): visit_refs(v)
        elif isinstance(n,list):
            for v in n: visit_refs(v)
    visit_refs(maker["maker"])
    print(f"outer refs read by maker: {len(refs)}")

    # Find the declaration RHS of each outer ref by scanning the whole AST
    # for `local <var> = <RHS>` or `<var> = <RHS>` where the AstLocal at vars[i] has our location
    decls_rhs={}
    def visit_decl(n):
        if isinstance(n,dict):
            if n.get("type")=="AstStatLocal":
                vars_ = n.get("vars") or []; vals = n.get("values") or []
                for i,v in enumerate(vars_):
                    if isinstance(v,dict) and v.get("type")=="AstLocal" and v["location"] in refs:
                        decls_rhs[v["location"]] = vals[i] if i < len(vals) else None
            for v in n.values(): visit_decl(v)
        elif isinstance(n,list):
            for v in n: visit_decl(v)
    visit_decl(root)
    print(f"outer refs with a located decl RHS: {len(decls_rhs)}  (missing: {len(refs)-len(decls_rhs)})")

    # Categorize the RHS shapes to see what we have to bind
    import collections
    by_kind = collections.Counter()
    sample = {}
    for loc, rhs in decls_rhs.items():
        k = rhs.get("type") if isinstance(rhs,dict) else "None/complex"
        by_kind[k]+=1
        if k not in sample: sample[k]=(refs[loc], rhs)
    print("RHS kinds:")
    for k,c in by_kind.most_common(): print(f"   {k}: {c}")
    print()
    print("samples per kind:")
    for k,(nm,rhs) in sample.items():
        snippet = ""
        if isinstance(rhs,dict) and "location" in rhs:
            a,b = rhs["location"].split(" - ")
            L1,c1 = map(int,a.split(",")); L2,c2 = map(int,b.split(","))
            if L1 == 2 and L2 == 2: snippet = L[c1:min(c2,c1+80)]
        print(f"   {k:30}  var={nm}  snippet={snippet!r}")
threading.stack_size(512*1024*1024); t=threading.Thread(target=run); t.start(); t.join()
