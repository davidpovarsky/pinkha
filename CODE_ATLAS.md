# pinkha · מפת קוד וקטלוג מאגר

<!-- code-atlas-live-sync-20261221 -->
## קטלוג חי לענף הנוכחי (`sqc/verified-sync-20261213-4af3`)

- **מאגר:** `davidpovarsky/pinkha` · **ענף:** `sqc/verified-sync-20261213-4af3` · **בסיס מסונכרן:** `19967d1d4ea9` · **תאריך סנכרון:** `2026-12-21`
- **סה״כ נתיבים במעקב (אחרי ניקיון):** `508` · **תיקיות קוד:** `69`
- **קבצי הקטלוג החי:** [תיקיות מימוש](.github/code-atlas/current/MODULES.md) · [עץ מלא](.github/code-atlas/current/TREE.txt) · [מפתח נתיבים](.github/code-atlas/current/paths.tsv) · [הצהרות קוד](.github/code-atlas/current/symbols.tsv)
- **כללי נקיות וראיות:** [`EVIDENCE_ARCHIVE.md`](EVIDENCE_ARCHIVE.md) · [`.github/workflows/evidence-hygiene-guard.yml`](.github/workflows/evidence-hygiene-guard.yml)

### עץ ברמה העליונה (sqc/verified-sync-20261213-4af3)

```text
  .github/  (19)
  .gitignore
  .mcp.json
  AGENTS.md
  CLAUDE.md
  Cargo.lock
  Cargo.toml
  EVIDENCE_ARCHIVE.md
  Gemfile
  Gemfile.lock
  PROJECT_AGENT_GUIDANCE.md
  README.md
  app/  (309)
  build-xcframework.sh
  build.rs
  crates/  (27)
  extensions/  (6)
  fastlane/  (6)
  src/  (76)
  swift-bindings/  (2)
  tests/  (20)
  utilities/  (30)
```

### התפלגות נתיבים (sqc/verified-sync-20261213-4af3)

| סוג משוער | כמות | דוגמאות |
|---|---:|---|
| מימוש | 194 | `app/Extensions/Widgets/ChavrusaNotesWidgets.swift` · `app/Packages/PinkhaComposer/Sources/PinkhaComposer/Composer.swift` |
| בדיקות | 100 | `app/Packages/PinkhaTorah/Tests/PinkhaTorahCoreTests/SefariaProviderTests.swift` · `app/Packages/PinkhaTorah/Tests/PinkhaTorahCoreTests/TorahInspectorAdapterTests.swift` |
| מסכים וממשק | 63 | `app/Extensions/Share/ShareViewController.swift` · `app/Packages/PinkhaCore/Sources/PinkhaCore/BackupView.swift` |
| משאבים ונכסים | 54 | `.gitignore` · `.mcp.json` |
| בנייה וכלים | 42 | `.github/dependabot.yml` · `.github/scripts/asc.py` |
| שירותים וליבה | 27 | `app/Captures/vitrine-app-store/composer.py` · `app/Captures/vitrine-app-store/en-tete-3840x1646.png` |
| תיעוד | 22 | `AGENTS.md` · `CLAUDE.md` |
| מודלים וחוזים | 6 | `app/Packages/PinkhaTorah/Sources/PinkhaTorahCore/Models.swift` · `src/extractors/bear/schema.rs` |
<!-- /code-atlas-live-sync-20261221 -->

## לפני כתיבה ובדיקות

1. בדקו את הענף ואת השינויים המקומיים (`git status --short --branch` ו־`git rev-parse HEAD`).
2. קראו את `AGENTS.md` / `CLAUDE.md` ואת `EVIDENCE_ARCHIVE.md` לפני הוספת קבצים.
3. שמרו על הפרדת Upstream/Downstream; אל תשמרו ראיות, לוגים או `.xcresult` בתוך המאגר (שמרו תחת `/mnt/development/projects/agent-evidence/pinkha/` או `.reports/`).
4. ודאו שכל קובץ קוד חדש רשום ב־`Package.swift` / `.xcodeproj` / מניפסט הבנייה המתאים.
