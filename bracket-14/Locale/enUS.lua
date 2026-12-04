-- English (enUS) UI strings. Shared strings (chat prefix, registration errors) live in bracket-core.
Bracket14 = Bracket14 or {}
local L = {}
Bracket14.L = L

L.ADDON_NAME = "PvP Brackets 10-14"
L.SEGMENT_TITLE = "PvP Brackets 10-14"

--- Format a localized string; returns the key itself when missing.
function Bracket14:T(key, ...)
  local text = L[key] or key
  if select("#", ...) > 0 then
    return string.format(text, ...)
  end
  return text
end
