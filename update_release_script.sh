#!/usr/bin/env bash
set -euo pipefail

cat <<'RELEASE_SCRIPT' > release_all.sh
#!/usr/bin/env bash
set -euo pipefail

# ==============================================================================
# release_all.sh — Build & package the Godot-SpadeScript deliverables:
#   1. SpadeScript library (.ss): stdlib/spadescript_godot.ss
#   2. Godot GDExtension bundle: spadescript.gdextension + bin/libgodot_bridge.so
#      + bin/libspadescript.so
# Packages release archives + SHA256SUMS.txt, pushes branch & tag to
# https://github.com/KodingKrish/Godot-SpadeScript, and publishes the GitHub
# Release via REST API.
# ==============================================================================

REPO_ROOT="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
cd "$REPO_ROOT"

PKG_PREFIX="godot-spadescript"
FOR_BUILT_DIR="${FOR_BUILT_DIR:-$REPO_ROOT/for_built}"
REPO="${GITHUB_REPO:-KodingKrish/Godot-SpadeScript}"
VERSION="${1:-}"

if [[ -z "$VERSION" && -x "./next_release_ver.sh" ]]; then
  NEXT_TAG="$(GITHUB_REPO="$REPO" ./next_release_ver.sh | awk -F': ' '/Next available release version:/ {print $2; exit}')"
  if [[ -n "$NEXT_TAG" ]]; then
    VERSION="$NEXT_TAG"
    echo "[info] Auto-selected ${NEXT_TAG}"
  fi
fi

if [[ -z "$VERSION" && -f "godot_bridge/Cargo.toml" ]]; then
  VERSION="$(awk -F'"' '/^version[[:space:]]*=/ { print $2; exit }' godot_bridge/Cargo.toml)"
fi
if [[ -z "$VERSION" ]]; then
  VERSION="0.1.0"
fi
[[ "$VERSION" == v* ]] && TAG="$VERSION" || TAG="v$VERSION"

BUILT_TAG_DIR="$FOR_BUILT_DIR/$TAG"
DIST_DIR="$REPO_ROOT/dist/$TAG"
mkdir -p "$BUILT_TAG_DIR" "$DIST_DIR" "$REPO_ROOT/bin"

