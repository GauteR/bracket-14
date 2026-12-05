# Changelog

All notable changes to this project will be documented in this file.

The format is based on [Keep a Changelog](https://keepachangelog.com/en/1.1.0/),
and this project adheres to [Semantic Versioning](https://semver.org/spec/v2.0.0.html).

## [Unreleased]

### Added
- Character-screen style window with a context bar (faction crest, bracket, race and class; the bracket shown follows the choice) (`/bracket14`, also opened by `/bracket window`): planned gear in the equipment slots around the player model with item-quality borders, a tab with stats summed from the planned gear (attributes, weapons, modifiers, defense, resistances), and a planner tab (gear, to-do, shopping). Built with the bracket-core UI library; needs the matching bracket-core release. Flag `Config.UI_ENABLED`.

### Changed
- Addon list icon is the PvP Brackets logo (`Interface\AddOns\bracket-core\Media\logo.tga`, shipped in bracket-core and shared by the modules).
- Registers through `BracketCore:RegisterModule`; requires the matching bracket-core release.
- Segment title now comes from `Locale/enUS.lua`; unused locale strings removed.

## [0.1.0-alpha] - 2026-12-05

### Added

- character-screen view for the planned gear (#3)

### Changed

- Update Config.lua
- add IconTexture to the TOC (#2)
- register through BracketCore:RegisterModule (#1)
- license under all rights reserved
- rename display name to PvP Brackets
- scaffold bracket-14
