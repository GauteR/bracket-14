-- English (enUS) UI strings. Shared strings (chat prefix, registration errors) live in bracket-core.
Bracket14 = Bracket14 or {}
local L = {}
Bracket14.L = L

L.ADDON_NAME = "PvP Brackets 10-14"
L.SEGMENT_TITLE = "PvP Brackets 10-14"

L.VIEW_TITLE = "PvP Brackets"
L.TAB_STATS = "Planned stats"
L.TAB_PLAN = "Planner"
L.SECTION_GENERAL = "General"
L.SECTION_GEAR = "Gear"
L.SECTION_TODO = "To-do"
L.SECTION_SHOPPING = "Shopping"
L.ROW_PLANNED = "Planned items"
L.ROW_EQUIPPED = "Equipped"
L.ROW_STATS_UNKNOWN = "Stats not loaded"
L.ROW_EMPTY = "Nothing planned yet"
L.VIEW_UNAVAILABLE = "The character view needs a newer bracket-core."

--- Format a localized string; returns the key itself when missing.
function Bracket14:T(key, ...)
  local text = L[key] or key
  if select("#", ...) > 0 then
    return string.format(text, ...)
  end
  return text
end
