-- English (enUS) UI strings.
Bracket14 = Bracket14 or {}
local L = {}
Bracket14.L = L

L.ADDON_NAME = "PvP Brackets 10-14"
L.CHAT_PREFIX = "|cff33ff99PvP Brackets|r: "
L.SEGMENT_TITLE = "PvP Brackets 10-14"
L.SEGMENT_REGISTERED = "Registered segment %d-%d."
L.CORE_MISSING = "bracket-core is not loaded; segment %d-%d was not registered."
L.REGISTER_FAILED = "Could not register segment %d-%d: %s"

--- Format a localized string; returns the key itself when missing.
function Bracket14:T(key, ...)
  local text = L[key] or key
  if select("#", ...) > 0 then
    return string.format(text, ...)
  end
  return text
end
