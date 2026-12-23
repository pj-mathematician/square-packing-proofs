#!/bin/bash
# The whole check on one machine: from this folder to the last line `CHECK PASS`.
# usage: bash tools/run_all.sh [PROCESSES]          (BUILD.md: what the machine must have, and what the run costs)
#   1  the machine: tools, memory, disk, mappings; elan if it is not installed; the compiled library (Mathlib), fetched by `lake exe cache get`
#   2  the generated Lean modules of the hundred turn bands, compared with their digests (gen/make_bands.sh); bands that are already in lean/ are kept
#   3  `lake build`: first the modules that prove the tests sound, then the groups of tools/lists/ORDER.txt one after another (`near` = the small turns;
#      two numbers = these bands), in each group the row modules and then the modules that join them; then the family and the release theorem
#   4  tools/check.sh: a last `lake build` (nothing is left to do), the source scan and the axioms of the closing theorems
# A stage that fails ends the run. Start the script again to continue: Lake builds only what is missing.
# PROCESSES  Lean processes at a time (default: 5 GB of free memory for each beside 40 GB for the rest, at most one a core)
# Limits in hours, from the environment: SOUND_HOURS (6), ROW_HOURS (240, for each group), JOIN_HOURS (6), LAST_HOURS (3), CHECK_HOURS (3)
# MIN_DISK_GB (100) and MIN_MAPS (100000): what the script asks of the machine before it starts; without enough mappings everything but the family and the modules on top of it can be built
# Logs: logs/build_<stage>.out
set -uo pipefail
export LC_ALL=C HOME=${HOME:-/root}
ROOT=$(cd -- "$(dirname -- "${BASH_SOURCE[0]}")/.." && pwd) || exit 1
cd "$ROOT" || exit 1
mkdir -p logs lean/SqPack/SquarePacking; T0=$(date +%s)
say() { echo "$(date -u +%FT%TZ) [$(( $(date +%s) - T0 )) s] $*" | tee -a "$ROOT/logs/run_all.txt"; }
stop() { say "STOPPED: $*"; exit 1; }

# 1. the machine
for p in git curl python3 gzip sha256sum flock "${CC:-gcc}"; do command -v "$p" > /dev/null || stop "missing on this machine: $p"; done
maps=$(cat /proc/sys/vm/max_map_count); [ "$maps" -ge "${MIN_MAPS:-100000}" ] || stop "vm.max_map_count is $maps; the module of the family maps about 79,000 files: sudo sysctl -w vm.max_map_count=262144"
disk=$(df -Pk . | awk 'NR == 2 {print int($4 / 1048576)}'); [ "$disk" -ge "${MIN_DISK_GB:-100}" ] || stop "$disk GB of disk free, 100 wanted (set MIN_DISK_GB to continue a run that has already built a part)"
free=$(awk '/^MemAvailable/ {print int($2 / 1048576)}' /proc/meminfo); n=${1:-$(( (free - 40) / 5 ))}; [ "$n" -gt "$(nproc)" ] && n=$(nproc)
[ "$n" -ge 1 ] || stop "$free GB of memory free: too little for one process beside the 40 GB for the rest"
few=$(( (n + 2) / 3 ))                                                       # for the modules with the longest import lists
say "machine: $(nproc) cores, $free GB of memory free, $disk GB of disk free, $maps mappings a process; $n Lean processes at a time"
bash tools/box_setup.sh > logs/setup.out 2>&1 || stop "tools/box_setup.sh failed: logs/setup.out"
export PATH=$HOME/.elan/bin:$PATH
# Memory: Lean's small objects live in mimalloc, its long numbers in the C library's malloc. Both keep freed memory; huge pages are off (tools/nothp.py). This saves most page faults of the long rows.
export MIMALLOC_PURGE_DELAY=-1 MALLOC_ARENA_MAX=1 MALLOC_TRIM_THRESHOLD_=68719476736 MALLOC_MMAP_THRESHOLD_=33554432 MALLOC_TOP_PAD_=67108864
say "library ready"

