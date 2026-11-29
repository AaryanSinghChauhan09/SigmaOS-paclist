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

## Usage

```bash
# List all packages by repository
sigmaos-paclist

# List specific repository
sigmaos-paclist core
sigmaos-paclist extra

# List foreign (AUR) packages
sigmaos-paclist --foreign

# List explicitly installed packages
sigmaos-paclist --explicit

# List dependency packages
sigmaos-paclist --deps

# List orphaned packages
sigmaos-paclist --orphans

# Verbose output (show all packages)
sigmaos-paclist --verbose
```

## Options

| Option | Description |
|--------|-------------|
| `-r, --repo <name>` | List packages from specific repository |
| `-f, --foreign` | List foreign (AUR) packages only |
| `-e, --explicit` | List explicitly installed packages only |
| `-d, --deps` | List dependency packages only |
| `-o, --orphans` | List orphaned packages only |
| `-n, --native` | List native packages only |
| `-v, --verbose` | Verbose output |
| `-h, --help` | Show this help |

## See Also

- [SigmaOS-pacman](https://github.com/AaryanSinghChauhan09/SigmaOS-pacman) - Pacman wrapper
- [SigmaOS-pkgstats](https://github.com/AaryanSinghChauhan09/SigmaOS-pkgstats) - Package statistics
- [SigmaOS-pacman-contrib](https://github.com/AaryanSinghChauhan09/SigmaOS-pacman-contrib) - pacman-contrib utilities
