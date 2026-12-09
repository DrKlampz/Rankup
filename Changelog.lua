-- Generated from CHANGELOG.md by make_changelog_lua.py. Read by the shared What's new window.
local C = _G.AddonChangelog or {}
_G.AddonChangelog = C
C["Rankhound"] = {
    { v = "1.2.3", "New: \"Options and looks\" button in the window (also Alt-click on the minimap button, or the addon list entry) opens the shared look editor: colors, background, border, fonts, scale and profiles for the Rankhound window", "New: the settings (automatic, chat message, pop-up, sound, minimap button) are also in that options window", "Changed: bundled fonts and art so the look editor has the same choices as the other add-ons" },
    { v = "1.2.2", "Changed: releases are now packaged and published automatically", "Fixed: profession buttons on your bars (Apprentice, Journeyman, Expert...) are no longer treated as spell ranks, so they are left exactly as you placed them", "New: the issue window (/issues) has a \"Copy for Discord\" button: it puts the issues in a message ready to paste into a Discord DM (add-ons cannot reach Discord themselves). Routine records such as a throttled auction house or a sound that played are filed under Notes, not counted as issues" },
    { v = "1.2.1", "The spells you keep at a rank and the swap history are now kept per character. Before, every character shared them. Options are still shared. What was saved before goes to the first character that plays." },
    { v = "1.2.0", "Renamed from Rankup to Rankhound, because another add-on already uses the name RankUp. The command is now `/rankhound`. Settings start fresh under the new name." },
    { v = "1.1.0", "Window with your bars, a history tab and settings.", "Minimap button (window, rank up now, automatic on/off, issue log).", "\"Keep this rank\" per spell.", "Toast, chat line and sound options.", "Icon, issue log and self-tests (`/issues test rankup`)." },
    { v = "1.0", "First version: swaps old spell ranks for the best rank you know." },
}
