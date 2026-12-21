# Changelog

Changes of the Profitmaker workspace as a whole, newest first (Keep a Changelog, SemVer). A component's version is its submodule pointer; each release lists the versions it pins.

## [Unreleased]

## [0.1.0] - 2026-12-22

### Added
- The workspace: the terminal and its agent host as submodules, and one installer for both on a Mac.
- **Agent host.** `profitmaker-agent` runs the owner's Claude Code or Codex next to a local terminal and lets it propose orders, never place them. It needs profitmaker 3.60.0, which issues the agents' tokens. The column in the page that shows a session is not built yet (suenot/profitmaker#310).
- Pins profitmaker v3.60.0 and profitmaker-agent v0.1.0.
