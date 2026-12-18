#!/bin/bash
# lake build of research/proofs/lean/SqPack (the only way the team runs Lean). Usage: bash tools/build.sh [target]
source "$(dirname -- "$0")/lean_gate.sh" || exit $?
cd "$(dirname "$0")/../lean/SqPack" || exit 2
export PATH=$HOME/.elan/bin:$PATH
nice -n 16 timeout "${BUILD_TIMEOUT:-3000}" lake build "$@" 2>&1 | tail -n "${BUILD_TAIL:-60}"
rc=${PIPESTATUS[0]}
echo "BUILD rc=$rc"
exit "$rc"
