# Group expense splitting: concept ideation

**Status:** Assumed; C-01 chosen to explore first · **Date:** 2027-01-01
**Written by:** AI; direction and picks by the designer
**Cites:** [problem-frame.md](problem-frame.md), [interview-synthesis.md](interview-synthesis.md) (8 interviews; Q01 excluded)
**Method:** `concept-ideation` skill from the design knowledge base

> **The gap is assumed.** The keeper sessions haven't happened, so we don't know whether Tricount already solves this. Newness is unchecked for every idea because there has been no competitor review. These ideas are proposals; participants didn't ask for them unless a citation says so.

## Summary

Three concepts aim to spare the keeper from rebuilding the trip. **Recommended to test first: C-01, Drop it in, fill the gaps.** It starts from records people already have and doesn't need a new habit during the trip. It also carries the biggest unknown: whether messy records can become a draft people trust.

## Direction

> **We met** keepers who work out the money after a group trip.
> **We were surprised that** the records often already exist, as bills, chats, notes and bank history, yet someone still gathers and retypes them. *(P04, P06, S01, S03)*
> **We wonder if this means** the trouble is connecting those records and filling their gaps, more than getting people to record things.
> **It would be game-changing to** reach correct totals without having to rebuild the trip.

**Limits:** must work as a phone app or site. Nothing else has been stated. Mix of safe and bold.

## Concepts

### C-01 · Drop it in, fill the gaps (bold)

| | |
|---|---|
| **Key function** | Turns existing records into a draft tally, then asks only about what's missing |
| **For** | The keeper |
| **Before → after** | Scrolls the chat, retypes each bill and guesses who ate → adds the records, checks a draft, and lets payers answer the gaps |
| **Why it could work** | P06 rebuilt everything from a chat. P04's organiser collects bills. S03 and S01 already keep short notes. P03 already gives bills to ChatGPT to split. |
| **Built from** | I-01, I-02, I-06, I-07, I-08, I-25 |
| **Riskiest assumption** | The draft is accurate enough that checking it is easier than starting from scratch |
| **Cheapest test** | A person plays the AI: take a keeper's real, anonymised records, prepare the draft by hand, then watch them check it. *Do they trust it, and what do they correct?* |
| **Cost of choosing it** | Cash costs with no record still get missed. Chats and bills contain other people's information, so the keeper should select items, not hand over a whole chat. |

### C-02 · Close the day (safe)

| | |
|---|---|
| **Key function** | The group confirms one day's expenses and who was there, then closes that day |
| **For** | The keeper, with the group helping |
| **Before → after** | Faces the whole trip at the end → only a few fresh expenses each evening |
| **Why it could work** | P01, P02, S01 and S03 already often record in the evening. P06 struggled to remember days later. |
| **Built from** | I-10, I-12, I-13, I-26 |
| **Riskiest assumption** | People will do it every evening, even when tired or having fun |
| **Cheapest test** | Send a daily evening message with a simple form on someone's real trip. *How many days get closed without chasing?* |
| **Cost of choosing it** | Helps only if started during the trip. One missed day brings the old problem back. |

### C-03 · Tick what you joined (safe)

| | |
|---|---|
| **Key function** | Each person marks the expenses they took part in |
| **For** | The keeper, with every member helping |
| **Before → after** | Remembers or asks who was at each meal → each person answers for themselves |
| **Why it could work** | P06 had to ask the chat and wait, then resend the table after a correction. P03 has to ask who ordered. S03 dislikes uneven groups most. |
| **Built from** | I-09, I-23 |
| **Riskiest assumption** | Members answer promptly, without the keeper chasing them |
| **Cheapest test** | Share a past trip's expense list as a tick-box form with that group. *Who answers within a day, and are the answers right?* |
| **Cost of choosing it** | Depends on everyone. S01 couldn't get friends interested in an app. Someone still has to enter the expenses. |

## Side by side

| | C-01 Drop it in | C-02 Close the day | C-03 Tick |
|---|---|---|---|
| Works if started after the trip | Yes | No | Yes |
| Useful if only the keeper takes part | Mostly | Partly | No |
| Removes retyping | Yes | No, spreads it out | No |
| Finds out who took part | Asks payers | Group confirms daily | Each person answers |
| Needs a new habit | Little | A daily one | A quick reply |
| Biggest unknown | Trust in the draft | Consistency | Response rate |

**Recommendation:** test C-01 first. It fits the chosen direction most directly and can be tested using a past trip. If asking payers doesn't work, C-03's ticking is a natural way to fill the gaps. Keep C-02 as the alternative if drafts prove unreliable.

