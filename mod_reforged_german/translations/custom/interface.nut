// Texts that never pass through Rosetta, because they are written into Reforged's JS files or sent there directly.
// Vanilla Deutsch translates them in JS, see its interface_texts.nut
local rosetta = ::ReforgedGerman.Rosetta;

::VanillaGerman.addInterfaceTexts(rosetta, [
	// FILE: ui/mods/mod_reforged/js_hooks/screens/character/modules/character_screen_left_panel/character_screen_perks_module.js
	// FILE: ui/mods/mod_reforged/js_hooks/screens/world/modules/world_town_screen/world_town_screen_hire_dialog_module.js
	{	// The heading is written into the JS file
		en = "Perk Groups"
		de = "Talentgruppen"
	}
	// FILE: mod_reforged/hooks/states/tactical_state.nut
	{	// The code sends the text directly to JS. Same German as in auto/ui.nut, which can't reach it
		mode = "pattern"
		en = "(Press <key:str> to unpause)"
		de = "(Zum Fortsetzen <key> drücken)"
	}
]);

// Already translated in auto/ui.nut
::VanillaGerman.reuseInterfaceTexts([
	"Paused",	// FILE: mod_reforged/hooks/states/tactical_state.nut
]);
