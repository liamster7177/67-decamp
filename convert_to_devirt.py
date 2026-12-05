#!/usr/bin/env python3
"""Convert fust_vmcapture2 dump -> devirt.py Dump schema.

Adds: __maker tag (computed from the decompilation via maker_info), `self`
pointer (proto->proto), VM object at the maker's first-arg name, and
renumbers tables as "1","2",... so devirt's int(tid) parse holds.

Usage:
  python3 convert_to_devirt.py <decompilation.luau> <dump.json> <out.json>
"""
import json, sys, threading
sys.setrecursionlimit(5_000_000)

def run(SRC, INP, OUT):
    sys.path.insert(0, "/tmp/lrdeob/larp/Deobfuscator/deobf/obfuscators/luraph_v15")
    import vmmap
    root = vmmap.load_ast(SRC)
    text = open(SRC, encoding="latin-1").read()
    # devirt tag = "<chunk_key(text)>@<line>,<col>"
    # chunk_key is defined in devirt.py — pull it so our tag matches theirs
    sys.path.insert(0, "/tmp/lrdeob/larp/Deobfuscator/deobf")
    import devirt
    key = devirt.chunk_key(text)
    makers = vmmap.maker_info(root)
    print(f"[conv] key={key}  makers={len(makers)}")
    for m in makers:
        print(f"   maker @ {m['at']}  proto_arg={m['proto']} (idx {m['proto_index']})  upvals_idx={m['upvals_index']}")
    if len(makers) < 1:
        sys.exit("[conv] no makers in source — front-end patches missing?")

    d = json.load(open(INP))
    tables_in = d["tables"]
    proto_tids = d["proto_tids"]
    vmobj_tid = d["vmobj_tid"]
    if vmobj_tid is None:
        sys.exit("[conv] capture had no vmobj_tid — rerun capture after shield decodes")

    # Pick which maker each proto belongs to. Both makers exist as separate
    # interpreters; without a precise attribution the safe default is
    # "try both via tag suffix" -- devirt.vm_of reads cap["__maker"]. We pick
    # the LARGER-capture maker by default (p1629 in our run — the big interpreter).
    # Simple heuristic: route every proto to the FIRST maker; if --lift fails, retry
    # with the second by rewriting __maker.
    primary = makers[1]
    maker_arg0 = primary["maker"]["args"][0]["name"]        # VM-object param name (e.g. "g")
    proto_arg_name = primary["proto"]                       # proto param (e.g. "p1629" / "_22")
    tag = f"{key}@{primary['at'][0]},{primary['at'][1]}"
    print(f"[conv] default __maker tag = {tag}")
    print(f"[conv] vmobj -> cap['{maker_arg0}']   proto -> cap['{proto_arg_name}']")

    # Normalize tids to strings (devirt int(tid) parses either way).
    # Our capture already uses "1","2",... so no renumber needed.
    tables_out = {}
    for tid, t in tables_in.items():
        tables_out[tid] = {"arr": t.get("arr", []), "kv": t.get("kv", [])}
        if t.get("mt"):
            tables_out[tid]["mt"] = True
            # mtf (shared __index) unknown offline -> leave out; --allow-partial will handle

    # Build the devirt protos: key them by pid number as strings "1", "2", ...
    protos_out = {}
    for seq, tid in enumerate(proto_tids, 1):
        cap = {
            "__maker": {"s": tag.encode("latin-1").hex()},   # devirt reads this as bytes via val()
            "__seq":   seq,
            "self":    {"t": tid},
            maker_arg0:     {"t": vmobj_tid},
            proto_arg_name: {"t": tid},                      # same as self: proto param = proto table
        }
        protos_out[str(seq)] = cap

    out = {
        "root_callee": None,
        "overrides":   [],
        "tables":      tables_out,
        "protos":      protos_out,
        "pid_of_table": {str(tid): seq for seq, tid in enumerate(proto_tids, 1)},
    }
    json.dump(out, open(OUT, "w"))
    print(f"[conv] wrote {OUT}  protos={len(protos_out)}  tables={len(tables_out)}")

if __name__ == "__main__":
    if len(sys.argv) != 4:
        sys.exit("usage: convert_to_devirt.py <src.luau> <in.json> <out.json>")
    t = threading.Thread(target=run, args=tuple(sys.argv[1:]))
    threading.stack_size(512*1024*1024); t.start(); t.join()
