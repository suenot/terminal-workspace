# Changelog

Changes of the Profitmaker workspace as a whole, newest first (Keep a Changelog, SemVer). A component's version is its submodule pointer; each release lists the versions it pins.

## [Unreleased]

## [0.34.0] - 2027-01-02

### Added
- Pins profitmaker v4.20.0 (contract 1.35.0): a link such as `/?pair=ETH/BTC&exchanges=binance,kucoin` opens the pair on the chosen exchanges, and the tab menu copies such a link. Thanks to KasenDing.

### Fixed
- The Rust server refuses an account whose credentials the terminal cannot store, like the Bun server (v4.19.2). Thanks to KasenDing.

## [0.33.0] - 2026-12-31

### Added
- Pins profitmaker v4.19.1 (contract 1.35.0): isolated margin on Binance, Bitget and KuCoin (balances, transfers and orders). Thanks to KasenDing.

### Fixed
- An account on an exchange whose credentials the terminal cannot store is refused with a clear message, not saved. Thanks to KasenDing.

## [0.32.0] - 2026-12-30

### Added
- Pins profitmaker v4.18.0 (contract 1.34.0): cross margin orders on Bybit, OKX and Gate, margin mode and loan in Place Order. Thanks to KasenDing.

### Changed
- ccxt 4.6.0.

### Fixed
- The Rust server applies the margin rules of the Bun server (v4.17.6).

## [0.31.0] - 2026-12-29

### Added
- Pins profitmaker v4.17.5: the terminal works on a phone and loads faster.

### Fixed
- An order over WebSocket goes over REST when its socket closes before the message is written.

## [0.30.0] - 2026-12-29

### Added
- Pins profitmaker v4.16.0 (contract 1.34.0): cross margin orders on Binance, Bitget and KuCoin, and orders and cancellations over WebSocket on the exchanges that were checked.

## [0.29.0] - 2026-12-29

### Added
- Pins profitmaker v4.15.0: an exchange account kept for the sandbox shows a Sandbox mark.

## [0.28.1] - 2026-12-29

### Fixed
- Pins profitmaker v4.14.0 as 0.28.0 says. The 0.28.0 tag still points at the previous commit.

## [0.28.0] - 2026-12-29

### Added
- Pins profitmaker v4.14.0: a Binance, Bybit or OKX account with a key of sandbox.marketmaker.cc trades on the sandbox. The terminal now depends on the sandbox for such accounts.

## [0.27.0] - 2026-12-28

### Added
- Pins profitmaker v4.13.0 (contract 1.32.0): an account that the accounts service keeps can name its sub-account too, so CEX.IO works with a MarketMaker sign-in. The accounts service stores the name since its version 1.16.0, the keychain since contract 3.
- The edit form of an account shows that a sub-account is stored and can remove it.

## [0.26.0] - 2026-12-28

### Added
- Pins profitmaker v4.12.0 (contract 1.31.0): an account can name its sub-account, so orders and transfers work on CEX.IO. The accounts service cannot store the name yet, so the terminal refuses it there.

### Fixed
- Orders, cancels and own trades of a margin account no longer go to the spot account of a ccxt exchange. They are refused.

## [0.25.1] - 2026-12-27

### Fixed
- Pins profitmaker v4.11.4 (contract 1.30.0): market orders work on Hyperliquid, and the Trades list stays where the reader scrolled it.

## [0.25.0] - 2026-12-27

### Added
- Pins the docs of profitmaker after v4.11.3: the docs on www.profitmaker.cc (site 1.2.0, its own repository) show live schemes of the terminal and of TraderSDK, taken from the public API of arch.marketmaker.cc. The running terminal does not change.

## [0.24.2] - 2026-12-27

### Fixed
- Pins profitmaker v4.11.3 (contract 1.30.0): orders work on an exchange that a module brings. Before, every one was refused.

## [0.24.1] - 2026-12-27

### Fixed
- Pins profitmaker v4.11.2 (contract 1.30.0): turning a module off ends the live data it served or moves it to another provider. Live Listings (listing module 0.4.1) keeps its rows in time order and shows the date of a row from another day.

## [0.24.0] - 2026-12-26

### Changed
- Pins profitmaker v4.11.1 (contract 1.30.0): "Kept by Exchange" is offered only where the exchange keeps the order you asked for, decided per market for nine exchanges.

