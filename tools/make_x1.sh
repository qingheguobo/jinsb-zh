#!/bin/zsh
# make_x1.sh <built .app> <output folder>
# iPhones whose system binaries are "arm64e x1" (Mach-O CPU subtype 12, shared cache dyld_shared_cache_arm64e_x1)
# give a plain arm64e app (subtype 2) its own shared region: the same cache at another address than in every
# system process. The kernel layer and the bridge need the system's addresses, so for such a device the app's subtype is
# set to 12 and the app is signed again with the certificate it was built with.
set -e
APP=${1:?usage: make_x1.sh <built .app> <output folder>}; OUT=${2:?}; NAME=$(basename "$APP" .app)
rm -rf "$OUT/$NAME.app"; mkdir -p "$OUT"; cp -R "$APP" "$OUT/"; X="$OUT/$NAME.app"
codesign -d --entitlements "$OUT/ent.plist" --xml "$X" 2>/dev/null
codesign -d --extract-certificates="$OUT/cert" "$APP" 2>/dev/null
HASH=$(openssl x509 -inform DER -in "$OUT/cert0" -noout -fingerprint -sha1 | sed 's/.*=//;s/://g')
python3 - "$X/$NAME" <<'PY'
import sys, struct
p = sys.argv[1]; d = bytearray(open(p, 'rb').read())
assert struct.unpack_from('<II', d, 0) == (0xfeedfacf, 0x100000c), 'not a thin arm64 Mach-O'
sub = struct.unpack_from('<I', d, 8)[0]; assert sub & 0xffffff in (2, 12), 'not arm64e'
struct.pack_into('<I', d, 8, (sub & 0xff000000) | 12); open(p, 'wb').write(d)
PY
codesign -f -s "$HASH" --entitlements "$OUT/ent.plist" --generate-entitlement-der "$X" >/dev/null 2>&1
codesign -v "$X" && echo "x1 build: $X"
