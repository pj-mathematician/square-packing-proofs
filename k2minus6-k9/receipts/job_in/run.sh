set -euo pipefail
case ${PYTHONOPTIMIZE:-0} in 0) ;; *) exit 2;; esac
test -z "${LD_PRELOAD:-}"
test -z "${LD_AUDIT:-}"
# Round 25 (Fable), DRAFT of the runner of THE JOINT FINAL of k >= 9 (not staged, not sent: it needs the reviewer's
# receipt of the terminal rebase and her acceptance). = the runner of t2_r25_nineeleven (work/r25/union/run.sh) with:
# (1b) the rebased ten side: its pieces from S3 (each checked against the receipt's part list), the reviewer's
#      ten_slim.py install into a private stage (setup files hashed in transit, not written), started beside the nine
#      install; then its sources over the project, a no-overwrite hard-link merge (ten_merge.py), ten_slim.py check on
#      the project, the nine integrity pass again, `--no-build` of the ten head;
# (2b) the three wrappers of team 1's reviewer built fresh (R43Exact9, R43Exact10, R43NineAdapter);
# (2a) the eleven tree's two end lanes (t2end, v11release) from the accepted archives by eleven_end.py: no fresh compile
#      of SqPack.R38CanonicalEleven (endlanes/ + INHERITED.json of team 1's v1.2.0 stage);
# (3)  the head SqPack.R43CanonicalNine (isOptimal_sq_sub_six_from_nine) under the policy in its three modes, one
#      compiler at a time; NO plain pass (about 287,387 imported files against 262,144 mappings).
# ten/ = the signed inputs of jobs/t2_r22_tenonnine + the reviewer's receipt files (rebased_receipt.json, RECEIPT_PIN =
# her published pin, rebased_facets.json.gz, members.txt, fresh_parts.txt) + her ten_slim.py; head/ = four sources.
input=$(cd -- "$(dirname -- "$0")" && pwd -P)
: "${SCRATCH:?}" "${OUT:?}" "${BUCKET:?}"
cd "$input"
sha256sum --strict -c SOURCES.sha256 > "$OUT/inputs.txt"
(cd eleven; sha256sum --strict --quiet -c SOURCES.sha256)
(cd ten; sha256sum --strict --quiet -c SOURCES.sha256)
E="$input/eleven"; T="$input/ten"; TENPREFIX="s3://<private-bucket>/sq2sq/proofs/artifacts/t2_r22/tenonnine"
df -PB1 "$SCRATCH" > "$OUT/disk.txt"
test "$(df -PB1 "$SCRATCH" | awk 'END{print $4}')" -ge 600000000000
cat /proc/sys/vm/max_map_count > "$OUT/map_limit.txt"
test "$(cat "$OUT/map_limit.txt")" -ge 180000
root="$SCRATCH/t2-r22-final"; mkdir "$root"; cp -r lean tools gate.py TARGETS MODULES.json "$root/"
cd "$root"; mkdir home tmp logs maps; rootp=$(pwd -P)
export HOME="$root/home" TMPDIR="$root/tmp" XDG_CACHE_HOME="$root/home/.cache" PATH="$root/home/.elan/bin:$PATH" BUILD_TAIL=+1 LEAN_NUM_THREADS=96 PYTHONDONTWRITEBYTECODE=1
monitor_pid=; sampler_pid=
trap 'rc=$?; kill $monitor_pid $sampler_pid 2>/dev/null || :; if test "$rc" -ne 0; then printf "failed at line %s rc=%s\n" "$LINENO" "$rc" > "$OUT/GUARD.txt"; fi' EXIT
monitor() { while :; do { printf '%s ' "$(date -u +%T)"; head -1 /proc/stat | tr '\n' ' '; awk '/^MemAvailable:/{print $2}' /proc/meminfo; } >> "$OUT/resources.txt"; sleep 15; done; }
monitor & monitor_pid=$!
# while maps/ON exists: every 4 s, for each live `lean` process whose working directory is under this job's root, one
# line of counts and memory and a whole copy of its maps (the largest copy of a pid is kept)
stamp() { printf '%s %s\n' "$(date -u +%T)" "$1" >> "$OUT/stages.txt"; }
: > "$OUT/RESULT.txt"
say() { printf '%s\n' "$*" >> "$OUT/RESULT.txt"; }
# Retain compressed raw logs in the returned evidence, not solely by remote digest.
raw() { local name=$1 path="$OUT/raw_$1.txt.gz"; gzip -1nc "logs/$name.txt" > "$path" || return 1
    printf '%s %s %s\n' "$(sha256sum < "$path" | cut -d' ' -f1)" "$(stat -c %s "$path")" "raw_$name.txt.gz" >> "$OUT/raw_logs.txt"; }
