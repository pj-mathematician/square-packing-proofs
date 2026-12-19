set -eu
cd "$(dirname "$0")/.."
if ! test -x "$HOME/.elan/bin/elan"; then
    curl --fail --silent --show-error --location https://raw.githubusercontent.com/leanprover/elan/master/elan-init.sh -o "$TMPDIR/elan-init.sh"
    sh "$TMPDIR/elan-init.sh" -y --default-toolchain none --no-modify-path
fi
cd lean/SqPack
lake exe cache get
