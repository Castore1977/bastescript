# Guida all'Installazione — BasteScript

**BasteScript** è un'applicazione HTML5 monolitica **100% offline**: non richiede server, database esterni né dipendenze da installare. Funziona su **Linux**, **Windows** e **macOS** in qualsiasi browser moderno.

---

## 1. Uso Immediato (Zero Installazione — Linux, Windows, macOS)

1. Scarica il file singolo **`BasteScript.html`** dalla pagina delle [Release di GitHub](https://github.com/Castore1977/bastescript/releases/latest).
2. Salvalo dove preferisci (es. cartella Documenti o una chiavetta USB).
3. Fai doppio clic su `BasteScript.html` per aprirlo nel tuo browser (consigliati **Chromium / Chrome / Brave / Edge** per il salvataggio diretto su file con `Ctrl+S` tramite File System Access API; pienamente utilizzabile anche su **Firefox** con salvataggio/backup).

---

## 2. Integrazione nel Menu Applicazioni su Linux (Opzionale)

Se vuoi clonare il repository e avere **BasteScript** direttamente nel menu applicazioni di KDE Plasma / GNOME:

```bash
git clone https://github.com/Castore1977/bastescript.git
cd bastescript
./install.sh
```

Lo script crea il lanciatore `~/.local/share/applications/bastescript.desktop`.

Per rimuovere il collegamento dal menu applicazioni (senza toccare i tuoi file `.bastescript`):
```bash
./uninstall.sh
```

---

## 3. Avvio su Windows

1. Scarica `BasteScript.html` dall'ultima Release (o clona il repository).
2. Fai doppio clic su `BasteScript.html` (puoi anche creare un collegamento sul Desktop o aggiungerlo ai Preferiti del browser).