essence() { grep -E '\] Built |^error|Build completed|All targets up-to-date|BUILD rc|PANIC|failed to read|out of memory' "logs/$1.txt" | tail -n 60 > "$OUT/$1_lines.txt" || :; }

# ---------------------------------------------------------------- (1) the nine tree, as in t2_r24_policynine
stamp setup_fetch
timeout 1500 bash tools/box_setup.sh > "$OUT/setup.txt" 2>&1 & setup_pid=$!
python3 "$input/fetch.py" "$input/REMOTE.json" "$root/cache" > "$OUT/fetch.txt" 2>&1
wait "$setup_pid"; python3 tools/refs.py > "$OUT/packages.txt"
# (1b, first half, beside the nine install) the rebased ten side into a private stage
( set -e; mkdir tenpieces
  while read -r digest size name; do
      aws s3 cp --only-show-errors "$TENPREFIX/$name" "tenpieces/$name" --region ap-northeast-2
      test "$(stat -c %s "tenpieces/$name")" = "$size"; test "$(sha256sum "tenpieces/$name" | cut -d' ' -f1)" = "$digest"
  done < <(tail -n +2 "$T/fresh_parts.txt")
  date -u +%T
  python3 "$T/ten_slim.py" install --receipt "$T/rebased_receipt.json" --receipt-pin "$(cat "$T/RECEIPT_PIN")" --seals "$T/rebased_facets.json.gz" --members "$T/members.txt" --part-list "$T/fresh_parts.txt" --pieces tenpieces --root "$root/tenstage"
  date -u +%T ) > "$OUT/ten_install.txt" 2>&1 & ten_pid=$!
