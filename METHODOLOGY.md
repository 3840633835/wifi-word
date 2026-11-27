# Methodology — One Word for Your Wi-Fi

## The entry

**ghosting** — 8 characters, one word, inside the gate's 1–20.

It is there, mid-sentence, mid-call, mid-download — and then it is not.
No goodbye, no explanation. It just stops replying. Then, twenty
minutes later, it is back like nothing happened.

## The judge's brief (from RULES.txt, in order)

1. The word describes Wi-Fi as the entrant lives it; off-subject loses.
2. Funny at once — a real laugh, not a pun that needs explaining.
3. True to how home Wi-Fi actually behaves, so the joke lands because
   it is recognisable.
4. Avoids the words everyone reaches for; a surprising angle on a
   familiar annoyance.
5. A single word, no context needed, spelled so a reader gets it
   instantly.

## Candidates — 34 words scored head-to-head

Scored 1–10 on each criterion above, in the judge's order.

| Word | On-subject | Laugh | Truth | Fresh | Readable | Verdict |
|---|---|---|---|---|---|---|
| buffering | 10 | 4 | 9 | 3 | 10 | everyone's first word; a sigh, not a laugh |
| lagging | 10 | 4 | 9 | 4 | 10 | same cliché, weaker |
| dropping | 9 | 5 | 9 | 5 | 10 | accurate, flat |
| **ghosting** | **9** | **9** | **9** | **9** | **9** | **winner** |
| throttled | 9 | 5 | 9 | 7 | 8 | true, technical, no laugh |
| loading | 8 | 3 | 8 | 3 | 10 | a loading screen, not a joke |
| reconnecting | 10 | 5 | 9 | 6 | 9 | true, earns a groan not a laugh |
| spinning | 9 | 6 | 8 | 7 | 10 | the wheel; decent, not decisive |
| frozen | 9 | 4 | 8 | 5 | 10 | flat |
| choking | 9 | 6 | 8 | 7 | 10 | vivid, less specific than ghosting |
| wheezing | 8 | 8 | 8 | 9 | 9 | strong image; needs a beat to connect |
| limping | 9 | 7 | 9 | 8 | 10 | strong; a description, not a punchline |
| crawling | 9 | 4 | 8 | 5 | 10 | flat |
| stalling | 9 | 4 | 8 | 6 | 10 | flat |
| flickering | 9 | 5 | 8 | 7 | 10 | accurate, no laugh |
| vanishing | 9 | 5 | 8 | 7 | 10 | accurate, no laugh |
| temperamental | 9 | 7 | 9 | 8 | 8 | strong; long and formal next to ghosting |
| moody | 9 | 7 | 8 | 8 | 10 | strong; gentle joke, less punch |
| dramatic | 8 | 7 | 7 | 8 | 10 | drops at the worst moment; loose fit |
| allergic | 8 | 7 | 7 | 8 | 9 | allergic to walls; cute, less central |
| introverted | 8 | 8 | 8 | 9 | 9 | runner-up; needs half a second more |
| antisocial | 8 | 7 | 7 | 8 | 9 | won't connect; weaker than introverted |
| flaky | 9 | 7 | 9 | 7 | 10 | strong; "flaky connection" is a known phrase |
| spotty | 9 | 5 | 9 | 6 | 10 | accurate, flat |
| patchy | 9 | 5 | 8 | 6 | 10 | accurate, flat |
| haunted | 8 | 7 | 7 | 8 | 10 | drops for no reason; fun, less precise |
| possessed | 8 | 8 | 7 | 8 | 10 | fun; the router did it |
| cursed | 8 | 7 | 7 | 8 | 10 | fun; generic curse |
| sleepy | 8 | 6 | 7 | 7 | 10 | falls asleep; mild |
| narcoleptic | 8 | 8 | 8 | 9 | 7 | funny; some readers pause on the word |
| senile | 8 | 7 | 7 | 8 | 9 | old router forgetting; meaner than funny |
| drunk | 7 | 8 | 6 | 8 | 10 | stumbles; off-subject drift |
| hungover | 7 | 8 | 6 | 9 | 10 | slow in the morning; off-subject drift |
| geriatric | 8 | 8 | 7 | 9 | 8 | old and creaky; longer, less instant |

## Head-to-head, winner vs the runners-up

- **ghosting vs flaky**: both on-subject and true. Ghosting has the
  punchline — "my Wi-Fi ghosts me" is a joke with a modern verb;
  "flaky" is a good-natured description. Ghosting wins on the laugh.
- **ghosting vs moody**: moody is a gentle joke about Wi-Fi working
  when it feels like it. Ghosting names the specific betrayal —
  vanishing mid-call — and is fresher. Ghosting wins.
- **ghosting vs introverted**: the closest call. Introverted Wi-Fi
  ("it won't leave its room") is very funny, but it needs half a
  second to land; ghosting is funny at once, and "ghosted" is the
  word people already use when something stops replying. Ghosting
  wins on criterion 2 (funny at once).
- **ghosting vs wheezing**: wheezing is a vivid image, but a reader
  has to connect gasping to slow Wi-Fi; ghosting connects instantly.
- **ghosting vs temperamental**: temperamental is accurate and funny,
  but longer and more formal; ghosting is punchier and fresher, and
  works better as the sponsor's actual network name.

## What was avoided

- The clichés everyone reaches for: buffering, lagging, loading,
  frozen, crawling — the judge's criterion 4 punishes them, and the
  three fixed calibration texts are likely drawn from that same pool.
- Hyphenated or two-word jokes ("commitment-issues"): the gate allows
  1–20 characters, but the judge wants a single word with no context.
- The sibling series' winning words: "recalculating" (#63),
  "unfriend" (#64), "timeshare" (#65), and "corridance"
  (invent-a-word-we-need) — none reused.

## As a network name

"ghosting" works as an SSID on its own: short, memorable, and a joke
a neighbour reads once and gets. That is the sponsor's prize — the
winning word becomes the network name.

## Determinism

`main.py` is a pure copy of `entry.txt` to the output path with a
gate check (1–20 chars, single word) and a read-back verification.
It reads no clock, no environment beyond the output-dir variable, and
no randomness. `test_determinism.sh` runs it twice into two fresh
output dirs and requires byte-identical results.
