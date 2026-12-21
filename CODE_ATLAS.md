# Pinkha · ליבת Rust ולקוח Apple

<!-- code-atlas-live-sync-20261221 -->
## קטלוג חי לענף הנוכחי (`master`)

- **מאגר:** `davidpovarsky/pinkha` · **ענף:** `master` · **בסיס מסונכרן:** `b0e755ae4784` · **תאריך סנכרון:** `2026-12-21`
- **סה״כ נתיבים במעקב (אחרי ניקיון):** `334` · **תיקיות קוד:** `51`
- **קבצי הקטלוג החי:** [תיקיות מימוש](.github/code-atlas/current/MODULES.md) · [עץ מלא](.github/code-atlas/current/TREE.txt) · [מפתח נתיבים](.github/code-atlas/current/paths.tsv) · [הצהרות קוד](.github/code-atlas/current/symbols.tsv)
- **כללי נקיות וראיות:** [`EVIDENCE_ARCHIVE.md`](EVIDENCE_ARCHIVE.md) · [`.github/workflows/evidence-hygiene-guard.yml`](.github/workflows/evidence-hygiene-guard.yml)

### עץ ברמה העליונה (master)

```text
  .github/  (8)
  .gitignore
  AGENTS.md
  CLAUDE.md
  CODE_ATLAS.md
  Cargo.lock
  Cargo.toml
  EVIDENCE_ARCHIVE.md
  Gemfile
  Gemfile.lock
  PROJECT_BOARD.md
  README.md
  app/  (168)
  build-xcframework.sh
  build.rs
  crates/  (27)
  fastlane/  (6)
  scripts/  (1)
  src/  (71)
  swift-bindings/  (2)
  tests/  (20)
  utilities/  (18)
```

### התפלגות נתיבים (master)

| סוג משוער | כמות | דוגמאות |
|---|---:|---|
| מימוש | 139 | `app/Packages/PinkhaComposer/Sources/PinkhaComposer/Composer.swift` · `app/Packages/PinkhaComposer/Sources/PinkhaComposer/StandaloneStyle.swift` |
| בדיקות | 63 | `app/Tests/Integration/BlockHierarchyTests.swift` · `app/Tests/Integration/BlockOpsTests.swift` |
| מסכים וממשק | 43 | `app/Packages/PinkhaCore/Sources/PinkhaCore/SettingsView.swift` · `app/Packages/PinkhaDesignSystem/Sources/PinkhaDesignSystem/CoverImageView.swift` |
| משאבים ונכסים | 32 | `.gitignore` · `Cargo.lock` |
| בנייה וכלים | 24 | `.github/dependabot.yml` · `.github/workflows/appstore.yml` |
| תיעוד | 15 | `AGENTS.md` · `CLAUDE.md` |
| שירותים וליבה | 14 | `app/Packages/PinkhaCore/Sources/PinkhaCore/PinkhaStore.swift` · `app/Packages/PinkhaFFI/Sources/PinkhaFFI/PinkhaApi+Typed.swift` |
| מודלים וחוזים | 4 | `src/extractors/bear/schema.rs` · `src/extractors/craft/schema.rs` |
<!-- /code-atlas-live-sync-20261221 -->

[תיקיות מימוש](.github/code-atlas/MODULES.md) · [עץ מלא](.github/code-atlas/TREE.txt) · [מפתח נתיבים](.github/code-atlas/paths.tsv) · [הצהרות נבחרות](.github/code-atlas/symbols.tsv)

**בחירת גרסה** · המדריך להלן מתייחס לענף ברירת המחדל `master`. לפני עריכה השוו את ענף העבודה ואת מזהה הגרסה. המפה מתעדת את מבנה הפרויקט ואינה מעניקה הרשאות כתיבה.

