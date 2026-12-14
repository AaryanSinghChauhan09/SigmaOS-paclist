#!/usr/bin/env bash
# Smoke tests for sigmaos-paclist (SigmaOS-paclist)
# Arg-forwarding launcher: verifies syntax and help output only.
set -u
ROOT="$(cd "$(dirname "$0")/.." && pwd)"
TOOL="$ROOT/sigmaos-paclist"
FAIL=0

check() { local desc="$1"; shift; if "$@" >/dev/null 2>&1; then echo "ok - $desc"; else echo "not ok - $desc"; FAIL=$((FAIL+1)); fi; }

check "bash -n syntax" bash -n "$TOOL"

out=$("$TOOL" --help 2>&1); rc=$?
if [ "$rc" -eq 0 ] && [ -n "$out" ]; then
    echo "ok - --help exits 0 with output"
else
    echo "not ok - --help (rc=$rc)"
    FAIL=$((FAIL+1))
fi

[ "$FAIL" -eq 0 ] && echo "PASS: all smoke tests passed" || { echo "FAIL: $FAIL smoke test(s) failed"; exit 1; }
