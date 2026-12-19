#!/usr/bin/env bash
set -euo pipefail
python3 - <<'PY'
import ctypes
import gpg
lib = ctypes.CDLL('libgpgme.so.11')
lib.gpgme_check_version.restype = ctypes.c_char_p
assert lib.gpgme_check_version(None).split(b'-')[0] == b'1.13.1'
assert gpg.Context() is not None
PY
