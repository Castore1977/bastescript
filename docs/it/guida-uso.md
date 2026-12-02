# Guida all'Uso — BasteScript

Questa guida illustra tutte le funzionalità di **BasteScript** per scrivere, organizzare, proteggere ed esportare i tuoi romanzi.

---

## 1. Archivi `.bastescript` e Crittografia AES-256

All'avvio puoi:
- **Aprire un archivio esistente** (`.bastescript`).
- **Creare un nuovo archivio vuoto**, scegliendo opzionalmente di proteggerlo con **password (crittografia AES-256-GCM + PBKDF2)** tramite Web Crypto API nativa del browser, 100% offline.

> **Sicurezza:** se imposti una password, l'intero contenuto dell'archivio viene cifrato localmente prima di essere salvato su disco. Puoi aggiungere un *suggerimento password* opzionale e modificare o rimuovere la password in qualsiasi momento dall'icona **🔒**.

---

## 2. Organizzazione Multi-Libro e Struttura Gerarchica

- **Multi-Libro:** un singolo file `.bastescript` può contenere più libri (selezionabili dal menu in alto a sinistra), ciascuno con proprio titolo, autore e calendario personalizzato.
- **Albero del Manoscritto:** organizza il testo su 3 livelli (**Capitoli → Paragrafi → Sottoparagrafi**), riordinali con `↑` / `↓` e assegna uno **stato di avanzamento** a ogni sezione.
- **Istantanee (Snapshots):** salva una fotografia di qualsiasi capitolo/paragrafo prima di una riscrittura importante.
- **Trova e Sostituisci (`⌕`):** cerca e sostituisci testo in tutto il libro attivo.

---

## 3. Editor, Concentrazione e Controlli

- **Formattazione:** corsivo (`Ctrl+I`), sottolineato (`Ctrl+U`), barrato, blocchi citazione (`« Citazione »`), elenchi puntati.
- **Modalità Concentrazione (`◉`):** schermo pulito ad alto contrasto senza distrazioni (`ESC` per uscire).
- **Pannello Affiancato (`◫ Affianca`):** confronta due sezioni o note di riferimento affiancate.
- **Tema Chiaro / Scuro (`◐`):** commutabile con un clic.
- **Ortografia & Grammatica:** correttore ortografico nativo offline del browser + controllo grammaticale opzionale tramite **LanguageTool** (richiede connessione internet solo quando invocato).
- **Evidenzia Nomi:** evidenzia automaticamente nel testo i personaggi e i luoghi censiti nel libro.

---

## 4. Ispettore Narrativo & Worldbuilding

Nel pannello destro puoi associare a ogni capitolo/paragrafo:
- **Date & Calendario:** eredita automaticamente la data dal capitolo superiore se non sovrascritta.
- **Personaggi:** nome, cognome, ruolo, data di nascita e breve storia — BasteScript **calcola automaticamente l'età di ogni personaggio** rispetto alla data del capitolo corrente.
- **Luoghi & Sottotrame:** collegati gerarchicamente per tenere sotto controllo coerenza e linee narrative.

---

## 5. Salvataggio, Backup ed Esportazione

- **Salva (`Ctrl+S`):** aggiorna direttamente il file `.bastescript` locale.
- **Backup:** scarica una copia datata del file `.bastescript` in un clic.
- **Esporta:** genera una versione **PDF stile libro** (pronta per stampa/lettura) oppure **TXT**.
