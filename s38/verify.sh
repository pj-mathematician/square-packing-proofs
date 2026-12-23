#!/usr/bin/env bash
# Checks of this folder.  Linux x86-64 with git, curl, tar, a C compiler and elan (https://github.com/leanprover/elan).
#
#   ./verify.sh files            the files are those of MANIFEST.sha256; write the 12,028 Lean files of the parts from the texts in parts/ (no Lean needed)
#   ./verify.sh setup            fetch the Lean toolchain and the compiled Mathlib (about 7.3 GB)
#   ./verify.sh part 3 1631 581  prove single parts (numbers 0 .. 12006) and name what each of them depends on
#   ./verify.sh sample 20        the same for 20 parts drawn at random (a second number is the seed)
#   ./verify.sh all              prove everything: exit code 0 = `SqPack.isOptimal_38` is a theorem on exactly the axioms named in README.md
#
# One Lean process runs on every core.  LEAN_NUM_THREADS=16 ./verify.sh .. allows 16 at a time: count 0.4 GB for each and 8 GB for all together.
set -euo pipefail
export LC_ALL=C
here=$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)
lean=$here/lean/SqPack
lake=${LAKE:-lake}
usage() { sed -n '4,8p' "$here/verify.sh" >&2; exit 2; }

names() {  # the files of the parts: Late<p> for the numbers in parts/late.numbers, Part<p> for all others, and Rest<p> besides for those in parts/rest.numbers
  awk 'FNR == 1 { file++ } file == 1 { late[$1] } file == 2 { rest[$1] }
    END { for (p = 0; p < 12007; p++) { printf "%s%05d.lean\n", (p in late) ? "Late" : "Part", p; if (p in rest) printf "Rest%05d.lean\n", p } }' "$here/parts/late.numbers" "$here/parts/rest.numbers"
}

seal() { (cd "$lean" && names | xargs sha256sum 2> /dev/null | sha256sum | cut -c 1-64) || true; }

files() {
  local strange want
  (cd "$here" && sha256sum --check --quiet MANIFEST.sha256)
  want=$(cat "$here/parts/SHA256")
  if [ "$(seal)" != "$want" ]; then
    # each of the 12,028 files is one of the three texts in parts/ with the number of the part in the place of @P@, with five digits for @PPPPP@, and the next number for @Q@
    names | awk -v from="$here/parts/" -v to="$lean/" '
      { kind = substr($0, 1, 4); five = substr($0, 5, 5); p = five + 0
        if (!(kind in text)) { while ((getline line < (from kind ".txt")) > 0) text[kind] = text[kind] line "\n"; close(from kind ".txt") }
        out = text[kind]; gsub(/@PPPPP@/, five, out); gsub(/@P@/, p, out); gsub(/@Q@/, p + 1, out)
        printf "%s", out > (to $0); close(to $0) }'
    [ "$(seal)" = "$want" ] || { echo "the files of the parts have not the digest of parts/SHA256" >&2; exit 1; }
  fi
  # Lake compiles by name: another Lean file would be no part of what is described here
  strange=$(cd "$here" && find lean -name '*.lean' -not -path '*/.lake/*' -not -path 'lean/SqPack/Checked.lean' | sort | comm -23 - <({ sed 's/^[0-9a-f]*  //' MANIFEST.sha256; names | sed 's|^|lean/SqPack/|'; } | sort))
  [ -z "$strange" ] || { echo "a Lean file that does not belong here: $strange" >&2; exit 1; }
  echo "files: $(grep -c . "$here/MANIFEST.sha256") files as in MANIFEST.sha256, 12028 files of the parts as in parts/SHA256, no other Lean file"
}

setup() { (cd "$lean" && "$lake" exe cache get); }

parts() {  # write Checked.lean: every named part as a plain theorem, so that a missing part is an error; then let lake prove it with all that it needs
  local p name out=$lean/Checked.lean
  local -a list=()
  for p in "$@"; do
    [[ $p =~ ^[0-9]{1,5}$ ]] && ((10#$p < 12007)) || { echo "no part number between 0 and 12006: $p" >&2; exit 2; }
    list+=("$((10#$p))")
  done
  mapfile -t list < <(printf '%s\n' "${list[@]}" | sort -nu)
  local -a file=()
  for p in "${list[@]}"; do
    name=$(printf '%05d' "$p")
    if [ -f "$lean/Rest$name.lean" ]; then file+=("Rest$name"); elif [ -f "$lean/Late$name.lean" ]; then file+=("Late$name"); else file+=("Part$name"); fi
  done
  {
    printf 'import %s\n' "${file[@]}"
    printf '\n/-! Written by verify.sh: a theorem here is an error when its part has no proof. -/\n\n'
    for p in "${!list[@]}"; do
      echo "theorem checked_${list[p]} : SqPack.T3.Opus.Engine.PartsPaid 12007 ${list[p]} $((list[p] + 1)) :="
      echo "  SqPack.T3.Opus.${file[p]}.paid_${list[p]}"
      echo "#print axioms checked_${list[p]}"
    done
  } > "$out"
  echo "parts: ${list[*]}"
  (cd "$lean" && "$lake" build Checked)
  echo "parts: ${#list[@]} proved: ${list[*]}"
}

sample() {
  local count=$1 seed=${2:-$RANDOM$RANDOM}
  [[ $count =~ ^[0-9]+$ ]] && ((count >= 1 && count <= 12007)) || usage
  [[ $seed =~ ^[0-9]+$ ]] || usage
  echo "sample: $count parts, seed $seed"
  # shellcheck disable=SC2046
  parts $(awk -v count="$count" -v seed="$seed" 'BEGIN { srand(seed); while (found < count) { p = int(12007 * rand()); if (!(p in seen)) { seen[p] = 1; found++; print p } } }')
}

all() {
  local limit load=()
  limit=$(cat /proc/sys/vm/max_map_count 2> /dev/null || echo 65530)
  if [ "$limit" -lt 100000 ]; then
    # the last files import 12,007 parts beside Mathlib, more files than such a process may map: see tools/nomap.c
    room=$(mktemp -d); trap 'rm -rf "$room"' EXIT                       # LD_PRELOAD takes no path with a blank in it
    "${CC:-cc}" -shared -fPIC -O1 -o "$room/nomap.so" "$here/tools/nomap.c"
    load=(env "LD_PRELOAD=$room/nomap.so")
    echo "all: vm.max_map_count is $limit; tools/nomap.c is compiled and loaded"
  fi
  (cd "$lean" && "${load[@]}" "$lake" build IsOptimal38)
  echo "all: SqPack.isOptimal_38 is proved"
}

case "${1:-}" in
  files) [ $# = 1 ] || usage; files;;
  setup) [ $# = 1 ] || usage; setup;;
  part) [ $# -ge 2 ] || usage; shift; files; parts "$@";;
  sample) [ $# = 2 ] || [ $# = 3 ] || usage; shift; files; sample "$@";;
  all) [ $# = 1 ] || usage; files; all;;
  *) usage;;
esac
