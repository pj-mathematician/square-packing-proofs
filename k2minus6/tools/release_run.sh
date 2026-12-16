set -euo pipefail
input=$(cd -- "$(dirname -- "$0")" && pwd -P); cd "$input"
: "${SCRATCH:?500 GB ML scratch is required}" "${OUT:?box output is required}"
mkdir -p "$OUT"
df -h "$SCRATCH" /tmp | tee "$OUT/advertised_df.txt"
test "$(cat VOLUME_GB)" = 500
sha256sum --strict --quiet -c SOURCES.sha256
SCRATCH=$(PYTHONDONTWRITEBYTECODE=1 python3 scratch_boot.py select "$OUT")
export SCRATCH
df -h "$SCRATCH" /tmp | tee "$OUT/scratch_df.txt"
root=$(mktemp -d -- "$SCRATCH/sqpack-v11-XXXXXXXX")
PYTHONDONTWRITEBYTECODE=1 python3 scratch_boot.py "$input" "$root" "$OUT"
cd "$root"
export HOME="$root/home" TMPDIR="$root/tmp" XDG_CACHE_HOME="$root/home/.cache" OUT
export PATH="$HOME/.elan/bin:$PATH" BUILD_TAIL=+1 LEAN_NUM_THREADS=32 PYTHONDONTWRITEBYTECODE=1
mkdir -p "$TMPDIR" "$HOME" "$OUT" logs bundles
project=lean/SqPack
sha256sum --strict -c SOURCES.sha256 > "$OUT/pins_before.txt"
tar xzf corner_tree.tar.gz; sha256sum --quiet --strict -c TREE.sha256
tar xzf canon_tree.tar.gz; sha256sum --quiet --strict -c CANON_TREE.sha256
for part in tail/*.tar.gz; do tar xzf "$part"; done
sha256sum --quiet --strict -c TAIL_TREE.sha256
tar xzf canonical/overlay.tar.gz; sha256sum --quiet --strict -c canonical/TREE.sha256
printf '%s  %s\n' dec2f6c7320655bfe1a53d793ebecf847d5eec6844d6cb66633ee45c74af3d98 "$project/SqPack.lean" | sha256sum -c -
tar xzf smallsources.tar.gz; sha256sum --quiet --strict -c smallsources.sha256
cp -r release/SqPack/. "$project/SqPack/"
bash tools/box_setup.sh > "$OUT/setup.txt" 2>&1
python3 tools/refs.py > "$OUT/packages.txt"
sha256sum --strict -c SOURCES.sha256 > "$OUT/pins_after.txt"
python3 join_install.py existing | tee "$OUT/large_install.txt"
python3 join_install.py small | tee "$OUT/small_install.txt"
retain() {
    local label=$1 plan=$2 parents=$3 certificate
    local args=(--project "$project" --packages "$OUT/packages.txt" --plan "$plan" --plan-pin "$(sha256sum "$plan" | cut -d' ' -f1)" --parents "$parents" --lane "$label" --archive "bundles/$label.tar.gz")
    certificate=$(python3 artifacts.py save "${args[@]}" --log "$OUT/$label.log.gz")
    python3 artifacts.py verify "${args[@]}" --archive-pin "$certificate" > "$OUT/$label.verify.txt"
    ln "bundles/$label.tar.gz" "$project/.wall-imports/$certificate.tar.gz"
    ln "bundles/$label.tar.gz" "$OUT/$label.tar.gz" || cp "bundles/$label.tar.gz" "$OUT/$label.tar.gz"
    printf '%s  %s.tar.gz\n' "$certificate" "$label" > "$OUT/$label.sha256"
    if test -n "${BUCKET:-}"; then
        timeout 3000 aws s3 cp --only-show-errors "bundles/$label.tar.gz" "s3://$BUCKET/sq2sq/proofs/artifacts/canon36/$certificate.tar.gz"
    fi
}
mapfile -t targets < END_TARGETS
limit=7200
run_build() {
    local label=$1; shift; local rc=0 start=$SECONDS
    BUILD_TIMEOUT=$limit bash tools/build.sh "$@" > "logs/$label.raw" 2>&1 || rc=$?
    gzip -1c "logs/$label.raw" > "$OUT/$label.log.gz"
    echo "$label build rc=$rc" | tee -a "$OUT/EXITS.txt"
    printf '%s BUILD %s rc=%d seconds=%d\n' "$(date -u +%T)" "$label" "$rc" "$((SECONDS-start))" >> "$OUT/stages.txt"
    return "$rc"
}
run_build t2end "${targets[@]}"
retain t2end waves.json "$(cat END_PARENTS.json)"
cp release/EXPLICIT.toml "$project/lakefile.toml"
run_build v11release SqPack.R39Production
rc=0; BUILD_TIMEOUT=$limit AXIOM_TIMEOUT=$limit bash tools/check.sh > logs/release.audit 2>&1 || rc=$?
gzip -1c logs/release.audit > "$OUT/v11release.audit.gz"; echo "audit rc=$rc" | tee -a "$OUT/EXITS.txt"; test "$rc" = 0
python3 release_gate.py audit "$OUT/v11release.audit.gz" > "$OUT/RAW_CHECK.txt"
endpin=$(cut -d' ' -f1 "$OUT/t2end.sha256")
parents=$(printf '{"brelease":"%s","t2end":"%s"}' 1abec2306e856693930558a55b7967f368330dd4343e2b204ab639a2eebf2b00 "$endpin")
retain v11release production.json "$parents"
cmp release/SqPack/Audit.lean "$project/SqPack/Audit.lean"
cmp release/EXPLICIT.toml "$project/lakefile.toml"
sha256sum --strict -c SOURCES.sha256 > "$OUT/pins_final.txt"
printf 'JOINT CHECK PASS: %s ; %s\n' "$(cat "$OUT/RAW_CHECK.txt")" "$(cat "$OUT/v11release.sha256")" > "$OUT/RESULT.txt"
