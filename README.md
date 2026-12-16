# Next.js CVE Patcher (`next-patch`)

A zero-dependency, interactive Bash CLI tool to scan a web root directory for Next.js projects, upgrade `next` to the latest version, rebuild, and optionally push the updated `package.json` and lockfile to each project's remote Git branch.

> **Bhiner Technologies Limited** | Powered by Lok

## Features

- **Auto-Discovery:** Scans `/www/wwwroot` (or any custom directory) for Next.js projects and displays current versions and active Git branches.
- **Interactive Arrow-Key UI:** Pure Bash `↑ / ↓` and `Enter` navigation with ANSI color output—no external dependencies required.
- **Per-Project Control:** Choose whether to run `git pull`, upgrade directly, or skip each project.
- **Safe Git Push:** Only prompts to commit and push `package.json` + lockfile (`bun.lock`, `bun.lockb`, or `package-lock.json`) after a successful build.
- **Auto Package Manager Detection:** Uses `bun` if available, falling back to `npm`.

## Installation

```bash
curl -fsSL [https://raw.githubusercontent.com/YOUR_GITHUB_ORG/next-cve-patcher/main/install.sh](https://raw.githubusercontent.com/YOUR_GITHUB_ORG/next-cve-patcher/main/install.sh) | sudo bash
