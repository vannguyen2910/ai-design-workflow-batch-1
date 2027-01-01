# "Drop it in, fill the gaps": user flow

**Status:** Assumed throughout; nothing has been tested · **Date:** 2027-01-01 · **Written by:** AI
**Concept:** C-01 in [concept-ideation.md](concept-ideation.md)
**Limits of this version:** there are no agreed requirements or data model yet. These flows describe what happens, not what screens look like.

## Overview

```mermaid
flowchart TD
  subgraph K[Keeper]
    k1[1. Create the trip, add names] --> k2[2. Choose bills, messages and notes to add]
    k9[9. Fill the gap, or leave the expense out]
    k11[11. Check the draft] --> k12{12. All correct?}
    k12 -- No --> k13[13. Fix it, or add cash costs] --> k11
    k15[15. Share the totals with the group]
  end
  subgraph S[Product]
    p3(3. Draft the expenses, mark what is unclear) --> p4{4. Anything missing?}
    p5(5. Ask the payer one question)
    p10(10. Update the draft)
    p14(14. Work out totals and show the steps)
  end
  subgraph Y[Payer]
    y6[6. Open the question from a link] --> y7{7. Able to answer?}
    y7 -- Yes --> y8[8. Tick who took part]
  end
  k2 --> p3
  p4 -- No --> k11
  p4 -- Yes --> p5 --> y6
  p5 -. Payer unknown .-> k9
  y7 -. No, or no reply .-> k9
  y8 --> p10 --> k11
  k9 --> k11
  k12 -- Yes --> p14 --> k15
```

Steps 5–10 repeat for each gap. The keeper can check the rest of the draft while answers are pending.

## FL-01 · Turn records into shared totals

| | |
|---|---|
| **Who** | Keeper |
| **Job** | Turn everyone's records into one total per person |
| **Trigger** | The trip is ending or has ended, and someone agrees to work out the money |
| **Needs first** | At least one record, and the names of the people on the trip |
| **Starts from** | A phone browser. No install (assumed) |
| **Ends when** | The group has each person's total and can see how it was reached |

| Step | Who | What happens | Based on |
|---|---|---|---|
| 1 | Keeper | Creates the trip and adds people's names | Assumed |
| 2 | Keeper | Chooses bill photos, messages and notes to add | P04, P06, S01, S03 keep these records |
| 3 | Product | Drafts expenses with amount, payer and people, and marks anything unclear | Assumed; the main risk |
| 4 | Product | Checks for gaps. None: go to 11. Gaps: go to 5 | Assumed |
| 5 | Product | Asks the payer one question per gap → **FL-02** | P06 had to ask the group |
| 9 | Keeper | If the payer is unknown or can't answer, fills the gap or leaves the expense out | Assumed |
| 10 | Product | Updates the draft with the payer's answer | Assumed |
| 11 | Keeper | Checks the draft against the original records | S03 checks before sharing |
| 12 | Keeper | Decides whether it is correct | Same |
| 13 | Keeper | Fixes mistakes or adds missing costs, then checks again | S03, P06 found mistakes or gaps |
| 14 | Product | Works out totals and shows the steps behind each one | S01, P06; P05's housemate distrusted hidden maths |
| 15 | Keeper | Shares the totals with the group | P06, S01, S03 do this today |

**Rule:** the payer sees only their question, and nothing reaches the rest of the group until the keeper shares it.

### When things go wrong

| Situation | What happens |
|---|---|
| Nothing readable in the records | The keeper is told which items failed and can type them in |
| An amount is unclear | It is marked, never silently guessed |
| The same expense appears twice | Both are shown as a possible duplicate; the keeper decides |
| An expense was paid in cash with no record | The keeper adds it in step 13 |
| Someone isn't on the trip list | The keeper matches the name or adds the person |
| People owe different amounts | The keeper changes the shares in step 13 |
| The keeper stops halfway | The draft is kept for later |
| A gap is still open when they want to share | They must fill it or leave that expense out, and the group can see what was left out |
| A mistake is found after sharing | Open: OQ-new-15 |

## FL-02 · Answer a question about an expense

| | |
|---|---|
| **Who** | Payer: a friend who paid for something |
| **Job** | Make sure what I paid for is split correctly |
| **Trigger** | Gets a link with one question, such as "Who ate on Saturday night?" |
| **Needs first** | The keeper knows who paid and can send them the link |
| **Starts from** | A message in the group's usual chat app (assumed) |
| **Ends when** | The answer is in the draft, or the question goes back to the keeper |

| Step | Who | What happens |
|---|---|---|
| 6 | Payer | Opens the link and sees the expense, amount and question. No account needed |
| 7 | Payer | Decides whether they can answer |
| 8 | Payer | Ticks who took part, and can say if the expense itself is wrong |
| 10 | Product | Updates the draft and lets the keeper know |

### When things go wrong

| Situation | What happens |
|---|---|
| They don't remember | They say so, and the question returns to the keeper |
| They don't reply | The keeper can answer instead. Waiting time is open: OQ-new-14 |
| They didn't pay for it | They say so, and the keeper picks the right payer |
| Someone else opens the link | Open: OQ-new-16 |
| The keeper answers first | The payer sees that the question is closed |

## Things this flow needs to keep track of

For a future data model: **trip, person, record** (the original bill, message or note), **expense, share, question, total**.

- One trip has many people, records and expenses.
- An expense can come from several records, or none if it was cash.
- Each expense links to its records, so the keeper can check it.
- One question is about one expense and goes to one person.

## Open questions

| ID | Question |
|---|---|
| OQ-new-12 | Does it need to work with a poor connection? |
| OQ-new-13 | Will keepers notice a mistake in the draft? |
| OQ-new-14 | How long should the product wait for the payer before asking the keeper? |
| OQ-new-15 | What happens if someone questions a total after it has been shared? |
| OQ-new-16 | How do we make sure the right person answers, without needing accounts? |
| OQ-new-17 | Should friends see the draft before the keeper shares it? |
