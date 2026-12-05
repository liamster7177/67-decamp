#!/usr/bin/env python3
"""Generate a standalone Luau interpreter that runs the state machine of dispatch 3
(the main VM interpreter of AnimShield) with tracing. State map provides handlers.
Capture provides the register tables + operand arrays.

Output:  runner.luau  (feed to the luau binary with --nocolor)
         setup.luau   (data: operand arrays + initial register state, from capture)
"""
import json, re, sys, os

SMAP = "/mnt/user-data/outputs/fust_vm_statemap_full.json"
DUMP = "/tmp/dump_v2.json"
OUT_DIR = "/tmp/lift_work"
DISP = "3"              # the main interpreter
ENTRY_STATE = 96        # per V15_FINDINGS
STEP_CAP = 2_000_000

os.makedirs(OUT_DIR, exist_ok=True)
sm = json.load(open(SMAP))
disp = sm[DISP]
state_var = disp["state_var"]           # "v1650"
handlers = disp["handlers"]
print(f"[codegen] dispatch {DISP}  state_var={state_var}  handlers={len(handlers)}  entry={ENTRY_STATE}")

# ---- codegen the big if-elseif ----------------------------------------------------
# Replace every `local vNNN = ...` with just `vNNN = ...` (we'll pre-declare them).
# Replace the state assignments to produce the "next state" return.
state_asgn_re = re.compile(r"\b%s\s*=\s*(-?\d+|nil)\b" % re.escape(state_var))

def munge(body):
    # Collapse multi-stmt into semicolon-separated so it fits in one elseif branch cleanly
    # The handlers are already short Luau fragments. Keep them as-is -- Luau allows `stmt stmt`.
    return body

lines = []
lines.append(f"-- AUTOGEN: standalone VM interpreter for FustAnimShield dispatch {DISP}")
lines.append(f"-- generated from fust_vm_statemap_full.json; {len(handlers)} states")
lines.append("")
lines.append("local STEP_CAP = " + str(STEP_CAP))
lines.append("local TRACE = {}")
lines.append("local TRACE_N = 0")
lines.append("local MAX_TRACE = 200000  -- keep last N visits only")
lines.append("")
lines.append("-- shared globals populated by setup.luau (loaded before this file):")
lines.append("-- t113 (register table), v_u_1615..v_u_1649 (helpers + operand arrays)")
lines.append("")
lines.append("local function run(start_state)")
lines.append(f"  local {state_var} = start_state")
lines.append("  local step = 0")
lines.append(f"  while {state_var} ~= nil and step < STEP_CAP do")
lines.append("    step = step + 1")
lines.append("    TRACE_N = TRACE_N + 1")
lines.append(f"    TRACE[((TRACE_N - 1) % MAX_TRACE) + 1] = {state_var}")
lines.append(f"    if false then")

# Emit each state as an elseif branch
# Group states for compactness (Luau has a 255-local limit per function and large if-trees
# are slow — but 1601 branches is fine for compile)
for st_str in sorted(handlers, key=int):
    st = int(st_str)
    body = handlers[st_str]["text"]
    # strip trailing whitespace; the handler already contains "v1650 = N" terminators
    body = body.strip()
    lines.append(f"    elseif {state_var} == {st} then {body}")

lines.append("    else")
lines.append(f"      error(string.format('unknown state %s at step %d', tostring({state_var}), step))")
lines.append("    end")
lines.append("  end")
lines.append("  return step")
lines.append("end")
lines.append("")
lines.append("local status, err = pcall(run, " + str(ENTRY_STATE) + ")")
lines.append("print(string.format('END  trace_len=%d  status=%s  err=%s', math.min(TRACE_N, MAX_TRACE), tostring(status), tostring(err)))")
lines.append("-- emit the trace as a compact state-visit list")
lines.append("local out = {}")
lines.append("local n = math.min(TRACE_N, MAX_TRACE)")
lines.append("for i = 1, n do out[#out+1] = tostring(TRACE[i]) end")
lines.append("print('TRACE_BEGIN'); print(table.concat(out, ',')); print('TRACE_END')")

runner = "\n".join(lines) + "\n"
open(f"{OUT_DIR}/runner.luau", "w").write(runner)
print(f"[codegen] wrote runner.luau  ({len(runner)} bytes, {len(lines)} lines)")

# ---- setup: from dump.json, populate the state the interpreter needs -----------
# We need: t113 (registers) and v_u_1615..v_u_1649 (helpers + operand arrays).
# Map by heuristic: tables holding a buffer -> protos; small int-arrays -> operand arrays.
# Rather than hand-match each v_u_N, give each helper slot a SAFE STUB and each data
# slot an EMPTY TABLE to start — the first few state transitions will reveal mismatches.
d = json.load(open(DUMP))
helper_names = {1630:"v_u_1598", 1631:"v_u_1599", 1632:"v_u_1600", 1633:"v_u_1601",
                1634:"v_u_1602", 1635:"v_u_1603", 1636:"v_u_1604", 1637:"v_u_1605",
                1638:"v_u_1606", 1639:"v_u_1607", 1640:"v_u_1608", 1641:"v_u_1609",
                1643:"v_u_1610", 1644:"v_u_1611", 1645:"v_u_1612", 1646:"v_u_1613",
                1648:"v_u_1614"}
setup = []
setup.append("-- AUTOGEN: initial state for the VM interpreter runner")
setup.append("-- helpers: stubs that log the call so we can see what the handlers wanted")
setup.append("local LOG = {}")
setup.append("local function mkhelper(name)")
setup.append("  return function(...)")
setup.append("    LOG[#LOG+1] = name .. '(' .. select('#', ...) .. ' args)'")
setup.append("    return 0  -- benign default")
setup.append("  end")
setup.append("end")
for n in range(1615, 1650):
    # helpers 1630-1648 are called as functions; the rest are tables (operand arrays or protos)
    if n in (1630,1631,1632,1633,1634,1635,1636,1637,1638,1639,1640,1641,1643,1644,1645,1646,1648):
        setup.append(f"v_u_{n} = mkhelper('v_u_{n}')")
    else:
        setup.append(f"v_u_{n} = setmetatable({{}}, {{__index = function() return 0 end}})")
# the register table t113
setup.append("t113 = setmetatable({}, {__index = function() return 0 end, __newindex = function(t,k,v) rawset(t,k,v) end})")
setup.append("t113[10] = setmetatable({}, {__index = function() return function() return 0 end end})  -- R (registers), default fn")
setup.append("t113[11] = 1  -- PC")
setup.append("-- expose the call log at the end")
setup.append("_G.__CAPLOG = LOG")
setup_text = "\n".join(setup) + "\n"
open(f"{OUT_DIR}/setup.luau", "w").write(setup_text)
print(f"[codegen] wrote setup.luau  ({len(setup_text)} bytes)")

# ---- combine: one file for luau ------------------------------------------------
combined = setup_text + "\n" + runner
# also append a dump of the call log at the end
combined += """
print('CAPLOG_BEGIN')
for i, s in ipairs(_G.__CAPLOG or {}) do print(i, s); if i >= 500 then print('... (truncated)'); break end end
print('CAPLOG_END')
"""
open(f"{OUT_DIR}/combined.luau", "w").write(combined)
print(f"[codegen] wrote combined.luau  ({len(combined)} bytes)")
