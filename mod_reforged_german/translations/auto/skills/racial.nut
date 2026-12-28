local rosetta = {
	mod = {id = "mod_reforged", version = "0.10.0"}
	author = "Darxo"
	lang = "de"
}
local pairs = [
	// FILE: scripts/skills/racial/rf_draugr_racial.nut
	{
		en = "Barrowkin"
		de = ""
	}
	{
		en = "This character is a Barrowkin."
		de = ""
	}
	{
		// text = ::MSU.Text.colorizeMultWithText(this.m.DamageMult_Burning, {InvertColor = true}) + " burning damage received"
		mode = "pattern"
		en = "<::MSU.Text.colorizeMultWithText(this.m.DamageMult_Burning, {InvertColor=true})> burning damage received"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Receive " + ::MSU.Text.colorizePct(this.m.DamageReductionPerMoraleState) + " less melee damage per [morale|Concept.Morale] state the attacker is below Steady")
		mode = "pattern"
		en = "Receive <::MSU.Text.colorizePct(this.m.DamageReductionPerMoraleState)> less melee damage per [morale|Concept.Morale] state the attacker is below Steady"
		de = ""
	}
	{
		en = "Not affected by [Fatigue|Concept.Fatigue]"
		de = ""
	}
	{
		en = "Not affected by [$ $|Skill+night_effect]"
		de = ""
	}
	{
		en = "Immune to [$ $|Skill+bleeding_effect]"
		de = ""
	}
	{
		en = "Immune to poison"
		de = ""
	}
	// FILE: scripts/skills/racial/rf_goblin_racial.nut
	{
		en = "Goblin"
		de = "Goblin"
	}
	{
		en = "This character is a goblin."
		de = ""
	}
	{
		en = "The range of [$ $|Skill+throw_net] is increased by 1 up to a maximum of 3 tiles"
		de = ""
	}
	// FILE: scripts/skills/racial/rf_goblin_wolfrider_racial.nut
	{
		en = "Riding a Wolf"
		de = "Reitet einen Wolf"
	}
	{
		en = "This character is riding a wolf, which makes using weapons a little harder than usual."
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorPositive("+1") + " [Reach|Concept.Reach]")
		mode = "pattern"
		en = "<::MSU.Text.colorPositive(+1)> [Reach|Concept.Reach]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Weapon skills cost " + ::MSU.Text.colorNegative("+1") + " [Action Point|Concept.ActionPoints]")
		mode = "pattern"
		en = "Weapon skills cost <::MSU.Text.colorNegative(+1)> [Action Point|Concept.ActionPoints]"
		de = ""
	}
	// FILE: scripts/skills/racial/rf_orc_racial.nut
	{
		en = "Orc"
		de = "Ork"
	}
	{
		en = "This character is an orc."
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("The [threshold|Concept.InjuryThreshold] to sustain [injuries|Concept.InjuryTemporary] on getting hit is increased by " + ::MSU.Text.colorPositive("25%"))
		mode = "pattern"
		en = "The [threshold|Concept.InjuryThreshold] to sustain [injuries|Concept.InjuryTemporary] on getting hit is increased by <::MSU.Text.colorPositive(25%)>"
		de = ""
	}
	// FILE: scripts/skills/racial/rf_zombie_racial.nut
	{
		en = "Wiederganger"
		de = "Wiedergänger"
	}
	{
		en = "This character is a wiederganger."
		de = ""
	}
	{
		en = "Build no [Fatigue|Concept.Fatigue]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Build up " + ::MSU.Text.colorizeMult(this.m.FatigueEffectMult, {InvertColor = true}) + " less [Fatigue|Concept.Fatigue]")
		mode = "pattern"
		en = "Build up <::MSU.Text.colorizeMult(this.m.FatigueEffectMult, {InvertColor=true})> less [Fatigue|Concept.Fatigue]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Inflict " + ::MSU.Text.color(::Const.UI.Color.DamageValue, bonusFatiguePerHit) + " extra [Fatigue|Concept.Fatigue] on a hit")
		mode = "pattern"
		en = "Inflict <::MSU.Text.color(::Const.UI.Color.DamageValue, bonusFatiguePerHit)> extra [Fatigue|Concept.Fatigue] on a hit"
		de = ""
	}
	{
		en = "Humans killed by you will rise as Wiedergangers after some time"
		de = ""
	}
	{
		en = "Not affected by nighttime penalties"
		de = ""
	}
	{
		en = "Cannot receive [temporary injuries|Concept.InjuryTemporary]"
		de = ""
	}
	{
		en = "Immune to Poison"
		de = ""
	}
	{
		en = "Not affected by [Morale|Concept.Morale]"
		de = ""
	}
]
::Rosetta.add(rosetta, pairs);