**davidpovarsky/pinkha** · [עץ הגרסה](https://github.com/davidpovarsky/pinkha/tree/1239fe3ceab669a8f92bf2726269445f7578d368/) · 330 נתיבים

`master` · `1239fe3ceab669a8f92bf2726269445f7578d368`

מקור ההשוואה — [pinkha-app/pinkha](https://github.com/pinkha-app/pinkha/tree/ce360877326dd2a53bac1fec15999ba42f6f7b74) · ce360877326dd2a53bac1fec15999ba42f6f7b74

## משימה לדוגמה · הוספת שדה לישות מקומית

| תפקיד | מקום בעץ | דוגמה או הצהרה | השוואת הדוגמה |
|---|---|---|---|
| ישויות וכללים | [`src/domain`](https://github.com/davidpovarsky/pinkha/tree/1239fe3ceab669a8f92bf2726269445f7578d368/src/domain) | [`src/domain/mod.rs`](https://github.com/davidpovarsky/pinkha/blob/1239fe3ceab669a8f92bf2726269445f7578d368/src/domain/mod.rs)  | נתיב משותף שהשתנה |
| תרחיש שימוש | [`src/application`](https://github.com/davidpovarsky/pinkha/tree/1239fe3ceab669a8f92bf2726269445f7578d368/src/application) | [`src/application/mod.rs`](https://github.com/davidpovarsky/pinkha/blob/1239fe3ceab669a8f92bf2726269445f7578d368/src/application/mod.rs)  | נתיב משותף שהשתנה |
| גבול שפה | [`src/ffi`](https://github.com/davidpovarsky/pinkha/tree/1239fe3ceab669a8f92bf2726269445f7578d368/src/ffi) | [`src/ffi/mod.rs`](https://github.com/davidpovarsky/pinkha/blob/1239fe3ceab669a8f92bf2726269445f7578d368/src/ffi/mod.rs) [PinkhaApi](https://github.com/davidpovarsky/pinkha/blob/1239fe3ceab669a8f92bf2726269445f7578d368/src/ffi/mod.rs#L38) | נתיב משותף שהשתנה |
| מודל היישום | [`app/Packages/PinkhaCore`](https://github.com/davidpovarsky/pinkha/tree/1239fe3ceab669a8f92bf2726269445f7578d368/app/Packages/PinkhaCore) | [`app/Packages/PinkhaCore/Package.swift`](https://github.com/davidpovarsky/pinkha/blob/1239fe3ceab669a8f92bf2726269445f7578d368/app/Packages/PinkhaCore/Package.swift)  | זהה למקור |
| תכונות | [`app/Packages/PinkhaFeatures`](https://github.com/davidpovarsky/pinkha/tree/1239fe3ceab669a8f92bf2726269445f7578d368/app/Packages/PinkhaFeatures) | [`app/Packages/PinkhaFeatures/Package.swift`](https://github.com/davidpovarsky/pinkha/blob/1239fe3ceab669a8f92bf2726269445f7578d368/app/Packages/PinkhaFeatures/Package.swift)  | זהה למקור |
| בדיקות | [`app/Tests`](https://github.com/davidpovarsky/pinkha/tree/1239fe3ceab669a8f92bf2726269445f7578d368/app/Tests) | [`app/Tests/UI/ImportUITests.swift`](https://github.com/davidpovarsky/pinkha/blob/1239fe3ceab669a8f92bf2726269445f7578d368/app/Tests/UI/ImportUITests.swift) [ImportUITests](https://github.com/davidpovarsky/pinkha/blob/1239fe3ceab669a8f92bf2726269445f7578d368/app/Tests/UI/ImportUITests.swift#L7) | זהה למקור |

בדקו המרה בשני הכיוונים ושחזור מסמך ישן. הקפידו לזהות אם הבקשה נוגעת למאגר זה או ל־anytype-swift.

## איפה משלבים שינוי

| תפקיד | מקום בעץ | דוגמה או הצהרה | השוואת הדוגמה |
|---|---|---|---|
| מימושי אחסון | [`src/infrastructure`](https://github.com/davidpovarsky/pinkha/tree/1239fe3ceab669a8f92bf2726269445f7578d368/src/infrastructure) | [`src/infrastructure/mod.rs`](https://github.com/davidpovarsky/pinkha/blob/1239fe3ceab669a8f92bf2726269445f7578d368/src/infrastructure/mod.rs)  | נתיב משותף שהשתנה |
| חוזה שפה | [`src/pinkha.udl`](https://github.com/davidpovarsky/pinkha/blob/1239fe3ceab669a8f92bf2726269445f7578d368/src/pinkha.udl) | ↩  | נתיב משותף שהשתנה |
| טקסט עשיר | [`app/Packages/PinkhaRichText`](https://github.com/davidpovarsky/pinkha/tree/1239fe3ceab669a8f92bf2726269445f7578d368/app/Packages/PinkhaRichText) | [`app/Packages/PinkhaRichText/Package.swift`](https://github.com/davidpovarsky/pinkha/blob/1239fe3ceab669a8f92bf2726269445f7578d368/app/Packages/PinkhaRichText/Package.swift)  | זהה למקור |
| עורך | [`app/Packages/PinkhaComposer`](https://github.com/davidpovarsky/pinkha/tree/1239fe3ceab669a8f92bf2726269445f7578d368/app/Packages/PinkhaComposer) | [`app/Packages/PinkhaComposer/Package.swift`](https://github.com/davidpovarsky/pinkha/blob/1239fe3ceab669a8f92bf2726269445f7578d368/app/Packages/PinkhaComposer/Package.swift)  | זהה למקור |
| כלי MCP | [`crates/pinkha-mcp`](https://github.com/davidpovarsky/pinkha/tree/1239fe3ceab669a8f92bf2726269445f7578d368/crates/pinkha-mcp) | [`crates/pinkha-mcp/src/lib.rs`](https://github.com/davidpovarsky/pinkha/blob/1239fe3ceab669a8f92bf2726269445f7578d368/crates/pinkha-mcp/src/lib.rs)  | זהה למקור |

הטבלה מתארת סדר בדיקה מומלץ. הדוגמאות בתיקיות הן נקודות עיון. התאימו את השינוי למחלקה או לממשק הקיימים לאחר בדיקת הקריאות והבעלות.

## לפני כתיבה ובדיקות

1. בדקו את הענף ואת השינויים המקומיים. קראו את הוראות המאגר והוראות התיקיות החלות על הקובץ. 
2. השוו את שורות היעד למקור ולהיסטוריה. שמרו את קוד המקור ואת החוזים הקיימים. הרחבה מקומית שייכת לשכבת הפורק. נתיב חדש או שונה אינו הוכחת בעלות.
3. ודאו שהקובץ נכלל ביעד, בחבילה או ברישום הנכון. [`Cargo.toml`](https://github.com/davidpovarsky/pinkha/blob/1239fe3ceab669a8f92bf2726269445f7578d368/Cargo.toml) · [`crates/chaqaq/Cargo.toml`](https://github.com/davidpovarsky/pinkha/blob/1239fe3ceab669a8f92bf2726269445f7578d368/crates/chaqaq/Cargo.toml) · [`crates/pinkha-mcp/Cargo.toml`](https://github.com/davidpovarsky/pinkha/blob/1239fe3ceab669a8f92bf2726269445f7578d368/crates/pinkha-mcp/Cargo.toml) · [`crates/realm-codec/Cargo.toml`](https://github.com/davidpovarsky/pinkha/blob/1239fe3ceab669a8f92bf2726269445f7578d368/crates/realm-codec/Cargo.toml) · [`app/Pinkha.xcodeproj/project.pbxproj`](https://github.com/davidpovarsky/pinkha/blob/1239fe3ceab669a8f92bf2726269445f7578d368/app/Pinkha.xcodeproj/project.pbxproj) · [`app/Packages/PinkhaFFI/Package.swift`](https://github.com/davidpovarsky/pinkha/blob/1239fe3ceab669a8f92bf2726269445f7578d368/app/Packages/PinkhaFFI/Package.swift) · [`app/Packages/PinkhaCore/Package.swift`](https://github.com/davidpovarsky/pinkha/blob/1239fe3ceab669a8f92bf2726269445f7578d368/app/Packages/PinkhaCore/Package.swift)
4. התחילו בבדיקה הקרובה לפעולה, שחזרו את המקרה המקורי והוסיפו מקרה גבול. [`app/Tests`](https://github.com/davidpovarsky/pinkha/tree/1239fe3ceab669a8f92bf2726269445f7578d368/app/Tests) · [`app/Tests/UI/ImportUITests.swift`](https://github.com/davidpovarsky/pinkha/blob/1239fe3ceab669a8f92bf2726269445f7578d368/app/Tests/UI/ImportUITests.swift) · [`app/Tests/Unit/ModelsTests.swift`](https://github.com/davidpovarsky/pinkha/blob/1239fe3ceab669a8f92bf2726269445f7578d368/app/Tests/Unit/ModelsTests.swift) · [`app/Tests/Unit/HelpersTests.swift`](https://github.com/davidpovarsky/pinkha/blob/1239fe3ceab669a8f92bf2726269445f7578d368/app/Tests/Unit/HelpersTests.swift) · [`app/Tests/UI/EmptyStateUITests.swift`](https://github.com/davidpovarsky/pinkha/blob/1239fe3ceab669a8f92bf2726269445f7578d368/app/Tests/UI/EmptyStateUITests.swift)
5. ודאו שההפרש כולל רק את השינוי שלכם. תעדו גרסה, קבצים ובדיקות בפועל.

```sh
git status --short --branch
git rev-parse HEAD
git log -5 --oneline -- "src/domain"
git diff --check
```

## עץ ברמה העליונה

```text
  .github/  (7)
  Cargo.toml
  app/  (168)
  crates/  (27)
  fastlane/  (6)
  scripts/  (1)
  src/  (71)
  swift-bindings/  (2)
  tests/  (20)
  utilities/  (18)
```

## אינדקס לפי שמות ונתיבים

| סוג משוער | כמות | דוגמאות |
|---|---:|---|
| בנייה וכלים | 45 | [`app/Packages/PinkhaCore/Package.swift`](https://github.com/davidpovarsky/pinkha/blob/1239fe3ceab669a8f92bf2726269445f7578d368/app/Packages/PinkhaCore/Package.swift) · [`app/Packages/PinkhaComposer/Package.swift`](https://github.com/davidpovarsky/pinkha/blob/1239fe3ceab669a8f92bf2726269445f7578d368/app/Packages/PinkhaComposer/Package.swift) |
| מימוש נוסף | 96 | [`src/application/mod.rs`](https://github.com/davidpovarsky/pinkha/blob/1239fe3ceab669a8f92bf2726269445f7578d368/src/application/mod.rs) · [`src/application/error.rs`](https://github.com/davidpovarsky/pinkha/blob/1239fe3ceab669a8f92bf2726269445f7578d368/src/application/error.rs) |
| רכיבי ממשק | 6 | [`app/Packages/PinkhaComposer/Sources/PinkhaComposer/StandaloneStyle.swift`](https://github.com/davidpovarsky/pinkha/blob/1239fe3ceab669a8f92bf2726269445f7578d368/app/Packages/PinkhaComposer/Sources/PinkhaComposer/StandaloneStyle.swift) · [`app/Packages/PinkhaFeatures/Sources/LibraryFeature/LibraryRow.swift`](https://github.com/davidpovarsky/pinkha/blob/1239fe3ceab669a8f92bf2726269445f7578d368/app/Packages/PinkhaFeatures/Sources/LibraryFeature/LibraryRow.swift) |
| מצב ובקרים | 14 | [`src/infrastructure/book_store.rs`](https://github.com/davidpovarsky/pinkha/blob/1239fe3ceab669a8f92bf2726269445f7578d368/src/infrastructure/book_store.rs) · [`src/infrastructure/json_store.rs`](https://github.com/davidpovarsky/pinkha/blob/1239fe3ceab669a8f92bf2726269445f7578d368/src/infrastructure/json_store.rs) |
| מסכים ותצוגה | 38 | [`app/Packages/PinkhaCore/Sources/PinkhaCore/SettingsView.swift`](https://github.com/davidpovarsky/pinkha/blob/1239fe3ceab669a8f92bf2726269445f7578d368/app/Packages/PinkhaCore/Sources/PinkhaCore/SettingsView.swift) · [`app/Packages/PinkhaFeatures/Sources/BookFeature/BookView.swift`](https://github.com/davidpovarsky/pinkha/blob/1239fe3ceab669a8f92bf2726269445f7578d368/app/Packages/PinkhaFeatures/Sources/BookFeature/BookView.swift) |
| אחסון ונתונים | 4 | [`src/application/repository.rs`](https://github.com/davidpovarsky/pinkha/blob/1239fe3ceab669a8f92bf2726269445f7578d368/src/application/repository.rs) · [`src/application/book_repository.rs`](https://github.com/davidpovarsky/pinkha/blob/1239fe3ceab669a8f92bf2726269445f7578d368/src/application/book_repository.rs) |
| שירותים וגישור | 12 | [`src/ffi/mod.rs`](https://github.com/davidpovarsky/pinkha/blob/1239fe3ceab669a8f92bf2726269445f7578d368/src/ffi/mod.rs) · [`src/ffi/books.rs`](https://github.com/davidpovarsky/pinkha/blob/1239fe3ceab669a8f92bf2726269445f7578d368/src/ffi/books.rs) |
| ניווט ופעולות | 6 | [`app/Packages/PinkhaRichText/Sources/PinkhaRichText/RichTextEditorCoordinator.swift`](https://github.com/davidpovarsky/pinkha/blob/1239fe3ceab669a8f92bf2726269445f7578d368/app/Packages/PinkhaRichText/Sources/PinkhaRichText/RichTextEditorCoordinator.swift) · [`app/Packages/PinkhaFeatures/Sources/LibraryFeature/LibraryRoute.swift`](https://github.com/davidpovarsky/pinkha/blob/1239fe3ceab669a8f92bf2726269445f7578d368/app/Packages/PinkhaFeatures/Sources/LibraryFeature/LibraryRoute.swift) |
| בדיקות | 63 | [`app/Tests/UI/ImportUITests.swift`](https://github.com/davidpovarsky/pinkha/blob/1239fe3ceab669a8f92bf2726269445f7578d368/app/Tests/UI/ImportUITests.swift) · [`app/Tests/Unit/ModelsTests.swift`](https://github.com/davidpovarsky/pinkha/blob/1239fe3ceab669a8f92bf2726269445f7578d368/app/Tests/Unit/ModelsTests.swift) |
| מודלים וחוזים | 16 | [`src/domain/mod.rs`](https://github.com/davidpovarsky/pinkha/blob/1239fe3ceab669a8f92bf2726269445f7578d368/src/domain/mod.rs) · [`src/domain/leaf.rs`](https://github.com/davidpovarsky/pinkha/blob/1239fe3ceab669a8f92bf2726269445f7578d368/src/domain/leaf.rs) |

העץ משקף את גרסת המקור שלפני הוספת המדריך. הסיווג האוטומטי הוא כלי איתור. סימוני ההצהרות נלקחו מסריקה טקסטואלית של קובצי מפתח לפי מזהה Git. היקף הבדיקות במדריך הוא המלצה בלבד.
