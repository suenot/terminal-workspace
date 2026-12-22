# terminal-workspace

Workspace of the [Profitmaker](https://profitmaker.cc) trading terminal. Each project is a git submodule.

| Folder | Repo | What it does |
|---|---|---|
| `profitmaker-react` | [profitmaker](https://github.com/suenot/profitmaker) | The terminal: server, web client, contract, CLI, MCP server |
| `profitmaker-agent` | [profitmaker-agent](https://github.com/suenot/profitmaker-agent) | Runs your own Claude Code or Codex next to a local terminal |

`VERSION` and `CHANGELOG.md` describe the whole: which component versions work together, and changes between them.

## Get it

```bash
git clone --recurse-submodules https://github.com/suenot/terminal-workspace.git
```

## Run it on your Mac

You need macOS and [Bun](https://bun.sh) 1.3.5 or newer.

```bash
bash deploy/local/install.sh
```

It installs both parts into `~/.profitmaker` as launchd agents. Everything listens on 127.0.0.1 only.

| | Address | launchd agent |
|---|---|---|
| Terminal | http://127.0.0.1:8770 | `com.suenot.profitmaker-server` |
| Agent host | http://127.0.0.1:8772 | `com.suenot.profitmaker-agent` |

Open the terminal and press Ctrl+` for the agent column.

`--dry-run` shows the steps, `--no-launchd` installs without starting. Other ports, updates and removal: [terminal](https://github.com/suenot/profitmaker/blob/master/deploy/local/README.md), [agent host](https://github.com/suenot/profitmaker-agent/blob/main/deploy/local/README.md).

## How the parts talk

- The page gets a 15-minute token for the agent host from the terminal server and connects to the host with it.
- The host asks the terminal server for one token per agent session. That token never trades.
- The agent works with the terminal over MCP (`/mcp`). An order it proposes waits for your confirmation in the page.

The contracts are in `profitmaker-react/packages/types` (terminal) and `profitmaker-agent/docs/contracts/v1` (agent host).
