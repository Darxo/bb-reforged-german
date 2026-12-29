local rosetta = ::ReforgedGerman.Rosetta;
local pairs = [
	// FILE: mod_reforged/hooks/config/character_names.nut
	// Vanilla Deutsch translates all lists of titles in place and passes these ids, see its after_hooks/title_lists.nut
	{	// "the Hollow", but feminine. Vanilla Deutsch has the masculine "der Hohle"
		id = "RF_BansheeTitles:the Hollow"
		de = "die Hohle"
	}
	{	// "the Unburied", but feminine. Vanilla Deutsch has the masculine "der Unbestattete"
		id = "RF_BansheeTitles:the Unburied"
		de = "die Unbestattete"
	}
	// The words in front of a banshee's name, used by our after_hooks/banshee_names.nut. "Lady" and "Dame" stay as they are
	{	// "Mother", as in "Mother Sybilla". Rosetta only sees the name after the title was added
		id = "RF_BansheeNames:Mother"
		de = "Mutter"
	}
	{	// "Old", as in "Old Sybilla". Rosetta only sees the name after the title was added
		id = "RF_BansheeNames:Old"
		de = "Alte"
	}
]
::Rosetta.add(rosetta, pairs);
