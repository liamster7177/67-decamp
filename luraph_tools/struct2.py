import sys, re, collections
data = open(sys.argv[1],'rb').read()
rev = data[::-1]

def runs(b, lo=5):
    t=b.decode('latin-1')
    r=re.findall(r'[\x20-\x7e]{%d,}'%lo, t)
    return r

fwd = runs(data); rv = runs(rev)
print(f"forward printable runs>=5: {len(fwd)}  | reversed-buffer runs>=5: {len(rv)}")
print("\n--- longest runs in REVERSED buffer (if readable, whole buffer is stored backwards) ---")
for s in sorted(rv,key=len,reverse=True)[:14]:
    print("  ",repr(s[:110]))
print("\n--- longest runs FORWARD ---")
for s in sorted(fwd,key=len,reverse=True)[:6]:
    print("  ",repr(s[:110]))

# look at the a6-interleave at the head in both directions
print("\nhead  :", data[:40].hex(' '))
print("head rev:", rev[:40].hex(' '))

# count 0xa6 positions pattern
print("\n0xa6 count:", data.count(0xa6), " 0x04 count:", data.count(0x04))
# is a6 a separator every other byte near the start?
seg = data[:80]
print("a6 at even idx near start:", sum(1 for i in range(0,80,2) if seg[i]==0xa6))
