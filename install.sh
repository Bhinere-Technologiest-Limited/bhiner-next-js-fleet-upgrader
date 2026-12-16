#!/usr/bin/env bash
set -e

REPO="YOUR_GITHUB_ORG/next-cve-patcher"
BIN_NAME="next-patch"
INSTALL_DIR="/usr/local/bin"

echo "Installing ${BIN_NAME}..."
curl -fsSL "https://raw.githubusercontent.com/${REPO}/main/${BIN_NAME}" -o "${INSTALL_DIR}/${BIN_NAME}"
chmod +x "${INSTALL_DIR}/${BIN_NAME}"

echo "✔ Installation complete! Run '${BIN_NAME}' from anywhere to start."
echo "— Bhiner Technologies Limited | Powered by Lok —"
