root=$(cd -- "$(dirname -- "${BASH_SOURCE[0]}")/.." && pwd) || return 2
exec 9>>"$root/logs/lean.lock" || return 2
if ! flock -xn 9; then
  echo 'NOT RUN: another project build or audit owns the lock (no receipt).'
  return 75
fi
if [[ -n ${SQPACK_AFTER_PID:-} ]]; then
  [[ $SQPACK_AFTER_PID =~ ^[1-9][0-9]*$ ]] || return 2
  prev="/proc/$SQPACK_AFTER_PID"
  if [[ -e $prev/stat ]]; then
    where=$(readlink "$prev/cwd") || return 2
    [[ $where == "$root" || $where == "$root/"* ]] || return 2
    stamp=$(awk '{print $22}' "$prev/stat") || return 2
    echo "Waiting for preceding project process $SQPACK_AFTER_PID before starting Lean."
    while [[ -r $prev/stat ]] && [[ $(awk '{print $22}' "$prev/stat" 2>/dev/null) == "$stamp" ]]; do sleep 5; done
  fi
fi
