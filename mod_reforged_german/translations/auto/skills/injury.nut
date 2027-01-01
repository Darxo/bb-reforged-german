local rosetta = {
	mod = {id = "mod_reforged", version = "0.10.1"}
	author = "Darxo"
	lang = "de"
}
local pairs = [
	// FILE: scripts/skills/injury/rf_black_eye_injury.nut
	{
		en = "Black Eye"
		de = "Blaues Auge"
	}
	{
		en = "A powerful blow to the eye socket left the area bruised, swollen, and discolored."
		de = "Nach einem kräftigen Schlag auf die Augenhöhle ist alles ringsum geprellt, geschwollen und verfärbt."
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorNegative(this.m.VisionModifier) + " [Vision|Concept.SightDistance]")
		mode = "pattern"
		en = "<v1:val_tag> [Vision|Concept.SightDistance]"
		de = "<v1> [Sichtweite|Concept.SightDistance]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMult(this.m.MeleeSkillMult) + " less [Melee Skill|Concept.MeleeSkill]")
		mode = "pattern"
		en = "<v1:val_tag> less [Melee Skill|Concept.MeleeSkill]"
		de = "<v1> weniger [Nahkampf|Concept.MeleeSkill]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMult(this.m.RangedSkillMult) + " less [Ranged Skill|Concept.RangeSkill]")
		mode = "pattern"
		en = "<v1:val_tag> less [Ranged Skill|Concept.RangeSkill]"
		de = "<v1> weniger [Fernkampf|Concept.RangeSkill]"
	}
	// FILE: scripts/skills/injury/rf_dislocated_jaw_injury.nut
	{
		en = "Dislocated Jaw"
		de = "Ausgerenkter Kiefer"
	}
	{
		en = "A forceful impact to the jaw caused it to become dislocated, making it painful to breathe or communicate."
		de = "Ein heftiger Schlag hat den Kiefer ausgerenkt. Das Atmen und Sprechen schmerzt."
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(this.m.FatigueRecoveryModifier, {AddSign = true}) + " [Fatigue Recovery|Concept.FatigueRecovery]")
		mode = "pattern"
		en = "<v1:val_tag> [Fatigue Recovery|Concept.FatigueRecovery]"
		de = "<v1> [Erschöpfungs-Abbau|Concept.FatigueRecovery]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMult(this.m.BraveryMult) + " less [Resolve|Concept.Bravery] during skill use except attacks")
		mode = "pattern"
		en = "<v1:val_tag> less [Resolve|Concept.Bravery] during skill use except attacks"
		de = "<v1> weniger [Willenskraft|Concept.Bravery] beim Einsatz von Fähigkeiten, außer bei Angriffen"
	}
	// FILE: scripts/skills/injury/rf_heat_stroke_injury.nut
	{
		en = "Heat Stroke"
		de = "Hitzschlag"
	}
	{
		en = "Being exposed to intense heat caused this character's body temperature to soar to dangerous levels."
		de = "Große Hitze hat die Körpertemperatur dieses Charakters gefährlich ansteigen lassen."
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMult(this.m.FatigueEffectMult, {InvertColor = true}) + " more [Fatigue|Concept.Fatigue] built")
		mode = "pattern"
		en = "<v1:val_tag> more [Fatigue|Concept.Fatigue] built"
		de = "Baut <v1> mehr [Erschöpfung|Concept.Fatigue] auf"
	}
]
::Rosetta.add(rosetta, pairs);
