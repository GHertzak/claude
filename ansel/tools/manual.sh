#!/usr/bin/env bash
# Fetch the official Ricoh GR IV Operating Manual and make it searchable.
# Output: ansel/.cache/gr4-manual.txt (gitignored; the manual is copyrighted, so we
# keep only the URL and this script in git, not the text).
# Each page starts with a line "=== p.N ===", where N is the PRINTED page number
# (the number on the page and the one the lesson plan cites). PDF page = N + 1.
#
# Usage:
#   ansel/tools/manual.sh                 # fetch + extract if not cached
#   ansel/tools/manual.sh grep "Snap"     # search; prints printed page + line
#   ansel/tools/manual.sh page 60         # print one printed page
#   ansel/tools/manual.sh page 60 62      # print a range
set -euo pipefail
URL="https://www.ricoh-imaging.co.jp/resources/english/support/man-pdf/gr-4_en.pdf"
DIR="$(cd "$(dirname "$0")/.." && pwd)/.cache"
PDF="$DIR/gr4-manual.pdf"; TXT="$DIR/gr4-manual.txt"
mkdir -p "$DIR"
if [ ! -s "$TXT" ]; then
  [ -s "$PDF" ] || curl -sSfL -o "$PDF" "$URL"
  command -v pdftotext >/dev/null || { echo "pdftotext missing: apt-get install -y poppler-utils" >&2; exit 1; }
  n=$(pdfinfo "$PDF" | awk '/^Pages:/{print $2}')
  : > "$TXT"
  for ((i=1;i<=n;i++)); do
    echo "=== p.$((i-1)) ===" >> "$TXT"
    pdftotext -f "$i" -l "$i" -layout "$PDF" - | tr -d '\f' >> "$TXT"
  done
fi
case "${1:-}" in
  grep) shift; awk -v pat="$*" 'BEGIN{IGNORECASE=1} /^=== p\./{pg=$2; next} $0 ~ pat {sub(/^ +/,""); print pg": "$0}' "$TXT" ;;
  page) a=$2; b=${3:-$2}; awk -v a="$a" -v b="$b" '/^=== p\./{split($2,x,"."); n=x[2]+0; on=(n>=a && n<=b)} on' "$TXT" ;;
  "") echo "Manual ready: $TXT" ;;
  *) echo "usage: $0 [grep PATTERN | page N [M]]" >&2; exit 2 ;;
esac
