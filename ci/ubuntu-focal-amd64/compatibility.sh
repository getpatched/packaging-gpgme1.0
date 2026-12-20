#!/usr/bin/env bash
set -euo pipefail
export GNUPGHOME
GNUPGHOME=$(mktemp -d)
trap 'gpgconf --kill all || true; rm -rf -- "$GNUPGHOME"' EXIT
python3 - <<'PY'
import ctypes
import gpg
for name in ('libgpgmepp.so.6','libqgpgme.so.7'):
    ctypes.CDLL(name)
assert list(gpg.Context().keylist()) == []
PY
