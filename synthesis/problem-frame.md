# Group expense splitting: problem frame

**Status:** Mixed · **Date:** 2027-01-01 · **Written by:** AI, with problem size and depth chosen by the designer
**Cites:** [interview-synthesis.md](interview-synthesis.md) and the transcripts in `raw/transcripts/` (8 interviews; Q01 excluded)
**Method:** `problem-framing` skill from the design knowledge base, "frame only" (no requirements)

**Known** = found in the interviews. **Assumed** = a working direction. **Open** = nobody has told us yet.

## Problem statement

> **After a group trip, whoever does the tally has to work out who owes what from scattered records. It gets harder when not everyone took part in everything.**

**In their words:** "I have to go back through everything and work out who owes what."

| Part of the claim | Evidence | Status |
|---|---|---|
| Records are scattered | P06 searches the group chat. S03 checks bank and ride apps when notes weren't moved over the same day. P04's organiser collects bills. | Known |
| The tally is the unpleasant part | S01 named manual adding and dividing as the worst step. S03 named writing formulas. P06 called the whole rebuild the hardest part. P04 reports it second-hand. | Known |
| Uneven participation makes it harder | P06 and S03, first-hand. Doesn't apply to S01's trip, where everything was split equally. | Known |
| It matters enough for people to change how they do it | **Mixed.** See the first two risks. | Open |

**How bad is it?** It varies a lot. S01 estimates about 15 minutes of calculation for four people. S03 says formulas are quick unless the group changes. P04 says their organiser, with about 47 people, can lose half a day or a full day.

### Sizes considered

| Size | Statement | Evidence | Decision |
|---|---|---|---|
| Wider | Money makes things awkward between friends | Weaker, mostly mild: S01, P02, P03 | Not chosen |
| **Middle** | **Working out who owes what after a trip** | **Strongest: S01, S03, P06, plus P04 second-hand** | **Chosen** |
| Narrower | Working out shares when people come and go | Strong, fewer people: P06, S03, milder in P03 | Kept as the hardest case |

## Who

### 1. The keeper (primary) · Assumed
Pays for much of the trip, gathers the records, or both, then tells everyone what they owe. Based on S01, S03 and P06. P04's organiser fits but wasn't interviewed.

Not always a willing role: S01 did it once and doesn't enjoy it, while S03 does it most of the time and likes their system.

- **When** the trip ends, **I want to** turn everyone's records into one total per person, **so I can** finish it and move on. *(S01, S03, P06)*
- **When** some people skipped an expense, **I want to** split it among the right people, **so I can** avoid redoing the numbers later. *(S03, P06)*
- **When** I share the result, **I want** people to see what it is made of, **so I can** avoid going back to explain it. *(S01, P06)*

**Today:** phone notes, chat photos and bank history, then a calculator, Excel or Google Sheets.

### 2. The group member (secondary) · Assumed
Takes part, sometimes pays for something, and waits for the result. Based on P04, P03 (Thailand trip) and S01 and S03 when they aren't keeping the record.

- **When** I get my total, **I want to** see what it covers, **so I can** pay without an awkward question. *(S01)*
- **When** I've paid for the group, **I want** it counted, **so I can** get the right amount back. *(P04)*

**Today:** they mostly trust the keeper. P03 skims the list; S03 checks the formulas.

**Useful comparison:** P01, P02 and P05 share the recording in Tricount or Splitwise, and the app does the tally. They describe little end-of-trip work.

## Goals

- **User goals (Known):** get to totals with less manual work (S01, S03, P06), split correctly when participation varies (S03, P06), and let people see what a total covers (S01, P02, P06).
- **Business goals (Open):** none stated. → OQ-new-1

## Success measures

**Open.** None stated. The targets in [product-brief.md](product-brief.md) are our guesses for a prototype test, not agreed measures. → OQ-new-2

## Scope of the problem · Assumed

- **In:** everything between the first shared expense and each person knowing what they owe, on overnight trips with friends, colleagues or neighbours.
- **Later:** asking for money, confirming payment, and agreeing split rules in advance.
- **Out:** household bills, personal budgeting, and trips where everyone settles on the spot (P03's Đà Lạt trip).

## Constraints

**Open.** No technical, legal, timeline or budget limits have been stated. → OQ-new-3

## Assumptions and risks

| What must be true | If it isn't | What we know |
|---|---|---|
| **Existing apps leave a real gap** | We rebuild Tricount | The biggest risk. Tricount already does the tally for P01 and P05. P01 reported few problems, and P04 was keen to pass it on once told about it. The gap may be awareness or adoption, not missing features. |
| **Keepers want to change** | They stay with their current method | Split. P06 finds the work draining; S03 is happy with Google Sheets. |
| The keeper is the right first user | We build for the wrong person | Three first-hand keepers, each working differently |
| Records exist to work from | The tally is wrong however it is done | Cash and street food often leave no trace (S03, P03, P06) |

## What this changes

- **Synthesis:** corrected. It claimed the maths wasn't the main problem, which S01 and S03 contradict.
- **Product brief:** problem updated. Quick capture is now one idea to test, not part of the problem.
- **Figma flow:** hold off on detailed screens until we have compared a few ideas, including improving the tally itself.

## Draft decisions

Marked Assumed until the project owner confirms them.

| ID | Decision | Why |
|---|---|---|
| DL-new-1 | Frame the problem as the end-of-trip tally | Chosen by the designer; strongest evidence |
| DL-new-2 | The keeper is the primary user | They carry the work |
| DL-new-3 | Quick capture is an idea, not the problem | No one said logging faster was their main need |

## Open questions

| ID | Question | Who can answer |
|---|---|---|
| OQ-new-1 | What should this project achieve, beyond helping users? | Project owner |
| OQ-new-2 | How will we judge success? | Project owner |
| OQ-new-3 | What limits apply to time, budget, platform or market? | Project owner |
| OQ-new-4 | Why do keepers not use Tricount or Splitwise, and would they after trying one on a real trip? | Keepers |
| OQ-new-5 | Is Q01 a real interview? If so, reconsider the wider problem. | Whoever uploaded it |

## Next step

Answer **OQ-new-4** first, because it decides whether there is something new to build. Ask 3–4 keepers to re-enter a past trip in Tricount and note where it falls short of their own method. Then generate ideas against those gaps.