echo ""
echo "=== 1. Building & Merging SpadeScript Library (.ss) ==="
MERGED_SS="$REPO_ROOT/stdlib/spadescript_godot.ss"
{
  echo "// ============================================================================"
  echo "// SpadeScript Godot Combined Standard Library (spadescript_godot.ss)"
  echo "// ============================================================================"
  echo 'get godot as "GD";'
  echo ""

  for top_file in "$REPO_ROOT/stdlib/godot.ss" "$REPO_ROOT/stdlib/godot_math.ss"; do
    if [[ -f "$top_file" ]]; then
      echo "// --- Included: $(basename "$top_file") ---"
      grep -vE '^[[:space:]]*get[[:space:]]+godot[[:space:]]+as[[:space:]]+"GD"[[:space:]]*;?[[:space:]]*$' "$top_file" || true
      echo ""
    fi
  done

  if [[ -d "$REPO_ROOT/stdlib/generated" ]]; then
    for gen_file in "$REPO_ROOT/stdlib/generated"/*.ss; do
      [[ -f "$gen_file" ]] || continue
      echo "// --- Included: generated/$(basename "$gen_file") ---"
      grep -vE '^[[:space:]]*get[[:space:]]+godot[[:space:]]+as[[:space:]]+"GD"[[:space:]]*;?[[:space:]]*$' "$gen_file" || true
      echo ""
    done
  fi
} > "$MERGED_SS"
echo "[ok] Built $MERGED_SS ($(wc -l < "$MERGED_SS") lines)"

for ss_cli in \
  "$REPO_ROOT/spadescript-v0.1.5-linux-x64/SpadeScript/SpadeScript" \
  "$REPO_ROOT/spadescript-v0.1.5-linux-x64/SpadeScript/spadescript"
do
  if [[ -x "$ss_cli" ]]; then
    echo "[info] Validating $MERGED_SS with $ss_cli check..."
    "$ss_cli" check "$MERGED_SS"
    break
  fi
done

echo ""
echo "=== 2. Building GDExtension Bundle ==="
if [[ -x "$REPO_ROOT/build.sh" ]]; then
  "$REPO_ROOT/build.sh"
elif [[ -f "$REPO_ROOT/godot_bridge/Cargo.toml" ]]; then
  cargo build --release --manifest-path "$REPO_ROOT/godot_bridge/Cargo.toml"
  for built_so in \
    "$REPO_ROOT/godot_bridge/target/release/libgodot_bridge.so" \
    "$REPO_ROOT/target/release/libgodot_bridge.so"
  do
    if [[ -f "$built_so" ]]; then
      cp -f "$built_so" "$REPO_ROOT/bin/libgodot_bridge.so"
      break
    fi
  done
else
  echo "[error] Could not find build.sh or godot_bridge/Cargo.toml" >&2
  exit 1
fi

SO_SRC="$REPO_ROOT/spadescript-v0.1.5-linux-x64/SpadeScript/deps/libspadescript.so"
if [[ -f "$SO_SRC" ]]; then
  cp -f "$SO_SRC" "$REPO_ROOT/bin/libspadescript.so"
  echo "[ok] Staged $SO_SRC -> bin/libspadescript.so"
fi

echo ""
echo "=== 3. Packaging Release Artifacts ==="
# Deliverable A: Standalone SpadeScript Godot .ss library archive
SS_PKG_NAME="${PKG_PREFIX}-stdlib-${TAG}"
SS_STAGE="$BUILT_TAG_DIR/$SS_PKG_NAME"
rm -rf "$SS_STAGE"
mkdir -p "$SS_STAGE"
cp "$MERGED_SS" "$SS_STAGE/spadescript_godot.ss"
[[ -f "$REPO_ROOT/README.md" ]] && cp "$REPO_ROOT/README.md" "$SS_STAGE/"
[[ -f "$REPO_ROOT/LICENSE" ]] && cp "$REPO_ROOT/LICENSE" "$SS_STAGE/"
(cd "$BUILT_TAG_DIR" && tar -czf "$DIST_DIR/${SS_PKG_NAME}.tar.gz" "$SS_PKG_NAME")
echo "[ok] Packaged $DIST_DIR/${SS_PKG_NAME}.tar.gz"

# Deliverable B: GDExtension bundle archive
GD_PKG_NAME="${PKG_PREFIX}-gdextension-${TAG}"
GD_STAGE="$BUILT_TAG_DIR/$GD_PKG_NAME"
rm -rf "$GD_STAGE"
mkdir -p "$GD_STAGE/bin"
[[ -f "$REPO_ROOT/spadescript.gdextension" ]] && cp "$REPO_ROOT/spadescript.gdextension" "$GD_STAGE/"
[[ -f "$REPO_ROOT/bin/libgodot_bridge.so" ]] && cp "$REPO_ROOT/bin/libgodot_bridge.so" "$GD_STAGE/bin/"
[[ -f "$REPO_ROOT/bin/libspadescript.so" ]] && cp "$REPO_ROOT/bin/libspadescript.so" "$GD_STAGE/bin/"
[[ -f "$REPO_ROOT/README.md" ]] && cp "$REPO_ROOT/README.md" "$GD_STAGE/"
[[ -f "$REPO_ROOT/LICENSE" ]] && cp "$REPO_ROOT/LICENSE" "$GD_STAGE/"
(cd "$BUILT_TAG_DIR" && tar -czf "$DIST_DIR/${GD_PKG_NAME}.tar.gz" "$GD_PKG_NAME")
echo "[ok] Packaged $DIST_DIR/${GD_PKG_NAME}.tar.gz"

# Generate SHA256SUMS.txt
shopt -s nullglob
archives=("$DIST_DIR"/*.tar.gz "$DIST_DIR"/*.zip)
shopt -u nullglob
if [[ ${#archives[@]} -gt 0 ]]; then
  (
    cd "$DIST_DIR"
    names=()
    for a in "${archives[@]}"; do
      [[ -f "$a" ]] && names+=("$(basename "$a")")
    done
    sha256sum "${names[@]}" > SHA256SUMS.txt
  )
  echo "[ok] Wrote SHA256SUMS.txt"
fi

# Prompt and sanitize GitHub PAT cleanly
if [[ -z "${GH_PAT:-}" ]]; then
  read -r -s -p "Enter GitHub PAT: " GH_PAT
  echo ""
fi
GH_PAT="$(printf '%s' "$GH_PAT" | tr -d '[:space:]')"

if [[ -z "$GH_PAT" ]]; then
  echo "[error] GH_PAT is empty; cannot authenticate with GitHub." >&2
  exit 1
fi

AUTH_CODE="$(curl -sS -o /dev/null -w "%{http_code}" \
  -H "Authorization: Bearer ${GH_PAT}" \
  -H "Accept: application/vnd.github+json" \
  https://api.github.com/user)"

if [[ "$AUTH_CODE" != "200" ]]; then
  echo "[error] GitHub token authentication failed (HTTP $AUTH_CODE). Check token value/scopes and retry." >&2
  exit 1
fi
echo "[ok] GitHub PAT verified (HTTP 200)."

# Commit, tag, and push to GitHub using PAT (and scrub token from origin URL on exit)
BRANCH="$(git rev-parse --abbrev-ref HEAD)"
REMOTE_HOST="github.com/${REPO}.git"
ORIG_REMOTE="$(git remote get-url origin 2>/dev/null || echo "https://${REMOTE_HOST}")"
CLEAN_REMOTE="https://${REMOTE_HOST}"

cleanup_remote() {
  git remote set-url origin "$ORIG_REMOTE" >/dev/null 2>&1 || true
}
trap cleanup_remote EXIT

git config user.name "${GIT_USER_NAME:-KodingKrish}"
git config user.email "${GIT_USER_EMAIL:-KodingKrish@users.noreply.github.com}"

git add -A
if ! git diff --cached --quiet; then
  git commit -m "Release $TAG"
else
  echo "[info] No staged changes to commit."
fi

git remote set-url origin "https://KodingKrish:${GH_PAT}@${REMOTE_HOST}"
git push -u origin "$BRANCH"

if git rev-parse -q --verify "refs/tags/$TAG" >/dev/null; then
  echo "[info] Tag $TAG already exists locally."
else
  git tag -a "$TAG" -m "Release $TAG"
fi
git push origin "$TAG"

# Create or fetch GitHub Release and upload assets
RESP_FILE="$(mktemp)"
trap 'rm -f "$RESP_FILE"; cleanup_remote' EXIT

HTTP_CODE="$(curl -sS -o "$RESP_FILE" -w "%{http_code}" -X POST \
  -H "Authorization: Bearer ${GH_PAT}" \
  -H "Accept: application/vnd.github+json" \
  "https://api.github.com/repos/${REPO}/releases" \
  -d "{\"tag_name\":\"${TAG}\",\"name\":\"${TAG}\",\"body\":\"Release ${TAG}\"}")"

if [[ "$HTTP_CODE" = "422" ]]; then
  HTTP_CODE="$(curl -sS -o "$RESP_FILE" -w "%{http_code}" \
    -H "Authorization: Bearer ${GH_PAT}" \
    -H "Accept: application/vnd.github+json" \
    "https://api.github.com/repos/${REPO}/releases/tags/${TAG}")"
fi

if [[ "$HTTP_CODE" != "200" && "$HTTP_CODE" != "201" ]]; then
  echo "[error] Failed to create/fetch release $TAG (HTTP $HTTP_CODE):" >&2
  cat "$RESP_FILE" >&2
  echo "" >&2
  exit 1
fi

UPLOAD_URL="$(python3 -c 'import json, sys; data = json.load(open(sys.argv[1])); print(data["upload_url"].split("{")[0])' "$RESP_FILE")"

shopt -s nullglob
assets=("$DIST_DIR"/*.tar.gz "$DIST_DIR"/*.zip "$DIST_DIR"/SHA256SUMS.txt)
shopt -u nullglob

for asset in "${assets[@]}"; do
  [[ -f "$asset" ]] || continue
  fname="$(basename "$asset")"
  echo "Uploading $fname..."
  curl -fsSL -X POST \
    -H "Authorization: Bearer ${GH_PAT}" \
    -H "Accept: application/vnd.github+json" \
    -H "Content-Type: application/octet-stream" \
    --data-binary @"$asset" \
    "${UPLOAD_URL}?name=${fname}" >/dev/null
  echo "[ok] Uploaded $fname"
done

git remote set-url origin "$CLEAN_REMOTE"
echo ""
echo "=== DONE ($TAG) ==="
RELEASE_SCRIPT

chmod +x release_all.sh
echo "[ok] Updated release_all.sh for .ss library + GDExtension -> https://github.com/KodingKrish/Godot-SpadeScript"
