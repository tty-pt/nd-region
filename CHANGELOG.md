# Changelog

All notable changes to `nd-region` are documented in this file.

The format is based on [Keep a Changelog](https://keepachangelog.com/en/1.1.0/).

## [0.1.1] - 2026-12-03

### Fixed
- Defined `XY_MOD_AUX` in `src/region_cmd.c` so Windows MinGW64 DLL builds do not emit duplicate `get_xy_ptr`/`xy_ctx_abi` exports.

## [0.1.0] - 2026-12-03

### Added
- Extracted `nd-region` from `tty-pt/site` as a standalone `tty-pt/nd-region` repository with full commit history, `.gitignore`, `Doxyfile`, `.ttypt-docs`, and CI workflow.
