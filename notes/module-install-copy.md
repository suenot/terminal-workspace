# Module Store: install without npm (2026-12-23, #366)

Reader: an operator who wants a widget that is not built in. They do not care about npm; they care what they can install, whether it is safe, and what to do when the module is not listed.

## Meanings chosen

1. Something is here to install right away, without a search.
2. A module is code that runs on the server, so the source matters.
3. A module that is not listed can still be installed, from a link.
4. When npm is down, the list is short for that reason, not because nothing exists.

Dropped: how archives are packed (docs), the SHA-256 check (changelog and docs), the word "catalog" (an inner name).

## Variants and choice

Intro line:
- "Modules come from npm or from our catalog." Says where, not why it matters.
- "Install only what you trust." A warning without a fact.
- **"Installing a module runs its code on the server. The list has the terminal's own modules and npm packages with the profitmaker-module keyword."** Won: the risk first, then what the list is.

Link field:
- "Install from URL"; "Custom module"; "Have a .tgz?"
- **"Not in the list? Paste the https link of a module archive (.tgz)."** Won: says when it is needed and exactly what to paste.

Button: "Add", "Fetch", "Install", **"Install from link"** (the same words stay on the confirmation).

Confirmation: **"Install the module from <host>? It runs third-party code on the server."** The host is the one fact the operator can judge.

npm is down: "npm error", "Search is limited", **"npm is not available, so only the terminal's own modules are listed: <reason>"**.
