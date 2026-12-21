# pinkha · מפת קוד וקטלוג מאגר

<!-- code-atlas-live-sync-20261221 -->
## קטלוג חי לענף הנוכחי (`feature/torah-associations`)

- **מאגר:** `davidpovarsky/pinkha` · **ענף:** `feature/torah-associations` · **בסיס מסונכרן:** `c5eb3311b780` · **תאריך סנכרון:** `2026-12-21`
- **סה״כ נתיבים במעקב (אחרי ניקיון):** `453` · **תיקיות קוד:** `63`
- **קבצי הקטלוג החי:** [תיקיות מימוש](.github/code-atlas/current/MODULES.md) · [עץ מלא](.github/code-atlas/current/TREE.txt) · [מפתח נתיבים](.github/code-atlas/current/paths.tsv) · [הצהרות קוד](.github/code-atlas/current/symbols.tsv)
- **כללי נקיות וראיות:** [`EVIDENCE_ARCHIVE.md`](EVIDENCE_ARCHIVE.md) · [`.github/workflows/evidence-hygiene-guard.yml`](.github/workflows/evidence-hygiene-guard.yml)

### עץ ברמה העליונה (feature/torah-associations)

```text
  .github/  (9)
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
  PROJECT_BOARD.md
  README.md
  app/  (272)
  build-xcframework.sh
  build.rs
  crates/  (27)
  extensions/  (6)
  fastlane/  (6)
  scripts/  (1)
  src/  (72)
  swift-bindings/  (2)
  tests/  (20)
  utilities/  (24)
```

### התפלגות נתיבים (feature/torah-associations)

| סוג משוער | כמות | דוגמאות |
|---|---:|---|
| מימוש | 178 | `app/Packages/PinkhaComposer/Sources/PinkhaComposer/Composer.swift` · `app/Packages/PinkhaComposer/Sources/PinkhaComposer/StandaloneStyle.swift` |
| בדיקות | 92 | `app/Packages/PinkhaTorah/Tests/PinkhaTorahCoreTests/SefariaProviderTests.swift` · `app/Packages/PinkhaTorah/Tests/PinkhaTorahCoreTests/TorahInspectorRepositoryTests.swift` |
| מסכים וממשק | 60 | `app/Packages/PinkhaCore/Sources/PinkhaCore/SettingsView.swift` · `app/Packages/PinkhaCore/Sources/PinkhaCore/UIKit/ShareSheet.swift` |
| משאבים ונכסים | 48 | `.gitignore` · `.mcp.json` |
| בנייה וכלים | 28 | `.github/dependabot.yml` · `.github/workflows/appstore.yml` |
| תיעוד | 21 | `AGENTS.md` · `CLAUDE.md` |
| שירותים וליבה | 21 | `app/Packages/PinkhaCore/Sources/PinkhaCore/PinkhaStore.swift` · `app/Packages/PinkhaFFI/Sources/PinkhaFFI/PinkhaApi+Typed.swift` |
| מודלים וחוזים | 5 | `app/Packages/PinkhaTorah/Sources/PinkhaTorahCore/Models.swift` · `src/extractors/bear/schema.rs` |
<!-- /code-atlas-live-sync-20261221 -->

## לפני כתיבה ובדיקות

1. בדקו את הענף ואת השינויים המקומיים (`git status --short --branch` ו־`git rev-parse HEAD`).
2. קראו את `AGENTS.md` / `CLAUDE.md` ואת `EVIDENCE_ARCHIVE.md` לפני הוספת קבצים.
3. שמרו על הפרדת Upstream/Downstream; אל תשמרו ראיות, לוגים או `.xcresult` בתוך המאגר (שמרו תחת `/mnt/development/projects/agent-evidence/pinkha/` או `.reports/`).
4. ודאו שכל קובץ קוד חדש רשום ב־`Package.swift` / `.xcodeproj` / מניפסט הבנייה המתאים.
