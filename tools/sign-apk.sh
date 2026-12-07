#!/usr/bin/env bash
set -euo pipefail
BUILD_TOOLS="${ANDROID_BUILD_TOOLS:-D:/anroidsdk/build-tools/35.0.0}"
KEYSTORE="$(cd "$(dirname "$0")/../keys" && pwd)/bp-theme-key.jks"
if [[ $# -lt 1 ]]; then
  echo "Usage: sign-apk.sh input.apk [output.apk]" >&2
  exit 1
fi
INPUT="$1"
OUTPUT="${2:-${INPUT%.apk}-signed.apk}"
"$BUILD_TOOLS/zipalign" -f 4 "$INPUT" "$INPUT.aligned"
"$BUILD_TOOLS/apksigner" sign --ks "$KEYSTORE" --ks-key-alias bp-theme --ks-pass pass:bpTheme2026 --key-pass pass:bpTheme2026 --out "$OUTPUT" "$INPUT.aligned"
rm -f "$INPUT.aligned"