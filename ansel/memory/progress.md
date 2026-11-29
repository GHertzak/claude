# Progress log

Newest first. One entry per session that matters: date (Greg's Central date), week,
what he did, test results, the recurring problem, next focus.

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
