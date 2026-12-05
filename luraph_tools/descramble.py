import sys
data = open(sys.argv[1],'rb').read()
toks = [b"Luraph", b"loadstring", b"environment", b"function", b"return ", b"getfenv", b"setfenv", b"setmetatable", b"__index"]

def pairswap(b):
    b=bytearray(b)
    for i in range(0,len(b)-1,2): b[i],b[i+1]=b[i+1],b[i]
    return bytes(b)

transforms = {
 "identity": lambda b: b,
 "reverse": lambda b: b[::-1],
 "pairswap": pairswap,
 "reverse+pairswap": lambda b: pairswap(b[::-1]),
 "pairswap+reverse": lambda b: pairswap(b)[::-1],
 "xor_a6": lambda b: bytes(c^0xa6 for c in b),
 "nibbleswap": lambda b: bytes(((c<<4)|(c>>4))&0xff for c in b),
}
for name,fn in transforms.items():
    t=fn(data)
    hits={tok.decode():t.count(tok) for tok in toks}
    total=sum(hits.values())
    if total:
        print(f"{name:18} total={total:4}  {[ (k,v) for k,v in hits.items() if v]}")
    else:
        print(f"{name:18} total=0")
