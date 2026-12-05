import os
# mirror of the FOLDED Lua decode (per-group 5 chars -> u32 -> 4 big-endian bytes)
def decode_group(grp):
    c=[ord(ch) for ch in grp]
    v=((c[0]-33)*52200625 + (c[1]-33)*614125 + (c[2]-33)*7225 + (c[3]-33)*85 + (c[4]-33))
    return bytes([(v>>24)&255,(v>>16)&255,(v>>8)&255,v&255]), v

def my_decode(s):
    s=s.replace("z","!!!!!")
    out=b""; last=len(s)-4
    i=5  # 1-based start 5 == skip "LPH:"; in 0-based that's index 4
    # emulate Lua `for i=5,last,5` (1-based inclusive)
    k=5
    while k<=last:
        grp=s[k-1:k-1+5]
        b,_=decode_group(grp); out+=b
        k+=5
    return out

# standard ascii85 encoder (no 'z' shorthand, no framing) for round-trip oracle
def enc(data):
    assert len(data)%4==0
    out=""
    for i in range(0,len(data),4):
        v=int.from_bytes(data[i:i+4],"big")
        chars=[]
        for _ in range(5):
            chars.append(chr(v%85+33)); v//=85
        out+="".join(reversed(chars))
    return out

# test 1: 'z' group -> 4 zero bytes
assert my_decode("LPH:"+"z")==b"\x00\x00\x00\x00", "z-group"
# test 2: random round trips (payload is 'LPH:' + ascii85 of 4k-aligned data)
import random
for _ in range(2000):
    n=random.choice([4,8,12,40,400])
    data=os.urandom(n)
    s="LPH:"+enc(data)
    assert my_decode(s)==data, ("roundtrip", data.hex(), my_decode(s).hex())
print("ALL OK: 'z' shorthand + 2000 random round-trips (lengths 4..400) decode byte-exact")
print("place values 85^0..85^4 and the index-5 'LPH:' skip are both correct")
