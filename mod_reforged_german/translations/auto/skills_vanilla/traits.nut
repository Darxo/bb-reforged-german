local rosetta = {
	mod = {id = "mod_reforged", version = "0.10.0"}
	author = "Darxo"
	lang = "de"
}
local pairs = [
	// FILE: mod_reforged/hooks/skills/traits/bleeder_trait.nut
	{
		en = "This character is prone to bleeding and will do so more than most others."
		de = ""
	}
	{
		// entry.text = ::Reforged.Mod.Tooltips.parseString("The effects of [$ $|Skill+bleeding_effect] are " + ::MSU.Text.colorNegative("doubled"));
		mode = "pattern"
		en = "The effects of [$ $|Skill+bleeding_effect] are <::MSU.Text.colorNegative(doubled)>"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/traits/brute_trait.nut
	{
		// entry.text = "Deal " + ::MSU.Text.colorPositive("15%") + " more Melee Damage on a hit to the head";
		mode = "pattern"
		en = "Deal <::MSU.Text.colorPositive(15%)> more Melee Damage on a hit to the head"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/traits/disloyal_trait.nut
	{
		// text = ::MSU.Text.colorNegative("100%") + " more chance to desert on low mood"
		mode = "pattern"
		en = "<::MSU.Text.colorNegative(100%)> more chance to desert on low mood"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/traits/gluttonous_trait.nut
	{
		// text = "Consumes " + ::MSU.Text.colorNegative("+1") + " food daily"
		mode = "pattern"
		en = "Consumes <::MSU.Text.colorNegative(+1)> food daily"
		de = ""
	}
	{
		// text = "Lose " + ::MSU.Text.colorNegative("100%") + " more mood due to going hungry"
		mode = "pattern"
		en = "Lose <::MSU.Text.colorNegative(100%)> more mood due to going hungry"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/traits/greedy_trait.nut
	{
		// text = ::MSU.Text.colorNegative("15%") + " more daily wage"
		mode = "pattern"
		en = "<::MSU.Text.colorNegative(15%)> more daily wage"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/traits/huge_trait.nut
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorPositive("+1") + " [Reach|Concept.Reach]")
		mode = "pattern"
		en = "<::MSU.Text.colorPositive(+1)> [Reach|Concept.Reach]"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/traits/impatient_trait.nut
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(this.m.InitiativeForTurnOrderAdditional, {AddSign = true}) + " [Initiative|Concept.Initiative] for [turn|Concept.Turn] order")
		mode = "pattern"
		en = "<::MSU.Text.colorizeValue(this.m.InitiativeForTurnOrderAdditional, {AddSign=true})> [Initiative|Concept.Initiative] for [turn|Concept.Turn] order"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/traits/loyal_trait.nut
	{
		// text = ::MSU.Text.colorPositive("50%") + " less chance to desert on low mood"
		mode = "pattern"
		en = "<::MSU.Text.colorPositive(50%)> less chance to desert on low mood"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/traits/spartan_trait.nut
	{
		// text = "Consumes " + ::MSU.Text.colorPositive("-1") + " food daily"
		mode = "pattern"
		en = "Consumes <::MSU.Text.colorPositive(-1)> food daily"
		de = ""
	}
	{
		// text = "Lose " + ::MSU.Text.colorPositive("50%") + " less mood due to going hungry"
		mode = "pattern"
		en = "Lose <::MSU.Text.colorPositive(50%)> less mood due to going hungry"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/traits/tiny_trait.nut
	{
		// entry.text = ::MSU.Text.colorNegative("10%") + " less melee damage";
		mode = "pattern"
		en = "<::MSU.Text.colorNegative(10%)> less melee damage"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorNegative("-1") + " [Reach|Concept.Reach]")
		mode = "pattern"
		en = "<::MSU.Text.colorNegative(-1)> [Reach|Concept.Reach]"
		de = ""
	}
]
::Rosetta.add(rosetta, pairs);
