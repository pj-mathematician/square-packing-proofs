#!/bin/bash
# The audit a LEAN row needs: (1) the whole project builds; (2) no sorry / admit / axiom outside SqPack/Draft/;
# (3) SqPack/Audit.lean holds one `#print axioms <closing theorem>` line a closing theorem: only the three standard
# axioms may appear (propext, Classical.choice, Quot.sound): `sorryAx` or any other name fails.
# BUILD_TIMEOUT / AXIOM_TIMEOUT set time limits in seconds; neither skips a check.
cd "$(dirname "$0")/../lean/SqPack" || exit 2
export PATH=$HOME/.elan/bin:$PATH
nice -n 16 timeout "${BUILD_TIMEOUT:-3000}" lake build 2>&1 | tail -25; rc=${PIPESTATUS[0]}
echo "BUILD rc=$rc"
matches=$(grep -rnE '\b(sorry|admit|axiom|native_decide)\b' --include='*.lean' SqPack SqPack.lean SquarePacking SquarePackingArchive)
if [ "$?" -gt 1 ]; then echo 'CHECK FAIL (source scan failed)'; exit 1; fi
bad=$(printf '%s\n' "$matches" | grep -v '^SqPack/Draft/' | grep -vE '^[^:]+:[0-9]+:\s*--')
echo "sorry / admit / axiom / native_decide outside Draft: $(echo -n "$bad" | grep -c .)"; echo "$bad" | head -20
ax=1
if [ -f SqPack/Audit.lean ]; then
  out=$(nice -n 16 timeout "${AXIOM_TIMEOUT:-1200}" lake env lean SqPack/Audit.lean 2>&1) || ax=2
  printf '%s\n' "$out"
  expected=$(awk '$1 == "#print" && $2 == "axioms" {print $3}' SqPack/Audit.lean | sort)
  reported=$(printf '%s\n' "$out" | sed -nE "s/^'([^']+)' (depends on axioms: .*|does not depend on any axioms.*)$/\\1/p" | sort)
  if [ -z "$expected" ] || [ "$reported" != "$expected" ]; then echo 'INCOMPLETE AXIOM AUDIT'; ax=2; fi
  echo "$out" | grep -q "sorryAx" && ax=2
  extra=$(echo "$out" | grep -oE "\[[^]]*\]" | tr -d '[]' | tr ',' '\n' | sed 's/ //g' | grep -v "^$" | grep -vE "^(propext|Classical\.choice|Quot\.sound)$" | sort -u)
  [ -n "$extra" ] && { echo "NON-STANDARD AXIOMS: $extra"; ax=2; }
  [ $ax = 1 ] && ax=0
else echo "no SqPack/Audit.lean: no closing theorem is audited"; fi
if [ "$rc" = 0 ] && [ -z "$bad" ] && [ "$ax" = 0 ]; then echo "CHECK PASS"; else echo "CHECK FAIL (build rc=$rc, axioms=$ax)"; exit 1; fi
