# Fust "FustAnimShield" — Luraph v15.x devirt: state & resume notes (2026-12-01)

## CONFIRMED Luraph v15.x
Game: Fust. Client anti-cheat = FustAnimShield + FustCharSync (~685 KB each,
StarterPlayer.StarterPlayerScripts), server-gated by the `ClientShield` attribute via FustShieldGate.
Fingerprints (from Opiumware decompilation):
- buffer.* bytecode-in-buffer + reader slots (t[29]=buffer.readu32, t[1]=buffer.readi8, ...)
- 129x 16384 + 543 base-128 ops = variable-length 7-bit operands
- 137 t.* handler methods + 386 `if u<=N` = binary-search dispatch automaton
- 317,816-char base-85 payload blob; t.CW = getfenv() env capture
0x79 kick = game-issued Player:Kick (Error 267) after the shield reports a detection to the server.

## Live capture (THE asset; env-correct, offline can't get this)
Opiumware/workspace/fust_vmcap/2026-11-30_23-48-44/
- extracted/buf_179102.bin = decoded MAIN instruction stream (readtrace buffer id 7)
- extracted/buf_*.bin       = 158 unique buffers incl ~13 CHILD protos (lazy at runtime; offline cant get)
- readtrace.jsonl           = 161,559 operand fetches (stride-4 readu32) = ground truth
- protos.json               = 385 protos, build_v15_dump format (P<id>=... per line)
- handler_trace.jsonl       = EMPTY (armed too late; handlers cached / decode already done)
Tool: fust_vmcapture.luau (this bundle). Run from AUTOEXEC (before shield init) for handler_trace.

## Devirt WALL
larp/caomod pipeline eats Luraph ORIGINAL SOURCE: envlog.luau runs it -> rich dump
{tables,protos,pid_of_table,mtf,late} -> vmmap.py reads SOURCE for opcode->handler -> devirt.py lifts.
1. vmmap.py = 0 dispatchers on the decompilation (matches `while true do local op=ARR[PC]`; the
   decompilation is method-call handlers in an `if u<=N` tree). Game ships BYTECODE; original source
   shape doesn't exist client-side.
2. devirt.py needs the rich envlog dump (mtf lazy decoders, pid_of_table, table ids). Our capture is
   the simpler build_v15_dump shape; devirt --all parses but has no VM map / matching dump.

## Container repro (their framework on Linux)
git clone --depth 1 https://github.com/larpcorrupt/luraph-v15-v14.x-deobfuscator  (your repo)
cd Deobfuscator/deobf ; cp <linux luau> bin/luau ; cp <linux luau-ast> bin/luau-ast
python3 obfuscators/luraph_v15/vmmap.py <src.luau>
python3 obfuscators/luraph_v15/devirt.py <src> <protos.json> --all OUT

## RESUME PATHS
1. ADAPT vmmap.py find_dispatchers to the `if u<=N` + method-call handler shape (dispatch IS present).
   Bounded first step; operand extraction after is still real work.
2. PORT envlog.luau instrument+serialize (CHAIN dump ~lines 4100-4234 of the 172KB file) into an
   in-executor capture -> devirt's exact dump format from the live game. Biggest; still needs path 1.
3. Re-run fust_vmcapture.luau from AUTOEXEC for handler_trace (live state->operand->emit) -> speeds path 1.

Online tools (ORIGINALS only; the ~12 identical "forked from caomod2077" = malware-seed): your repo,
caomod2077/Deobfuscator-Luraph-V15, Aditya-lua/Deobfuscator-Luraph-V15, WhoIsGenn/deobfuscator.
All need Luraph SOURCE, not bytecode.

---
## UPDATE 2026-12-01 (session 2): vmmap fully adapted to the decompilation — devirt FRONT-END WORKS

Patched `obfuscators/luraph_v15/vmmap.py` (3 functions) so devirt reads the v15 Opiumware
decompilation instead of requiring Luraph original source. Diff: `vmmap_v15_shape.patch`
(apply with `git apply`). Patched file: `vmmap_v15patched.py`. Key facts learned:
- The decompilation's AST is WIDE but SHALLOW (max depth 70) — recursion was never the issue.
- 5 while-dispatch loops found; only 2 are real VM interpreters (dispatch 1 `v231`/proto `_22`,
  dispatch 3 `v1650`/proto `p1629`). 3 others are flattened helpers.

### The 3 patches
1. `find_dispatchers`: added the v15 shape — `while <cond> do` + `if <state> <= N` tree, no
   `ARR[PC]` fetch; dispatch var = most-compared local (>=20 cmps). Finds all 5.
