#!/usr/bin/env bash
set -euo pipefail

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
echo "=== 2. Building GDExtension Binaries (Linux & Windows) ==="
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
fi

SO_SRC="$REPO_ROOT/spadescript-v0.1.5-linux-x64/SpadeScript/deps/libspadescript.so"
if [[ -f "$SO_SRC" ]]; then
  cp -f "$SO_SRC" "$REPO_ROOT/bin/libspadescript.so"
  echo "[ok] Staged $SO_SRC -> bin/libspadescript.so"
fi

WIN_TARGET="x86_64-pc-windows-gnu"
WIN_BRIDGE_OUT=""
if [[ -f "$REPO_ROOT/godot_bridge/Cargo.toml" ]]; then
  if rustup target list --installed | grep -qx "$WIN_TARGET" || rustup target add "$WIN_TARGET"; then
    if cargo build --release --target "$WIN_TARGET" --manifest-path "$REPO_ROOT/godot_bridge/Cargo.toml"; then
      for candidate_dll in \
        "$REPO_ROOT/godot_bridge/target/$WIN_TARGET/release/godot_bridge.dll" \
        "$REPO_ROOT/target/$WIN_TARGET/release/godot_bridge.dll"
      do
        if [[ -f "$candidate_dll" ]]; then
          cp -f "$candidate_dll" "$REPO_ROOT/bin/godot_bridge.dll"
          WIN_BRIDGE_OUT="$REPO_ROOT/bin/godot_bridge.dll"
          echo "[ok] Built & staged $WIN_BRIDGE_OUT"
          break
        fi
      done
    else
      echo "[warn] Windows cross-build failed (check that mingw-w64 / x86_64-w64-mingw32-gcc is installed)."
    fi
  fi
fi

WIN_SS_DLL=""
for win_ss_candidate in \
  "$REPO_ROOT/spadescript-v0.1.5-windows-x64/SpadeScript/deps/spadescript.dll" \
  "$REPO_ROOT/deps/windows-x64/spadescript.dll" \
  "$REPO_ROOT/bin/spadescript.dll"
do
  if [[ -f "$win_ss_candidate" ]]; then
    cp -f "$win_ss_candidate" "$REPO_ROOT/bin/spadescript.dll"
    WIN_SS_DLL="$REPO_ROOT/bin/spadescript.dll"
    echo "[ok] Staged $win_ss_candidate -> bin/spadescript.dll"
    break
  fi
done

echo ""
echo "=== 3. Packaging Release Artifacts ==="
SS_PKG_NAME="${PKG_PREFIX}-stdlib-${TAG}"
SS_STAGE="$BUILT_TAG_DIR/$SS_PKG_NAME"
rm -rf "$SS_STAGE"
mkdir -p "$SS_STAGE"
cp "$MERGED_SS" "$SS_STAGE/spadescript_godot.ss"
[[ -f "$REPO_ROOT/README.md" ]] && cp "$REPO_ROOT/README.md" "$SS_STAGE/"
[[ -f "$REPO_ROOT/LICENSE" ]] && cp "$REPO_ROOT/LICENSE" "$SS_STAGE/"
(cd "$BUILT_TAG_DIR" && tar -czf "$DIST_DIR/${SS_PKG_NAME}.tar.gz" "$SS_PKG_NAME")
echo "[ok] Packaged $DIST_DIR/${SS_PKG_NAME}.tar.gz"

if [[ -f "$REPO_ROOT/bin/libgodot_bridge.so" ]]; then
  LNX_PKG_NAME="${PKG_PREFIX}-gdextension-linux-x64-${TAG}"
  LNX_STAGE="$BUILT_TAG_DIR/$LNX_PKG_NAME"
  rm -rf "$LNX_STAGE"
  mkdir -p "$LNX_STAGE/bin"
  [[ -f "$REPO_ROOT/spadescript.gdextension" ]] && cp "$REPO_ROOT/spadescript.gdextension" "$LNX_STAGE/"
  cp "$REPO_ROOT/bin/libgodot_bridge.so" "$LNX_STAGE/bin/"
  [[ -f "$REPO_ROOT/bin/libspadescript.so" ]] && cp "$REPO_ROOT/bin/libspadescript.so" "$LNX_STAGE/bin/"
  [[ -f "$REPO_ROOT/README.md" ]] && cp "$REPO_ROOT/README.md" "$LNX_STAGE/"
  [[ -f "$REPO_ROOT/LICENSE" ]] && cp "$REPO_ROOT/LICENSE" "$LNX_STAGE/"
  (cd "$BUILT_TAG_DIR" && tar -czf "$DIST_DIR/${LNX_PKG_NAME}.tar.gz" "$LNX_PKG_NAME")
  echo "[ok] Packaged $DIST_DIR/${LNX_PKG_NAME}.tar.gz"
fi

if [[ -n "$WIN_BRIDGE_OUT" && -f "$WIN_BRIDGE_OUT" ]]; then
  WIN_PKG_NAME="${PKG_PREFIX}-gdextension-windows-x64-${TAG}"
  WIN_STAGE="$BUILT_TAG_DIR/$WIN_PKG_NAME"
  rm -rf "$WIN_STAGE"
  mkdir -p "$WIN_STAGE/bin"
  [[ -f "$REPO_ROOT/spadescript.gdextension" ]] && cp "$REPO_ROOT/spadescript.gdextension" "$WIN_STAGE/"
  cp "$WIN_BRIDGE_OUT" "$WIN_STAGE/bin/"
  [[ -n "$WIN_SS_DLL" && -f "$WIN_SS_DLL" ]] && cp "$WIN_SS_DLL" "$WIN_STAGE/bin/"
  [[ -f "$REPO_ROOT/README.md" ]] && cp "$REPO_ROOT/README.md" "$WIN_STAGE/"
  [[ -f "$REPO_ROOT/LICENSE" ]] && cp "$REPO_ROOT/LICENSE" "$WIN_STAGE/"
  if command -v zip >/dev/null 2>&1; then
    (cd "$BUILT_TAG_DIR" && zip -qr "$DIST_DIR/${WIN_PKG_NAME}.zip" "$WIN_PKG_NAME")
    echo "[ok] Packaged $DIST_DIR/${WIN_PKG_NAME}.zip"
  else
    (cd "$BUILT_TAG_DIR" && tar -czf "$DIST_DIR/${WIN_PKG_NAME}.tar.gz" "$WIN_PKG_NAME")
    echo "[ok] Packaged $DIST_DIR/${WIN_PKG_NAME}.tar.gz (zip not installed)"
  fi
else
  echo "[info] Skipping Windows GDExtension archive because godot_bridge.dll was not built on this host."
fi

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
