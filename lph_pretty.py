import re, sys
src = open(sys.argv[1],'r',encoding='latin-1').read()

def pretty(s, maxlen=4000):
    out=[]; ind=0; i=0; s=s[:maxlen]
    buf=""
    for ch in s:
        buf+=ch
        if ch in "{(":
            ind+=1
        elif ch in "})":
            ind-=1
        if ch in ";":
            out.append("  "*max(ind,0)+buf.strip()); buf=""
    if buf.strip(): out.append("  "*max(ind,0)+buf.strip())
    return "\n".join(out)

print("=== BOOTSTRAP: first 900 chars, prettified ===")
print(pretty(src[:900], 900))

# isolate the C8 flattened function
m = re.search(r'C8=function\(.*?\)(.*?)end,[A-Za-z_]\w*=', src, re.DOTALL)
if m:
    body = m.group(0)[:1600]
    print("\n=== FLATTENED FUNCTION C8 (first ~1600 chars) ===")
    print(pretty(body, 1600))

# find how the LPH blob is consumed: the call wrapping [=[LPH:
idx = src.find('[=[LPH:')
ctx = src[max(0,idx-120):idx+20]
print("\n=== CONTEXT AROUND THE ENCRYPTED BLOB CALL ===")
print(repr(ctx))

print("\n=== TAIL: last 700 chars, prettified ===")
print(pretty(src[-700:], 700))
