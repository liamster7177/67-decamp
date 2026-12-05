import sys, math, collections
raw = open(sys.argv[1],'r',encoding='latin-1').read()
# strip [=[ ... ]=]
assert raw.startswith("[=["), raw[:8]
body = raw[3:]
if body.endswith("]=]"): body = body[:-3]
assert body.startswith("LPH:"), body[:8]
print(f"blob chars (incl LPH:): {len(body)}")

# EXACT mirror of the VM loop: z->'!!!!!', then for i=5,#s-4,5 take 5-char groups
s = body.replace("z","!!!!!")
out = bytearray(); last = len(s)-4; k=5
while k <= last:
    grp = s[k-1:k-1+5]
    c = [ord(ch) for ch in grp]
    v = (c[0]-33)*52200625+(c[1]-33)*614125+(c[2]-33)*7225+(c[3]-33)*85+(c[4]-33)
    v &= 0xFFFFFFFF
    out += bytes([(v>>24)&255,(v>>16)&255,(v>>8)&255,v&255])
    k += 5
print(f"decoded bytes: {len(out)}")
open(sys.argv[2],'wb').write(out)

# entropy
hist = collections.Counter(out)
H = -sum((n/len(out))*math.log2(n/len(out)) for n in hist.values())
print(f"Shannon entropy: {H:.3f} bits/byte  (8.0=random/encrypted, <6=structured/plaintext-ish)")
print(f"distinct byte values: {len(hist)}/256")
top = hist.most_common(8)
print("most common bytes:", [(hex(b),n) for b,n in top])

# first/last bytes
print("first 48 bytes:", out[:48].hex(' '))
print("last 32 bytes :", out[-32:].hex(' '))

# printable runs (>=4) -> would reveal plaintext strings (API names) if constants aren't encrypted
import re
txt = bytes(out).decode('latin-1')
runs = re.findall(r'[\x20-\x7e]{4,}', txt)
runs.sort(key=len, reverse=True)
print(f"printable runs >=4: {len(runs)}  longest: {runs[:12]}")
