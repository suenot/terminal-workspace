# Copy: version 4 in the README and on profitmaker.cc

2026-12-23, issues suenot/profitmaker#372 and suenot/profitmaker-landing#2.

## Meanings

1. The browser client is SolidJS 2 now. React is gone.
2. Somebody who comes from 3.x has nothing to do in the browser. Scripts and modules have to move.
3. There is one client and one API.
4. On your own server the keys are kept encrypted by that server, and SQLite is enough.
5. On the hosted terminal the modules are a ready set. A user switches them off for themselves, administrators install them.

Dropped: speed and bundle size (no measured number to show), how the port was done (history, it is in the changelog).

## README headline

Variants: "Version 4 runs on SolidJS 2", "Profitmaker 4: SolidJS 2, one API", "Built on SolidJS 2 since version 4", "The React client is gone", "Version 4: one client, one API", "What version 4 is built on", "SolidJS 2 in the browser, Bun on the server", "No React since version 4", "Coming from version 3?", "New in version 4: SolidJS 2".

Winner: **Version 4 runs on SolidJS 2**. It states the fact in the fewest words and is still true next year.

## Repository description

Winner: "Crypto trading terminal on SolidJS 2: 100+ exchanges, your own widgets and modules, HTTP API, CLI and an MCP server for AI agents. Hosted or self-hosted."
The old one ("Open source, customized, extendable trading platform...") named no use and no stack.

## Site, table row "Modules", hosted column

- "install from the Module Store": false, only administrators install there.
- "installed by our administrators": says who, not what the reader gets.
- "a ready set; switch any of them off just for you": winner, says what the reader has and can do.

## Site, chapter "Agents drive it too"

"Whatever you do with the mouse, an agent can do" was too wide: an agent does not place orders. Now: "Whatever you arrange with the mouse, an agent can arrange too", and it "proposes orders that you confirm".

## Site, chapter "Base kit"

"A module is an npm package. React widgets in front..." became "A module is one package with two sides. In front, widgets in SolidJS 2 or plain JavaScript." npm is no longer the only way to install one.
