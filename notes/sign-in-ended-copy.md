# Copy: when the sign-in ends (profitmaker 3.68.0)

Shown in the terminal when the sign-in is over and could not be renewed: a button in the top bar, a line in the account menu and one notice.

## Meanings

1. The sign-in has ended. That is why orders and accounts stopped, not a fault of the exchange or the network.
2. What still works: market data. What does not: orders and accounts.
3. How to get it back: sign in again, one click away.
4. With orders kept by the server: they may not fire until the owner signs in. This is the costly part, so it is named when it applies.

Left out: token lifetimes, the renewal and its retries. The reader cannot act on them.

## Title of the notice

Shortlist: "Your sign-in has ended", "You are signed out", "Sign in again to trade", "Trading is paused until you sign in", "Session expired", "Your session has ended", "Signed out: sign in to keep trading", "Sign-in expired", "Sign in again to place orders", "Orders and accounts need a new sign-in".

Chosen: **Sign in again to trade**. It says what to do and what for, and repeats the words of the button. "Trading is paused" is wrong for orders that already stand on the exchange. "Session" is our word, not the trader's.

## Body

Chosen: "Your sign-in has ended. Market data keeps updating, but orders and accounts need you to sign in." The cause comes first, then what works, then what does not.

## Button and menu

- Button: **Sign in again**, the same words as in the notice.
- Menu line under the account: **Ended: click to sign in again**. The first version, "Sign-in has ended, click to sign in again", did not fit the menu and was cut off.
