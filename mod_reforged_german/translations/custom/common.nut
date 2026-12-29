local rosetta = ::ReforgedGerman.Rosetta;
local pairs = [
	{	// Inserted by <more:t>. MSU's colorizeMultWithText() puts this word behind the value
		en = "more"
		de = "mehr"
	}
	{	// Inserted by <more:t>. MSU's colorizeMultWithText() puts this word behind the value
		en = "less"
		de = "weniger"
	}
	// In the feminine form, because only a feminine noun follows so far
	{	// Inserted by <more:t>. rf_undead_injury_receiver.nut calls colorizeMultWithText() with these words instead of "more" and "less"
		en = "higher"
		de = "höhere"
	}
	{	// Inserted by <more:t>. rf_undead_injury_receiver.nut calls colorizeMultWithText() with these words instead of "more" and "less"
		en = "lower"
		de = "niedrigere"
	}
]
::Rosetta.add(rosetta, pairs);
