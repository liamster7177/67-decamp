#!/usr/bin/env python3
"""Decode the LPH: ASCII85 blob (exactly as the VM's J[36] does) and scan the
decoded bytes for ASCII global/API names. Answers 'is there an HttpGet?'."""
import re, sys
raw = open(sys.argv[1],'r',encoding='latin-1').read()
# strip long-bracket wrapper -> content begins 'LPH:'
m = re.search(r'\[(=*)\[(LPH:.*?)\]\1\]', raw, re.DOTALL)
body = m.group(2) if m else raw
# VM transform: expand 'z' shorthand to 5 '!' (zero group), skip the 4-char 'LPH:' tag
body = body.replace('z', '!!!!!')
data = body[4:]                      # drop 'LPH:'
out = bytearray()
i=0; n=len(data)
while i+5 <= n:
    g = data[i:i+5]; i+=5
    k=0
    for ch in g:
        k = k*85 + (ord(ch)-33)
    k &= 0xFFFFFFFF
    out += bytes([k&255,(k>>8)&255,(k>>16)&255,(k>>24)&255])   # little-endian (VM writeu32 LE)
print(f"decoded bytes: {len(out)}")
for probe in (b'function', b'return', b'game', b'HttpGet', b'local', b'string'):
    print(f"  fwd {probe.decode():9}: {bytes(out).lower().count(probe.lower())}")

# printable ASCII runs >=3
runs = re.findall(rb'[\x20-\x7e]{3,}', bytes(out))
printable_ratio = sum(len(r) for r in runs)/max(len(out),1)
print(f"printable-run coverage: {printable_ratio:.1%}  (low => constants are further encrypted)")

targets = [b'HttpGet','HttpGetAsync','HttpService','GetAsync','RequestAsync','request',
           b'loadstring',b'game',b'workspace',b'print',b'require',b'getgenv',b'http',
           b'url',b'lura',b'api.',b'.lua']
targets=[t if isinstance(t,bytes) else t.encode() for t in targets]
low=bytes(out).lower()
print("\n=== API/name hits ===")
any_hit=False
for t in targets:
    c=low.count(t.lower())
    if c:
        any_hit=True; print(f"  {t.decode():14}: {c}")
if not any_hit: print("  (none of the common global/API names found as plaintext)")

print("\n=== longest 25 printable strings (sample of the constant pool) ===")
for r in sorted(set(runs), key=lambda x:-len(x))[:25]:
    print("  ", r[:80].decode('latin-1'))

print("\n=== constant-pool strings matching net/load/url/key keywords ===")
KEEP=re.compile(rb'(?i)http|getasync|requestasync|\brequest\b|loadstring|\burl\b|game:|getservice|async|webhook|discord|secret|token|\.lua|api\.|lura')
for r in dict.fromkeys(x for x in runs if KEEP.search(x)):
    print("  ", r.decode('latin-1')[:140])
