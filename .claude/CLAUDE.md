# terminal-workspace: instructions for Claude

## ccxt: always the latest version

The terminal server reaches exchanges through ccxt. When an exchange changes its API, an old ccxt breaks market data and orders.

**When to check:** once per session, before the first work on `profitmaker-react`, and again before every profitmaker release.

**How to check:** compare the latest version with the installed one. The installed version is in `bun.lock`; the range in `package.json` does not show it.

```bash
npm view ccxt version
grep -o '"ccxt@[^"]*"' profitmaker-react/bun.lock
```

**Same version:** go on with the task.

**A newer version:** update without asking, in its own issue and PR, before the session's task. If the task is urgent, update right after it.

1. In `profitmaker-react/packages/server` run `bun add ccxt@^<version>` with the Bun version from `packageManager` in the root `package.json`. Commit `package.json` and `bun.lock` together.
2. Read the [ccxt changelog](https://github.com/ccxt/ccxt/blob/master/CHANGELOG.md) between the two versions: changed methods, renamed or removed exchanges. A removed exchange id gets an alias in `packages/server/src/services/exchangeIds.ts`, next to `gateio` and `huobi`, so saved accounts keep working.
3. Run the checks from `CONTRIBUTING.md`. Then start the server without demo mode and read a ticker and an order book from a real exchange. Public data only, no orders.
4. Release a patch version and deploy it. `ccxtVersion` in `GET /health` of the deployed server must show the new version. Then move the submodule pointer here.

**The update breaks something:** fix it in the same PR. If the fix is large, or this is a new major version of ccxt, keep the old version, open an issue with the error, and tell the owner.
