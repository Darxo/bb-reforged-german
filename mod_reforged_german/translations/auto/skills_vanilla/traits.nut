local rosetta = {
	mod = {id = "mod_reforged", version = "0.10.0"}
	author = "Darxo"
	lang = "de"
}
local pairs = [
	// FILE: mod_reforged/hooks/skills/traits/bleeder_trait.nut
	{
		en = "This character is prone to bleeding and will do so more than most others."
		de = "Dieser Charakter neigt zu Blutungen und blutet stärker als die meisten anderen."
	}
	{
		// entry.text = ::Reforged.Mod.Tooltips.parseString("The effects of [$ $|Skill+bleeding_effect] are " + ::MSU.Text.colorNegative("doubled"));
		mode = "pattern"
		en = "The effects of [$ $|Skill+bleeding_effect] are <open:tag>doubled<close:tag>"
		de = "Die Wirkung von [Blutungen|Skill+bleeding_effect] ist <open>verdoppelt<close>"
	}
	// FILE: mod_reforged/hooks/skills/traits/brute_trait.nut
	{
		// entry.text = "Deal " + ::MSU.Text.colorPositive("15%") + " more Melee Damage on a hit to the head";
		mode = "pattern"
		en = "Deal <v1:val_tag> more Melee Damage on a hit to the head"
		de = "Verursacht bei Kopftreffern <v1> mehr Nahkampfschaden"
	}
	// FILE: mod_reforged/hooks/skills/traits/disloyal_trait.nut
	{
		// text = ::MSU.Text.colorNegative("100%") + " more chance to desert on low mood"
		mode = "pattern"
		en = "<v1:val_tag> more chance to desert on low mood"
		de = "<v1> mehr Chance, bei schlechter Stimmung zu desertieren"
	}
	// FILE: mod_reforged/hooks/skills/traits/gluttonous_trait.nut
	{
		// text = "Consumes " + ::MSU.Text.colorNegative("+1") + " food daily"
		mode = "pattern"
		en = "Consumes <v1:val_tag> food daily"
		de = "Verbraucht täglich <v1> Nahrung"
	}
	{
		// text = "Lose " + ::MSU.Text.colorNegative("100%") + " more mood due to going hungry"
		mode = "pattern"
		en = "Lose <v1:val_tag> more mood due to going hungry"
		de = "Verliert <v1> mehr Stimmung durch Hunger"
	}
	// FILE: mod_reforged/hooks/skills/traits/greedy_trait.nut
	{
		// text = ::MSU.Text.colorNegative("15%") + " more daily wage"
		mode = "pattern"
		en = "<v1:val_tag> more daily wage"
		de = "<v1> mehr Tagessold"
	}
	// FILE: mod_reforged/hooks/skills/traits/huge_trait.nut
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorPositive("+1") + " [Reach|Concept.Reach]")
		mode = "pattern"
		en = "<v1:val_tag> [Reach|Concept.Reach]"
		de = "<v1> [Schlagweite|Concept.Reach]"
	}
	// FILE: mod_reforged/hooks/skills/traits/impatient_trait.nut
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(this.m.InitiativeForTurnOrderAdditional, {AddSign = true}) + " [Initiative|Concept.Initiative] for [turn|Concept.Turn] order")
		mode = "pattern"
		en = "<v1:val_tag> [Initiative|Concept.Initiative] for [turn|Concept.Turn] order"
		de = "<v1> [Initiative|Concept.Initiative] für die [Zugreihenfolge|Concept.Turn]"
	}
	// FILE: mod_reforged/hooks/skills/traits/loyal_trait.nut
	{
		// text = ::MSU.Text.colorPositive("50%") + " less chance to desert on low mood"
		mode = "pattern"
		en = "<v1:val_tag> less chance to desert on low mood"
		de = "<v1> weniger Chance, bei schlechter Stimmung zu desertieren"
	}
	// FILE: mod_reforged/hooks/skills/traits/spartan_trait.nut
	{
		// text = "Consumes " + ::MSU.Text.colorPositive("-1") + " food daily"
		mode = "pattern"
		en = "Consumes <v1:val_tag> food daily"
		de = "Verbraucht täglich <v1> Nahrung"
	}
	{
		// text = "Lose " + ::MSU.Text.colorPositive("50%") + " less mood due to going hungry"
		mode = "pattern"
		en = "Lose <v1:val_tag> less mood due to going hungry"
		de = "Verliert <v1> weniger Stimmung durch Hunger"
	}
	// FILE: mod_reforged/hooks/skills/traits/tiny_trait.nut
	{
		// entry.text = ::MSU.Text.colorNegative("10%") + " less melee damage";
		mode = "pattern"
		en = "<v1:val_tag> less melee damage"
		de = "<v1> weniger Nahkampfschaden"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorNegative("-1") + " [Reach|Concept.Reach]")
		mode = "pattern"
		en = "<v1:val_tag> [Reach|Concept.Reach]"
		de = "<v1> [Schlagweite|Concept.Reach]"
	}
]
::Rosetta.add(rosetta, pairs);
