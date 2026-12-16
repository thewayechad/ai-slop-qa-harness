# ai-slop-qa-harness

Frame-by-frame QA loop for AI-generated anime/video, built for a free,
self-funded Bible anime ministry channel (The Way Echad — Bible Anime) and
shared for independent creators who cannot afford paid QA.

## Loop
Draft -> extract frames/audio -> score physics, anatomy, counts, continuity,
halacha/period accuracy, style, cinematography, acting, text fit, audio sync,
resolution -> log lesson -> retry free (one variable) -> upscale/grade ->
re-QA -> present final only.

## Rules
- Fix first, QA before credits. Never animate a still that already fails.
- Prompt-expert loop: name the model, consult its guidance, bounce the full
  canon lock off the smartest free intelligence available, question your own
  prompt/process, then sample.
- Count roots and tips. A partly hidden count fails.
- Physics must read at a glance (e.g. a Jenga-like stone tower that one small
  thrown stone can believably topple: offset stones, tiny contact points,
  gaps, protruding keystone — not a stable cairn or oval-slab pillar).

See docs/qa-mo.md, docs/lessons-log.md, templates/score-sheet.md,
scripts/extract-frames.sh.

MIT licensed. Maintained by The Way Echad.