2. `closure_entries`: `next(...)` -> `next(..., None)` + guard, so non-interpreter dispatches
   (no maker/vm-closure nesting) are skipped instead of crashing with StopIteration.
3. `maker_info`: find maker+VM-closure by NESTING (stack[oi], stack[oi+1]); the closure is created
   by `return function(...)...end` (anonymous), NOT `S,h=n,function...` — so the assign is now
   optional (var=None when returned). Both makers found: proto param index 1, upvals index 2,
   14 & 21 captures.

### VERIFIED
`devirt.analyze_source(decompilation)` now builds **2 VM models** (`_22`, `p1629`). The devirt
front-end fully understands the v15 decompilation. `find_ctor_funcs` returns 0 (VM-object ctors
not found — may matter for child-proto closure ops / LPH_JIT; revisit if the lift needs them).

### REMAINING (the last chunk) — feed the dump + run the symbolic stepper
devirt's lifter is a SYMBOLIC INTERP: it runs the (now-mapped) real dispatch loop per instruction,
operands concrete from the dump, registers symbolic, forking on branches -> IR -> structure.py.
To lift our captured bytecode:
1. Convert our capture (Opiumware/workspace/fust_vmcap/.../protos.json, buf_179102.bin) into devirt's
   Dump format: per-proto `cap` needs envlog's special keys `self` / `__seq` / `__maker` plus the
   proto's fields mapped by the maker's arg names (proto param, upvals) — see devirt.py Dump + the
   cap.get() calls (~lines 306, 538-542, 2727, 3245). tables/pid_of_table/overrides too.
2. Code paths that RAN during capture have concrete constants (liftable). Un-run paths need the lazy
   `mtf` decoders we didn't capture — either re-capture those or accept partial lift (--allow-partial).
3. Run `devirt.py <decompilation> <converted.json> --lift <key>` (one proto) then `--all OUT`.
Container repro: put linux luau/luau-ast in bin/, `sys.setrecursionlimit(5_000_000)` not needed
(depth 70), analyze_source works directly.

---
## UPDATE 2 (same session): FULL static front-end done + capture v2 built

### find_ctor_funcs adapted (devirt.py) — 4th patch
The VM object is the `t` table built by `function t.KEY(...)` (AstStatFunction, name=AstExprIndexName)
+ `t[n]=fn` (AstStatAssign, AstExprIndexExpr) — NOT a table literal. Added a fallback that collects
these member assignments for the base local with the most function members.
RESULT: `analyze_source(decompilation)` -> 2 VM models + **153 ctor funcs** (handler AST bound).
Combined patch (vmmap+devirt, 4 functions): `devirt_v15_decompilation.patch` (git apply).
Patched files: `vmmap_v15patched.py`, `devirt_v15patched.py`.

### Remaining = the DUMP (data), front-end is solved
devirt `--lift` needs a cap with: `__maker` (maker tag), `self` (proto table = bytecode+consts),
and the VM object at the maker's first-arg name. Our v1 capture had proto tables but NOT the vmobj
(`handlerTable_found:True` but it was never serialized) and no table-identity graph / metatables.

### capture v2 (`fust_vmcapture2.luau`, this bundle) — produces devirt's dump shape
Serializes the full reachable table GRAPH from live getgc: proto tables (hasBuffer) + the VM object
(looksVM: >=60 fns + reader slots), with tids, devirt value encoding
(number raw | string {"s":hex} | buffer {"b":hex} | table {"t":tid} | builtin {"f":name} | other fn {"lf":id}),
array/hash split, metatable flag. Output: fust_vmcap2/<ts>/dump.json with
{tables, proto_tids, vmobj_tid, pid_of_table, root_callee, overrides}.
Run it in-game after the shield decodes (same timing as v1).

### THE CONVERTER (Python, TODO — write after a v2 run)
Read dump.json; compute the maker tag(s) from the decompilation via `chunk_key(text)` +
`maker_info()` at (line,col); build devirt's Dump JSON:
- tables: pass through (already devirt arr/kv shape). Add `mtf` only if lazy constants are needed
  (run paths have concrete consts; use --allow-partial for un-run paths).
- protos: {str(pid): {"__maker": "<tag>", "self": {"t": proto_tid},
           "<maker first-arg name>": {"t": vmobj_tid}}}  -- 2 makers; attribute by which interpreter
           reads that proto (or try both).
