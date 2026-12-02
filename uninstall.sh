#!/usr/bin/env bash
# Removes the Linux desktop launcher for BasteScript (preserves your .bastescript files)
set -euo pipefail

rm -f "$HOME/.local/share/applications/bastescript.desktop"
if command -v update-desktop-database >/dev/null 2>&1; then
    update-desktop-database "$HOME/.local/share/applications" 2>/dev/null || true
fi

echo "BasteScript desktop shortcut removed."
echo "Note: Your .bastescript novel archives were not touched."
