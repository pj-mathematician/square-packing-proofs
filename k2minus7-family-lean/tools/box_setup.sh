#!/bin/bash
# Installs elan if it is not there (no default toolchain, no change of the shell profile) and fetches the compiled library for the pinned Mathlib revision.
# usage: bash tools/box_setup.sh
set -eu
cd "$(dirname "$0")/.."
if ! test -x "$HOME/.elan/bin/elan"; then
  file=$(mktemp)
  curl --fail --silent --show-error --location https://raw.githubusercontent.com/leanprover/elan/master/elan-init.sh -o "$file"
  sh "$file" -y --default-toolchain none --no-modify-path
  rm -f "$file"
fi
export PATH="$HOME/.elan/bin:$PATH"
cd lean/SqPack
lake exe cache get
