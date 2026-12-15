#!/bin/bash
# THE ONE TREE OF `IsOptimal 190 14`, DISK-FIRST ORDER (Fable, round 24): ruling of 2026-12-14 12:10 UTC, point 4.
# The successor of jobs/onetree190 (which stays on HOLD: REVIEW.md round 23): the same outer runner around ASTRA'S
# RE-ORDERED TAR one_tree_diskfirst_r23.tar.gz (sha256 128869af..c5c4 = the round-22 tar 98c46676..cf35 with
# CALLS.tsv re-ordered and ONE_TREE.sha256 re-pinned by work/astra_r23_schedule.py; no Lean byte, tool or target
# list changed; Astra's preflight: work/logs/astra_r23_diskfirst_preflight.out).
# ONE clean Lean tree of 71,814 project modules (the outer + inner lines, the mixed family, the 16,521 flat T1 roots
# in the `noncomputable def` form + 379 cheap roots, the 65 column modules, R20T1Roots, and the endpoint module
# SqPack.Draft.R20OneTree with
#     theorem SqPack.isOptimal_190 : IsOptimal 190 14 := MixedFamily.of_roots_outer R20T1.roots lines_all ),
# by the calls builder inside the tar (tools/one_tree_calls.py = work/r22_calls_build.py as reviewed by Astra):
# the 16 calls of CALLS.tsv one after another in one build directory, IN THE ORDER t1lib, storage, nine T1 family
# calls, the deferred tops of 37 heavy roots, THEN lines, mixed, assembly, production (the largest rolling disk
# reserve of the builder, 106.4 GiB, is asked for while the disk is nearly empty; the storage projection and both
# memory-map probes come in the first three hours, before the lines), each `lake build <targets>` with a limit of
# 4 h, every T1 call by 16 `lake` processes of 12 threads on disjoint slices (the cure measured in jobs/onetree22p),
# the exact set of fresh modules checked after every call, the setup-file sweep, the storage projection, two
# memory-map probes, and LAST the unmodified tools/check.sh with exactly 88 axiom reports on the standard axioms.
# THIS JOB IS A KERNEL BUILD; ITS VERDICT LINE IS NOT THE PROOF: Astra audits the returned raw logs
# (work/astra_r22_tree.py work/r22_pilot/one_tree_diskfirst_r23.tar.gz --returned jobs/onetree190df/out/one_tree_calls
# --parallel 16, and work/astra_r23_install.py --final-job jobs/onetree190df --manifest-pin <sha256 of SOURCES.sha256>)
# before any row moves.
#   stage 0  the job's inputs against SOURCES.sha256 (-> out/input_check.txt), unpack the tar, ONE_TREE.sha256,
#            precheck.py (the builder's own assertions for ALL calls, before anything is installed)
#   stage 1  install elan + the toolchain of lean-toolchain (network)
#   stage 2  `lake exe cache get` (Mathlib and its build cache, network); the pinned files again; the package
#            checkouts against package_pins_expected.json (Astra's work/astra_r22_package_pins.py, fail-closed)
#   stage 3  python3 tools/one_tree_calls.py --on-proof-box --par 16 --threads 12 (every line with the UTC time)
#   (two lines of forecast.py go into SUMMARY.txt, information only: `DISK FORECAST ..` after the `storage` call and
#    `DISK AFTER lines ..` with the builder's measured free bytes after the `lines` call)
# Returned: out/input_check.txt, out/one_tree_calls/ (PROGRESS.txt a line a call, EXIT_CODES.tsv, the whole Lake logs,
# STORAGE.txt, map_probes/, RESULT.txt), out/SUMMARY.txt (a line a stage), out/cpu.txt, out/progress.txt (a line a minute).
# CORES: every call uses all 192 cores while it has modules left (the lines call ends with a tail of single
# cells of up to 80 minutes; the ends of the calls, the probes and the audit are single processes by their nature).
# Expected: 11 - 14 hours.  ONETREE_DRY=1 (the local test work/r24_onetree_drytest.sh): stage 0 only.
set -uo pipefail
cd "$(dirname "$0")" || exit 2
HERE=$PWD
export OUT=${OUT:-$PWD/out}; mkdir -p "$OUT"; OUT=$(cd "$OUT" && pwd)
export HOME=${HOME:-/root}
export PYTHONDONTWRITEBYTECODE=1
export PYTHONUTF8=1   # the builder reads Lake's lines (UTF-8 marks): do not depend on the box's locale
DRY=${ONETREE_DRY:-0}
TAR=one_tree_diskfirst_r23.tar.gz
PAR=16; THREADS=12
LOGS=$HERE/logs_local; mkdir -p "$LOGS"
T0=$(date +%s)
say() { echo "$(date -u +%T) [$(( $(date +%s) - T0 )) s] $*" | tee -a "$OUT/SUMMARY.txt"; }
python3 cpu.py "$OUT/cpu.txt" & SAMPLER=$!
PROGRESS=
finish() {
  kill "$SAMPLER" 2>/dev/null; [ -n "$PROGRESS" ] && kill "$PROGRESS" 2>/dev/null
  for f in "$LOGS"/*.log; do [ -f "$f" ] && gzip -c "$f" > "$OUT/$(basename "$f").gz"; done
  say "job end"
}
fail() { say "FAIL: $*"; finish; exit 1; }
sha256sum -c SOURCES.sha256 > "$OUT/input_check.txt" 2>&1 || fail "inputs differ from SOURCES.sha256"
{ nproc; free -g | head -2; df -h "$HERE" | tail -1; python3 --version
  for c in git curl tar gcc flock timeout nice; do command -v $c || echo "MISSING $c"; done
  echo "vm.max_map_count $(cat /proc/sys/vm/max_map_count 2> /dev/null)"; echo "open files $(ulimit -n), processes $(ulimit -u)"
  df -B1 "$HERE" /dev/shm /tmp 2>&1; } > "$OUT/box.txt" 2>&1

say "stage 0: unpack the source tar"
[ ! -e tree ] || fail "stage 0: a folder tree exists"
mkdir tree && tar xzf "$TAR" -C tree || fail "stage 0: tar"
( cd tree && sha256sum --quiet -c ONE_TREE.sha256 ) > "$OUT/tree_check.txt" 2>&1 || fail "stage 0: the unpacked tree differs from ONE_TREE.sha256"
( cd tree && python3 "$HERE/precheck.py" "$PAR" ) > "$OUT/precheck.txt" 2>&1 || fail "stage 0: precheck.py: $(tail -n 1 "$OUT/precheck.txt" | cut -c1-300)"
say "stage 0 done: $(tail -n 1 "$OUT/precheck.txt" | cut -c1-400)"
if [ "$DRY" != 0 ]; then finish; exit 0; fi

say "stage 1: install elan and the toolchain"
if ! command -v git > /dev/null || ! command -v curl > /dev/null; then
  (apt-get update -qq && apt-get install -y -qq git curl ca-certificates) >> "$LOGS/setup.log" 2>&1
fi
if [ ! -x "$HOME/.elan/bin/elan" ]; then
  curl -sSfL https://raw.githubusercontent.com/leanprover/elan/master/elan-init.sh -o "$LOGS/elan-init.sh" \
    >> "$LOGS/setup.log" 2>&1 || fail "stage 1: elan-init.sh not fetched"
  sh "$LOGS/elan-init.sh" -y --default-toolchain none >> "$LOGS/setup.log" 2>&1 || fail "stage 1: elan install"
fi
export PATH=$HOME/.elan/bin:$PATH
cd "$HERE/tree/lean/SqPack" || fail "no lean tree"
timeout 600 lake --version >> "$LOGS/setup.log" 2>&1 || { cp "$LOGS/setup.log" "$OUT/setup_fail.txt"; fail "stage 1: lake --version"; }
say "stage 1 done: $(lake --version 2>&1 | head -1)"
say "stage 2: lake exe cache get"
timeout 900 lake exe cache get >> "$LOGS/setup.log" 2>&1 || { tail -n 60 "$LOGS/setup.log" > "$OUT/setup_fail.txt"; fail "stage 2: lake exe cache get"; }
tail -n 5 "$LOGS/setup.log" > "$OUT/setup_tail.txt"
[ ! -e .lake/build/lib/lean/SqPack ] || fail "stage 2: the project has a build before the builder starts"
# the builder checks ONE_TREE.sha256 again: if `lake exe cache get` rewrote a pinned file (lake-manifest.json), say so
# here, keep the changed file for the notes, restore the pinned one from the tar and go on (the pilot: no file changed)
if ! ( cd "$HERE/tree" && sha256sum --quiet -c ONE_TREE.sha256 ) > "$OUT/tree_check_after_cache.txt" 2>&1; then
  say "stage 2: PINNED FILES CHANGED UNDER lake exe cache get: $(grep -a -c FAILED "$OUT/tree_check_after_cache.txt") (tree_check_after_cache.txt); restored from the tar"
  for f in lake-manifest.json lakefile.toml lean-toolchain; do cp "$f" "$OUT/after_cache_$f" 2> /dev/null; done
  ( cd "$HERE" && tar xzf "$TAR" -C tree lean/SqPack/lake-manifest.json lean/SqPack/lakefile.toml lean/SqPack/lean-toolchain ) || fail "stage 2: restore"
  ( cd "$HERE/tree" && sha256sum --quiet -c ONE_TREE.sha256 ) > "$OUT/tree_check_restored.txt" 2>&1 || fail "stage 2: the tree differs from ONE_TREE.sha256 after the restore"
fi
# Astra's package check (REVIEW.md round 22, closeout): every installed package is a clean git checkout at the
# revision of the pinned lake-manifest.json; the record must equal the one taken on the home tree.  Fail-closed.
( cd "$HERE/tree" && timeout 900 python3 "$HERE/package_pins.py" --project lean/SqPack --expect "$HERE/package_pins_expected.json" ) > "$OUT/package_pins.txt" 2> "$OUT/package_pins.err"; prc=$?
[ "$prc" = 0 ] || fail "stage 2: the package checkouts do not match package_pins_expected.json (rc=$prc): $(tail -n 2 "$OUT/package_pins.err" | tr '\n' ' ' | cut -c1-300)"
say "stage 2 done: packages $(du -sh .lake/packages 2> /dev/null | cut -f1); package pins matched ($(grep -c '"' "$OUT/package_pins.txt") lines)"
# ONETREE_PRE=1 (set only by the install test jobs/onetree190pre/run.sh): stages 0 - 2 on a box, then the end
if [ "${ONETREE_PRE:-0}" != 0 ]; then say "ONETREE_PRE: the install test ends here: stages 0 - 2 passed on this box; nothing was built"; finish; exit 0; fi

cd "$HERE/tree" || exit 2
say "stage 3: the calls builder (tools/one_tree_calls.py --on-proof-box --par $PAR --threads $THREADS)"
( FORECAST=; AFTERLINES=
  while sleep 60; do
    if [ -z "$FORECAST" ] && [ -f "$OUT/one_tree_calls/STORAGE.txt" ]; then   # information only (forecast.py): the disk margins of the T1 calls and of `lines`
      FORECAST=1; say "$(python3 "$HERE/forecast.py" "$OUT/one_tree_calls/STORAGE.txt" CALLS.tsv 2>&1 | tail -n 1 | cut -c1-600)"
    fi
    if [ -z "$AFTERLINES" ] && grep -q -E '^[0-9:]+ [0-9]+ lines: fresh ' "$OUT/one_tree_calls/PROGRESS.txt" 2> /dev/null; then   # information only: the MEASURED free bytes after `lines` against the calls still to come
      AFTERLINES=1; say "$(python3 "$HERE/forecast.py" --after lines "$OUT/one_tree_calls/PROGRESS.txt" CALLS.tsv 2>&1 | tail -n 1 | cut -c1-600)"
    fi
    echo "$(date -u +%T) .olean files of the project $(find lean/SqPack/.lake/build/lib/lean -name '*.olean' 2> /dev/null | wc -l), setup files $(find lean/SqPack/.lake/build/ir -name '*.setup.json' 2> /dev/null | wc -l), disk free $(df -h . | tail -1 | awk '{print $4}'), lake $(pgrep -c -x lake), lean $(pgrep -c -x lean), builder lines $(wc -l < "$LOGS/one_tree.log" 2> /dev/null), call logs $(ls "$OUT/one_tree_calls" 2> /dev/null | grep -c 'log')" >> "$OUT/progress.txt"
    cp "$LOGS/one_tree.log" "$OUT/one_tree_partial.txt" 2> /dev/null
  done ) & PROGRESS=$!
python3 -u tools/one_tree_calls.py --on-proof-box --par "$PAR" --threads "$THREADS" 2>&1 | while IFS= read -r line; do echo "$(date -u +%T) $line"; done > "$LOGS/one_tree.log"
rc=${PIPESTATUS[0]}
kill "$PROGRESS" 2> /dev/null; PROGRESS=
cp "$LOGS/one_tree.log" "$OUT/one_tree.txt"; rm -f "$OUT/one_tree_partial.txt"
say "stage 3 done: builder rc=$rc; $(tail -n 1 "$LOGS/one_tree.log" | cut -c1-260)"
if [ "$rc" != 0 ]; then
  tail -n 40 "$LOGS/one_tree.log" | cut -c1-800 > "$OUT/builder_fail.txt"
  # what a failed call leaves on the box does not come home by itself: its plain logs (the builder packs a log only
  # after its call has ended)
  for f in "$OUT"/one_tree_calls/*.log; do [ -f "$f" ] && gzip -c "$f" > "$f.failed.gz" && rm -f "$f"; done
  finish; exit "$rc"
fi
{ du -sb lean/SqPack/.lake/build | awk '{print "build tree bytes " $1}'; df -B1 . | tail -1
  echo "modules of the project with an .olean: $(find lean/SqPack/.lake/build/lib/lean -name '*.olean' | wc -l)"; } > "$OUT/final_space.txt" 2>&1
finish
exit 0
