set -euo pipefail
input=$1; root=$2; out=$3
cd "$root"; project=$root/lean/SqPack; stage=$input/production
python3 "$input/production.py" inputs "$stage" "$input/eleven"
cmp "$project/SqPack/Audit.lean" "$input/eleven/release/SqPack/Audit.lean"
cmp "$project/lakefile.toml" "$input/lean/SqPack/lakefile.toml"
for mod in R43ReleaseCells R43Production; do
    test ! -e "$project/SqPack/$mod.lean"
    for name in "$project/.lake/build/lib/lean/SqPack/$mod".* "$project/.lake/build/ir/SqPack/$mod".*; do test ! -e "$name"; done
    cp "$stage/SqPack/$mod.lean" "$project/SqPack/$mod.lean"
done
cp "$stage/EXPLICIT.toml" "$project/lakefile.toml"
cp "$stage/SqPack/Audit.lean" "$project/SqPack/Audit.lean"
for tool in check.sh check_body.sh; do test ! -e "tools/$tool"; cp "$input/eleven/tools/$tool" "tools/$tool"; done
export GIT_CONFIG_COUNT=1 GIT_CONFIG_KEY_0=protocol.allow GIT_CONFIG_VALUE_0=never
run_one() {
    local label=$1 limit=$2 rc=0; shift 2
    BUILD_TIMEOUT=$limit "$root/map_policy" even bash tools/build.sh --offline "$@" > "logs/$label.txt" 2>&1 || rc=$?
    gzip -n -1c "logs/$label.txt" > "$out/raw_$label.txt.gz"
    printf '%s %s rc=%d\n' "$(date -u +%T)" "$label" "$rc"
    return "$rc"
}
run_one cells43 3000 SqPack.R43ReleaseCells
names=$(tail -n 23 "$stage/NAMES" | paste -sd,)
python3 "$input/logcheck.py" logs/cells43.txt --built SqPack.R43ReleaseCells --axioms "$names" > "$out/cells43_check.txt"
run_one production43 3000 SqPack.R43Production
python3 "$input/logcheck.py" logs/production43.txt --built SqPack.R43Production > "$out/production43_check.txt"
python3 "$input/production.py" fresh "$stage" "$project" "$input/endlanes/v11release.tar.gz" "$out/production_fresh.tgz" > "$out/production_fields.txt"
run_one default43 3000 --no-build
python3 "$input/logcheck.py" logs/default43.txt --replay --axioms "SqPack.isOptimal_sq_sub_six_from_nine,$names" > "$out/default43_check.txt"
rc=0; BUILD_TIMEOUT=3600 AXIOM_TIMEOUT=3000 "$root/map_policy" even bash tools/check.sh > logs/stock43.txt 2>&1 || rc=$?
gzip -n -1c logs/stock43.txt > "$out/stock43.audit.gz"; test "$rc" -eq 0
python3 "$input/production.py" audit "$stage" "$input/eleven" "$out/stock43.audit.gz" > "$out/stock43_check.txt"
for name in lakefile.toml SqPack/Audit.lean SqPack/R43Production.lean SqPack/R43ReleaseCells.lean; do
    cmp "$project/$name" "$stage/${name/lakefile.toml/EXPLICIT.toml}"
done
for tool in check.sh check_body.sh; do cmp "tools/$tool" "$input/eleven/tools/$tool"; done
python3 "$input/production.py" fresh "$stage" "$project" "$input/endlanes/v11release.tar.gz" "$out/production_after.tgz" > "$out/production_fields_after.txt"
cmp "$out/production_fields.txt" "$out/production_fields_after.txt"
for name in cells43 production43 default43; do
    file="raw_$name.txt.gz"; printf '%s %s %s\n' "$(sha256sum < "$out/$file" | cut -d' ' -f1)" "$(stat -c %s "$out/$file")" "$file" >> "$out/raw_logs.txt"
done
