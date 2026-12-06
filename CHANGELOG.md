# Changelog

All notable changes to this project will be documented in this file.

The format is based on [Keep a Changelog](https://keepachangelog.com/en/1.0.0/),
and this project adheres to [Semantic Versioning](https://semver.org/spec/v2.0.0.html).

## [Unreleased]

## [0.1.10](https://github.com/cetanu/keymenu-shell/compare/v0.1.9...v0.1.10) - 2026-12-06

### Added

- add vim grammar for config file

## [0.1.9](https://github.com/cetanu/keymenu-shell/compare/v0.1.8...v0.1.9) - 2026-11-19

### Fixed

- restore prompt and status after menu selection

## [0.1.8](https://github.com/cetanu/keymenu-shell/compare/v0.1.7...v0.1.8) - 2026-10-30

### Fixed

- adapt to usage-rs v7 import changes

### Other

- audit deps
- update deps (usage-rs)

## [0.1.7](https://github.com/cetanu/keymenu-shell/compare/v0.1.6...v0.1.7) - 2026-09-05

### Added

- open keymenu with shell hotkey

## [0.1.6](https://github.com/cetanu/keymenu-shell/compare/v0.1.5...v0.1.6) - 2026-09-03

### Added

- *(config)* allow and mark missing commands
- render active chords as highlighted segments

### Fixed

- *(config)* report line for validation errors
- clarify missing keybind error

### Other

- fix clippy lint
- deepen example menu hierarchy

## [0.1.5](https://github.com/cetanu/keymenu-shell/compare/v0.1.4...v0.1.5) - 2026-08-29

### Added

- fit menu descriptions to terminal width

### Other

- allow unsafe code in dependencies
- allow trusted procedural macro dependencies
- expand example menu configuration
- add vet, cackle, and coverage checks
- *(security)* configure cackle
- *(security)* initialize cargo-vet

## [0.1.4](https://github.com/cetanu/keymenu-shell/compare/v0.1.3...v0.1.4) - 2026-08-28

### Added

- allow omitted group descriptions
- support positional config arguments

### Fixed

- ignore groups without bindings
- *(ci)* publish draft release

## [0.1.3](https://github.com/cetanu/keymenu-shell/compare/v0.1.2...v0.1.3) - 2026-08-28

### Fixed

- *(ci)* publish releases after uploads

## [0.1.2](https://github.com/cetanu/keymenu-shell/compare/v0.1.1...v0.1.2) - 2026-08-28

### Fixed

- *(ci)* upload release binaries

## [0.1.1](https://github.com/cetanu/keymenu-shell/compare/v0.1.0...v0.1.1) - 2026-08-28

### Other

- *(release)* prepare version bumps
- consolidate release pipeline
- document release binary downloads
- *(release)* upload Linux binaries
- optimize release binary size
- update example config