# 2. the generated modules
M=SqPack/T5/Opus; want=(); cd lean/SqPack || exit 1
for b in $(seq 0 99); do grep -q -x "$(cat $M/BandV${b}[A-Z]*.lean 2> /dev/null | sha256sum | cut -d' ' -f1)  band$b" "$ROOT/gen/BANDS.sha256" || want+=("$b"); done
if [ ${#want[@]} -gt 0 ]; then
  bash "$ROOT/gen/make_bands.sh" -j "$n" "${want[@]}" > "$ROOT/logs/bands.out" 2>&1 || stop "the generated modules: $(tail -n 2 "$ROOT/logs/bands.out" | tr '\n' ' ')"
fi
[ "$(ls $M | grep -c -E '^BandV[0-9]+(Charts|Fine|Join|Good_[0-9]+|R_[0-9]+)\.lean$')" = 20439 ] || stop "the folder $M does not hold exactly the 20,439 generated modules"
say "generated modules: all 100 bands with their digests (${#want[@]} made now)"

# 3. the builds
build() {   # build STAGE HOURS PROCESSES: the targets come from the standard input, so it runs in a pipe: `|| exit 1` after each call
  local r t; mapfile -t t; say "$1: ${#t[@]} targets, $3 processes at a time, at most $2 hours"
  LEAN_NUM_THREADS=$3 timeout "$2h" python3 -I "$ROOT/tools/nothp.py" lake build "${t[@]}" > "$ROOT/logs/build_$1.out" 2>&1; r=$?
  [ "$r" = 0 ] || stop "$1: lake build ended with status $r (124 = the time limit); logs/build_$1.out"
  ! grep -a -q "sorryAx\|declaration uses .sorry.\|ofReduceBool" "$ROOT/logs/build_$1.out" || stop "$1: a report names an axiom beyond the standard three; logs/build_$1.out"
  say "$1: built"
}
sed 's/^+*/+/' "$ROOT/tools/lists/BASE.txt" | build sound "${SOUND_HOURS:-6}" "$n" || exit 1
while read -r from to; do
  if [ "$from" = near ]; then
    sed 's/^+*/+/' "$ROOT/tools/lists/NEAR.txt" | build near_rows "${ROW_HOURS:-240}" "$n" || exit 1
    echo "+SqPack.T5.Opus.QHead" | build near_join "${JOIN_HOURS:-6}" "$few" || exit 1; continue
  fi
  for b in $(seq "$from" "$to"); do ls $M | grep -E "^BandV${b}R_[0-9]+\.lean$" | sed 's/^/+SqPack.T5.Opus./; s/\.lean$//'; done | build "bands_${from}_${to}_rows" "${ROW_HOURS:-240}" "$n" || exit 1
  for b in $(seq "$from" "$to"); do echo "+SqPack.T5.Opus.BandV${b}Join"; done | build "bands_${from}_${to}_join" "${JOIN_HOURS:-6}" "$few" || exit 1
done < "$ROOT/tools/lists/ORDER.txt"
echo "+SqPack.T5.Opus.BandVFamily" | build family "${LAST_HOURS:-3}" "$few" || exit 1
echo "+SqPack" | build release "${LAST_HOURS:-3}" "$few" || exit 1

# 4. the closing check
s=$(( ${CHECK_HOURS:-3} * 3600 )); cd "$ROOT" || exit 1
BUILD_TIMEOUT=$s AXIOM_TIMEOUT=$s LEAN_NUM_THREADS=$few python3 -I tools/nothp.py bash tools/check.sh > logs/check.out 2>&1; r=$?
grep -a "axioms\|^BUILD\|^CHECK\|outside Draft" logs/check.out
[ "$r" = 0 ] && [ "$(tail -n 1 logs/check.out)" = "CHECK PASS" ] || stop "tools/check.sh ended with status $r; logs/check.out"
# check.sh compares the axioms line by line and does not look at a list that Lean breaks over several lines: so the lines are joined here, and each audited theorem must name exactly the three
report=$(sed '1,/^sorry \/ admit \/ axiom \/ native_decide outside Draft: /d' logs/check.out | tr '\n' ' ' | tr -s ' ')
while read -r name; do
  case "$report" in *"'$name' depends on axioms: [propext, Classical.choice, Quot.sound]"*) ;; *) stop "$name does not rest on exactly propext, Classical.choice, Quot.sound; logs/check.out";; esac
done < <(sed -n 's/^#print axioms //p' lean/SqPack/SqPack/Audit.lean)
say "done: CHECK PASS"
