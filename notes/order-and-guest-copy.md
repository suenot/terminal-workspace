# Copy: an order without an answer, and market widgets for a guest (profitmaker 4.1.0 and 4.1.1)

Two sets of texts. The first is shown when an order or a transfer got no clear answer. The second is shown in a market widget when the server gives its data only to somebody signed in.

## An order without an answer

### Meanings

1. We do not know whether the exchange took the order. It is neither placed nor refused.
2. Placing it again may open the position twice. This is the costly part.
3. How to find out: look at the open orders and positions. For a transfer: look at both wallets.

Left out: the timeout, the error code, which connection broke. The reader cannot act on them, and the old "Try again" was the harmful advice.

### Title

Shortlist: "Order not confirmed", "Order status unknown", "No answer from the exchange", "The order may have been placed", "Order timed out", "Check your orders", "We could not confirm the order", "Order sent, no answer", "Order result unknown", "Did the order go through?".

Chosen: **Order not confirmed**. It says what is known and does not lean to "placed" or "failed". "Timed out" reads as a failure and invites a second try.

### Body

Chosen: "check the open orders and positions before you place it again". It names the place to look and the moment when it matters. For a transfer: "check both wallets" in the same frame.

## Market widgets for a guest

### Meanings

1. The widget is empty because nobody is signed in, not because something is loading or broken.
2. What a sign-in gives here: the chart, the order book, the trades.

Left out: that the server is set to require a token, and that the live stream works without one. A bar at the top of the page already tells how to sign in.

### Title

Shortlist: "Not signed in", "Sign in needed", "Sign in to continue", "You are not signed in", "Sign in first", "No access without a sign-in", "This chart needs a sign-in", "Access token required", "Guests cannot see the history", "Sign in to load data".

Chosen: **Not signed in**. The balance and the transaction history already say it, so one state has one name on the whole page. "Access token required" was the server's own text and says nothing to a trader.

### Body

Chosen: "Sign in to view the chart", and the same with "the order book" (also in the DOM ladder and the scalper), "trades", "the heatmap", "the footprint". It names what the reader opened the widget for and follows "Sign in to view your portfolio".