### Fixed
- A stop entry kept by the exchange opens a position instead of being sent as an order that only closes one, a take profit or a stop loss the exchange would ignore is refused before it is sent, and trigger orders that wait on the exchange are in the Orders tab.
- The Orders tab works on Binance.
- The DOM Ladder shows a losing position in red.

## [0.23.1] - 2026-12-26

### Fixed
- Pins profitmaker v4.10.1 (contract 1.30.0): after a lost connection the trade tape asks for the prints it missed and marks the time it could not fill, and the live stream comes back within seconds of the server instead of up to a minute.

## [0.23.0] - 2026-12-26

### Added
- Pins profitmaker v4.10.0 (contract 1.30.0): AssetFeed Mentions has a window of 14 days and says why a request was refused.

### Fixed
- Fast clicks in the DOM Ladder and the Scalper are no longer lost while an earlier order is on its way.
- AssetFeed Mentions starts with 7 days, so it works with a key of a small plan.

## [0.22.2] - 2026-12-26

### Fixed
- Pins profitmaker v4.9.2 (contract 1.29.0): live data works on the 31 exchanges without streams in ccxt, and a subscription to one of them or to an unknown exchange no longer stops the server.

## [0.22.1] - 2026-12-25

### Fixed
- Pins profitmaker v4.9.1 (contract 1.29.0): orders on Bitvavo go through, the live ticker of an exchange that does not push it is at most 5 seconds old, and a live subscription tells when its exchange fails.

## [0.22.0] - 2026-12-25

### Added
- Pins profitmaker v4.9.0 (contract 1.29.0): an order names its leverage on exchanges where each order carries its own (KuCoin, Bitfinex, coin-margined HTX), in both servers, the web client and for agents.

### Fixed
- Orders on coin-margined contracts of HTX, which the exchange refused before.

## [0.21.0] - 2026-12-25

### Added
- Pins profitmaker v4.8.0 (contract 1.28.0): a page can hear of its own orders over the live stream instead of asking for the list. The server in Rust offers it; the server in use now answers "not supported", and the page asks as before.

## [0.20.6] - 2026-12-25

### Fixed
- Pins profitmaker v4.7.6 (contract 1.27.0): the keys of an exchange account are used at its own exchange only.

## [0.20.5] - 2026-12-25

### Fixed
- Pins profitmaker v4.7.5 (contract 1.27.0): of a take profit and a stop loss on one position only one can go to the exchange at a time; a conditional order cut off by a restart is looked up on the exchange and never sent twice; the server stops cleanly when its container is stopped.

## [0.20.4] - 2026-12-25

### Fixed
- Pins profitmaker v4.7.4 (contract 1.27.0): a command for an exchange account with the id `.` or `..` answers "not found".

## [0.20.3] - 2026-12-25

### Fixed
- Pins profitmaker v4.7.3 (contract 1.27.0): the limit on failed sign-ins with a password counts an attempt from its start.

## [0.20.2] - 2026-12-25

### Changed
- Pins profitmaker v4.7.2 (contract 1.27.0): an answer to a command for an open page counts only when it comes from a page of the same person.

## [0.20.1] - 2026-12-25

### Changed
- Pins profitmaker v4.7.1 (contract 1.27.0): the order book answers for any depth on KuCoin, HTX, Bitfinex, LBank and Binance futures; ccxt 4.5.99; the API has a test suite that runs against any server.

## [0.20.0] - 2026-12-24

### Added
- **A trading signal says whether the rule behind it beat chance on market history.** The verdict stands in the Signals widget, on the card of a chart mark and in the answer to an agent. The control panel sends it since its web version 0.47.0.

### Changed
- Pins profitmaker v4.7.0 (contract 1.27.0).

## [0.19.0] - 2026-12-23

### Added
- **Modules install without npm.** The terminal has its own list of modules with archives on GitHub Releases, and an operator can install one from a link.

### Changed
- Pins profitmaker v4.6.1 (contract 1.26.0) with listing module 0.4.0: Live Listings opens with the latest 50 listings, and the listing widgets follow the theme.
- The site profitmaker.cc and its docs describe version 4 on SolidJS 2.

### Removed
- Two unused tables of the terminal database.

## [0.18.0] - 2026-12-23

### Added
- **A stop loss, a take profit or a trailing stop can change its distance with time after the entry**, for example 10% until 30s, 2% until 1m, 0.5% after that. The server keeps such an order and moves its level by the clock.

### Changed
- Pins profitmaker v4.5.0 (contract 1.25.0).

## [0.17.0] - 2026-12-23

