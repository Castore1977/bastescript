# Installation Guide — BasteScript

**BasteScript** is a **100% offline**, zero-dependency single-file HTML5 application: no server, no external database, and no packages to install. It runs on **Linux**, **Windows**, and **macOS** in any modern browser.

---

## 1. Instant Use (No Installation — Linux, Windows, macOS)

1. Download the standalone **`BasteScript.html`** file from the [GitHub Releases](https://github.com/Castore1977/bastescript/releases/latest) page.
2. Save it anywhere (e.g. your Documents folder or a USB flash drive).
3. Double-click `BasteScript.html` to open it in your browser (**Chromium / Chrome / Brave / Edge** are recommended for direct in-place saving via `Ctrl+S` using the File System Access API; **Firefox** is also supported via file download/backup).

---

## 2. Linux Application Menu Integration (Optional)

If you want to clone the repository and add **BasteScript** to your KDE Plasma / GNOME application launcher:

```bash
git clone https://github.com/Castore1977/bastescript.git
cd bastescript
./install.sh
```

This creates `~/.local/share/applications/bastescript.desktop`.

To remove the menu entry (without touching your `.bastescript` files):
```bash
./uninstall.sh
```

---

## 3. Windows Usage

1. Download `BasteScript.html` from the latest Release (or clone the repository).
2. Double-click `BasteScript.html` (optionally create a Desktop shortcut or bookmark it in your browser).
