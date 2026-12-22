# Signals: what the words must say

A record of why the Signals widget (terminal 3.66.0) is worded as it is. Meanings come first, words after.

## Who reads it

A trader who looks at a pair and wants to know in a few seconds whether a daily rule says anything about it now.

## Meanings that stay

1. What is active now, and since when.
2. What is close to firing, so it is worth another look tomorrow.
3. What was cancelled: a signal seen earlier no longer holds.
4. The rules are daily. They change once a day, after the US close.
5. The rules were not tested on real history. It is said next to the list, not in the docs.
6. Nothing follows this pair: say so and show what there is.
7. Why the list is missing (no source, not signed in, no access) and who can fix it.

Dropped: how a rule is computed, how many rules exist, any word on profit. None of them helps with the question above, and the last one would promise something nobody measured.

## Choices

| Place | Considered | Chosen, and why |
|---|---|---|
| Active rule | Active, Triggered, Fired, Confirmed | **Confirmed**. It pairs with "Waiting for confirmation"; "Active" does not say that the condition was met |
| Almost there | Armed, Watch, Close to a signal, Getting close | **Getting close**. "Armed" is jargon, "Watch" reads as a command |
| No longer holds | Invalidated, Failed, Expired, Cancelled | **Cancelled**. "Failed" sounds like a lost trade, "Expired" like a deadline |
| Quiet rules | Inactive (6), Show more, Show 6 rules without a signal | **Show 6 rules without a signal**. The button says what will open |
| Freshness | Updated daily, Last update Dec 17, As of the US close on Dec 17, 2026 | **As of the US close on Dec 17, 2026**. It gives the day and the moment, so nobody waits for a change at noon |
| Warning | Not financial advice, Experimental, These rules were never tested on real market history | **These rules were never tested on real market history.** It is a fact the reader can weigh; the other two are noise |
| Other pair | No signals, Nothing found, No rule follows BTC/USDT. These are for US stocks and indexes. | **The last one.** It explains why, and the list below does not look like an answer about BTC |
| No access | Forbidden, Access denied, No access to signals + who opens it | **No access to signals. Ask whoever runs this terminal to open them for your account.** It names the next step |