**What would change this:** if the keeper sessions show Tricount does the job, pause all three.

## All ideas

**Need fit:** strong = could deliver the outcome alone; partial = helps, but needs other ideas; weak = little effect on the tally. All ideas came from the AI. Newness is unchecked for all.

| ID | Idea | Method | Lever | Fit | Outcome |
|---|---|---|---|---|---|
| | **Use the traces people already leave** | | | | |
| I-01 | The keeper adds a batch of bill photos and gets a draft expense list | Direct | Automate | Partial | C-01 |
| I-02 | The keeper shares selected chat messages, and bills and payers are picked out | Direct | Automate | Strong | C-01 |
| I-03 | Each person picks screenshots from bank or ride apps, and group costs are pulled out | Direct | Automate | Partial | Parked: sensitive details |
| I-04 | Anyone forwards a bill from a chat straight to the trip | Direct | Remove a step | Partial | Kept |
| I-05 | The keeper talks through the trip day by day and gets a list | Trigger | Automate | Partial | Parked: still relies on memory |
| I-06 | The keeper pastes rough notes and gets organised expenses | Direct | Automate | Partial | C-01 |
| | **Ask only what's missing** | | | | |
| I-07 | The keeper is asked only about incomplete expenses | Direct | Change what's shown | Partial | C-01 |
| I-08 | The payer, not the keeper, is asked who took part | Reverse | Change who | Partial | C-01 |
| I-09 | Each person ticks the expenses they joined | Direct | Change who | Partial | C-03 |
| I-10 | Everyone sets their travel days once, and splits follow them | Direct | Change the rules | Partial | C-02 |
| I-11 | Likely missing expenses are flagged, such as a day with no dinner | Reverse | Change what's shown | Partial | Kept |
| I-12 | Each payer confirms their own expenses in a quick evening check | Trigger | Change when | Partial | C-02 |
| | **Close it as you go** | | | | |
| I-13 | The group settles each day, leaving nothing for the end | Reverse | Change when | Strong | C-02 |
| I-14 | People split and pay at the table, using a code with the amount filled in | Direct | Change when | Strong | Parked: outside scope (settling on the spot) |
| I-15 | Everyone pays into a shared pot, and only exceptions are tracked | Direct | Change the rules | Strong | Parked: not picked |
| I-16 | One person pays for and records each day, then hands over | Reverse | Change who | Partial | Kept; P02 wants a daily payer |
| I-17 | The group sees who should pay next, so there is less to settle later | Trigger | Change what's shown | Weak | Parked: weak fit |
| | **Agree on simpler rules** | | | | |
| I-18 | The group agrees not to track costs under a set amount | Reverse | Change the rules | Partial | Kept |
| I-19 | The group sets split rules once and reuses them, such as interns paying less | Direct | Change the rules | Partial | Parked: later scope |
| I-20 | Each payer submits one total per day instead of every expense | Reverse | Remove a step | Partial | Parked: hides who took part |
| I-21 | A household counts as one unit | Trigger | Change the rules | Weak | Parked: one group type |
| | **Review it together** | | | | |
| I-22 | The group fills in who was there on a timeline of trip photos and bills | Trigger | Change what's shown | Partial | Kept |
| I-23 | Everyone checks their own expenses in a five-minute review on the way home | Direct | Connect people | Partial | C-03 |
| I-24 | After a correction, each person sees only what changed for them | Reverse | Change what's shown | Weak | Kept; useful in any concept |
| | **Made by combining ideas** | | | | |
| I-25 | Existing records become a draft, then each payer answers only the gaps (from I-02 + I-08) | Mash-up | Automate | Strong | C-01 |
| I-26 | The group sees who was there today and closes the day in one tap (from I-10 + I-13) | Mash-up | Change when | Strong | C-02 |

## Draft decision

| ID | Decision | Status |
|---|---|---|
| DL-new-4 | Explore C-01 first. See the [storyboard guide](storyboard-session-guide.md) and [user flow](user-flow.md) | Assumed; chosen by the designer, not yet tested |

## Open questions

| ID | Question | Matters for |
|---|---|---|
| OQ-new-6 | Will keepers trust a draft made from messy records? | C-01 |
| OQ-new-7 | How easily can people share selected messages and photos from Zalo or Messenger? | C-01 |
| OQ-new-8 | What consent is needed when records include other people's information? | C-01 |
| OQ-new-9 | Will groups close each day without being chased? | C-02 |
| OQ-new-10 | Will members answer for themselves, and accurately? | C-03 |
| OQ-new-11 | Do existing apps already offer any of these ideas? | All |
