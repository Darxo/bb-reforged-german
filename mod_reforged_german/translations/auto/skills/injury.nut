local rosetta = {
	mod = {id = "mod_reforged", version = "0.10.0"}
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
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorNegative(this.m.VisionModifier) + " [Vision|Concept.SightDistance]")
		mode = "pattern"
		en = "<::MSU.Text.colorNegative(this.m.VisionModifier)> [Vision|Concept.SightDistance]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMult(this.m.MeleeSkillMult) + " less [Melee Skill|Concept.MeleeSkill]")
		mode = "pattern"
		en = "<::MSU.Text.colorizeMult(this.m.MeleeSkillMult)> less [Melee Skill|Concept.MeleeSkill]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMult(this.m.RangedSkillMult) + " less [Ranged Skill|Concept.RangeSkill]")
		mode = "pattern"
		en = "<::MSU.Text.colorizeMult(this.m.RangedSkillMult)> less [Ranged Skill|Concept.RangeSkill]"
		de = ""
	}
	// FILE: scripts/skills/injury/rf_dislocated_jaw_injury.nut
	{
		en = "Dislocated Jaw"
		de = "Ausgerenkter Kiefer"
	}
	{
		en = "A forceful impact to the jaw caused it to become dislocated, making it painful to breathe or communicate."
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(this.m.FatigueRecoveryModifier, {AddSign = true}) + " [Fatigue Recovery|Concept.FatigueRecovery]")
		mode = "pattern"
		en = "<::MSU.Text.colorizeValue(this.m.FatigueRecoveryModifier, {AddSign=true})> [Fatigue Recovery|Concept.FatigueRecovery]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMult(this.m.BraveryMult) + " less [Resolve|Concept.Bravery] during skill use except attacks")
		mode = "pattern"
		en = "<::MSU.Text.colorizeMult(this.m.BraveryMult)> less [Resolve|Concept.Bravery] during skill use except attacks"
		de = ""
	}
	// FILE: scripts/skills/injury/rf_heat_stroke_injury.nut
	{
		en = "Heat Stroke"
		de = "Hitzschlag"
	}
	{
		en = "Being exposed to intense heat caused this character's body temperature to soar to dangerous levels."
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMult(this.m.FatigueEffectMult, {InvertColor = true}) + " more [Fatigue|Concept.Fatigue] built")
		mode = "pattern"
		en = "<::MSU.Text.colorizeMult(this.m.FatigueEffectMult, {InvertColor=true})> more [Fatigue|Concept.Fatigue] built"
		de = ""
	}
]
::Rosetta.add(rosetta, pairs);
