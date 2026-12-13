# Changelog

All notable changes to **Echoes Notes** (formerly *Echoes*) are documented in this file.

The format is based on [Keep a Changelog](https://keepachangelog.com/en/1.1.0/),
and this project adheres to [Semantic Versioning](https://semver.org/spec/v2.0.0.html).

## [1.2.1] - 2026-12-13

### Changed

- **Android-only focus**: Removed Linux desktop integration, Flatpak/Debian packaging, native D-Bus scaffolding, and non-Android platform shells so Echoes Notes stays lean and focused on Android.

## [1.2.0] - 2026-12-13

### Changed

- **Unified Echoes Suite identity**: Renamed the app from **Echoes** to **Echoes Notes** to form a cohesive productivity suite alongside **Echoes Calendar** and **Echoes Tasks**.
- Updated app titles, launcher labels, desktop entries, AppStream metadata, packaging descriptions, onboarding copy, and documentation across all 27 supported languages.
- Preserved all Android package identifiers (`com.echoes.echoes`), local storage keys, and Nostr wire formats for seamless in-place upgrades with zero data loss.

## [1.1.3] - 2026-11-10

### Fixed

- Restored text selection menu readability on colored notes.

## [1.1.2] - 2026-10-16

### Changed

- Updated the splash screen to display the squircle icon across Android (including Android 12 safe-zone masking), iOS, Windows, and Linux.
- Packaged Linux desktop builds as a single `.deb` with menu entry and login autostart.

## [1.1.1] - 2026-10-02

### Changed

- Introduced the new Echoes Notes app icon across Android, iOS, web, Windows, and Linux.

### Fixed

- Fixed editing font color showing white instead of black on light note colors (paper, sand, sage, lavender, terracotta, and ocean).

## [1.1.0] - 2026-09-28

### Added

- Echoes desk visual language, note cross-links (`echoes:` backlinks), and contrast improvements.

## [1.0.0] - 2026-09-04

### Added

- First stable release with visual refresh, unified Android text-selection formatting menu, non-blocking note deletion on slow relays, and resolved `versionCode` continuity.

[1.2.1]: https://github.com/Lwb89dev/echoes/compare/v1.2.0...v1.2.1
[1.2.0]: https://github.com/Lwb89dev/echoes/compare/v1.1.3...v1.2.0
[1.1.3]: https://github.com/Lwb89dev/echoes/compare/v1.1.2...v1.1.3
[1.1.2]: https://github.com/Lwb89dev/echoes/compare/v1.1.1...v1.1.2
[1.1.1]: https://github.com/Lwb89dev/echoes/compare/v1.1.0...v1.1.1
[1.1.0]: https://github.com/Lwb89dev/echoes/compare/v1.0.0...v1.1.0
[1.0.0]: https://github.com/Lwb89dev/echoes/releases/tag/v1.0.0
