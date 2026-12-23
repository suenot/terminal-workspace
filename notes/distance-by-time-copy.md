# Copy: stop loss, take profit and trailing stop by time (#362)

Reader: a trader who sets a take profit, a stop loss or a trailing stop with a market order in Place Order, and wants it wide at first and tighter later.

## Meanings

1. The distance can change with time after the entry. (kept: the reason to switch it on)
2. Each row says one distance and until when it holds; the last one holds to the end. (kept: without it the numbers have no meaning)
3. Where the level is now and where it ends up, for a buy and a sell. (kept: a trader checks prices, not percents)
4. The time counts from the entry, not from the click or from the last step. (kept: the first question about any timer)
5. When a step starts and the price is already past its level, the position closes at once. (kept: the surprise that costs money)
6. The server keeps such an order, not the exchange. (kept only for a reader who had chosen "Exchange")
7. At most 10 steps, at most 30 days, at market only. (dropped from the form: errors say it when it matters; kept in the docs)
8. The server checks a price at most 60 seconds old when a step starts. (docs only)

## Label of the switch

Dynamic; Dynamic distance; Steps; In steps; Schedule; Time-based; Changes with time; Tighten with time; By time; Timed; Over time; Decay.

Chosen: **By time**. It names what the distance depends on and fits next to "Fixed / Trailing" in a narrow window. "Dynamic" does not say what drives it and a trailing stop is dynamic too. "Tighten with time" is wrong for a step that widens. "Timed" reads as an order that expires.

## One row

"10% for 30s"; "30s: 10%"; "after 0s: 10%"; "from 0s to 30s: 10%"; "10% until 30s"; "10% up to 30s"; "until 30s: 10%"; "10% first 30s"; "next 30s: 2%"; "10%, then after 30s".

Chosen: **10 % until 30s / 2 % until 1m / 0.5 % after that**. "For" could be read as the length of each step, so the third row of a 30s, 60s, 120s list would be ambiguous; "until" counts every row from the same start. The last row has no field to fill in.

## Where it lands

"buy now → 90.00 … 97.00" was tried first. The dots read as a range the price moves in. Chosen: **buy now → 90.00, later 97.00**.

## Note under the rows

- "Steps start by the clock."
- "The time counts from the fill."
- "Each step starts on its own; the position can close when it does."
- "The time counts from the entry. A step can close the position when it starts."
- "The time counts from the entry. If a step starts and the price is already past its level, the position closes at once."

Chosen: the last one. It gives the condition and the result; the shorter ones leave the reader to guess when it closes.

## In lists

Under the price in User Trading Data: **by time**, with the steps in the tooltip: "Distance by time: 10%, 2% after 30s, 0.5% after 1m". The list in words uses "after", because there each step is named by its start.