gcc --version | head -n 1 > "$OUT/policy_build.txt"
gcc -O2 -Wall -o "$root/map_policy" "$input/map_policy.c" >> "$OUT/policy_build.txt" 2>&1
sha256sum "$root/map_policy" >> "$OUT/policy_build.txt" 2>&1 || :
for mode in even odd lowodd; do pm=0; "$root/map_policy" "$mode" true >> "$OUT/policy_build.txt" 2>&1 || pm=$?; printf 'policy %s installs and runs a child: rc=%s\n' "$mode" "$pm" >> "$OUT/policy_build.txt"; test "$pm" -eq 0; done
stamp install
gzip -dc "$input/PARENT_FACETS.json.gz" > PARENT_FACETS.json
python3 "$input/restore_slim.py" install "$input" > "$OUT/install.txt" 2>&1
df -PB1 . > "$OUT/installed_disk.txt"
stamp immutable_before
python3 "$input/restore_slim.py" check "$input" > "$OUT/parent_before.txt" 2>&1
stamp preflight
pr=0; BUILD_TIMEOUT=1200 bash tools/build.sh "$(cat "$input/PREFLIGHT")" > "$OUT/preflight.txt" 2>&1 || pr=$?
printf 'preflight rc=%s\n' "$pr" > "$OUT/preflight.rc"; test "$pr" -eq 0
python3 "$input/logcheck.py" "$OUT/preflight.txt" --built "$(cat "$input/PREFLIGHT")" > "$OUT/preflight_check.txt"
grep -E '] Built (SqPack|SquarePacking|SquarePackingArchive)\.' "$OUT/preflight.txt" > logs/pre_built.txt
test "$(wc -l < logs/pre_built.txt)" -eq 1; grep -F "] Built $(cat "$input/PREFLIGHT") (" logs/pre_built.txt
mapfile -t targets < TARGETS
test "${#targets[@]}" -eq 1
toolchain=$(cd lean/SqPack && dirname "$(dirname "$(readlink -f "$(elan which lean)")")") || toolchain=/nonexistent
printf '%s\n' "$toolchain" > "$OUT/toolchain.txt"
python3 "$input/sampler.py" "$rootp/lean/SqPack" "$toolchain/bin/lean" SqPack/R43CanonicalNine maps "$OUT/lean_proc.txt" 4 & sampler_pid=$!
stamp nine_head
rc=0; BUILD_TIMEOUT=2400 bash tools/build.sh "${targets[@]}" > logs/phase_nine.txt 2>&1 || rc=$?
stamp nine_head_end
say "nine head build rc=$rc"
grep -E "NativeExact|IsOptimal|Build completed|BUILD rc|^error" logs/phase_nine.txt | grep -v -E '^warning' | tail -n 8 > "$OUT/tail_nine.txt" || :
gzip -1c logs/phase_nine.txt > "$OUT/phase_nine.txt.gz"
test "$rc" -eq 0
python3 "$input/logcheck.py" logs/phase_nine.txt --built "${targets[0]}" --axioms "${targets[0]}.isOptimal_75_9" > "$OUT/nine_logcheck.txt"
test "$(grep -c -E '\] Built ' logs/phase_nine.txt || :)" -eq 1; grep -F "] Built ${targets[0]} (" logs/phase_nine.txt > /dev/null
cat logs/pre_built.txt logs/phase_nine.txt > logs/main.txt
gr=0; python3 gate.py check > "$OUT/gate_nine.txt" 2>&1 || gr=$?
say "nine output gate rc=$gr"; test "$gr" -eq 0
cr=0; python3 "$input/compare.py" "$input/orig/fresh.tgz" "$input/orig/members.txt" lean/SqPack > "$OUT/compare_nine.txt" 2>&1 || cr=$?
say "nine compare rc=$cr $(grep -F 'BYTE-EQUAL MEMBERS' "$OUT/compare_nine.txt" || :)"; test "$cr" -eq 0
grep -F 'BYTE-EQUAL MEMBERS 16 of 16' "$OUT/compare_nine.txt" > /dev/null

# ---------------------------------------------------------------- (1b) the rebased ten side into the project
stamp ten_merge
tr=0; wait "$ten_pid" || tr=$?; say "ten pieces and slim install rc=$tr $(tail -n 2 "$OUT/ten_install.txt" | head -n 1)"; test "$tr" -eq 0
tar xzf "$T/parent_src.tgz" -C lean/SqPack; cp -r "$T/lean/SqPack/SqPack/." lean/SqPack/SqPack/
mr=0; python3 "$input/ten_merge.py" "$T/rebased_facets.json.gz" "$root/tenstage" lean/SqPack > "$OUT/ten_merge.txt" 2>&1 || mr=$?
say "ten merge rc=$mr $(tail -n 1 "$OUT/ten_merge.txt")"; test "$mr" -eq 0
ten_check() { python3 "$T/ten_slim.py" check --receipt "$T/rebased_receipt.json" --receipt-pin "$(cat "$T/RECEIPT_PIN")" --seals "$T/rebased_facets.json.gz" --root lean/SqPack; }
kr=0; ten_check > "$OUT/ten_before.txt" 2>&1 || kr=$?
say "ten lane in the project rc=$kr $(tail -n 1 "$OUT/ten_before.txt")"; test "$kr" -eq 0
python3 "$input/restore_slim.py" check "$input" > "$OUT/parent_ten.txt" 2>&1; cmp "$OUT/parent_before.txt" "$OUT/parent_ten.txt"
say "nine tree unchanged after the ten sources and merge"
stamp ten_nobuild
nb=0; BUILD_TIMEOUT=1800 bash tools/build.sh --no-build SqPack.T2.Karakus75.R21TenRelease.Exact > logs/ten_nobuild.txt 2>&1 || nb=$?
tail -n 4 logs/ten_nobuild.txt > "$OUT/ten_nobuild_tail.txt"; raw ten_nobuild
say "ten nobuild rc=$nb built lines $(grep -c -E '\] Built ' logs/ten_nobuild.txt || :) $(grep -E 'All targets up-to-date' logs/ten_nobuild.txt | tail -n 1 || :)"
test "$nb" -eq 0; test "$(grep -c -E '\] Built ' logs/ten_nobuild.txt || :)" -eq 0
python3 "$input/logcheck.py" logs/ten_nobuild.txt --replay --axioms SqPack.T2.Karakus75.R21TenRelease.Exact.isOptimal_94_10 > "$OUT/ten_replay_check.txt"

