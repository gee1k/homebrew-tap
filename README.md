# Homebrew Tap for uPic

Official Homebrew formulae for **[uPic](https://upic.svend.cc)** companion CLI and tools on macOS.

## Install `upic` CLI & STDIO MCP Bridge

```bash
brew install gee1k/tap/upic
```

Or tap first:

```bash
brew tap gee1k/tap
brew install upic
```

## Quick Start

1. Open **uPic → Settings → Integrations → AI & CLI** and enable **Local Service**.
2. Verify connection:

```bash
upic --version
upic status --json
```

3. Use with any STDIO MCP client (`upic mcp`), terminal scripts, or third-party integrations.
