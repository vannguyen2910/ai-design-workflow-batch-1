# Product brief: quick expense capture for group trips

**Status:** Draft for discussion
**Written by:** AI
**Based on:** [interview-synthesis.md](interview-synthesis.md) (8 interviews; Q01 excluded)
**Labels:** *[evidence]* comes from the interviews. *[bet]* is our assumption and needs testing.

## Problem

On a group trip, nobody wants to stop and fill in a form after paying. So people leave a rough trace, such as a note, a bill photo or a bank memo, and someone rebuilds the record later. The hardest part to rebuild is **who took part in each expense**, because receipts don't show it. *[evidence: P03, P06, S03]*

> "bill thì có món với tiền chứ làm gì ghi ai ăn"
> *"a bill shows dishes and prices; it doesn't say who ate"* (P06)

## Who it's for

**First user: the keeper**, the person who ends up gathering the bills and working out the totals (like P06 and S03).
**Best-fit trip:** about five or more people, or any group whose members come and go.
**Also served:** everyone else, who needs to add an expense, understand their balance and pay.
**Not a priority:** small, stable groups that settle on the spot (like P03). They already manage well.

## The idea

**Save an expense in seconds, finish it when you have time, and never have to guess who was there.**

1. **Set up:** the keeper creates a trip, adds names and the days each person is there, then shares a link in the group chat.
2. **Capture:** anyone saves an amount or a bill photo. The people there that day are already selected; tap to remove someone.
3. **Finish later:** incomplete expenses wait in a "To finish" list for a quiet moment, such as the evening.
4. **Settle:** each person sees what they owe, the steps behind it, and who to pay. They mark it as paid.

## First version

| In | Why |
|---|---|
| Join by link, no account or install | Extra installs put S03 off; link joining worked for P01 *[evidence]* |
| Fully usable by the keeper alone | S01 couldn't get friends interested in an app *[evidence]* |
| Save with only an amount or a photo | S03 disliked detailed entry while on the move *[evidence]* |
| Participants pre-selected by day | P06 had to remember who was there each day *[evidence]*; pre-selecting will help *[bet]* |
| Equal, weighted and custom-amount splits, plus "my treat" | Groups define fair differently *[evidence]* |
| Balances that show their steps | P05's housemate rejected a total with no working *[evidence]* |
| Recipient's QR code and a paid status | P01's group still asks for QR codes; S01, S03 and P06 confirm payment by message *[evidence]* |

**Later:** AI that reads amounts and items from photos, automatic reminders, multiple currencies, spreadsheet export.
**Not planned:** location tracking, bank account linking, moving money inside the product.

*AI reading comes later because it doesn't solve the participant problem. In the first version, the photo is a memory aid and the amount is typed in.*

## How we'll know it works

Starting targets for a prototype test with 5–6 people. They are judgement calls, not benchmarks from the research.

- Saving an expense with the right participants takes **under 10 seconds**.
- At least **4 in 5** testers correctly explain why they owe their total.
- Keepers finish a sample trip **faster and with fewer participant mistakes** than with their current method.
- At least **half** of keepers say they would use it on their next trip, and can name what it would replace.

## Biggest risks

| Risk | How to test it |
|---|---|
| People still won't record anything in the moment | Use the prototype during a real day out, then compare it with actual spending |
| Keepers prefer their spreadsheet (S03 loves theirs) | Rebuild the same past trip both ways, side by side |
| Pre-selected names go unchecked and create wrong splits | Include expenses with absent people and see who notices |
| Setting up names and days feels like work | Time the setup and note where people give up |

## Open questions

1. Should adding each person's days be required, or asked only when someone is missing?
2. Who can edit an expense after it's saved, and who gets told?
3. Should debts be simplified by default? P01 likes it; P05's housemate didn't trust it.
4. Is Q01 a real interview? If so, agreeing split rules before the trip may belong in the first version.

## Next step

Sketch and test the riskiest flow first: **capture an expense → adjust who was in → finish it later.**
