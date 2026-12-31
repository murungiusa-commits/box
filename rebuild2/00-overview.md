# RT Movies Full Rebuild (v2)

## What this is

A plan for a full, clean rebuild of RT Movies as a new, separate, editable
source project. It is not the old patched APK and not the old smali project.
The same features, UI and animations as the old app, but the code is rewritten
so it can be edited freely.

The old app is the truth for what it does. The rebuild must match it.

## Source of truth

- Old app: `Raytech-MovieBox-source/` (APK 4.9.1, versionCode 64).
- Old app docs: `rebuild/` (17 markdown files).
- Old app screenshots: `old-app-screenshots/` (17 PNGs from `site/screenshots/`).
- Raymond's own screenshots (provided separately).

## Rules for this rebuild

1. Planning only in the first pass. No app code changes until the phase plan is
   approved.
2. Each phase must build and be testable with GitHub Actions and screenshots.
3. Keep the dark near-black background with warm gold and pale gold accents,
   rounded cards and pills, and smooth animations.
4. Do not force push `main`. If a push is rejected, fetch/rebase, then push.
5. End each phase with: what changed, tests run and result, screenshot paths,
   open items.

## What is mapped

See `rebuild2/01-old-app-map.md`.

## Stack choice

See `rebuild2/02-stack-choice.md`.

## Phase plan

See `rebuild2/03-phase-plan.md`.

## Testing and CI

See `rebuild2/04-testing-ci.md`.
