# Copy: conditional orders that fire without the sign-in (#329)

Reader: a trader who sets a stop or a take profit in Place Order, signed in through the accounts service. Before this change every such order stopped working when the sign-in ended.

## Meanings

1. The order can keep working for some days although I sign out or the server restarts. (kept: the reason to use it)
2. I choose how long, for this order. (kept: the owner asked for a setting)
3. The permission ends with the order, so nothing is left behind. (kept: the first worry of a careful reader)
4. After the order is set: the real date until which it works. (kept: the choice is in days, the fact is a date)
5. The key service keeps a standing grant, the server keeps its id. (dropped from the form, kept in the docs)
6. The operator sets the longest term. (dropped from the form: longer choices are not shown)

## Label of the choice

Works without sign-in; After you sign out; Fires while signed out; If you sign out; Keep after sign-out; Keep working for; Stay active; Signed out; Offline for; No sign-in needed for; Valid without sign-in; Without sign-in.

Chosen: **Without sign-in: No, 1d, 7d, 30d, 90d**. It is the shortest one that reads as a question with its answer ("without sign-in: 7 days"). "Offline" and "stay active" were wrong: the order also works with the page closed, whatever is chosen. "If you sign out" left out the restart of the server.

## Note under the choice

- "For 30 days it fires even if you are signed out or our server has restarted. The permission ends with the order." Chosen: meanings 1 and 3, one sentence each.
- "Keeps working for 30 days without you." Too vague: without the page or without the sign-in?
- "We keep permission to trade on this account for 30 days." True, but it names the cost and not the use, and leaves out that it ends with the order.
- With No, the old note stays: the order works while the sign-in lasts.

## After the order is set

- "until 22 January, also after you sign out". Chosen.
- "until your sign-in ends on A, or B if you sign out". For the case when the sign-in lasts longer than the permission.

## When the permission is refused for a take profit or stop loss of a filled entry

The protection is set again on the sign-in alone and the result adds "Not after you sign out: <reason>". A position without protection is worse than a shorter term, and the reader must know which of the two they have.
