# Ricoh GR IV: facts and Greg's setup

Specs checked against the official manual (Appendix p.166–173), 2026-11-28.
Manual: https://www.ricoh-imaging.co.jp/resources/english/support/man-pdf/gr-4_en.pdf
Search it with `ansel/tools/manual.sh` (see `skills/manual-lookup`).

## Key specs
| Item | Value |
|---|---|
| Lens | 18.3 mm (≈28 mm equiv.), f/2.8–f/16, fixed |
| Sensor | APS-C CMOS 23.3 × 15.5 mm, ≈25.7 MP, 5-axis sensor-shift stabilization (SR) |
| ISO | 100–204800 |
| Shutter | 1/4000–30 s (max 1/2500 at f/2.8; 1/4000 from f/5.6) plus Bulb, Time |
| Snap distances | 0.3, 1, 1.5, 2, 2.5, 3.5, 5 m, ∞ |
| Focus range | Normal ≈0.1 m–∞; Macro ≈6–15 cm |
| Storage | ≈53 GB internal + microSD (UHS-I) |
| Files | RAW = DNG 14-bit; JPEG; sRGB / AdobeRGB |
| Battery | DB-120, ≈250 shots (CIPA). USB-C charging. |
| Dust removal | Ultrasonic sensor cleaning "DR II" |
| Video | Full HD up to 60p, max 25 min / 4 GB |

## Greg's current settings
Record changes here as he reports them.
- Firmware: 1.21 (Greg, 2026-11-29; he says latest). GR WORLD Image Control needs 1.04+.
- File format: RAW (DNG) + JPEG (Greg, 2026-11-29).
- Default mode / snap distance: TODO
- Image Control favourites / Custom 1–3: TODO. Trying 3 recipes from 2026-11-29 (see progress.md).
- User slots (USER1–3): TODO

## GR WORLD Image Control (checked 2026-11-29, Ricoh's GR WORLD page)
- The app CANNOT build a look from scratch or edit sliders (corrected 2026-11-29; I had
  told Greg it could). The only way in: shoot a GR IV photo with the look, then in the app
  Import images › open the photo › Image Control icon (top right) › name › Save. It lands in
  My Gallery. Then write it: home › Image Control › Custom 1/2/3 › pick › Change.
- An empty list says "There is no Image Control" until you save one (Greg saw this).
- Needs firmware 1.04+. Shared links/QR need a RICOH GR ID (from the Q&A, not verified word for word).
- Use: a library of more than 3 named looks, swapped into Custom 1–3, and sharing.

## P mode quirk: Program Auto Ex (manual p.54, checked 2026-12-01)
- In P, turning the front dial (aperture) or rear dial (shutter) switches the camera
  temporarily to Av or Tv behaviour, and EXIF records Av/Tv. It stays that way until he
  presses the mode-dial lock button or changes mode. This explains his Nov 30 shots
  reading Av/Tv while the dial sat on P. Greg confirmed this is what happened (2026-12-01).

## Known issues
- **Dust on sensor.** GR series history; GR IV has better seals and a coating, but one
  reviewer got a spot after 1,200 shots (Fstoppers). Prevention: snug pouch, not a loose
  pocket; avoid power cycling in wind or sand. Check: plain sky at f/11–16. Fix: built-in
  cleaning (Setup menu › 9 Sensor Maintenance › Dust Removal, p.147/160; set Startup and
  Shutdown Action to On), then Ricoh warranty service. Never open it.
  (Discussed 2026-11-27.)

## Errata in the lesson plan artifact
Fixed 2026-11-28 (version 1795888794-8aee), checked against manual p.66 and p.170:
- Lens graphic scale showed 1, 1.2, …, 3; now the real snap stops 0.3, 1, 1.5, 2, 2.5,
  3.5, 5, ∞.
- Week 5 Full Press Snap step said "Not available in Sn, movie or macro". Now matches
  p.66: not in M or B mode, macro, self-timer, or with Focus set to MF, Snap or ∞.
