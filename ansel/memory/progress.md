# Progress log

Newest first. One entry per session that matters: date (Greg's Central date), week,
what he did, test results, the recurring problem, next focus.

## 2026-12-01 (histogram)
- Asked what the playback info means (ISO 200, 18.3mm, f/5.6, 1/2000: the camper shot).
  Explained each number, the histogram (dark left, bright right, walls = clipping),
  Highlight Alert (Customize menu D3 › Playback Info. Display, p.141), Detailed Info
  pages (p.21). Sunny-16 check: his exposure matched bright sun.
- Next: turn on Highlight Alert; check histograms in Week 2 shooting.

## 2026-12-01 (review 2)
- R0000047, concrete wall with a wedge of sun (Nov 30 1:47 pm, f/5.6 1/30 ISO 1000,
  EXIF says Av again). Works: light/shadow diagonal, texture. Fix: wait for a person
  to walk into the light. Second texture abstract in a row: a habit to watch.
  Logged in the Photo Log artifact.
- Solved the P/Av mystery: Program Auto Ex (p.54). Dial never moved (Greg). The wall
  is in his stairwell, so he can reshoot it with a person in the light any time.

## 2026-12-01 (review)
- First photo review: 5 shots. EXIF on 3 (all 2026-11-30, LR iOS edits): camper Av
  f/5.6 1/2000 ISO 200; crack panel Av f/5.6 1/30 ISO 4000 (indoors); bottle-brush
  trees Tv 1/200 f/4 ISO 200 +0.7. Mug and bowl (R0028/29) had no EXIF.
- Ranked: camper > trees > crack > mug > bowl. Clear jump from "object on a table"
  (R28/29) to light-led frames (R44-53).
- Mode: Greg says all 5 were shot in P (with camera recipes or LR edits). EXIF says
  Av (camper, crack) and Tv (trees). Unresolved: possibly Program Shift in P being
  recorded as Av/Tv, or the dial moved. Check: Playback › DISP shows the mode icon.
- Strength: sees light and shadow (hard noon shadow, side-lit trees). Exposure fine on
  all 3 with EXIF, so the "black photos" problem looks gone (cause still unconfirmed).
- Patterns to watch: subject centred with empty space around it; cluttered
  backgrounds (mug); flat light on early shots.
- Plan: Week 2 at 1 of 8 (only Learn ticked). Next: the "two steps closer" pairs.

## 2026-12-01
- LrC→cloud sync very slow. Gave checklist: read the cloud icon status (top right),
  keep LrC open + Mac awake + external HD plugged in (LrC builds a Smart Preview per
  synced photo from the original), keep Lightroom Mobile open on the phone (iOS pauses it
  in background), sync only a small collection. First sync of many 25 MP DNGs is slow by
  design. Stuck count: Prefs › Lightroom Sync, hold Option → Rebuild Sync Data (from
  memory, not verified this session). Unknown: photo count, what the status says.
- Only 6 photos, so it should take about a minute: something is stuck, not slow.
- Next: he reports the cloud-icon status text.

## 2026-11-30
- Asked about Squarehood GR IV Glass hood (€75, bayonet on the ring-cap mount, Clear
  or Haze 10% bloom; sold out when checked). Advice: not yet; if bought, Clear not Haze.
  Ricoh's own route is GA-3 adapter + 49 mm filter (manual p.155).
  Compared V2 (€85, 33 g, deep rounded-square, glass recessed) vs Glass (€75, low and
  wide, glass near flush). Leaned V2 for night flare + scratch protection. Both sold out.
  Greg bought the v1 Glass anyway (low profile, likes the look) and a spare battery.
  Watch: flare from street lights at night; fingerprints on the near-flush glass.
- Asked about the top-middle slot: hot shoe (manual p.70). Ricoh flash GF-2 only
  officially; otherwise single X-contact flashes ≤20 V. Mostly used for a viewfinder.
- LrC: explained where edits live (catalog, non-destructive), RAW+JPEG pairing setting,
  syncing to the iPhone. Phone→Classic sync works; Classic→phone didn't because his
  photos were in no collection. Explained catalog vs folder vs collection.
- Next: he makes a synced collection; confirm photos reach the phone.

## 2026-11-30
- Photos coming out black at mid-day. Explained ISO; set ISO AUTO (A2 menu › ISO Setting, p.69),
  ISO 100–200 for fixed daylight. Told him ISO alone rarely makes a frame fully black: likely
  M mode with fast shutter/small aperture, or exposure comp at −5 (p.53). Cause unconfirmed.
- Next: he reports mode dial letter and the shutter/aperture/± on screen.

## 2026-11-29 (night)
- Set up Lightroom Classic on his Mac. Photos go to a folder on an external HD. Walked
  through catalog location, Add vs Copy, smart previews, RAW+JPEG pairing, ejecting
  the drive, backups.
- Asked if LrC needs to be told the camera: no, it reads it from each file. Pointed him
  to Enable Profile Corrections and the Profile browser as the only camera-related steps.
- Next: confirm where the catalog lives and how he handles RAW+JPEG pairs.

## 2026-11-29 (evening)
- Tried to delete one image; all images were wiped. Likely picked Delete All Images
  instead of Delete 1 Image (p.103), or Format (p.47). Unconfirmed which, and whether
  card or internal memory. Gave correct one-image steps, Protect (p.105), and recovery
  options (stop shooting on the card; PhotoRec for microSD; check GR WORLD copies).
- Next: confirm which option and which memory; recover if on card.

## 2026-11-29 (later)
- Week 1 done in one day: 9 of 9 ticked. Week 2 started (Learn 1 of 2 ticked). No notes yet.
- Wants to set a "vibe" now, ahead of Week 7. Gave 3 starting recipes (Night City Cinema,
  Warm Film, Gritty B&W), based on his cinematic night-city taste. Not yet tried.
  Coaching line: recipes are fine, but Week 2 (get closer) still matters more.
- Next: he tries the recipes, reports which he keeps; then record them in camera.md.

## 2026-11-29
- Week 1: ticked "Pair GR WORLD with iPhone" (1 of 9). Current week: 1.
- Lesson plan page broke ("looks all weird"): its self-save kept only document.head and
  dropped the stylesheet in the body. Fixed buildDoc to save title + fonts +
  `<style id="css">` explicitly. First rebuild used new CSS (Greg: "doesn't look the
  same"); restored the original CSS from session 01CrN6N3vqVwb5XugD7ugPxb's transcript
  (version 1795911808-755a). Tick kept.
- Then Greg ticked "Where photos go" (Week 1: 2 of 9) and the page went black: the
  self-save triggers a live update that swaps the page in place without rerunning the
  script. Wrapped the script in gr4Start() booted via claude.hot.ready (version
  1795914236-7c61). Not yet confirmed on his phone.

## 2026-11-28
- Fixed two lesson-plan errors (snap scale, Full Press Snap limits). Progress still 0%.
- Ansel created. Lesson plan artifact has no items ticked yet (0%). Next: Week 1 setup.