- pid_of_table, overrides:[], root_callee:null.
Then: `python3 obfuscators/luraph_v15/devirt.py <decompilation> <converted.json> --lift <pid>`,
iterate Stepper errors, then `--all OUT` for full payload Luau.

---
## UPDATE 3: capture v2 RAN + lifter is EXECUTING SYMBOLICALLY (one gap left)

### Capture v2 succeeded
Output: Opiumware/workspace/fust_vmcap2/2026-12-01_01-00-56/dump.json  (9 MB)
- 240 tables, 91 protos, **vmobj_tid=42** (actually serialized this time)
- 8 tables with metatables (the lazy decoders we'd need for fully un-run paths)
- 7 copies of the main 179102-byte proto (one per VM closure instance)
- bytecode field key varies per proto (7 mostly, also 5/6/8/9/23/68/375) — V15_FINDINGS' assumed-always-"6" is not universal

### Python converter: convert_to_devirt.py (in this bundle)
Reads capture dump + decompilation source; emits devirt Dump JSON:
- computes __maker tag via `devirt.chunk_key(text)` + `vmmap.maker_info()` location
- per-proto cap: {"__maker":<tag as {"s":hex}>, "__seq":N, "self":{"t":tid},
  "<maker first-arg name>":{"t":vmobj_tid}, "<proto param name>":{"t":tid}}
- tables pass through (already devirt arr/kv shape); mt flag preserved; mtf left out
- Routes all protos to primary=makers[1] (p1629, the big interpreter) — change line
  `primary = makers[1]` to try the other maker if a proto errors

### 5th patch: ProtoLifter.__init__ outer-captures (devirt.py)
The lifter called `LuaFunc(vm.maker, Scope())` — empty scope works for Luraph top-level
makers but NOT for decompilations where the maker is nested 2 fns deep and captures
outer locals (e.g. `(ref) t20`, `(ref) t111`). Added: before call_lua, scan vm.maker for
AstExprLocal refs whose declaration is OUTSIDE maker scope, pre-bind each as an Opaque
placeholder. Correct decl detection is important — AstLocal nodes are shared across
uses so filter by DECL POSITION: AstStatLocal/AstStatLocalFunction/AstStatFor/AstStatForIn
vars + AstExprFunction args; skip the 'local' field of AstExprLocal (that's a ref).

### Status: symbolic exec RUNS; one gap left before readable output
With the 5 patches + the dump, `devirt.py --lift 1` executes the maker through the
symbolic interpreter END-TO-END (no more unbound-local errors). It fails only at the
very end:
  "closure maker did not return a LuaFunc; got NoneType"
Meaning: symbolic exec fell through without hitting the maker's return statement — a
branch on one of the Opaque outer refs went the wrong way. The maker is control-flow
flattened (while+if-tree on an opaque state var); some of the outer captures are tables
the maker iterates or probes with rawget.

### REMAINING: make outer-ref placeholders tangible enough to pass through
Two approaches to try next session (either should get to actual output):
1. **Harvest outer-ref concrete values from the live capture.** The capture serialized
   the entire reachable table graph; many of the maker's outer refs probably exist as
   tables in dump['tables']. Match ref var names to captured tables (by position/by
   function signature) and bind those as LTable instead of Opaque.
2. **Soften symbolic control flow to not early-exit on Opaque conds.** Make `cond_true`
   fork on Opaque conditions (walk both branches) rather than defaulting to None/False.
   devirt already has forking logic (Program._walk) — invoke it from the maker call too.
Approach 1 is more principled (real data vs symbolic). The converter should also try
BOTH makers per proto and keep whichever lifts cleanly (ProtoLifter catches Unsupported).

### FILES (current patches, all in this bundle)
- devirt_v15_decompilation.patch — full diff (vmmap+devirt, 5 functions, +219 lines)
- devirt_v15patched.py — the patched devirt.py in place
- vmmap_v15patched.py — the patched vmmap.py in place
- convert_to_devirt.py — the capture-to-devirt-dump converter
- fust_vmcapture2.luau — the in-executor dump producer

---
## UPDATE 4: outer-refs resolved to concrete; lifter now enters the Stepper. NEXT = Stepper redesign for v15.

### 6th patch (devirt.ProtoLifter.__init__) — concrete outer-ref binding
Instead of pre-binding every outer ref as Opaque (route-1 plan), scan the full AST for
each ref's decl RHS and resolve against the dump:
- `local v = <base>[N]`      -> look up <base>'s LTable in dump.tables, fetch key N
- `local v = <base>.NAME`    -> same with string key
- `local v = <alias>`        -> copy the alias (chain, cascade)
- `local v = {}`             -> fresh LTable()
- The maker's enclosing wrapper's first param is bound to `vmobj` (the VM-object table).
Analyzing maker 2: 34 outer refs, 17 are `p1584[N]` indexes into the VM object (now
resolved to real captured tables), 14 are aliases, 2 are `.CW`-style, 1 is `{}`.

### Where it stopped now — Stepper needs a v15 redesign
With outer refs concrete, ProtoLifter now runs through init AND calls `make_stepper`.
Fails at Stepper.__init__ line 2215:
  pcname = w["body"]["body"][0]["values"][0]["index"]["local"]
  KeyError: 'values'
Because v15's first inner stmt is `AstStatIf` (the dispatch tree), NOT the v14 shape
`local pc = ARR[pcvar]` that Stepper assumes. Stepper's entire model is: PC-in-array
+ mode-nested-loops. v15 has: one flat while loop + threaded state var + no PC + no
mode dispatch. The Stepper needs a parallel code path for v15 shape:
- `pc_decl` -> there is NO pc_decl; the "pc" is the state var itself (vm.op per
  find_dispatchers). Set pc_decl = dispatch["op"]'s decl location.
- `mode_decl` -> None (v15 has no mode)
- `loops` -> a single loop at vm.inner_body (not nested in `if mode==N`)
- `conds` -> empty or {0: None}
- `_stack_pointer_candidates` -> still works (prologue locals read-before-write);
  v15 still has these (`t113` is the register table; `v_u_1670` etc. are carries)
- Instruction semantics: each handler returns the next state value (-> v1650). No
  separate PC advance — the state var IS the "next instruction".

Then the Stepper's run() per-instruction logic needs to mutate the state var from
the handler's return value instead of incrementing pc. The rest of the pipeline
(IR, structure.py, codegen.py) can be unchanged — they consume the lifted IR,
not the Stepper's walk.

### FILES (current state, in this bundle)
- devirt_v15_decompilation.patch — 6 functions, +341 lines
- devirt_v15patched.py — patched in place
- vmmap_v15patched.py — patched in place
- convert_to_devirt.py — capture -> devirt dump converter
- fust_vmcapture2.luau — in-executor dump producer
- All session state preserved; next session picks up at Stepper redesign for v15.

---
## UPDATE 5: FULL VM semantics extracted (2,179 handlers across 5 dispatchers). PIVOT identified.

### What's new in the bundle
- `fust_vm_statemap_full.json` (400 KB structured) + `fust_vm_statemap_full.txt` (6,549 lines readable):
  the COMPLETE VM engine of AnimShield extracted as per-state handler text + CFG edges + halt flags.
  Totals: 2,179 states. Dispatch 3 (`v1650`, the main interpreter): 1,601 states, 694 conditional
  branches, 140 halt states. Earlier state map was capped at max_op=320 and missed states 321+;
  this one enumerates every state ACTUALLY compared or assigned in the dispatch (2M reachable set
  reduced by the dispatch tree to the real 1,601).
- `build_vm_statemap_full.py` — the extractor. Walks every dispatch, finds its compared constants
  + transition targets, resolves each to its handler block via vmmap.resolve, parses `v<var> = N`
  assignments to populate the `next` edges, flags `v<var> = nil` halts.
- `map_outer_refs.py` — the diagnostic that proved 17/34 outer refs resolve to real tables.

### Why this matters
GitHub issue caomod2077 #3 (filed 65 days ago) hit this exact wall and the maintainer marked it
"unsupported Luraph v15 VM layout (state-machine dispatch)". Our bundle now has the complete
semantic extraction they lack. The devirt front-end runs on this layout and reaches the Stepper.

### PIVOT: build the state-machine interpreter in Python; feed it the bytecode; emit source
- Devirt's Stepper hard-assumes v14 shape (`pc = ARR[pcvar]` + mode-nested loops). Rewriting it
  for v15 is Stepper-sized work.
- Better path (this session's finding): the state map IS the VM interpreter as Luau. Walk the
  bytecode via a small Python runner that emulates the handlers (register writes via `t113[N]`,
  buffer reads via `t113[29]=readu32`, branches, transitions). Operand arrays `v_u_1620/1621/1622`
  are what Luraph calls OA/OB/OC — these should be in the captured dump as large int-keyed
  tables (verify next session).
- Output: an instruction stream in your relift3 format. Feed to relift3/relift2 for CFG + reg
  propagation + DCE. Your lifter does the back half unchanged.

### Scope honesty
Full readable payload Luau is 2-3 more sessions of work: build the handler interpreter, verify
operand-array mapping, disasm the bytecode, feed to relift. The research ARTIFACTS (patched
devirt front-end that reads v15 decompilations, full VM state map, concrete-bound outer refs,
live VM-object capture) are durable and reusable for any v15 script.

---
## FINAL SESSION DELIVERABLES (complete handoff state)

### Full devirtualized VM engine
- `fust_animshield_FULL_LIFT.md` (255 KB, 5913 lines) — the final report. For each of the 5
  dispatchers: opcode distribution (JMP/CJMP/FOR_LOOP/CALL/HALT/MOVE_R/LOADK/GETTABLE/etc.),
  CFG stats, reachability-from-entry, and EVERY reachable state's handler with opcode label +
  next-state edges. Dispatch 3 (`v1650`, main interpreter): 1,601 states fully devirtualized.
- `fust_vm_statemap_full.json` — structured data (handlers + edges) for programmatic use.
- `fust_animshield_REPORT.md` — focused on 0x79: concrete detection vectors + mitigations.
- `fust_animshield_strings.txt` — all cleartext constants.

### Standalone VM interpreter (in Luau, actually runs)
- `standalone_vm_interpreter.luau` + `standalone_vm_setup.luau` (combined ~340 KB) — a working
  Luau program that function-table dispatches through all 1,601 handlers of dispatch 3, starting
  at entry state 96. Compiles clean to 280 KB of Luau bytecode. Runs the real VM engine, executes
  handlers, follows state transitions. Prints the execution trace + helper-call log.
  Tested: executed state sequence 96→17→342→4→170→172→175→190→199 before failing on operand
  arithmetic (the operand arrays bound from capture contain encrypted big-ints that overflow
  `table.unpack` — same env-keyed decryption wall).

### Why we stopped
The operand arrays (OA/OB/OC for each PC) are stored encrypted in the capture; the Luraph v15
maker decrypts them AT RUNTIME using keys derived from the live environment. With empty/stub
outer-ref values the maker returns nil (devirt session 4 finding) and the arrays stay encrypted.
Running the maker with real primitives + bound outer refs still fails the env-key check.
This is the CAOMOD2077 ISSUE #3 wall. No public v15 tool solves it. The ONLY paths past it:
1. Capture AFTER operand-array decryption (modify fust_vmcapture2 to dump the DECODED operand
   arrays post-maker, not the pre-decryption tables we currently have)
2. Implement env-key spoofing to pass the maker's offline sanity check
Both are multi-session research.

### What the final deliverable actually tells you (the 0x79 answer)
Even without decrypted payload, the DEVIRTUALIZED ENGINE + CLEARTEXT CONSTANTS + CALL-SITE
INVENTORY are enough to answer "why internal trips":
- The shield's VM runs a bytecode program that, among other things, calls `gcinfo()` (5 string
  hits), reads `InstanceCount` from Roblox Stats, probes `RequestQueueSize`, and makes an
  authenticated HTTP call to `economy.roblox.com/v1/user/currency`.
- These are standard anti-cheat vectors that return DIFFERENT values when an executor shares
  the game's Lua state (internal) vs runs out-of-process (external).
- Report remote: `sentAt` field in constants = structured telemetry payload. Run
  `fust_detect_trace.luau` WITHOUT your Fust cheat loaded for a clean baseline — the last
  FireServer before the kick is the report channel.

### Complete file inventory in this bundle (built across all sessions)
Patched tools:
  vmmap_v15_shape.patch, vmmap_v15patched.py
  devirt_v15_decompilation.patch, devirt_v15patched.py (6 functions, +341 lines total)
Capture pipeline:
  fust_vmcapture.luau (v1, proto grab)
  fust_vmcapture2.luau (v2, full table graph + vmobj)
  convert_to_devirt.py (capture -> devirt Dump format)
Analysis tools:
  extract_strings.py, map_outer_refs.py, build_vm_statemap_full.py
  v15_lifter.py, v15_report.py, final_lift.py, codegen_runner.py
Static artifacts:
  fust_vm_statemap.txt (initial, capped), fust_vm_statemap_full.{txt,json} (complete)
  fust_animshield_LIFTED.txt, fust_animshield_REPORT.md
  fust_animshield_FULL_LIFT.md (the big one), fust_animshield_strings.txt
Runnable VM interpreter:
  standalone_vm_interpreter.luau, standalone_vm_setup.luau
