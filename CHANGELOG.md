# Changelog

## 1.2.5

- Fixed: releases now upload to the CurseForge page (the project ID was missing, so the page was stuck on 1.2.0)

## 1.2.4

- Fixed: the option labels in the window are shorter so the two columns no longer run into each other
- New: one welcome window and one What's new window for all of the add-ons (type /myaddons or /whatsnew to open them again), and a one-window health overview in the issue log
- New: every window now wears your faction's look out of the box (red for Horde, blue for Alliance, with the faction crest) with the plain X close button, and window looks are synced between windows by default
- New: much more artwork to pick from under Options and looks > Artwork: crests, dividers, banners and edge borders in fret, cloud, Celtic, scroll, flourish, geometric and circuit-board styles
- New: Options and looks sliders for extra window width and height (windows are a little roomier by default), and for how far the edge ornaments stop short of the corner pieces; they fade out toward their ends
- Fixed: windows no longer show through each other, the divider under the title no longer cuts through the controls below it, long option labels no longer run into the next row, and the docked Options and Look tabs no longer sit on the title banner

## 1.2.3
- New: "Options and looks" button in the window (also Alt-click on the minimap button, or the addon list entry) opens the shared look editor: colors, background, border, fonts, scale and profiles for the Rankhound window
- New: the settings (automatic, chat message, pop-up, sound, minimap button) are also in that options window
- Changed: bundled fonts and art so the look editor has the same choices as the other add-ons

## 1.2.2
- Changed: releases are now packaged and published automatically
- Fixed: profession buttons on your bars (Apprentice, Journeyman, Expert...) are no longer treated as spell ranks, so they are left exactly as you placed them
- New: the issue window (/issues) has a "Copy for Discord" button: it puts the issues in a message ready to paste into a Discord DM (add-ons cannot reach Discord themselves). Routine records such as a throttled auction house or a sound that played are filed under Notes, not counted as issues

## 1.2.1
- The spells you keep at a rank and the swap history are now kept per character. Before, every character shared them. Options are still shared. What was saved before goes to the first character that plays.

## 1.2.0
- Renamed from Rankup to Rankhound, because another add-on already uses the name RankUp. The command is now `/rankhound`. Settings start fresh under the new name.

## 1.1.0
- Window with your bars, a history tab and settings.
- Minimap button (window, rank up now, automatic on/off, issue log).
- "Keep this rank" per spell.
- Toast, chat line and sound options.
- Icon, issue log and self-tests (`/issues test rankup`).

## 1.0
- First version: swaps old spell ranks for the best rank you know.
