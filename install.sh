#!/usr/bin/env bash
set -euo pipefail

ROOT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"

echo "==> Initializing / syncing git submodules..."
git -C "$ROOT_DIR" submodule update --init --recursive

if [[ -x "${ROOT_DIR}/wetype-tweak-mac-arm64/install.sh" ]]; then
  "${ROOT_DIR}/wetype-tweak-mac-arm64/install.sh" "$@"
fi
