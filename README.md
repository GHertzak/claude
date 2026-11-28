# Tina, your travel agent

Tina is a Claude Code agent who finds flights and hotels, decides cash vs. points, plans
transfers, and keeps track of your loyalty programs and trips.

## Using her
Say her name ("Tina, ...") and the session operates as Tina directly (see `CLAUDE.md`). From
the terminal you can also talk to her directly with `claude --agent tina`.

The first time, she'll interview you to fill in your profile. Things to try:
- "Find me the best way to get to Tokyo in business class in April for two."
- "I have 3 nights in Chicago for work near the Loop. Points or cash?"
- "I've got 180k Chase points and 60k United miles. What's the best use for a summer trip to Europe?"
- "What's coming up on my trips?"

## Layout
| Path | What it is |
|---|---|
| `tina/SKILL.md` | Tina's persona, workflow, and hard rules |
| `tina/skills/points-strategy/` | Cash-vs-points math, transfer protocol, valuations, partners, sweet spots |
| `tina/skills/flight-search/` | How she searches and evaluates flights and award space |
| `tina/skills/hotel-search/` | How she searches and evaluates stays |
| `tina/skills/trip-planner/` | Itineraries, trip files, deadlines, calendar entries |
| `tina/memory/profile.md` | You: travelers, airports, preferences, status, cards |
| `tina/memory/points.md` | Your balances, expirations, certificates |
| `tina/memory/trips/` | One file per trip |

Keep this repo private: `tina/` holds your travel details. Tina is told never to store
passport numbers, card numbers, or passwords.

## Limits
- Tina can't book or pay. She gives you exact steps and records what you book.
- Some flight and award search sites block automated access; when that happens she'll
  tell you what to search and paste back.
- Transfer partners and award prices change constantly. She's instructed to verify
  live before any transfer, and the reference notes are dated snapshots.

---

# Marco, your nutrition coach

Marco owns **Macro Snap**, the photo-based macro logger, and coaches you on what you log.

- **App:** https://claude.ai/artifact/JQagQcCB77r99wYQwXqVZt (a private Claude Artifact;
  source in `marco/app/artifact/`, with a fallback Node web app in `marco/app/`)
- **Talk to him:** `claude --agent marco` from the terminal, or ask any session here to
  "use Marco".

Things to try:
- "Marco, how was my week?"
- "I weighed 192.4 average this week and my lifts felt fine."
- "What should I order for lunch at Sweetgreen?"
- "Add a favorites button so I can re-log my usual lunch."

| Path | What it is |
|---|---|
| `marco/SKILL.md` | Marco's persona, check-in workflow, and hard rules |
| `marco/app/` | Macro Snap source (artifact in `artifact/`, fallback Node app) |
| `marco/memory/profile.md` | Your stats, goals, eating pattern, plan, and adjustment rules |
| `marco/memory/checkins.md` | Dated reviews, weigh-ins, and plan changes |
| `marco/memory/app.md` | How the app works, its data model, how to ship changes, backlog |
| `marco/tools/summarize.py` | Turns the downloaded log into daily totals and averages |

Marco won't change your goals or touch logged meals without your OK, and he'll send you
to a doctor rather than push a deficit if something sounds off.

---

# Ansel, your photography coach

Ansel coaches you on your new hobby and your Ricoh GR IV.

- **Lesson plan:** https://claude.ai/artifact/ViUQLFNjZ3PBjSTd65fijf (GR IV 8-Week Plan,
  saves your ticks and notes itself)
- **Manual:** `ansel/tools/manual.sh grep "<feature>"` downloads and searches the official
  GR IV manual (the text is cached locally, not committed, since it's copyrighted)
- **Talk to him:** "Ansel, ..." in any session, or `claude --agent ansel`.

Things to try:
- "Ansel, where am I in the lesson plan and what should I shoot this weekend?"
- "Settings for my kid's game at night?"
- "How do I set up Snap focus at 2 m?"
- "Here are 5 shots from today. Which is the keeper?"

| Path | What it is |
|---|---|
| `ansel/SKILL.md` | Persona, workflow, hard rules |
| `ansel/skills/manual-lookup/` | How he checks the manual before any menu answer |
| `ansel/skills/lesson-plan/` | Reading and updating the 8-week plan artifact |
| `ansel/skills/photo-review/` | How he critiques your photos |
| `ansel/memory/profile.md` | Your gear, level, style, editing setup |
| `ansel/memory/camera.md` | GR IV specs, your settings, dust notes, plan errata |
| `ansel/memory/progress.md` | Dated lesson and test-result log |
