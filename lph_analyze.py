import re, sys
p = sys.argv[1]
src = open(p, 'r', encoding='latin-1').read()

print("=== SIZE ===")
print(f"bytes={len(src)}  lines={src.count(chr(10))+1}")

# version banner
m = re.search(r'protected using (.+?)\s*\[', src)
print("banner:", m.group(1) if m else "?")

print("\n=== TOP-LEVEL VM TABLE KEYS ===")
# the file is `return({ key=function(...)... , key=val, ...})`
# grab the identifiers immediately followed by = at shallow depth is hard with regex;
# instead count `name=function(` and `name=<nonfunc>` patterns
fn_keys = re.findall(r'([A-Za-z_]\w*)=function\(', src)
print(f"function-valued keys: {len(fn_keys)}")
print("  names:", ", ".join(dict.fromkeys(fn_keys)))
assign_keys = re.findall(r'([A-Za-z_]\w*)=(?!function)([A-Za-z_][\w.]*)[,;]', src)
print(f"\nalias/value keys (name=something):")
for k,v in assign_keys[:40]:
    print(f"  {k} = {v}")

print("\n=== ENCRYPTED PAYLOAD BLOBS (LPH:) ===")
blobs = re.findall(r'LPH:', src)
print(f"count of 'LPH:' markers: {len(blobs)}")
# measure long-bracket strings
lb = re.findall(r'\[(=*)\[(.*?)\]\1\]', src, re.DOTALL)
print(f"long-bracket strings: {len(lb)}")
for lvl, body in sorted(lb, key=lambda x:-len(x[1]))[:6]:
    print(f"  [=*{len(lvl)}] len={len(body)}  head={body[:40]!r}")

print("\n=== NUMBER OBFUSCATION STYLES ===")
for name, pat in [("hex 0x/0X", r'0[xX][0-9A-Fa-f]'),
                  ("binary 0b/0B", r'0[bB][01]'),
                  ("underscore-sep num", r'\d_\d'),
                  ("decimal", r'(?<![\w.x])\d')]:
    print(f"  {name:22}: {len(re.findall(pat, src))}")

print("\n=== DECRYPTION / BITWISE PRIMITIVES ===")
for fn in ["bit32.bxor","bit32.bor","bit32.band","bit32.bnot","bit32.lshift","bit32.rshift","bit32.rrotate","bit32.lrotate","string.byte","string.char","string.sub","gsub","select","unpack","setmetatable"]:
    c = src.count(fn)
    if c: print(f"  {fn:16}: {c}")

print("\n=== DISPATCH LOOP HINTS ===")
print(f"  'while true do' : {src.count('while true do')}")
print(f"  'continue'      : {src.count('continue')}")
print(f"  'if ' count     : {src.count('if ')}")
print(f"  'elseif '       : {src.count('elseif ')}")
print(f"  'return ' count : {src.count('return ')}")
