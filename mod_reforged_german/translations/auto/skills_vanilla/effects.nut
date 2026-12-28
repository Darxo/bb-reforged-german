local rosetta = {
	mod = {id = "mod_reforged", version = "0.10.0"}
	author = "Darxo"
	lang = "de"
}
local pairs = [
	// FILE: mod_reforged/hooks/skills/effects/adrenaline_effect.nut
	{
		en = "Not affected by, and cannot receive, [temporary injuries|Concept.InjuryTemporary]"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/effects/berserker_rage_effect.nut
	{
		en = "This character is in a berserking rage."
		de = ""
	}
	{
		// text = "All damage received is reduced by " + ::MSU.Text.colorNegative((100.0 - (this.calcDamageTakenMult() * 100.0)) + "%")
		mode = "pattern"
		en = "All damage received is reduced by <::MSU.Text.colorNegative(100.0-this.calcDamageTakenMult()*100.0 + %)>"
		de = ""
	}
	{
		// text = ::MSU.Text.colorPositive("+" + this.m.RageStacks) + " Damage"
		mode = "pattern"
		en = "<::MSU.Text.colorPositive(+ + this.m.RageStacks)> Damage"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorPositive("+" + this.m.RageStacks) + " [Resolve|Concept.Bravery]")
		mode = "pattern"
		en = "<::MSU.Text.colorPositive(+ + this.m.RageStacks)> [Resolve|Concept.Bravery]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorPositive("+" + this.m.RageStacks) + " [Initiative|Concept.Initiative]")
		mode = "pattern"
		en = "<::MSU.Text.colorPositive(+ + this.m.RageStacks)> [Initiative|Concept.Initiative]"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/effects/bleeding_effect.nut
	{
		en = "This character is bleeding profusely and will lose hitpoints each turn while acting slower and losing courage."
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Receive " + ::MSU.Text.colorNegative(this.getDamage()) + " damage per [turn|Concept.Turn]")
		mode = "pattern"
		en = "Receive <::MSU.Text.colorNegative(this.getDamage())> damage per [turn|Concept.Turn]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("[Initiative|Concept.Initiative] and [Resolve|Concept.Bravery] are reduced per stack, up to a maximum of " + ::MSU.Text.colorizeMult(this.m.MaxMalusMult) + ". The reduction per stack is more for characters with lower current [Hitpoints|Concept.Hitpoints]")
		mode = "pattern"
		en = "[Initiative|Concept.Initiative] and [Resolve|Concept.Bravery] are reduced per stack, up to a maximum of <::MSU.Text.colorizeMult(this.m.MaxMalusMult)>. The reduction per stack is more for characters with lower current [Hitpoints|Concept.Hitpoints]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMult(malusMult) + " less [Resolve|Concept.Bravery]")
		mode = "pattern"
		en = "<::MSU.Text.colorizeMult(malusMult)> less [Resolve|Concept.Bravery]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMult(malusMult) + " less [Initiative|Concept.Initiative]")
		mode = "pattern"
		en = "<::MSU.Text.colorizeMult(malusMult)> less [Initiative|Concept.Initiative]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("If at least " + ::MSU.Text.colorNegative(this.getStacksForMoraleCheck()) + " stacks are received in a single [turn|Concept.Turn], a negative [morale check|Concept.Morale] is immediately triggered")
		mode = "pattern"
		en = "If at least <::MSU.Text.colorNegative(this.getStacksForMoraleCheck())> stacks are received in a single [turn|Concept.Turn], a negative [morale check|Concept.Morale] is immediately triggered"
		de = ""
	}
	{
		// return this.m.Stacks == 1 ? this.m.Name : this.m.Name + " (x" + this.m.Stacks + ")";
		mode = "pattern"
		en = "<this.m.Name> (x<this.m.Stacks>)"
		de = ""
	}
	{
		// ::Tactical.EventLog.log(::Const.UI.getColorizedEntityName(actor) + " had his bleeding wound quickly close thanks to his unnatural physiology");
		mode = "pattern"
		en = "<::Const.UI.getColorizedEntityName(actor)> had his bleeding wound quickly close thanks to his unnatural physiology"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/effects/chilled_effect.nut
	{
		// ::Tactical.EventLog.log(::Const.UI.getColorizedEntityName(actor) + " resists being chilled thanks to " + warmth.getName());
		mode = "pattern"
		en = "<::Const.UI.getColorizedEntityName(actor)> resists being chilled thanks to <warmth.getName()>"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/effects/drums_of_war_effect.nut
	{
		en = "This character is feeling more energetic, thanks to the vigorous rhythm of his allies' war drums."
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Built [Fatigue|Concept.Fatigue] is reduced by " + ::MSU.Text.colorPositive("15") + " when this effect is received")
		mode = "pattern"
		en = "Built [Fatigue|Concept.Fatigue] is reduced by <::MSU.Text.colorPositive(15)> when this effect is received"
		de = ""
	}
	{
		en = "Cannot receive this effect more than once per [turn|Concept.Turn]"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/effects/fake_charmed_effect.nut
	{
		en = "Enthralled"
		de = "Willenlos"
	}
	{
		en = "This character has been enthralled. They no longer have any control over their actions and are a puppet that has no choice but to obey his master."
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorPositive("+20") + " [Resolve|Concept.Bravery]")
		mode = "pattern"
		en = "<::MSU.Text.colorPositive(+20)> [Resolve|Concept.Bravery]"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/effects/gruesome_feast_effect.nut
	{
		en = "Having feasted on a corpse, this monster has grown larger and more powerful."
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorPositive("+120") + " [Hitpoints|Concept.Hitpoints]")
		mode = "pattern"
		en = "<::MSU.Text.colorPositive(+120)> [Hitpoints|Concept.Hitpoints]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorPositive("+10") + " [Melee Skill|Concept.MeleeSkill]")
		mode = "pattern"
		en = "<::MSU.Text.colorPositive(+10)> [Melee Skill|Concept.MeleeSkill]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorPositive("+5") + " [Melee Defense|Concept.MeleeDefense]")
		mode = "pattern"
		en = "<::MSU.Text.colorPositive(+5)> [Melee Defense|Concept.MeleeDefense]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorNegative("-5") + " [Ranged Defense|Concept.RangeDefense]")
		mode = "pattern"
		en = "<::MSU.Text.colorNegative(-5)> [Ranged Defense|Concept.RangeDefense]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorPositive("+15") + " Minimum Damage")
		mode = "pattern"
		en = "<::MSU.Text.colorPositive(+15)> Minimum Damage"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorPositive("+20") + " Maximum Damage")
		mode = "pattern"
		en = "<::MSU.Text.colorPositive(+20)> Maximum Damage"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorNegative("-15") + " [Initiative|Concept.Initiative]")
		mode = "pattern"
		en = "<::MSU.Text.colorNegative(-15)> [Initiative|Concept.Initiative]"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/effects/hex_master_effect.nut
	{
		en = "This character has cursed a victim to suffer all the pain inflicted upon this character - a strong deterrent against those who would have hostile intentions."
		de = ""
	}
	{
		// text = "Victim: " + ::Reforged.Mod.Tooltips.parseString(::Reforged.NestedTooltips.getNestedEntityName(victim)),
		mode = "pattern"
		en = "Victim: <::Reforged.Mod.Tooltips.parseString(::Reforged.NestedTooltips.getNestedEntityName(victim))>"
		de = ""
	}
	{
		en = "All incoming [Hitpoints|Concept.Hitpoints] damage is inflicted in full to the victim as well"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Will expire in " + ::MSU.Text.colorNegative(this.m.TurnsLeft) + " [turns|Concept.Turn]")
		mode = "pattern"
		en = "Will expire in <::MSU.Text.colorNegative(this.m.TurnsLeft)> [turns|Concept.Turn]"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/effects/hyena_potion_effect.nut
	{
		// entry.text = ::Reforged.Mod.Tooltips.parseString("The effects of [$ $|Skill+bleeding_effect] are " + ::MSU.Text.colorPositive("halved"));
		mode = "pattern"
		en = "The effects of [$ $|Skill+bleeding_effect] are <::MSU.Text.colorPositive(halved)>"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/effects/lone_wolf_effect.nut
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMultWithText(this.m.BonusMult) + " [Melee Skill|Concept.MeleeSkill]")
		mode = "pattern"
		en = "<::MSU.Text.colorizeMultWithText(this.m.BonusMult)> [Melee Skill|Concept.MeleeSkill]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMultWithText(this.m.BonusMult) + " [Ranged Skill|Concept.RangeSkill]")
		mode = "pattern"
		en = "<::MSU.Text.colorizeMultWithText(this.m.BonusMult)> [Ranged Skill|Concept.RangeSkill]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMultWithText(this.m.BonusMult) + " [Melee Defense|Concept.MeleeDefense]")
		mode = "pattern"
		en = "<::MSU.Text.colorizeMultWithText(this.m.BonusMult)> [Melee Defense|Concept.MeleeDefense]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMultWithText(this.m.BonusMult) + " [Ranged Defense|Concept.RangeDefense]")
		mode = "pattern"
		en = "<::MSU.Text.colorizeMultWithText(this.m.BonusMult)> [Ranged Defense|Concept.RangeDefense]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMultWithText(this.m.BonusMult) + " [Resolve|Concept.Bravery]")
		mode = "pattern"
		en = "<::MSU.Text.colorizeMultWithText(this.m.BonusMult)> [Resolve|Concept.Bravery]"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/effects/net_effect.nut
	{
		// text = ::MSU.Text.colorNegative("Unable to move")
		mode = "pattern"
		en = "<::MSU.Text.colorNegative(Unable to move)>"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMultWithText(this.m.MeleeDefenseMult) + " [Melee Defense|Concept.MeleeDefense]")
		mode = "pattern"
		en = "<::MSU.Text.colorizeMultWithText(this.m.MeleeDefenseMult)> [Melee Defense|Concept.MeleeDefense]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMultWithText(this.m.RangedDefenseMult) + " [Ranged Defense|Concept.RangeDefense]")
		mode = "pattern"
		en = "<::MSU.Text.colorizeMultWithText(this.m.RangedDefenseMult)> [Ranged Defense|Concept.RangeDefense]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMultWithText(this.m.InitiativeMult) + " [Initiative|Concept.Initiative]")
		mode = "pattern"
		en = "<::MSU.Text.colorizeMultWithText(this.m.InitiativeMult)> [Initiative|Concept.Initiative]"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/effects/nine_lives_effect.nut
	{
		en = "Heightened Reflexes (Nine Lives)"
		de = "Geschärfte Reflexe (Neun Leben)"
	}
	// FILE: mod_reforged/hooks/skills/effects/possessed_undead_effect.nut
	{
		en = "This character is possessed until the end of their [turn|Concept.Turn]."
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Maximum [Action Points|Concept.ActionPoints] are set to " + ::MSU.Text.colorPositive("12"))
		mode = "pattern"
		en = "Maximum [Action Points|Concept.ActionPoints] are set to <::MSU.Text.colorPositive(12)>"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorPositive("+10") + " [Ranged Defense|Concept.RangeDefense]")
		mode = "pattern"
		en = "<::MSU.Text.colorPositive(+10)> [Ranged Defense|Concept.RangeDefense]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorPositive("+50") + " [Initiative|Concept.Initiative]")
		mode = "pattern"
		en = "<::MSU.Text.colorPositive(+50)> [Initiative|Concept.Initiative]"
		de = ""
	}
	{
		// text = "All damage received is reduced by " + ::MSU.Text.colorNegative("25%")
		mode = "pattern"
		en = "All damage received is reduced by <::MSU.Text.colorNegative(25%)>"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/effects/possessing_undead_effect.nut
	{
		en = "This character has mysteriously taken direct control of a wiederganger."
		de = ""
	}
	{
		// text = "Possessing " + ::Reforged.Mod.Tooltips.parseString(::Reforged.NestedTooltips.getNestedEntityName(this.m.Possessed)),
		mode = "pattern"
		en = "Possessing <::Reforged.Mod.Tooltips.parseString(::Reforged.NestedTooltips.getNestedEntityName(this.m.Possessed))>"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Will be lost upon receiving " + ::MSU.Text.colorDamage(::Const.Combat.InjuryMinDamage) + " damage to [Hitpoints|Concept.Hitpoints] or if the possessed character dies")
		mode = "pattern"
		en = "Will be lost upon receiving <::MSU.Text.colorDamage(::Const.Combat.InjuryMinDamage)> damage to [Hitpoints|Concept.Hitpoints] or if the possessed character dies"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/effects/shellshocked_effect.nut
	{
		en = "Triggers a negative [morale check|Concept.Morale] when added"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/effects/shieldwall_effect.nut
	{
		// ::Tactical.EventLog.log(::Const.UI.getColorizedEntityName(actor) + " retains Shieldwall due to " + ::Const.UI.getColorizedEntityName(hasPerk ? actor : ally) + "\'s Shield Sergeant perk");
		mode = "pattern"
		en = "<::Const.UI.getColorizedEntityName(actor)> retains Shieldwall due to <::Const.UI.getColorizedEntityName(actor)>'s Shield Sergeant perk"
		de = ""
	}
	{
		// ::Tactical.EventLog.log(::Const.UI.getColorizedEntityName(actor) + " retains Shieldwall due to " + ::Const.UI.getColorizedEntityName(hasPerk ? actor : ally) + "\'s Shield Sergeant perk");
		mode = "pattern"
		en = "<::Const.UI.getColorizedEntityName(actor)> retains Shieldwall due to <::Const.UI.getColorizedEntityName(ally)>'s Shield Sergeant perk"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/effects/smoke_effect.nut
	{
		// entry.text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorPositive("+" + this.m.RangedDefenseBonus) + " [Ranged Defense|Concept.RangeDefense]");
		mode = "pattern"
		en = "<::MSU.Text.colorPositive(+ + this.m.RangedDefenseBonus)> [Ranged Defense|Concept.RangeDefense]"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/effects/spearwall_effect.nut
	{
		// text = ::Reforged.Mod.Tooltips.parseString(format("Attacks do not suffer from %s when it is not your [turn|Concept.Turn]", ::Reforged.NestedTooltips.getNestedSkillName(crowded)))
		mode = "pattern"
		en = "Attacks do not suffer from <::Reforged.NestedTooltips.getNestedSkillName(crowded)> when it is not your [turn|Concept.Turn]"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/effects/swallowed_whole_effect.nut
	{
		en = "Full Belly"
		de = "Voller Bauch"
	}
	{
		en = "This character has just devoured another character. The only way to free them is killing this character and slicing its belly open."
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/effects/taunted_effect.nut
	{
		en = "This character is taunted by another character and is much more likely to engage and attack them."
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("[Melee|Concept.MeleeDefense] and [Ranged|Concept.RangeDefense] defenses are reduced by " + ::MSU.Text.colorizePct(resolveFraction) + " of the [$ $|Skill+taunt] [Resolve|Concept.Bravery]")
		mode = "pattern"
		en = "[Melee|Concept.MeleeDefense] and [Ranged|Concept.RangeDefense] defenses are reduced by <::MSU.Text.colorizePct(resolveFraction)> of the [$ $|Skill+taunt] [Resolve|Concept.Bravery]"
		de = ""
	}
	{
		// text = "This character has been taunted by " + ::MSU.Text.colorNegative(this.getTauntSource().getName())
		mode = "pattern"
		en = "This character has been taunted by <::MSU.Text.colorNegative(this.getTauntSource().getName())>"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(this.getMeleeDefenseModifier(), {AddSign = true}) + " [Melee Defense|Concept.MeleeDefense]")
		mode = "pattern"
		en = "<::MSU.Text.colorizeValue(this.getMeleeDefenseModifier(), {AddSign=true})> [Melee Defense|Concept.MeleeDefense]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(this.getRangedDefenseModifier(), {AddSign = true}) + " [Ranged Defense|Concept.RangeDefense]")
		mode = "pattern"
		en = "<::MSU.Text.colorizeValue(this.getRangedDefenseModifier(), {AddSign=true})> [Ranged Defense|Concept.RangeDefense]"
		de = ""
	}
]
::Rosetta.add(rosetta, pairs);
