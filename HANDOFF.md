# Handoff: splitting money on group trips

**Last updated:** 2027-01-01 · **Branch:** `claude/nifty-galileo-wwq1mf` (no pull request yet) · **Written by:** AI

## Where we are

We have a framed problem and one concept to explore, with a storyboard and user flow. **Nothing has been tested with users since the original interviews.** The Tricount sessions, storyboard sessions and draft test are all still to do.

**Do this first:** run the Tricount sessions. They tell us whether there is anything new to build.

## Goal

**Working goal:** help the person who works out the money after a group trip (the "keeper") get to correct totals without rebuilding the trip from scattered records.

**Problem statement:** After a group trip, whoever does the tally has to work out who owes what from scattered records. It gets harder when not everyone took part in everything.

The project's own goals, success measures and limits **haven't been stated**. The only limit given is that it must work as a phone app or site.

## Decisions and why

These are working directions. None has been confirmed by testing or by a project owner.

| Decision | Why | Chosen by |
|---|---|---|
| Leave Q01 out of the evidence | Its header says AI created it from the interview script, which conflicts with its own notes | AI; needs the uploader's answer |
| Frame the problem as the end-of-trip tally | Strongest evidence: S01, S03 and P06 first-hand, P04 second-hand | Designer |
| Frame only, no full PRD | There is no client brief or stakeholder input | Designer |
| Make the keeper the main user | They carry the work | AI proposal |
| Explore ideas before the Tricount sessions | To keep moving; the gap is labelled as assumed | Designer |
| Aim for "no rebuilding the trip" | People already leave records, then someone retypes them | Designer |
| Shortlist three concepts: C-01 Drop it in, C-02 Close the day, C-03 Tick what you joined | A mix of safe and bold ideas | Designer |
| Explore **C-01, Drop it in, fill the gaps**, first | Works after the trip, needs little new habit, and is mostly useful to a keeper alone | Designer |
| Set the storyboard on the bus home, for keepers | The designer's choice. It is easier than real life because friends are there to ask | Designer |
| Map the keeper's flow and the payer's reply only | Covers the concept without going beyond the current scope | Designer |
| No location tracking, bank linking or in-app payments in the first version | P01 and P02 disliked tracking, and P03 didn't want to link an account. P01 did want in-app transfers, so this can be revisited | AI proposal |

**Corrected along the way:** the first synthesis said the maths wasn't the main problem. S01 and S03 contradict that, so the synthesis and brief were changed.

## Key findings

From 8 interviews. Counts show who described something, not how common it is.

1. **The tally is the clearest pain for keepers.** S01 and S03 named calculation as their worst step, and P06 named the whole rebuild. How bad it is varies a lot.
2. **Uneven participation makes it harder.** Bills don't show who took part, and the sums change when people come and go.
3. **People often record twice** (6 of 8): a quick trace first, then a proper record. Not everyone minds.
4. **Repayment is usually quick.** Asking for money and confirming payment are the awkward parts.
5. **People want to see what makes up a total** (6 of 8), even if they rarely check it.
6. **Apps need the whole group.** Extra installs, and friends who see no need, get in the way.
7. **Tricount already does the tally for P01 and P05.** P01 reported few problems.

## Assumptions, riskiest first

| We assume | If we're wrong | How we'll find out |
|---|---|---|
| Existing apps leave a real gap | We rebuild Tricount; pause all concepts | Tricount sessions |
| The problem matters enough for keepers to switch | They keep their spreadsheet, as S03 might | Tricount sessions, then real trips |
| Checking a draft is easier than starting again | C-01 fails | Hand-made draft test |
| Payers answer questions promptly | The keeper still chases people | Storyboard question 2, then a real trip |
| Keepers will add bills and messages that include other people's information | There isn't enough to draft from | Storyboard and draft test |

Everything in the user flow and from storyboard frame 4 onwards is also assumed.

## Open questions

**Need an answer from a person**
- What should the project achieve, how will success be judged, and what are the limits? *(project owner; OQ-new-1 to 3)*
- Is Q01 a real interview? If so, reconsider the wider problem of money being awkward between friends. *(uploader; OQ-new-5)*
- Are the storyboard result rules agreed? *(designer)*
- Can P06's missing expense table image be added? *(uploader)*

**Need research**
- Why don't keepers use Tricount or Splitwise, and where do those apps fall short? *(OQ-new-4)*
- Do existing apps already offer our ideas? *(OQ-new-11)*
- Will keepers trust a draft, and notice its mistakes? *(OQ-new-6, 13)*
- How easily can people share chosen items from Zalo or Messenger, and what consent is needed? *(OQ-new-7, 8)*

**Need a design decision later:** poor connection, how long to wait for a payer, disputes after sharing, answering without an account, and whether friends see the draft *(OQ-new-12, 14 to 17)*

## Boards and documents

The boards are **private to their owner** until shared from claude.ai.

| What | Use it for |
|---|---|
| [Storyboard board](https://claude.ai/artifact/Vwa9xaY9FPjqsb3G3oQj9N) ([image copy](synthesis/storyboard.png)) | Showing the idea to keepers |
| [User flow board](https://claude.ai/artifact/J9VNo9YfhxLf4xddw3gW6r) | Discussing the flow. Arrow layout hasn't been checked on screen |
| [Interview synthesis](synthesis/interview-synthesis.md) | Findings and evidence |
| [Problem frame](synthesis/problem-frame.md) | Problem, users, scope and risks |
| [Product brief](synthesis/product-brief.md) | Early idea of a first version. **Written before C-01 was chosen**, so the concept doc wins where they differ |
| [Concept ideation](synthesis/concept-ideation.md) | All 26 ideas and the three concepts |
| [Keeper test guide](synthesis/keeper-test-guide.md) and [note sheet](synthesis/keeper-test-notes.csv) | Running the Tricount sessions |
| [Storyboard session guide](synthesis/storyboard-session-guide.md) | Running the storyboard sessions |
| [User flow spec](synthesis/user-flow.md) | Steps and what happens when things go wrong |
| [Interview transcripts](raw/transcripts/) | Original evidence; don't edit other people's files |
| [Design knowledge base](https://github.com/huyapps1003/design-knowledge-base) | The skills used for this work |

## Next steps

1. **Prepare:** try every task in the current version of Tricount, have a Vietnamese speaker read the scripts aloud, and recruit 4 keepers plus 1 pilot.
2. **Run the Tricount sessions** and apply the decision rules in the guide:
   - **Shared serious gap:** check whether Splitwise has it too, then continue.
   - **Tricount does the job:** pause the concepts, then look at awareness and adoption or choose another problem.
   - **Unclear:** run 2–3 more sessions.
3. **Show the storyboard** to 5 keepers. Anyone also doing a Tricount session sees it only after that session ends.
4. **If both look promising, run the draft test:** prepare a draft by hand from a keeper's real, anonymised records and watch them check it. This guide isn't written yet.
5. **Then** update the brief, write requirements and design screens.

**How we'll know we solved the right problem:** a keeper gets correct totals with less effort on a real trip, then chooses it again on the next one without being asked.
