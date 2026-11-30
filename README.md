# SigmaOS-paclist

List installed packages by repository. Inspired by Arch Linux `paclist` from `pacman-contrib`.

## Overview

`sigmaos-paclist` lists installed packages organized by repository. It can filter packages by repository, installation type (foreign/native), install reason (explicit/dependency), or orphaned status.

## Features

- **Repository grouping**: List packages organized by repository
- **Filtering**: Filter by repo, foreign, explicit, deps, or orphans
- **Verbose output**: Show all packages or summary
- **Specific repo**: List packages from a specific repository
- **Color output**: Colorized repository headers

## Installation

```bash
./tools-sigmaos.sh install
```

## Commands

`sigmaos-paclist` — Package lister.

- `list/search/info/foreign`
