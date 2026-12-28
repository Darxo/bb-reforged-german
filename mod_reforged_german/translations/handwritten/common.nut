local rosetta = ::ReforgedGerman.Rosetta;
local pairs = [
	// colorizeMultWithText() of MSU returns e.g. "[color=...]25%[/color] less". Patterns catch the word as <more:word> and insert it as <more:t>
	{
		en = "more"
		de = "mehr"
	}
	{
		en = "less"
		de = "weniger"
	}
	// With other words: colorizeMultWithText(value, {Text = ["higher", "lower"]}). Only used in front of a feminine noun so far (rf_undead_injury_receiver.nut)
	{
		en = "higher"
		de = "höhere"
	}
	{
		en = "lower"
		de = "niedrigere"
	}
]
::Rosetta.add(rosetta, pairs);
