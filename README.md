# AutoUIScale

Automatically sets your UI scale based on your screen resolution.

## What it does

When you log in (and when the display size changes), AutoUIScale picks the UI scale for you, so the interface keeps the same apparent size on 1080p and 1440p screens. No settings, no commands: install it and forget it.

| Screen height | UI scale applied |
|---|---|
| 1200 px or less (1080p) | `0.7111` |
| More than 1200 px (1440p and above) | `0.5333` |

> Screens taller than 1440p (4K for example) use the 1440p value.

## Installation

1. Download the latest release.
2. Extract the `AutoUIScale` folder into `World of Warcraft/_retail_/Interface/AddOns/` (use `_classic_` or `_classic_era_` for Classic clients).
3. Restart the game or type `/reload`.

## Compatibility

Retail and Classic clients. The supported interface versions are listed in `AutoUIScale.toc`.

If you use another addon that also sets the UI scale, only one of them should be enabled.

## Changelog

See [CHANGELOG.md](CHANGELOG.md).

## Issues and feedback

Found a bug or have an idea? Open an [issue](../../issues).
