# effective-tribble · HandleVault devdial (No. 4)

HandleVault No. 4 double-wheel pacing dial for **Computer Science, IT & Software Dev**—covering sprint kickoff, build/dev milestones, QA/testing & bug buffer, and production release/deploy.

🔗 **[Open Live View on GitHub Pages](https://handlevault-official.github.io/effective-tribble/)**

![HandleVault devdial No. 4 Preview](assets/effective-tribble.svg)

---

## Features

- **4 Software Dev & IT Pacing Modes**:
  1. **01 Sprint Kickoff** (`2w Sprint` / `1w Sprint`) — kickoff, dev gate, QA & bug buffer, sprint release/demo
  2. **02 Build / Dev** (`Feature Build` / `Infra / Refactor`) — tech spec, core dev, build freeze, QA handoff
  3. **03 QA & Bug Buffer** (`Standard QA` / `QA + UAT Buffer`) — test plan, bug triage & patch window, QA sign-off, release readiness gate
  4. **04 Release / Deploy** (`Prod Release` / `Canary / Staged`) — RC & bug lock, deploy preflight & rollback check, release/deploy date, post-deploy stability check
- **Tactile Double-Wheel Interface**:
  - Drag the **outer stage dial** (or use keyboard arrow keys / `-1 Day` & `+1 Day` buttons / center hub tap) to shift the anchor date.
  - Drag the **inner checkpoint ring** or adjust the **QA, Bug & Rollout Buffer Shift** slider (`-7d` to `+14d`) to shift milestone dates cleanly.
- **4 Surface Palette Themes**: `Indigo Studio`, `Slate Teal`, `Navy Ops`, and `Forest Field`.
- **Web Audio Soft Tick**: Synthesized subtle mechanical tick feedback (with one-tap mute toggle).
- **One-Click Sprint & Release Brief**: Generates a formatted plain-text checkpoint summary ready to paste into Slack, Jira, Linear, or GitHub Issues.
- **Local-First Persistence**: All mode anchors, buffer offsets, theme, and sound preferences persist automatically in `localStorage`.

---

## Live View

Launch directly in your browser without installing anything:

👉 **https://handlevault-official.github.io/effective-tribble/**

---

## Quick Start (Bash)

### Option 1: Run the Express static server (Node.js)

```bash
git clone https://github.com/handlevault-official/effective-tribble.git
cd effective-tribble
npm install
npm run dev
```

Or run the included helper script:

```bash
chmod +x start.sh
./start.sh
```

Then open **http://localhost:3000** in your browser.

### Option 2: Zero-dependency static preview

```bash
# Python 3
python3 -m http.server 3000

# Or open index.html directly in your browser
```

---

## Project Structure

```text
.
├── assets/
│   └── effective-tribble.svg   # Preview artwork for README
├── .github/
│   └── FUNDING.yml             # Ko-fi funding configuration
├── .gitignore                  # Git ignore rules
├── index.html                  # Complete single-file devdial web app
├── LICENSE                     # MIT License
├── metadata.json               # Applet metadata
├── package.json                # Node.js scripts & Express dependency
├── README.md                   # Documentation
└── server.js                   # Express static server on port 3000
```

---

## License

This project is licensed under the **MIT License** — see the [LICENSE](LICENSE) file for details.
