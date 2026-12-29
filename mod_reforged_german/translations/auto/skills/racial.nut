local rosetta = {
	mod = {id = "mod_reforged", version = "0.10.0"}
	author = "Darxo"
	lang = "de"
}
local pairs = [
	// FILE: scripts/skills/racial/rf_draugr_racial.nut
	{
		en = "Barrowkin"
		de = "Draugr"
	}
	{
		en = "This character is a Barrowkin."
		de = "Dieser Charakter ist ein Draugr."
	}
	{
		// text = ::MSU.Text.colorizeMultWithText(this.m.DamageMult_Burning, {InvertColor = true}) + " burning damage received"
		mode = "pattern"
		en = "<v1:val_tag> <more:word> burning damage received"
		de = "Erleidet <v1> <more:t> Feuerschaden"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Receive " + ::MSU.Text.colorizePct(this.m.DamageReductionPerMoraleState) + " less melee damage per [morale|Concept.Morale] state the attacker is below Steady")
		mode = "pattern"
		en = "Receive <v1:val_tag> less melee damage per [morale|Concept.Morale] state the attacker is below Steady"
		de = "Erleidet <v1> weniger Schaden im Nahkampf für jede [Moralstufe|Concept.Morale] des Angreifers unter 'Gefestigt'"
	}
	{
		en = "Not affected by [Fatigue|Concept.Fatigue]"
		de = "Nicht von [Erschöpfung|Concept.Fatigue] betroffen"
	}
	{
		en = "Not affected by [$ $|Skill+night_effect]"
		de = "Nicht vom Effekt [$ $|Skill+night_effect] betroffen"
	}
	{
		en = "Immune to [$ $|Skill+bleeding_effect]"
		de = "Immun gegen [Blutungen|Skill+bleeding_effect]"
	}
	{
		en = "Immune to poison"
		de = "Immun gegen Gift"
	}
	// FILE: scripts/skills/racial/rf_goblin_racial.nut
	{
		en = "Goblin"
		de = "Goblin"
	}
	{
		en = "This character is a goblin."
		de = "Dieser Charakter ist ein Goblin."
	}
	{
		en = "The range of [$ $|Skill+throw_net] is increased by 1 up to a maximum of 3 tiles"
		de = "Erhöht die Reichweite von [$ $|Skill+throw_net] um 1, bis zu einem Maximum von 3 Feldern"
	}
	// FILE: scripts/skills/racial/rf_goblin_wolfrider_racial.nut
	{
		en = "Riding a Wolf"
		de = "Reitet einen Wolf"
	}
	{
		en = "This character is riding a wolf, which makes using weapons a little harder than usual."
		de = "Dieser Charakter reitet auf einem Wolf. Dabei lassen sich Waffen etwas schwerer führen als sonst."
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorPositive("+1") + " [Reach|Concept.Reach]")
		mode = "pattern"
		en = "<v1:val_tag> [Reach|Concept.Reach]"
		de = "<v1> [Schlagweite|Concept.Reach]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Weapon skills cost " + ::MSU.Text.colorNegative("+1") + " [Action Point|Concept.ActionPoints]")
		mode = "pattern"
		en = "Weapon skills cost <v1:val_tag> [Action Point|Concept.ActionPoints]"
		de = "Waffenfähigkeiten kosten <v1> [Aktionspunkt|Concept.ActionPoints]"
	}
	// FILE: scripts/skills/racial/rf_orc_racial.nut
	{
		en = "Orc"
		de = "Ork"
	}
	{
		en = "This character is an orc."
		de = "Dieser Charakter ist ein Ork."
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("The [threshold|Concept.InjuryThreshold] to sustain [injuries|Concept.InjuryTemporary] on getting hit is increased by " + ::MSU.Text.colorPositive("25%"))
		mode = "pattern"
		en = "The [threshold|Concept.InjuryThreshold] to sustain [injuries|Concept.InjuryTemporary] on getting hit is increased by <v1:val_tag>"
		de = "Die [Schwelle|Concept.InjuryThreshold], ab der Treffer bei diesem Charakter [Verletzungen|Concept.InjuryTemporary] verursachen, steigt um <v1>"
	}
	// FILE: scripts/skills/racial/rf_zombie_racial.nut
	{
		en = "Wiederganger"
		de = "Wiedergänger"
	}
	{
		en = "This character is a wiederganger."
		de = "Dieser Charakter ist ein Wiedergänger."
	}
	{
		en = "Build no [Fatigue|Concept.Fatigue]"
		de = "Baut keine [Erschöpfung|Concept.Fatigue] auf"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Build up " + ::MSU.Text.colorizeMult(this.m.FatigueEffectMult, {InvertColor = true}) + " less [Fatigue|Concept.Fatigue]")
		mode = "pattern"
		en = "Build up <v1:val_tag> less [Fatigue|Concept.Fatigue]"
		de = "Baut <v1> weniger [Erschöpfung|Concept.Fatigue] auf"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Inflict " + ::MSU.Text.color(::Const.UI.Color.DamageValue, bonusFatiguePerHit) + " extra [Fatigue|Concept.Fatigue] on a hit")
		mode = "pattern"
		en = "Inflict <v1:val_tag> extra [Fatigue|Concept.Fatigue] on a hit"
		de = "Verursacht bei einem Treffer <v1> zusätzliche [Erschöpfung|Concept.Fatigue]"
	}
	{
		en = "Humans killed by you will rise as Wiedergangers after some time"
		de = "Von dir getötete Menschen erheben sich nach einiger Zeit als Wiedergänger"
	}
	{
		en = "Not affected by nighttime penalties"
		de = "Nacht bringt keine Nachteile"
	}
	{
		en = "Cannot receive [temporary injuries|Concept.InjuryTemporary]"
		de = "Kann keine [temporären Verletzungen|Concept.InjuryTemporary] erleiden"
	}
	{
		en = "Immune to Poison"
		de = "Immun gegen Gift"
	}
	{
		en = "Not affected by [Morale|Concept.Morale]"
		de = "Nicht von [Moral|Concept.Morale] betroffen"
	}
]
::Rosetta.add(rosetta, pairs);
