# User Guide — BasteScript

This guide covers all features of **BasteScript** for writing, organizing, encrypting, and exporting your novels.

---

## 1. `.bastescript` Archives & AES-256 Encryption

On startup you can:
- **Open an existing archive** (`.bastescript`).
- **Create a new empty archive**, optionally protected with a **password (AES-256-GCM + PBKDF2)** via the browser's native Web Crypto API — 100% offline.

> **Security:** When password protection is enabled, the entire archive is encrypted locally before being written to disk. You can set an optional password hint and change or remove the password anytime via the **🔒** button.

---

## 2. Multi-Book & Hierarchical Structure

- **Multi-Book Archives:** A single `.bastescript` file can hold multiple books (switchable from the top-left selector), each with its own title, author, and custom calendar.
- **Manuscript Tree:** Structure your novel across 3 levels (**Chapters → Paragraphs → Subparagraphs**), reorder nodes with `↑` / `↓`, and track progress status per section.
- **Snapshots:** Capture point-in-time snapshots of any section before major rewrites.
- **Find & Replace (`⌕`):** Search and replace across the active book.

---

## 3. Editor, Focus Mode & Proofreading

- **Formatting:** Italic (`Ctrl+I`), underline (`Ctrl+U`), strikethrough, formatted quote blocks (`« Quote »`), bullet lists.
- **Focus Mode (`◉`):** Full-screen distraction-free dark editor (`ESC` to exit).
- **Split-Screen (`◫`):** View reference notes or another section side by side.
- **Light / Dark Theme (`◐`):** Toggle with one click.
- **Spelling & Grammar:** Built-in offline browser spellcheck plus optional **LanguageTool** grammar check (uses internet only when explicitly clicked).
- **Entity Highlighting:** Highlights registered character and place names directly inside the editor.

---

## 4. Narrative Inspector & Worldbuilding

Use the right-hand inspector to link each chapter/paragraph with:
- **Dates & Custom Calendar:** Child sections automatically inherit the parent chapter's date unless overridden.
- **Characters:** First name, last name, role, birth date, and biography — BasteScript **automatically calculates each character's age** relative to the current chapter's date.
- **Places & Subplots:** Track locations and narrative arcs across chapters for full continuity.

---

## 5. Saving, Backups & Export

- **Save (`Ctrl+S`):** Writes directly to your local `.bastescript` file.
- **Backup:** Downloads a dated backup copy of your `.bastescript` archive in 1 click.
- **Export:** Generates a **book-style PDF** (ready for reading/printing) or plain **TXT**.
