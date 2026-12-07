#!/usr/bin/env bash
set -Eeuo pipefail

UPSTREAM="https://repo.steampowered.com/steamos/"
DEST="${1:-steamos-mirror}"

command -v wget >/dev/null 2>&1 || { echo "Error: wget is required." >&2; exit 1; }
command -v sha256sum >/dev/null 2>&1 || { echo "Error: sha256sum is required." >&2; exit 1; }

mkdir -p "$DEST"
printf 'Mirroring %s\nDestination: %s\n' "$UPSTREAM" "$DEST"

# Keep the upstream tree (dists/, pool/, README.txt, etc.) under DEST.
wget \
  --recursive \
  --level=inf \
  --no-parent \
  --no-host-directories \
  --cut-dirs=1 \
  --continue \
  --timestamping \
  --reject='index.html*' \
  --directory-prefix="$DEST" \
  "$UPSTREAM"

(
  cd "$DEST"
  find . -type f ! -name SHA256SUMS -print0 \
    | sort -z \
    | xargs -0 -r sha256sum > SHA256SUMS
  date -u '+%Y-%m-%dT%H:%M:%SZ' > MIRROR-UPDATED-UTC.txt
)

echo "Mirror completed. Review licensing and verify upstream Release signatures before redistribution."
echo "Local SHA256SUMS records file hashes; it does not establish upstream authenticity."
