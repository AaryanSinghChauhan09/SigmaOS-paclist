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

## What's next

- Declared next milestone: Integration with sigmaos-pkgstats
- Regression-watch: keep parity audits green, respond to fleet issues, and document behavior changes in `wiki/`.
- Agent entry points: `AGENTS.md` (rules), `STATUS.md` (current state + fleet connections), `COMPONENT.toml` (contract), `wiki/` (full docs).

## See Also

- [SigmaOS](https://github.com/AaryanSinghChauhan09/SigmaOS) — fleet connector & registry
- [SigmaOS-meta](https://github.com/AaryanSinghChauhan09/SigmaOS-meta) — fleet status & agent guide
- [SigmaOS-ISO](https://github.com/AaryanSinghChauhan09/SigmaOS-ISO) — bootable images + installers
- [SigmaOS-pacman](https://github.com/AaryanSinghChauhan09/SigmaOS-pacman) — Universal Pacman wrapper for SigmaOS. Delegates to the system's pacman while tracking installs in the SigmaOS solver DB. Supports install, remove, and search actions. Generates /etc/pacman.d/sigmaos.conf with core/extra mirrors if needed.
