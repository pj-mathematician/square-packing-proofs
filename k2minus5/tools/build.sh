#!/usr/bin/env bash
# Build s(k^2 - 5) = k for every k >= 9 on top of the released k >= 9 deficit-six project (../k2minus6-k9/lean/SqPack).
# Usage (from this folder): bash tools/build.sh [WORKDIR]   (default: ./build). Needs elan (Lean 4.36.0) and the disk and memory of
# ../k2minus6-k9 (its README: that tree is the heavy part; raise vm.max_map_count as described there).
set -euo pipefail
here=$(cd "$(dirname "$0")/.." && pwd)
work=${1:-$here/build}
base=$here/../k2minus6-k9/lean/SqPack
test -f "$base/SqPack/R43CanonicalNine.lean" || { echo "missing ../k2minus6-k9 (clone the whole repository)"; exit 2; }
mkdir -p "$work"
echo "copying the k2minus6-k9 Lake project to $work/SqPack"
cp -a "$base" "$work/"
for m in SubFiveReduction SubFive SubFiveRows; do
  test ! -e "$work/SqPack/SqPack/T2/$m.lean" || { echo "$m already present in the base project"; exit 3; }
  cp "$here/lean-overlay/SqPack/SqPack/T2/$m.lean" "$work/SqPack/SqPack/T2/$m.lean"
done
cd "$work/SqPack"
lake exe cache get || true
for m in SqPack.T2.SubFiveReduction SqPack.T2.SubFive SqPack.T2.SubFiveRows; do
  lake build "$m" 2>&1 | tee -a "$work/build.log" | grep -E "depends on axioms|error|Build completed"
done
if grep -E "depends on axioms" "$work/build.log" | grep -vqF "[propext, Classical.choice, Quot.sound]"; then
  echo "AXIOM CHECK FAIL"; exit 4
fi
echo "BUILD PASS: every theorem of the three modules depends only on [propext, Classical.choice, Quot.sound]"
