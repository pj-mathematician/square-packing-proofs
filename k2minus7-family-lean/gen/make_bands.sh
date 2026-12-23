#!/bin/bash
# Writes the Lean sources of the hundred turn bands (20,439 modules, 1.6 GB) and compares every band with its SHA-256 in BANDS.sha256.
# usage: bash gen/make_bands.sh [-j PROCESSES] [-o FOLDER] [BAND ..]
#   -j PROCESSES  how many bands are made at a time (default: the number of cores)
#   -o FOLDER     where the modules go (default: lean/SqPack/SqPack/T5/Opus of this tree)
#   BAND ..       numbers from 0 to 99 (default: all hundred)
# For each band it runs the walker gen10f.c on the chart table in/in<k>.txt.gz and hands the walk to the emitter emit11.py.
# Nothing here is trusted: Lean's kernel decides every claim of these modules. The digests say that you have the modules that were checked.
# Needs bash, gzip, sha256sum, a C compiler with unsigned __int128 (gcc or clang; set CC to choose), and Python 3.9 or newer (standard library only).
# The work is done in a new folder under TMPDIR (default /tmp), which is removed at the end.
# Exit status: 0 = every band asked for was written with its digest; 1 = something is missing on this machine; 3 = a band was not written or differs.
set -uo pipefail
export LC_ALL=C
HERE=$(cd -- "$(dirname -- "${BASH_SOURCE[0]}")" && pwd) || exit 1
jobs=$(nproc); DEST=$HERE/../lean/SqPack/SqPack/T5/Opus; CC=${CC:-gcc}
while getopts j:o: opt; do case $opt in j) jobs=$OPTARG;; o) DEST=$OPTARG;; *) exit 1;; esac; done
shift $((OPTIND - 1))
if [ $# -gt 0 ]; then bands=("$@"); else mapfile -t bands < <(seq 0 99); fi
for b in "${bands[@]}"; do [ -f "$HERE/in/in$b.txt.gz" ] || { echo "no band $b"; exit 1; }; done
for p in gzip sha256sum python3 "$CC"; do command -v "$p" > /dev/null || { echo "missing on this machine: $p"; exit 1; }; done
mkdir -p "$DEST" && DEST=$(cd "$DEST" && pwd) || exit 1
WORK=$(mktemp -d "${TMPDIR:-/tmp}/bands.XXXXXX") || exit 1
trap 'rm -rf "$WORK"' EXIT
mkdir -p "$WORK/work/opus/r9/data/fine" "$WORK/work/opus/r10/data" "$WORK/made" "$WORK/log" || exit 1      # the two programs read and write under these names
"$CC" -O2 -ffp-contract=off -o "$WORK/gen10f" "$HERE/gen10f.c" || { echo "gen10f.c does not compile"; exit 1; }
one() {
  b=$1; first=6; [ "$b" -lt 22 ] && first=5; [ "$b" -ge 79 ] && first=7; cd "$WORK" || return      # the first tenth in which a centre can lie at the turns of the band
  gzip -dc "$HERE/in/in$b.txt.gz" > "work/opus/r9/data/fine/in$b.txt" &&
    ./gen10f "work/opus/r9/data/fine/in$b.txt" "$first" "work/opus/r10/data/walk$b.txt" 1 64 8 1 > "log/$b.walk" 2>&1 &&
    python3 -I "$HERE/emit11.py" "$b" 150 600 made > "log/$b.emit" 2>&1 || { echo "$b not written: $(tail -n 1 "log/$b.walk" "log/$b.emit" 2> /dev/null | tr '\n' ' ')"; return; }
  got=$(cat "made/band$b"/*.lean | sha256sum | cut -d' ' -f1)
  if grep -q -x "$got  band$b" "$HERE/BANDS.sha256"; then n=$(ls "made/band$b" | wc -l); mv "made/band$b"/*.lean "$DEST/" && echo "$b ok, $n modules"; else echo "$b differs from its digest"; fi
  rm -rf "work/opus/r9/data/fine/in$b.txt" "work/opus/r10/data/walk$b.txt" "made/band$b"
}
export -f one; export HERE DEST WORK
printf '%s\n' "${bands[@]}" | xargs -P "$jobs" -I{} bash -c 'one {}' | sort -n > "$WORK/result.txt"
grep -v ' ok, ' "$WORK/result.txt"
ok=$(grep -c ' ok, ' "$WORK/result.txt")
echo "$ok of ${#bands[@]} bands written with their digests, $(awk '{s += $3} END {print s + 0}' <(grep ' ok, ' "$WORK/result.txt")) modules in $DEST"
[ "$ok" = "${#bands[@]}" ] || exit 3
