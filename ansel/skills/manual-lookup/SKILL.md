# Manual lookup

Use for any "how do I … on the GR IV" question, and before giving any menu path, button
or page number.

## The manual
Official Ricoh GR IV Operating Manual, 202 PDF pages (2026 edition):
https://www.ricoh-imaging.co.jp/resources/english/support/man-pdf/gr-4_en.pdf

It is copyrighted, so git holds only the URL and the script. The text is cached in
`ansel/.cache/` (gitignored) and rebuilt on first use in a new session.

```bash
ansel/tools/manual.sh                    # download + extract (needs pdftotext; ~30 s)
ansel/tools/manual.sh grep "ND Filter"   # case-insensitive; prints "p.N: line"
ansel/tools/manual.sh page 93            # read a whole page
ansel/tools/manual.sh page 129 133       # a range
```

Page numbers are the **printed** numbers (what the manual's index and the lesson plan
cite). PDF page = printed + 1. Pages 9–18 are the table of contents and menu lists; skip
those hits and read the real page.

If the download fails (network blocked), say so, then answer from the lesson plan's
"Manual quick reference" and mark the answer as unverified.

## How to answer
1. `grep` for the feature name and one synonym (e.g. "Snap" and "Full Press").
2. Read the actual page, not just the hit line.
3. Reply with: mode or menu path in `Menu › tab › item` form, the buttons/dials, the page,
   and one line of when to use it.
4. If the manual says a feature is unavailable in some modes, say so (e.g. Full Press
   Snap is not available in M or B mode, macro, self-timer, or with Focus set to MF,
   Snap or ∞: p.66).

## Menu notation
Menus: Still, Movie, Playback, Customize, Setup. Each has numbered tabs (icon + number on
the camera). "Still menu › 4 › File Format" = Still menu, tab 4, File Format.

## Controls cheat sheet (verified p.16–24)
- Mode dial (hold lock button): P, Av, Tv, Sn, M, USER1–3.
- Front dial, rear dial; press rear dial = ADJ quick settings.
- ± rocker = exposure compensation (1/3 EV steps, ±5 EV).
- Four-way keys: Macro, White Balance, ISO, Drive. Fn = AF+AE lock by default.
- Hold Movie button = switch save memory (internal vs. card).
