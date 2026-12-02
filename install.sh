#!/usr/bin/env bash
# Optional Linux desktop launcher installer for BasteScript
set -euo pipefail

SCRIPT_DIR="$(cd -- "$(dirname -- "${BASH_SOURCE[0]}")" && pwd)"
APP_DIR="$HOME/.local/share/applications"
mkdir -p "$APP_DIR"

cat > "$APP_DIR/bastescript.desktop" <<EOF
[Desktop Entry]
Type=Application
Name=BasteScript
Comment=Offline Creative Writing & Novel Studio
Exec=xdg-open "${SCRIPT_DIR}/BasteScript.html"
Icon=accessories-text-editor
Terminal=false
Categories=Office;WordProcessor;
EOF

if command -v update-desktop-database >/dev/null 2>&1; then
    update-desktop-database "$APP_DIR" 2>/dev/null || true
fi

chmod +x "$SCRIPT_DIR/uninstall.sh" 2>/dev/null || true

echo "BasteScript desktop shortcut installed!"
echo "You can now launch BasteScript from your application menu, or open:"
echo "  ${SCRIPT_DIR}/BasteScript.html"