### Added
- **A stop, a take profit or a trailing stop can fire while its owner is signed out**, for a term the owner picks per order (1, 7, 30 or 90 days). The terminal asks the key service for a permission for that one order and gives it back when the order ends. It takes effect where the keys come from the key service; the hosted terminal still takes them from the auth service, where orders already fire without a sign-in.

### Changed
- Pins profitmaker v4.4.0 (contract 1.24.0). Needs keychain 1.0.0-alpha.1 or later for the new permissions.

## [0.16.1] - 2026-12-22

### Fixed
- A request to the terminal API without a valid sign-in answers with an error code (`UNAUTHORIZED` or `FORBIDDEN`), as the API docs say, not with a plain string.

### Changed
- Pins profitmaker v4.3.1.

## [0.16.0] - 2026-12-22

### Added
- **An order that got no answer is looked for on the exchange.** The terminal shows it as placed when the server finds it there, so "Order not confirmed" is left for the orders that could not be found.

### Fixed
- Orders from the order form reach Gate, and orders on Crypto.com and Coinbase carry their client order id.
- Closed orders show up on Bybit, OKX, Bitget, KuCoin, Gate, Kraken and other exchanges where the list was empty.

### Changed
- Pins profitmaker v4.3.0 and profitmaker-agent v0.2.0.

## [0.15.0] - 2026-12-22

### Security
- **Exchange keys that an old version left in a browser are found and moved or deleted.** The first versions of the terminal kept them there unprotected. The terminal now names the accounts and offers to import them into the server's key storage or to delete them.

### Changed
- Pins profitmaker v4.2.0 and profitmaker-agent v0.2.0.

### Added
- `notes/old-keys-copy.md` explains the texts of the notice.

## [0.14.0] - 2026-12-22

### Changed
- **An order without a clear answer is called "not confirmed".** The terminal no longer advises to try again: it tells you to check the open orders and positions first, because the exchange may have taken the order. Contract 1.23.0 carries the same mark for scripts and agents, and such an error is no longer marked as safe to repeat.
- Pins profitmaker v4.1.1 and profitmaker-agent v0.2.0.

### Fixed
- **A guest is asked to sign in** by the chart and the other market widgets on a server that requires it. The chart used to say "Loading" forever.

### Added
- `notes/order-and-guest-copy.md` explains both sets of texts.

## [0.13.0] - 2026-12-22

### Changed
- **One web client, one API, one port.** The terminal is the SolidJS page alone, and the server speaks API v2 alone, on one port. What used API v1 or Socket.IO on port 3002 moves to API v2; the agent already used it and needs no change.
- profitmaker's docs now say why the server does not run on Cloudflare Workers, with measurements (`docs/cloudflare.md`).
- Pins profitmaker v4.0.1 and profitmaker-agent v0.2.0.

### Fixed
- An installed module that does not fit the server, or crashes in it, no longer takes the server down: it is stopped and its page in the Module Store says why.

### Removed
- The React client, API v1, the Socket.IO port and module SDK 1. A module written for them needs a version for terminal API 2.

## [0.12.0] - 2026-12-22

### Added
- **Keep exchange keys in KeyBook.** On your own computer the terminal takes the keys from your KeyBook vault after you confirm with a fingerprint or a password, and stores no key itself.
- `notes/key-sources-copy.md` also explains the texts about KeyBook.
- Pins profitmaker v3.72.0 and profitmaker-agent v0.2.0.

## [0.11.0] - 2026-12-22

### Added
- **Trade on your own server without a MarketMaker account.** A self-hosted server signs people in with an email and a password and keeps their exchange keys in its own database, encrypted, or takes them from its settings.
- `notes/key-sources-copy.md`: why the texts of the sign-in and of the key places are worded as they are.
- Pins profitmaker v3.71.0 and profitmaker-agent v0.2.0.

### Fixed
- The Docker image of the terminal serves the page again; since 3.50.0 it answered 404.

## [0.10.0] - 2026-12-22

### Added
- **Footprint keeps its bars through a reload.** The server adds up the trades and keeps up to 60 bars of every length while the symbol is watched and for 5 minutes after. Scripts and agents read the same bars over HTTP, the stream, MCP and the CLI.
- `notes/footprint-copy.md`: why the new texts of the widget are worded as they are.
- Pins profitmaker v3.70.0 and profitmaker-agent v0.2.0.

### Changed
- Footprint outlines an imbalance only where the cell also holds a real share of the bar's volume, 3 % unless set otherwise.

