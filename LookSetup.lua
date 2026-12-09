local ADDON_NAME, R = ...
-- Window customization (see Look.lua). Opens from the minimap button (Alt-click) or the window's Options button.
if not R.WinLook then return end
local function Options()
    local L = R.WinLook
    local db = function() return R.db end
    local function redo() if R.UI then R.UI.Refresh() end end
    return { sections = {
        { id = "rank", title = "Ranking up", open = true, rows = {
            L.Koff("Rank up automatically after I learn a spell", db, "auto", redo),
            L.Koff("Say what changed in chat", db, "announce"),
            L.Koff("Show a pop-up with the spell icons", db, "toast"),
            L.Koff("Play a sound", db, "sound"),
            L.Note("Click a spell in the window to keep its rank. Shift-click the minimap button to switch automatic on or off."),
        } },
        { id = "extras", title = "Display", rows = {
            L.Koff("Hide the minimap button", db, "minimapHide", function() if R.Minimap then R.Minimap.Update() end end),
        } },
    } }
end

R.WinLook.Setup({
    options = Options,
    title = "Rankhound",
    syncDefault = false,
    media = "Interface\\AddOns\\Rankhound\\Media\\",
    db = function() return RankhoundDB end,
    windows = {
        { id = "main", name = "Main window", global = "RankhoundWindow", strip = "backdrop", title = function(f) return f.title end, close = function(f) return f.closeBtn end },
    },
})
