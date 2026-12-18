#!/bin/bash
base=$(cd -- "$(dirname -- "$0")" && pwd) || exit 2
source "$base/lean_gate.sh" || exit $?
exec bash "$base/check_body.sh"
