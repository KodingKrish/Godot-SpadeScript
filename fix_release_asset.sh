#!/usr/bin/env bash
set -euo pipefail

REPO="${GITHUB_REPO:-KodingKrish/Godot-SpadeScript}"
TAG="${1:-v0.1.0}"
ASSET_PATH="${2:-dist/${TAG}/godot-spadescript-gdextension-${TAG}.tar.gz}"

if [[ ! -f "$ASSET_PATH" ]]; then
  echo "[error] File not found: $ASSET_PATH" >&2
  exit 1
fi

if [[ -z "${GH_PAT:-}" ]]; then
  read -r -s -p "Enter GitHub PAT: " GH_PAT
  echo ""
fi
GH_PAT="$(printf '%s' "$GH_PAT" | tr -d '[:space:]')"

REL_JSON="$(curl -fsSL \
  -H "Authorization: Bearer ${GH_PAT}" \
  -H "Accept: application/vnd.github+json" \
  "https://api.github.com/repos/${REPO}/releases/tags/${TAG}")"

FNAME="$(basename "$ASSET_PATH")"
UPLOAD_URL="$(python3 -c 'import json, sys; d = json.load(sys.stdin); print(d["upload_url"].split("{")[0])' <<<"$REL_JSON")"

EXISTING_ID="$(python3 -c '
import json, sys
d = json.load(sys.stdin)
target = sys.argv[1]
for a in d.get("assets", []):
    if a.get("name") == target:
        print(a["id"])
        break
' "$FNAME" <<<"$REL_JSON")"

if [[ -n "$EXISTING_ID" ]]; then
  echo "[info] Removing existing asset '$FNAME' (id=$EXISTING_ID) from $TAG..."
  curl -fsSL -X DELETE \
    -H "Authorization: Bearer ${GH_PAT}" \
    -H "Accept: application/vnd.github+json" \
    "https://api.github.com/repos/${REPO}/releases/assets/${EXISTING_ID}" >/dev/null
  echo "[ok] Deleted old '$FNAME'"
fi

echo "[info] Uploading $FNAME..."
curl -fsSL -X POST \
  -H "Authorization: Bearer ${GH_PAT}" \
  -H "Accept: application/vnd.github+json" \
  -H "Content-Type: application/octet-stream" \
  --data-binary @"$ASSET_PATH" \
  "${UPLOAD_URL}?name=${FNAME}" >/dev/null
echo "[ok] Uploaded $FNAME to $TAG"
