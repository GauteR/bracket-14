-- Feature flag and settings for the PvP Brackets 10-14 module (WoW Forever).
Bracket14 = Bracket14 or {}

Bracket14.Config = {
  -- Set to false to keep the addon installed but skip registering this segment.
  ENABLED = true,
  -- Character-screen style window for this bracket (needs bracket-core with the UI library).
  UI_ENABLED = true,
  ADDON_NAME = "bracket-14",
  -- Shown in status output when TOC ## Version: @project-version@ is not packaged yet.
  VERSION = "0.1.0-alpha",
  -- Level range covered by this module (inclusive).
  MIN_LEVEL = 10,
  MAX_LEVEL = 14,
  SLASH_COMMAND = "/bracket14",
}