### Fixed
- Footprint shows imbalances on coins with a coarse price step, such as SOL and LINK, and the seconds of bars shorter than a minute.

## [0.9.0] - 2026-12-22

### Added
- **Trade times in microseconds or milliseconds, as you choose.** The switch is in the time menu of the status bar, under the time zones.
- `notes/time-unit-copy.md`: why the switch is worded as it is.
- Pins profitmaker v3.69.0 and profitmaker-agent v0.2.0.

### Fixed
- A widget an agent adds without a title shows its name, not its technical type.
- The server says once, not every minute, that the price list was rejected.

## [0.8.0] - 2026-12-22

### Added
- **The terminal stays signed in while it is open.** It renews the sign-in before the token runs out, and the live connection takes the new token without a break. When the sign-in does end, for example after signing out elsewhere, the top bar offers "Sign in again" and one notice says what stopped.
- `notes/sign-in-ended-copy.md`: why the notice is worded as it is.
- Pins profitmaker v3.68.0 and profitmaker-agent v0.2.0.

### Fixed
- The banners about a missing access token and a lost connection no longer cover the top bar with its sign-in button.

## [0.7.0] - 2026-12-22

### Changed
- **The AssetFeed key is out of the browser.** The terminal's server keeps each trader's key encrypted and asks AssetFeed itself; the page only learns whether a key is set. A key saved in the browser earlier moves to the server by itself. The agent can now read the mentions of a coin, and can never set or see the key.
- `notes/assetfeed-key-copy.md`: why the key form is worded as it is.
- Pins profitmaker v3.67.0 and profitmaker-agent v0.2.0.

## [0.6.0] - 2026-12-22

### Added
- **Trading signals.** A Signals widget shows where the control panel's daily rules on US stocks and indexes stand after the last US close, with the history of each, and the chart marks the days they changed. The agent reads the same list and can only propose an order from it. The terminal's server asks the control panel with the trader's own sign-in, so everyone sees what their account may see. A terminal without it configured shows no signals.
- `notes/signals-copy.md`: why the widget is worded as it is.
- Pins profitmaker v3.66.0 and profitmaker-agent v0.2.0.

### Fixed
- The instrument picker finds every pair of a market, not only the first 500.

## [0.5.0] - 2026-12-22

### Added
- **Live market data from MarketMaker Stream.** The terminal's server can read trades, order books and candles of Bybit and Gate spot from Stream next to CCXT, and Data Provider Settings lets the trader choose the source. When the better source stops, the other one takes over within seconds and the terminal returns to it by itself. A server without it configured works as before.
- Pins profitmaker v3.65.0 and profitmaker-agent v0.2.0.

## [0.4.0] - 2026-12-22

### Added
- **Ready for a separate exchange key service.** The terminal's server asks for exchange keys with the user's own session token, so the service that keeps the keys can check it. Two settings switch the source; until then keys come from the auth service as before. Place Order says until when an order kept by the server can fire.
- Pins profitmaker v3.64.1 and profitmaker-agent v0.2.0.

### Fixed
- An instrument can be picked in a widget without a group color, and in a maximized one. An order the agent proposes shows over a maximized widget.

## [0.3.0] - 2026-12-22

### Added
- **News.** A News widget with headlines about the group's coin, the crypto and business press, regulators and central banks, and marks on the chart at the bars where headlines came out. The agent reads the same headlines with a command. The headlines come from news-warehouse-crypto, which only the terminal's server talks to; a terminal without it configured shows no news.
- Pins profitmaker v3.63.0 and profitmaker-agent v0.2.0.

## [0.2.0] - 2026-12-22

### Added
- **The agent column.** Ctrl+` opens the owner's Claude Code or Codex in a column next to the charts. The agent sees what is on screen, down to the dates the chart shows, and its order proposals are confirmed or rejected in the page.
- Pins profitmaker v3.62.0 and profitmaker-agent v0.2.0.

## [0.1.0] - 2026-12-22

### Added
- The workspace: the terminal and its agent host as submodules, and one installer for both on a Mac.
- **Agent host.** `profitmaker-agent` runs the owner's Claude Code or Codex next to a local terminal and lets it propose orders, never place them. It needs profitmaker 3.60.0, which issues the agents' tokens. The column in the page that shows a session is not built yet (suenot/profitmaker#310).
- Pins profitmaker v3.61.0 and profitmaker-agent v0.1.0.