# ---------------------------------------------------------------- (2) the eleven tree into the same project (astra39_eleven's own lines)
stamp eleven_sources
tar xzf "$E/corner_tree.tar.gz"; sha256sum --quiet --strict -c "$E/TREE.sha256"
tar xzf "$E/canon_tree.tar.gz"; sha256sum --quiet --strict -c "$E/CANON_TREE.sha256"
for part in "$E"/tail/*.tar.gz; do tar xzf "$part"; done
sha256sum --quiet --strict -c "$E/TAIL_TREE.sha256"
tar xzf "$E/canonical/overlay.tar.gz"; sha256sum --quiet --strict -c "$E/canonical/TREE.sha256"
printf '%s  %s\n' dec2f6c7320655bfe1a53d793ebecf847d5eec6844d6cb66633ee45c74af3d98 lean/SqPack/SqPack.lean | sha256sum -c -
tar xzf "$E/smallsources.tar.gz"; sha256sum --quiet --strict -c "$E/smallsources.sha256"
cp -r "$E/release/SqPack/." lean/SqPack/SqPack/
say "eleven sources: five trees extracted and verified"
# the nine tree's own view after the eleven sources were laid over it (the shared source files must be the same bytes)
python3 "$input/restore_slim.py" check "$input" > "$OUT/parent_sources.txt" 2>&1; cmp "$OUT/parent_before.txt" "$OUT/parent_sources.txt"
say "nine tree unchanged after the eleven sources"
stamp eleven_install
cp "$E/production.json" "$E/PRODUCTION.sha256" "$E/PARENTS.json" .; cp -r "$E/plans" .
ir=0; python3 "$E/join_install.py" existing > "$OUT/eleven_existing.txt" 2>&1 || ir=$?
say "eleven install existing rc=$ir"; test "$ir" -eq 0
ir=0; python3 "$E/join_install.py" small > "$OUT/eleven_small.txt" 2>&1 || ir=$?
say "eleven install small rc=$ir"; test "$ir" -eq 0
df -PB1 . > "$OUT/eleven_disk.txt"
stamp eleven_end
# the two END LANES of the accepted v1.1.0 release (t2end, v11release: the head R38CanonicalEleven is in the second) from
# the accepted archives of astra39_eleven (endlanes/), by the tree's own loader: immutable parents, not fresh compiles
# (the form piloted by t2_r25_elevenend)
er=0; ELEVEN_DIR="$E" python3 "$input/eleven_end.py" "$input/endlanes" "$input/INHERITED.json" > "$OUT/eleven_end.txt" 2>&1 || er=$?
say "eleven end lanes from the accepted archives rc=$er $(tail -n 1 "$OUT/eleven_end.txt")"; test "$er" -eq 0
stamp eleven_seal
sr=0; python3 "$input/eleven_seal.py" lean/SqPack > "$OUT/eleven_before.txt" 2>&1 || sr=$?
say "eleven facets rehashed against the lanes' own headers rc=$sr $(tail -n 1 "$OUT/eleven_before.txt")"; test "$sr" -eq 0
python3 "$input/restore_slim.py" check "$input" > "$OUT/parent_mid.txt" 2>&1; cmp "$OUT/parent_before.txt" "$OUT/parent_mid.txt"
say "nine tree unchanged after the eleven install"

# ---------------------------------------------------------------- (2b) the three wrappers of team 1's reviewer, fresh
stamp wrappers
python3 "$input/release.py" sources lean/SqPack "$T" "$E" > "$OUT/union_sources_before.txt"
for f in SqPack/T2/R43Exact9.lean SqPack/T2/R43Exact10.lean SqPack/R43NineAdapter.lean SqPack/R43CanonicalNine.lean; do test ! -e "lean/SqPack/$f"; cp "$input/head/$(basename "$f")" "lean/SqPack/$f"; done
wr=0; : > logs/wrappers.txt   # one compiler at a time
for target in SqPack.T2.R43Exact9 SqPack.T2.R43Exact10 SqPack.R43NineAdapter; do BUILD_TIMEOUT=3000 bash tools/build.sh "$target" >> logs/wrappers.txt 2>&1 || wr=$?; done
raw wrappers; essence wrappers; say "wrappers build rc=$wr"; test "$wr" -eq 0
lc=0; python3 "$input/logcheck.py" logs/wrappers.txt --calls 3 --built SqPack.T2.R43Exact9,SqPack.T2.R43Exact10,SqPack.R43NineAdapter --axioms SqPack.T2.R43Exact9.isOptimal_75_9,SqPack.T2.R43Exact10.isOptimal_94_10,SqPack.Review43.from_nine_of_from_eleven > "$OUT/wrappers_check.txt" 2>&1 || lc=$?
say "wrappers log check rc=$lc $(tail -n 1 "$OUT/wrappers_check.txt")"; test "$lc" -eq 0
python3 "$input/release.py" wrappers lean/SqPack "$T" "$OUT/wrapper_fresh.tgz" > "$OUT/wrapper_fields.txt"

# ---------------------------------------------------------------- (3) the union: every parent of the head fresh under Lake, then the head
stamp nobuild
nb=0; BUILD_TIMEOUT=3000 bash tools/build.sh --no-build SqPack.R38CanonicalEleven SqPack.T2.R43Exact9 SqPack.T2.R43Exact10 SqPack.R43NineAdapter > logs/nobuild.txt 2>&1 || nb=$?
stamp nobuild_end
tail -n 4 logs/nobuild.txt > "$OUT/nobuild_tail.txt"; raw nobuild
say "nobuild rc=$nb built lines $(grep -c -E '\] Built ' logs/nobuild.txt || :) $(grep -E 'All targets up-to-date' logs/nobuild.txt | tail -n 1 || :)"
test "$nb" -eq 0; test "$(grep -c -E '\] Built ' logs/nobuild.txt || :)" -eq 0
grep -Eq '^All targets up-to-date \([0-9]+ jobs\)\.$' logs/nobuild.txt
python3 "$input/logcheck.py" logs/nobuild.txt --replay --axioms SqPack.isOptimal_sq_sub_six_from_eleven,SqPack.T2.R43Exact9.isOptimal_75_9,SqPack.T2.R43Exact10.isOptimal_94_10,SqPack.Review43.from_nine_of_from_eleven > "$OUT/parents_replay_check.txt"
ten_check > "$OUT/ten_nobuild_check.txt"; cmp "$OUT/ten_before.txt" "$OUT/ten_nobuild_check.txt"
python3 "$input/physical.py" inventory "$input" lean/SqPack "$toolchain/lib/lean" "$OUT/physical.tsv.gz" > "$OUT/physical_budget.txt"
sed -e 's#SqPack/T2/Karakus75/R21NineChart/NativeExact\.#SqPack/R43CanonicalNine.#' <(grep -F '/NativeExact.' "$input/orig/members.txt") > logs/head_members.txt
test "$(wc -l < logs/head_members.txt)" -eq 8; cp logs/head_members.txt "$OUT/head_members.txt"
head_setup=lean/SqPack/.lake/build/ir/SqPack/R43CanonicalNine.setup.json
census=(); first_pass=
head_pass() {   # head_pass LABEL SECONDS [wrapper words ..]: compile the head once; 0 = built, checked, recorded
    local label=$1 limit=$2 rc=0 lc=0 best; shift 2
    stamp "head_$label"
    (cd lean/SqPack; xargs -d '\n' rm -f -- < "$root/logs/head_members.txt")
    rm -f maps/cur.* maps/new.*; touch maps/ON
    BUILD_TIMEOUT=$limit "$@" bash tools/build.sh SqPack.R43CanonicalNine > "logs/head_$label.txt" 2>&1 || rc=$?
    rm -f maps/ON
    stamp "head_${label}_end"
    say "head $label build rc=$rc"
    grep -E "R43CanonicalNine|isOptimal_sq_sub_six_from_nine|Build completed|BUILD rc|^error|PANIC|failed to read" "logs/head_$label.txt" | grep -v -E '^warning' | tail -n 12 > "$OUT/head_tail_$label.txt" || :
    raw "head_$label" || return 1; essence "head_$label"
    best=$(ls -S maps/cur.* 2>/dev/null | head -n 1 || :)
    if test -n "$best"; then cp "$best" "maps/$label.maps"; gzip -1c "maps/$label.maps" > "$OUT/maps_$label.txt.gz"; say "head $label compiler: kernel mappings $(wc -l < "maps/$label.maps")"; fi
    test "$rc" -eq 0 || return 1
    python3 "$input/logcheck.py" "logs/head_$label.txt" --built SqPack.R43CanonicalNine --axioms SqPack.isOptimal_sq_sub_six_from_nine > "$OUT/head_check_$label.txt" 2>&1 || lc=$?
    say "head $label log check rc=$lc $(tail -n 1 "$OUT/head_check_$label.txt")"; test "$lc" -eq 0 || return 1
    (cd lean/SqPack; xargs -d '\n' sha256sum -- < "$root/logs/head_members.txt") > "$OUT/head_$label.sha256" || return 1
    test "$(wc -l < "$OUT/head_$label.sha256")" -eq 8 || return 1
    (cd lean/SqPack; tar --verbatim-files-from -T "$root/logs/head_members.txt" -cf - | gzip -1 > "$OUT/head_fresh_$label.tgz") || return 1
    if test -z "$first_pass"; then first_pass=$label; say "head $label fresh set: the reference of the later passes"
    elif cmp -s "$OUT/head_$first_pass.sha256" "$OUT/head_$label.sha256"; then say "head $label fresh set BYTE-EQUAL to pass $first_pass: 8 of 8"
    else say "head $label fresh set DIFFERS from pass $first_pass"; return 1; fi
    test -n "$best" || return 1
    test "$(find maps -maxdepth 1 -type f -name 'cur.*' | wc -l)" -eq 1 || return 1
    cp "maps/argv.${best##*.}" "$OUT/compiler_$label.txt" || return 1
    cp "maps/identity.${best##*.}" "$OUT/compiler_$label.json" || return 1
    census+=("$label=maps/$label.maps")
    python3 "$input/census.py" "$head_setup" "$toolchain" "$OUT/census.json" "${census[@]}" > "$OUT/census.txt" 2>&1 || return 1
    python3 "$input/physical.py" check "$input" lean/SqPack "$head_setup" "$toolchain/lib/lean" "$OUT/physical.tsv.gz" "$OUT/maps_$label.txt.gz" "$OUT/compiler_$label.json" "$OUT/compiler_$label.txt" "$label" > "$OUT/actual_$label.txt" || return 1
    python3 "$input/release.py" head lean/SqPack "$T" unused > "$OUT/fields_$label.txt" || return 1
    bash "$input/observed.sh" "$input" "$root" "$OUT" "$toolchain" "$label" > "$OUT/observed_$label.txt" 2>&1 || return 1
    return 0
}
policy_fail=0
for mode in even odd lowodd; do
    if ! head_pass "$mode" 3000 "$root/map_policy" "$mode"; then policy_fail=1; say "head $mode pass FAILED"; break; fi
done

# ---------------------------------------------------------------- the trees after the passes
stamp verify
if test "$policy_fail" -eq 0; then
    test ! -e lean/SqPack/SqPack/T2/R25ObservedFamily.lean
    BUILD_TIMEOUT=3000 bash tools/build.sh --no-build SqPack.R43CanonicalNine > logs/final_nobuild.txt 2>&1
    grep -Eq '^All targets up-to-date \([0-9]+ jobs\)\.$' logs/final_nobuild.txt
    test "$(grep -c -E '\] Built ' logs/final_nobuild.txt || :)" -eq 0
    python3 "$input/logcheck.py" logs/final_nobuild.txt --replay --axioms SqPack.isOptimal_sq_sub_six_from_nine > "$OUT/final_replay_check.txt"
    tail -n 4 logs/final_nobuild.txt > "$OUT/final_nobuild_tail.txt"; raw final_nobuild
    stamp production43
    bash "$input/production.sh" "$input" "$root" "$OUT" > "$OUT/production43_stage.txt" 2>&1
    say "production and unchanged 166-name audit rc=0"
    (cd lean/SqPack; sha256sum --strict --quiet -c "$OUT/head_even.sha256")
    python3 "$input/release.py" head lean/SqPack "$T" unused > "$OUT/fields_after_production.txt"
    cmp "$OUT/fields_even.txt" "$OUT/fields_after_production.txt"
fi
python3 "$input/release.py" sources lean/SqPack "$T" "$E" > "$OUT/union_sources_after.txt"; cmp "$OUT/union_sources_before.txt" "$OUT/union_sources_after.txt"
gr=0; python3 "$input/restore_slim.py" check "$input" > "$OUT/parent_after.txt" 2>&1 || gr=$?
say "canonical parent rc=$gr"; test "$gr" -eq 0; cmp "$OUT/parent_before.txt" "$OUT/parent_after.txt"
kr=0; ten_check > "$OUT/ten_after.txt" 2>&1 || kr=$?
say "ten lane after the passes rc=$kr"; test "$kr" -eq 0; cmp "$OUT/ten_before.txt" "$OUT/ten_after.txt"
sr=0; python3 "$input/eleven_seal.py" lean/SqPack > "$OUT/eleven_after.txt" 2>&1 || sr=$?
say "eleven facets after the passes rc=$sr"; test "$sr" -eq 0; cmp "$OUT/eleven_before.txt" "$OUT/eleven_after.txt"
cr=0; python3 "$input/compare.py" "$input/orig/fresh.tgz" "$input/orig/members.txt" lean/SqPack > "$OUT/compare_final.txt" 2>&1 || cr=$?
say "nine head after the passes: compare rc=$cr $(grep -F 'BYTE-EQUAL MEMBERS' "$OUT/compare_final.txt" || :)"; test "$cr" -eq 0
df -PB1 . > "$OUT/final_disk.txt"
kill $monitor_pid $sampler_pid 2>/dev/null || :
wait "$monitor_pid" || :; wait "$sampler_pid" || :; monitor_pid=; sampler_pid=
test "$policy_fail" -eq 0
stamp retained
python3 "$input/release.py" seal "$OUT" lean/SqPack "$E" > logs/retained.sha256
cp logs/retained.sha256 "$OUT/retained.sha256"
