local rosetta = {
	mod = {id = "mod_reforged", version = "0.10.0"}
	author = "Darxo"
	lang = "de"
}
local pairs = [
	// FILE: scripts/skills/perks/perk_rf_angler.nut
	{
		// text = ::Reforged.Mod.Tooltips.parseString("When used at a distance of " + this.m.MaxDistanceForAPCostMult + " or fewer tiles the target must spend " + ::MSU.Text.colorizeMultWithText(this.m.BreakFreeAPCostMult) + " [Action Points|Concept.ActionPoints] to [$ $|Skill+break_free_skill]")
		mode = "pattern"
		en = "When used at a distance of <this.m.MaxDistanceForAPCostMult> or fewer tiles the target must spend <::MSU.Text.colorizeMultWithText(this.m.BreakFreeAPCostMult)> [Action Points|Concept.ActionPoints] to [$ $|Skill+break_free_skill]"
		de = ""
	}
	// FILE: scripts/skills/perks/perk_rf_battle_fervor.nut
	{
		en = "This character will stop at nothing short of absolute victory."
		de = ""
	}
	{
		// return this.m.Stacks <= 1 ? this.m.Name : this.m.Name + " (x" + this.m.Stacks + ")";
		mode = "pattern"
		en = "<this.m.Name> (x<this.m.Stacks>)"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMultWithText(mult) + " [Resolve|Concept.Bravery]")
		mode = "pattern"
		en = "<::MSU.Text.colorizeMultWithText(mult)> [Resolve|Concept.Bravery]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMultWithText(mult) + " [Melee Skill|Concept.MeleeSkill]")
		mode = "pattern"
		en = "<::MSU.Text.colorizeMultWithText(mult)> [Melee Skill|Concept.MeleeSkill]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMultWithText(mult) + " [Ranged Skill|Concept.RangeSkill]")
		mode = "pattern"
		en = "<::MSU.Text.colorizeMultWithText(mult)> [Ranged Skill|Concept.RangeSkill]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMultWithText(mult) + " [Melee Defense|Concept.MeleeDefense]")
		mode = "pattern"
		en = "<::MSU.Text.colorizeMultWithText(mult)> [Melee Defense|Concept.MeleeDefense]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMultWithText(mult) + " [Ranged Defense|Concept.RangeDefense]")
		mode = "pattern"
		en = "<::MSU.Text.colorizeMultWithText(mult)> [Ranged Defense|Concept.RangeDefense]"
		de = ""
	}
	{
		en = "Will expire upon losing [Confident|Concept.Morale] morale"
		de = ""
	}
	{
		en = "Unless this character attacks, one stack will be lost upon ending this [turn|Concept.Turn]"
		de = ""
	}
	// FILE: scripts/skills/perks/perk_rf_bloodlust.nut
	{
		en = "This character gains increased vigor when inflicting fatalities."
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMult(mult) + " more [Resolve|Concept.Bravery]")
		mode = "pattern"
		en = "<::MSU.Text.colorizeMult(mult)> more [Resolve|Concept.Bravery]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMult(mult) + " more [Initiative|Concept.Initiative]")
		mode = "pattern"
		en = "<::MSU.Text.colorizeMult(mult)> more [Initiative|Concept.Initiative]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMult(mult) + " more [Fatigue recovered|Concept.FatigueRecovery] next [turn|Concept.Turn]")
		mode = "pattern"
		en = "<::MSU.Text.colorizeMult(mult)> more [Fatigue recovered|Concept.FatigueRecovery] next [turn|Concept.Turn]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("These effects are reduced by " + ::MSU.Text.colorNegative("-" + (this.m.MultPerStack * 100) + "%") + " every [turn|Concept.Turn] until another fatality")
		mode = "pattern"
		en = "These effects are reduced by <::MSU.Text.colorNegative(- + this.m.MultPerStack*100 + %)> every [turn|Concept.Turn] until another fatality"
		de = ""
	}
	// FILE: scripts/skills/perks/perk_rf_bulwark.nut
	{
		en = "This character feels braver while wearing more durable armor!"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorPositive("+" + bonus) + " [Resolve|Concept.Bravery] at [morale checks|Concept.Morale]")
		mode = "pattern"
		en = "<::MSU.Text.colorPositive(+ + bonus)> [Resolve|Concept.Bravery] at [morale checks|Concept.Morale]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Additional " + ::MSU.Text.colorPositive("+" + bonus) + " [Resolve|Concept.Bravery] at negative [morale checks|Concept.Morale]")
		mode = "pattern"
		en = "Additional <::MSU.Text.colorPositive(+ + bonus)> [Resolve|Concept.Bravery] at negative [morale checks|Concept.Morale]"
		de = ""
	}
	{
		en = "Does nothing against mental attacks"
		de = ""
	}
	// FILE: scripts/skills/perks/perk_rf_combo.nut
	{
		en = "The good old one-two!"
		de = ""
	}
	{
		// local minimumString = this.m.ActionPointCostMin == 0 ? "" : " to a minimum of " + this.m.ActionPointCostMin;
		mode = "pattern"
		en = " to a minimum of <this.m.ActionPointCostMin>"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(format("Skills cost %s [Action Point(s)|Concept.ActionPoints]%s", ::MSU.Text.colorizeValue(this.m.ActionPointCostModifier, {InvertColor = true, AddSign = true}), minimumString))
		mode = "pattern"
		en = "Skills cost <::MSU.Text.colorizeValue(this.m.ActionPointCostModifier, {InvertColor=true, AddSign=true})> [Action Point(s)|Concept.ActionPoints]<minimumString>"
		de = ""
	}
	{
		en = "Will expire upon using a skill that costs [Action Points|Concept.ActionPoints], [waiting|Concept.Wait] or ending your [turn|Concept.Turn]"
		de = ""
	}
	// FILE: scripts/skills/perks/perk_rf_concussive_strikes.nut
	{
		// ::Tactical.EventLog.log(::Const.UI.getColorizedEntityName(actor) + " has stunned " + ::Const.UI.getColorizedEntityName(_targetEntity) + " for one turn");
		mode = "pattern"
		en = "<::Const.UI.getColorizedEntityName(actor)> has stunned <::Const.UI.getColorizedEntityName(_targetEntity)> for one turn"
		de = ""
	}
	{
		// ::Tactical.EventLog.log(::Const.UI.getColorizedEntityName(actor) + " struck a blow that leaves " + ::Const.UI.getColorizedEntityName(_targetEntity) + " dazed for " + effect.m.TurnsLeft + " turns");
		mode = "pattern"
		en = "<::Const.UI.getColorizedEntityName(actor)> struck a blow that leaves <::Const.UI.getColorizedEntityName(_targetEntity)> dazed for <effect.m.TurnsLeft> turns"
		de = ""
	}
	// FILE: scripts/skills/perks/perk_rf_death_dealer.nut
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Has " + ::MSU.Text.colorizeValue(10, {AddSign = true, AddPercent = true}) + " chance to hit due to " + ::Reforged.NestedTooltips.getNestedPerkName(this))
		mode = "pattern"
		en = "Has <::MSU.Text.colorizeValue(10, {AddSign=true, AddPercent=true})> chance to hit due to <::Reforged.NestedTooltips.getNestedPerkName(this)>"
		de = ""
	}
	// FILE: scripts/skills/perks/perk_rf_decisive.nut
	{
		en = "This character is capable of making quick and confident decisions without any hesitation."
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMultWithText(braveryMult) + " [Resolve|Concept.Bravery]")
		mode = "pattern"
		en = "<::MSU.Text.colorizeMultWithText(braveryMult)> [Resolve|Concept.Bravery]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMultWithText(initiativeMult) + " [Initiative|Concept.Initiative]")
		mode = "pattern"
		en = "<::MSU.Text.colorizeMultWithText(initiativeMult)> [Initiative|Concept.Initiative]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Skills build up " + ::MSU.Text.colorizeMult(fatigueMult, {InvertColor = true}) + " less [Fatigue|Concept.Fatigue]")
		mode = "pattern"
		en = "Skills build up <::MSU.Text.colorizeMult(fatigueMult, {InvertColor=true})> less [Fatigue|Concept.Fatigue]"
		de = ""
	}
	{
		// text = "Deal " + ::MSU.Text.colorizeMult(damageMult) + " more damage"
		mode = "pattern"
		en = "Deal <::MSU.Text.colorizeMult(damageMult)> more damage"
		de = ""
	}
	{
		en = "All stacks are lost when using [Wait|Concept.Wait]"
		de = ""
	}
	// FILE: scripts/skills/perks/perk_rf_deep_cuts.nut
	{
		en = "This character is prepared to deal a particularly deep cut on the next attack against the same target."
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("The next " + ::MSU.Text.colorDamage("cutting") + " attack(s) this turn against " + ::MSU.Text.colorNegative(e.getName()) + " have a " + ::MSU.Text.colorizeMultWithText(this.m.ThresholdToInflictInjuryMult, {Text = ["higher", "lower"]}) + " [threshold|Concept.InjuryThreshold] to inflict [injuries|Concept.InjuryTemporary]")
		mode = "pattern"
		en = "The next <::MSU.Text.colorDamage(cutting)> attack(s) this turn against <::MSU.Text.colorNegative(e.getName())> have a <::MSU.Text.colorizeMultWithText(this.m.ThresholdToInflictInjuryMult, {Text=[higher, lower]})> [threshold|Concept.InjuryThreshold] to inflict [injuries|Concept.InjuryTemporary]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("These attacks also inflict [$ $|Skill+bleeding_effect] when dealing at least " + ::MSU.Text.colorDamage(::Const.Combat.MinDamageToApplyBleeding) + " damage to [Hitpoints|Concept.Hitpoints]")
		mode = "pattern"
		en = "These attacks also inflict [$ $|Skill+bleeding_effect] when dealing at least <::MSU.Text.colorDamage(::Const.Combat.MinDamageToApplyBleeding)> damage to [Hitpoints|Concept.Hitpoints]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorNegative("Will expire upon attacking another target, moving, swapping an item, [waiting|Concept.Wait] or ending a [turn|Concept.Turn], or using any skill except a cutting attack"))
		mode = "pattern"
		en = "<::MSU.Text.colorNegative(Will expire upon attacking another target, moving, swapping an item, [waiting|Concept.Wait] or ending a [turn|Concept.Turn], or using any skill except a cutting attack)>"
		de = ""
	}
	// FILE: scripts/skills/perks/perk_rf_double_strike.nut
	{
		en = "Having just landed a hit, this character is ready to perform a powerful followup strike! The next attack will inflict more damage. If the attack misses, the effect is wasted."
		de = ""
	}
	{
		// text = "Single target attacks deal " + ::MSU.Text.colorizeValue(this.m.DamageBonus, {AddSign = true, AddPercent = true}) + " more damage"
		mode = "pattern"
		en = "Single target attacks deal <::MSU.Text.colorizeValue(this.m.DamageBonus, {AddSign=true, AddPercent=true})> more damage"
		de = ""
	}
	{
		en = "Will be lost upon moving, swapping an item, using any skill except a single-target attack, missing an attack, or [waiting|Concept.Wait] or ending the [turn|Concept.Turn]"
		de = ""
	}
	// FILE: scripts/skills/perks/perk_rf_dynamic_duo_abstract.nut
	{
		en = "Instead of fighting in a larger formation, this character has trained to fight as a duo and gains bonuses while there is only one nearby ally."
		de = ""
	}
	{
		// text = "Partner: " + this.m.PartnerSkill.getContainer().getActor().getName()
		mode = "pattern"
		en = "Partner: <this.m.PartnerSkill.getContainer().getActor().getName()>"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(this.m.MeleeSkillModifier, {AddSign = true}) + " [Melee Skill|Concept.MeleeSkill] this [turn|Concept.Turn] against:"),
		mode = "pattern"
		en = "<::MSU.Text.colorizeValue(this.m.MeleeSkillModifier, {AddSign=true})> [Melee Skill|Concept.MeleeSkill] this [turn|Concept.Turn] against:"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(this.m.MeleeDefenseModifier, {AddSign = true}) + " [Melee Defense|Concept.MeleeDefense] this [turn|Concept.Turn] against:"),
		mode = "pattern"
		en = "<::MSU.Text.colorizeValue(this.m.MeleeDefenseModifier, {AddSign=true})> [Melee Defense|Concept.MeleeDefense] this [turn|Concept.Turn] against:"
		de = ""
	}
	// FILE: scripts/skills/perks/perk_rf_entrenched.nut
	{
		en = "This character's confidence in combat is increased due to support from adjacent allies."
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorPositive("+" + bonus) + " [Ranged Skill|Concept.RangeSkill]")
		mode = "pattern"
		en = "<::MSU.Text.colorPositive(+ + bonus)> [Ranged Skill|Concept.RangeSkill]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorPositive("+" + bonus) + " [Ranged Defense|Concept.RangeDefense]")
		mode = "pattern"
		en = "<::MSU.Text.colorPositive(+ + bonus)> [Ranged Defense|Concept.RangeDefense]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorPositive("+" + bonus) + " [Resolve|Concept.Bravery]")
		mode = "pattern"
		en = "<::MSU.Text.colorPositive(+ + bonus)> [Resolve|Concept.Bravery]"
		de = ""
	}
	// FILE: scripts/skills/perks/perk_rf_exploit_opening.nut
	{
		en = "This character is ready to exploit an opening in an attacker's stance who has missed an attack against this character."
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorNegative("+" + this.m.HitChanceIncrease) + " [Melee Skill|Concept.MeleeSkill] or ignore shield defense when attacking:")
		mode = "pattern"
		en = "<::MSU.Text.colorNegative(+ + this.m.HitChanceIncrease)> [Melee Skill|Concept.MeleeSkill] or ignore shield defense when attacking:"
		de = ""
	}
	{
		en = "Will expire upon your next attack or [waiting|Concept.Wait] or ending your [turn|Concept.Turn]"
		de = ""
	}
	// FILE: scripts/skills/perks/perk_rf_family_pride.nut
	{
		en = "This character hails from a family who have no prejudice against pride."
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMult(this.m.BraveryMult) + " more [Resolve|Concept.Bravery] against negative [morale checks|Concept.Morale]")
		mode = "pattern"
		en = "<::MSU.Text.colorizeMult(this.m.BraveryMult)> more [Resolve|Concept.Bravery] against negative [morale checks|Concept.Morale]"
		de = ""
	}
	// FILE: scripts/skills/perks/perk_rf_feral_rage.nut
	{
		en = "The smell of blood and death sends you into an uncontrollable rage. Every taste of blood your weapon takes, every kill you make, and every hit you receive emboldens you and increases your lethality. Once in a rage, you must continuously feed it to keep it going."
		de = ""
	}
	{
		// return this.m.RageStacks > 1 ? this.m.Name + " (x" + this.m.RageStacks + ")" : this.m.Name;
		mode = "pattern"
		en = "<this.m.Name> (x<this.m.RageStacks>)"
		de = ""
	}
	{
		// text = ::MSU.Text.colorizeMult(1.0 + this.m.RageStacks * this.m.PerStackDamageMult) + " more melee damage"
		mode = "pattern"
		en = "<::MSU.Text.colorizeMult(1.0 + this.m.RageStacks*this.m.PerStackDamageMult)> more melee damage"
		de = ""
	}
	{
		// text = ::MSU.Text.colorizeMult(::Math.maxf(this.m.MaxDamageReductionMult, 1.0 - this.m.RageStacks * this.m.PerStackDamageReductionMult), {InvertColor = true}) + " less damage received"
		mode = "pattern"
		en = "<::MSU.Text.colorizeMult(::Math.maxf(this.m.MaxDamageReductionMult, 1.0-this.m.RageStacks*this.m.PerStackDamageReductionMult), {InvertColor=true})> less damage received"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(this.m.RageStacks * this.m.PerStackBraveryModifier, {AddSign = true}) + " [Resolve|Concept.Bravery]")
		mode = "pattern"
		en = "<::MSU.Text.colorizeValue(this.m.RageStacks*this.m.PerStackBraveryModifier, {AddSign=true})> [Resolve|Concept.Bravery]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(this.m.RageStacks * this.m.PerStackInitiativeModifier, {AddSign = true}) + " [Initiative|Concept.Initiative]")
		mode = "pattern"
		en = "<::MSU.Text.colorizeValue(this.m.RageStacks*this.m.PerStackInitiativeModifier, {AddSign=true})> [Initiative|Concept.Initiative]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(this.m.RageStacks * this.m.PerStackMeleeDefenseModifier, {AddSign = true}) + " [Melee Defense|Concept.MeleeDefense]")
		mode = "pattern"
		en = "<::MSU.Text.colorizeValue(this.m.RageStacks*this.m.PerStackMeleeDefenseModifier, {AddSign=true})> [Melee Defense|Concept.MeleeDefense]"
		de = ""
	}
	{
		// ::Tactical.EventLog.log(::Const.UI.getColorizedEntityName(actor) + " gains rage!");
		mode = "pattern"
		en = "<::Const.UI.getColorizedEntityName(actor)> gains rage!"
		de = ""
	}
	// FILE: scripts/skills/perks/perk_rf_flail_spinner.nut
	{
		// ::logDebug(format("[%s] is using skill [%s] on target [%s (%i)] due to %s", _user.getName(), _skill.getName(), _targetEntity.getName(), _targetEntity.getID(), this.m.Name));
		mode = "pattern"
		en = "[<_user.getName()>] is using skill [<_skill.getName()>] on target [<_targetEntity.getName()> (<_targetEntity.getID()>)] due to <this.m.Name>"
		de = ""
	}
	{
		// ::Tactical.EventLog.log(::Const.UI.getColorizedEntityName(_user) + " is Spinning the Flail");
		mode = "pattern"
		en = "<::Const.UI.getColorizedEntityName(_user)> is Spinning the Flail"
		de = ""
	}
	// FILE: scripts/skills/perks/perk_rf_fresh_and_furious.nut
	{
		en = "This character is exceptionally fast when not fatigued."
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorNegative("Disabled until this character uses [$ $|Skill+recover_skill]"))
		mode = "pattern"
		en = "<::MSU.Text.colorNegative(Disabled until this character uses [$ $|Skill+recover_skill])>"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("The next skill use will refund " + ::MSU.Text.colorizePct(this.m.ActionPointsRecoveredPct) + " of its [Action Point|Concept.ActionPoints] cost")
		mode = "pattern"
		en = "The next skill use will refund <::MSU.Text.colorizePct(this.m.ActionPointsRecoveredPct)> of its [Action Point|Concept.ActionPoints] cost"
		de = ""
	}
	{
		en = "Does not expire when using skills that cost no [Action Points|Concept.ActionPoints] but will expire upon [waiting|Concept.Wait]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Becomes disabled when starting a turn with " + ::MSU.Text.colorizePct(this.m.FatigueThreshold, {InvertColor = true}) + " or more [Fatigue|Concept.Fatigue] built")
		mode = "pattern"
		en = "Becomes disabled when starting a turn with <::MSU.Text.colorizePct(this.m.FatigueThreshold, {InvertColor=true})> or more [Fatigue|Concept.Fatigue] built"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(format("Becomes disabled when starting a turn with %s (%s) or more [Fatigue|Concept.Fatigue] built", ::MSU.Text.colorizePct(this.m.FatigueThreshold, {InvertColor = true}), ::MSU.Text.colorNegative(::Math.round(this.m.FatigueThreshold * this.getContainer().getActor().getFatigueMax()))))
		mode = "pattern"
		en = "Becomes disabled when starting a turn with <::MSU.Text.colorizePct(this.m.FatigueThreshold, {InvertColor=true})> (<::MSU.Text.colorNegative(::Math.round(this.m.FatigueThreshold*this.getContainer().getActor().getFatigueMax()))>) or more [Fatigue|Concept.Fatigue] built"
		de = ""
	}
	// FILE: scripts/skills/perks/perk_rf_ghostlike.nut
	{
		en = "Blink and you'll miss me."
		de = ""
	}
	{
		en = "The next movement will ignore [Zone of Control|Concept.ZoneOfControl]"
		de = ""
	}
	{
		// text = ::MSU.Text.colorizeMult(this.m.DamageTotalMult) + " more damage and " + ::MSU.Text.colorizePct(this.m.DirectDamageModifier, {AddSign = true}) + " damage ignoring armor against:",
		mode = "pattern"
		en = "<::MSU.Text.colorizeMult(this.m.DamageTotalMult)> more damage and <::MSU.Text.colorizePct(this.m.DirectDamageModifier, {AddSign=true})> damage ignoring armor against:"
		de = ""
	}
	{
		en = "The damage bonus will be lost upon swapping an item or [waiting|Concept.Wait] or ending your [turn|Concept.Turn]"
		de = ""
	}
	// FILE: scripts/skills/perks/perk_rf_hybridization.nut
	{
		en = "This character is skilled in both ranged and melee combat."
		de = ""
	}
	{
		en = "Can switch to or from a throwing weapon for free"
		de = ""
	}
	{
		en = "Will expire upon switching any item"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(format("Has %s chance to hit due to [%s|Perk+%s]", ::MSU.Text.colorizeValue(rangedBonus, {AddSign = true, AddPercent = true}), this.m.Name, this.ClassName))
		mode = "pattern"
		en = "Has <::MSU.Text.colorizeValue(rangedBonus, {AddSign=true, AddPercent=true})> chance to hit due to [<this.m.Name>|Perk+<this.ClassName>]"
		de = ""
	}
	// FILE: scripts/skills/perks/perk_rf_king_of_all_weapons.nut
	{
		en = "This character is exceptionally skilled with the spear, which is known by many to be the king of all weapons."
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(format("Has %s chance to target the body part with the lower armor", ::MSU.Text.colorPositive(this.getChance() + "%")))
		mode = "pattern"
		en = "Has <::MSU.Text.colorPositive(this.getChance() + %)> chance to target the body part with the lower armor"
		de = ""
	}
	// FILE: scripts/skills/perks/perk_rf_man_of_steel.nut
	{
		en = "Attacks against this character don't even cause a tickle."
		de = ""
	}
	{
		// text = "Armor penetrating damage through Head Armor is reduced by " + ::MSU.Text.colorPositive(headBonus + "%")
		mode = "pattern"
		en = "Armor penetrating damage through Head Armor is reduced by <::MSU.Text.colorPositive(headBonus + %)>"
		de = ""
	}
	{
		// text = ::MSU.Text.colorNegative("This character\'s Head Armor is too damaged")
		mode = "pattern"
		en = "<::MSU.Text.colorNegative(This character's Head Armor is too damaged)>"
		de = ""
	}
	{
		// text = "Armor penetrating damage through Body Armor is reduced by " + ::MSU.Text.colorPositive(bodyBonus + "%")
		mode = "pattern"
		en = "Armor penetrating damage through Body Armor is reduced by <::MSU.Text.colorPositive(bodyBonus + %)>"
		de = ""
	}
	{
		// text = ::MSU.Text.colorNegative("This character\'s Body Armor is too damaged")
		mode = "pattern"
		en = "<::MSU.Text.colorNegative(This character's Body Armor is too damaged)>"
		de = ""
	}
	// FILE: scripts/skills/perks/perk_rf_mauler.nut
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Inflicts additional [$ $|Skill+bleeding_effect] due to " + ::Reforged.NestedTooltips.getNestedPerkName(this))
		mode = "pattern"
		en = "Inflicts additional [$ $|Skill+bleeding_effect] due to <::Reforged.NestedTooltips.getNestedPerkName(this)>"
		de = ""
	}
	// FILE: scripts/skills/perks/perk_rf_offhand_training.nut
	{
		en = "This character is skilled in the use of offhand items such as tools and bucklers."
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("The first use of any offhand item weighing less than " + ::MSU.Text.colorNegative(-this.m.StaminaModifierThreshold) + " this [turn|Concept.Turn] costs no [Action Points|Concept.ActionPoints]")
		mode = "pattern"
		en = "The first use of any offhand item weighing less than <::MSU.Text.colorNegative(-this.m.StaminaModifierThreshold)> this [turn|Concept.Turn] costs no [Action Points|Concept.ActionPoints]"
		de = ""
	}
	// FILE: scripts/skills/perks/perk_rf_opportunist.nut
	{
		en = "This character wastes no opportunity to pull a weapon out of an enemy's corpse, only to launch it towards another!"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(format("The next %i %s attack(s) during this battle have their [Action Point|Concept.ActionPoints] costs %s. This effect expires in %s [turn(s)|Concept.Turn]", this.m.AttacksRemaining, weaponTypeName, ::MSU.Text.colorPositive("halved"), ::MSU.Text.colorNegative(this.m.TurnsRemaining)))
		mode = "pattern"
		en = "The next <this.m.AttacksRemaining> <weaponTypeName> attack(s) during this battle have their [Action Point|Concept.ActionPoints] costs <::MSU.Text.colorPositive(halved)>. This effect expires in <::MSU.Text.colorNegative(this.m.TurnsRemaining)> [turn(s)|Concept.Turn]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(format("The next %s attack before [waiting|Concept.Wait] or ending the [turn|Concept.Turn] costs %s [Action Points|Concept.ActionPoints] and builds %s [Fatigue|Concept.Fatigue]", weaponTypeName, ::MSU.Text.colorPositive("no"), ::MSU.Text.colorizeMultWithText(this.m.FatigueCostMult, {InvertColor = true})))
		mode = "pattern"
		en = "The next <weaponTypeName> attack before [waiting|Concept.Wait] or ending the [turn|Concept.Turn] costs <::MSU.Text.colorPositive(no)> [Action Points|Concept.ActionPoints] and builds <::MSU.Text.colorizeMultWithText(this.m.FatigueCostMult, {InvertColor=true})> [Fatigue|Concept.Fatigue]"
		de = ""
	}
	{
		// text = "Can be used for " + ::MSU.Text.colorPositive(this.getName())
		mode = "pattern"
		en = "Can be used for <::MSU.Text.colorPositive(this.getName())>"
		de = ""
	}
	// FILE: scripts/skills/perks/perk_rf_pattern_recognition.nut
	{
		en = "This character is quick to understand the fighting style of opponents, getting better at fighting them as the combat draws on."
		de = ""
	}
	{
		// text = ::MSU.Text.colorPositive("+" + this.getBonus(opponentID)) + " against " + ::Reforged.Mod.Tooltips.parseString(::Reforged.NestedTooltips.getNestedEntityName(opponent)),
		mode = "pattern"
		en = "<::MSU.Text.colorPositive(+ + this.getBonus(opponentID))> against <::Reforged.Mod.Tooltips.parseString(::Reforged.NestedTooltips.getNestedEntityName(opponent))>"
		de = ""
	}
	{
		en = "Increased [Melee Skill|Concept.MeleeSkill] and [Melee Defense|Concept.MeleeDefense]"
		de = ""
	}
	// FILE: scripts/skills/perks/perk_rf_phalanx.nut
	{
		en = "This character is highly skilled in fighting in formation."
		de = ""
	}
	{
		// local damageTypeString = requiredDamageType == null ? "attacking" : "attacking with a " + ::Const.Damage.getDamageTypeName(requiredDamageType).tolower() + " attack";
		en = "attacking"
		de = ""
	}
	{
		// local damageTypeString = requiredDamageType == null ? "attacking" : "attacking with a " + ::Const.Damage.getDamageTypeName(requiredDamageType).tolower() + " attack";
		mode = "pattern"
		en = "attacking with a <::Const.Damage.getDamageTypeName(requiredDamageType).tolower()> attack"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(reachModifier, {AddSign = true}) + " [Reach|Concept.Reach] when defending or " + damageTypeString)
		mode = "pattern"
		en = "<::MSU.Text.colorizeValue(reachModifier, {AddSign=true})> [Reach|Concept.Reach] when defending or <damageTypeString>"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Ignore the defense malus from being [surrounded|Concept.Surrounding] by up to " + ::MSU.Text.colorizeValue(surroundModifier) + " opponents")
		mode = "pattern"
		en = "Ignore the defense malus from being [surrounded|Concept.Surrounding] by up to <::MSU.Text.colorizeValue(surroundModifier)> opponents"
		de = ""
	}
	// FILE: scripts/skills/perks/perk_rf_poise.nut
	{
		en = "This character moves lithely, turning incoming attacks into somewhat glancing hits."
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Damage to [Hitpoints|Concept.Hitpoints] from attacks is reduced by " + ::MSU.Text.colorPositive((100-hpBonus) + "%"))
		mode = "pattern"
		en = "Damage to [Hitpoints|Concept.Hitpoints] from attacks is reduced by <::MSU.Text.colorPositive(100-hpBonus + %)>"
		de = ""
	}
	{
		// text = "Damage to armor from attacks is reduced by " + ::MSU.Text.colorPositive((100-armorBonus) + "%")
		mode = "pattern"
		en = "Damage to armor from attacks is reduced by <::MSU.Text.colorPositive(100-armorBonus + %)>"
		de = ""
	}
	{
		// text = ::MSU.Text.colorNegative("This character\'s body and head armor are too heavy to gain any damage reduction from " + this.m.Name)
		mode = "pattern"
		en = "<::MSU.Text.colorNegative(This character's body and head armor are too heavy to gain any damage reduction from  + this.m.Name)>"
		de = ""
	}
	{
		en = "Ignore 1 [Reach Disadvantage|Concept.ReachAdvantage] when attacking a target with lower [Initiative|Concept.Initiative] than yours"
		de = ""
	}
	{
		// text = ::MSU.Text.colorPositive("Effective Hitpoints: ") + currHPString + " / " + maxHPString
		mode = "pattern"
		en = "<::MSU.Text.colorPositive(Effective Hitpoints: ) + currHPString> / <maxHPString>"
		de = ""
	}
	{
		// text = format("The effectiveness drops above combined head and body armor weight of %i (Current: %i)", this.getStaminaModifierThreshold(), -actor.getItems().getStaminaModifier([::Const.ItemSlot.Body, ::Const.ItemSlot.Head]))
		mode = "pattern"
		en = "The effectiveness drops above combined head and body armor weight of <this.getStaminaModifierThreshold()> (Current: <-actor.getItems().getStaminaModifier([::Const.ItemSlot.Body, ::Const.ItemSlot.Head])>)"
		de = ""
	}
	// FILE: scripts/skills/perks/perk_rf_promised_potential.nut
	{
		en = "Realized potential"
		de = ""
	}
	{
		// actor.getBackground().m.Description += " Once a dreg of society, with your help, " + actor.getNameOnly() + " has grown into a full-fledged mercenary.";
		mode = "pattern"
		en = " Once a dreg of society, with your help, <actor.getNameOnly()> has grown into a full-fledged mercenary."
		de = ""
	}
	// FILE: scripts/skills/perks/perk_rf_rebuke.nut
	{
		en = "This character has a chance to return any missed melee attacks from adjacent attackers with a free attack."
		de = ""
	}
	{
		// text = ::MSU.Text.colorizeValue(this.getChance(), {AddPercent = true}) + " chance to perform a free attack against characters who miss a melee attack against this character"
		mode = "pattern"
		en = "<::MSU.Text.colorizeValue(this.getChance(), {AddPercent=true})> chance to perform a free attack against characters who miss a melee attack against this character"
		de = ""
	}
	{
		en = "The attack will build [Fatigue|Concept.Fatigue] unless you pass a [morale check|Concept.Morale]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorNegative("Requires a melee attack that exerts [Zone of Control|Concept.ZoneOfControl]"))
		mode = "pattern"
		en = "<::MSU.Text.colorNegative(Requires a melee attack that exerts [Zone of Control|Concept.ZoneOfControl])>"
		de = ""
	}
	// FILE: scripts/skills/perks/perk_rf_retribution.nut
	{
		en = "This character hits significantly harder after taking a hit."
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorPositive((this.m.Stacks * this.m.BonusPerStack) + "%") + " more damage dealt")
		mode = "pattern"
		en = "<::MSU.Text.colorPositive(this.m.Stacks*this.m.BonusPerStack + %)> more damage dealt"
		de = ""
	}
	{
		en = "Will expire upon performing an attack or ending the [turn|Concept.Turn]"
		de = ""
	}
	// FILE: scripts/skills/perks/perk_rf_rising_star.nut
	{
		en = "This character is a destined for greatness."
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Will gain " + ::MSU.Text.colorPositive(this.m.PerkPointsToGain) + " [perk points|Concept.Perk] at [level|Concept.Level] " + (this.m.StartLevel + this.m.LevelsRequiredForPerk))
		mode = "pattern"
		en = "Will gain <::MSU.Text.colorPositive(this.m.PerkPointsToGain)> [perk points|Concept.Perk] at [level|Concept.Level] <this.m.StartLevel + this.m.LevelsRequiredForPerk>"
		de = ""
	}
	// FILE: scripts/skills/perks/perk_rf_sanguinary.nut
	{
		en = "Gruesome kills revitalize you!"
		de = ""
	}
	{
		// local weaponString = this.m.RequiredWeaponType == null ? "" : " from a " + ::Const.Items.getWeaponTypeName(this.m.RequiredWeaponType);
		mode = "pattern"
		en = " from a <::Const.Items.getWeaponTypeName(this.m.RequiredWeaponType)>"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(format("The next %i%s attack(s) during your [turn|Concept.Turn]%s will recover %s [Action Points|Concept.ActionPoints] if they cause a fatality", this.m.UsesRemaining, attackString, weaponString, ::MSU.Text.colorPositive(this.m.RestoredActionPoints)))
		mode = "pattern"
		en = "The next <this.m.UsesRemaining><attackString> attack(s) during your [turn|Concept.Turn]<weaponString> will recover <::MSU.Text.colorPositive(this.m.RestoredActionPoints)> [Action Points|Concept.ActionPoints] if they cause a fatality"
		de = ""
	}
	// FILE: scripts/skills/perks/perk_rf_second_wind.nut
	{
		en = "Upon waiting for a moment, this character will regain the strength for one more push."
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Will recover [Action Points|Concept.ActionPoints] upon [waiting|Concept.Wait] to end up with " + ::MSU.Text.colorPositive(this.m.ActionPointsTarget) + " total [Action Points|Concept.ActionPoints]")
		mode = "pattern"
		en = "Will recover [Action Points|Concept.ActionPoints] upon [waiting|Concept.Wait] to end up with <::MSU.Text.colorPositive(this.m.ActionPointsTarget)> total [Action Points|Concept.ActionPoints]"
		de = ""
	}
	{
		// ::Tactical.EventLog.log(::Const.UI.getColorizedEntityName(actor) + " recovers " + ::MSU.Text.colorPositive(recoveredActionPoints) + " Action Point(s)");
		mode = "pattern"
		en = "<::Const.UI.getColorizedEntityName(actor)> recovers <::MSU.Text.colorPositive(recoveredActionPoints)> Action Point(s)"
		de = ""
	}
	// FILE: scripts/skills/perks/perk_rf_shield_sergeant.nut
	{
		// ::Tactical.EventLog.log(::Const.UI.getColorizedEntityName(ally) + " uses Shieldwall due to " + ::Const.UI.getColorizedEntityName(this.getContainer().getActor()) + "\'s " + this.getName() + " perk");
		mode = "pattern"
		en = "<::Const.UI.getColorizedEntityName(ally)> uses Shieldwall due to <::Const.UI.getColorizedEntityName(this.getContainer().getActor())>'s <this.getName()> perk"
		de = ""
	}
	// FILE: scripts/skills/perks/perk_rf_skirmisher.nut
	{
		en = "This character moves faster than most."
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorPositive("+" + initBonus) + " [Initiative|Concept.Initiative]")
		mode = "pattern"
		en = "<::MSU.Text.colorPositive(+ + initBonus)> [Initiative|Concept.Initiative]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("[Initiative|Concept.Initiative] loss due to built [Fatigue|Concept.Fatigue] is reduced by " + ::MSU.Text.colorPositive("50%"))
		mode = "pattern"
		en = "[Initiative|Concept.Initiative] loss due to built [Fatigue|Concept.Fatigue] is reduced by <::MSU.Text.colorPositive(50%)>"
		de = ""
	}
	// FILE: scripts/skills/perks/perk_rf_soul_link.nut
	{
		en = "This character has established a link with the souls of adjacent allies redirecting a portion of all incoming [Hitpoints|Concept.Hitpoints] damage."
		de = ""
	}
	{
		en = "Died from Soul Link"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorPositive((this.m.TransferedPart * 100) + "%") + " of damage received to [Hitpoints|Concept.Hitpoints] is redirected")
		mode = "pattern"
		en = "<::MSU.Text.colorPositive(this.m.TransferedPart*100 + %)> of damage received to [Hitpoints|Concept.Hitpoints] is redirected"
		de = ""
	}
	// FILE: scripts/skills/perks/perk_rf_steady_brace.nut
	{
		en = "Hold your ground and take your time to line up a more accurate shot."
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Crossbows have " + ::MSU.Text.colorizeMult(1.0 + this.m.DamageDirectAddModifier, {AddSign = true}) + " armor penetration")
		mode = "pattern"
		en = "Crossbows have <::MSU.Text.colorizeMult(1.0 + this.m.DamageDirectAddModifier, {AddSign=true})> armor penetration"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Firearms have " + ::MSU.Text.colorizeValue(this.m.RangedSkillModifier, {AddSign = true, AddPercent = true}) + " chance to hit")
		mode = "pattern"
		en = "Firearms have <::MSU.Text.colorizeValue(this.m.RangedSkillModifier, {AddSign=true, AddPercent=true})> chance to hit"
		de = ""
	}
	{
		en = "Will expire upon moving or swapping any item"
		de = ""
	}
	// FILE: scripts/skills/perks/perk_rf_strength_in_numbers.nut
	{
		en = "Strength in Numbers"
		de = "Gemeinsam stark"
	}
	{
		en = "This character's martial prowess increases when fighting adjacent to allies."
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorPositive("+" + bonus) + " [Melee Skill|Concept.MeleeSkill]")
		mode = "pattern"
		en = "<::MSU.Text.colorPositive(+ + bonus)> [Melee Skill|Concept.MeleeSkill]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorPositive("+" + bonus) + " [Melee Defense|Concept.MeleeDefense]")
		mode = "pattern"
		en = "<::MSU.Text.colorPositive(+ + bonus)> [Melee Defense|Concept.MeleeDefense]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorPositive("+" + this.getResolveBonus()) + " [Resolve|Concept.Bravery]")
		mode = "pattern"
		en = "<::MSU.Text.colorPositive(+ + this.getResolveBonus())> [Resolve|Concept.Bravery]"
		de = ""
	}
	// FILE: scripts/skills/perks/perk_rf_survival_instinct.nut
	{
		en = "This character's senses are heightened when faced with mortal danger."
		de = ""
	}
	{
		// name += "(x" + this.m.HitStacks + " hits, x" + this.m.MissStacks + " misses)";
		mode = "pattern"
		en = "(x<this.m.HitStacks> hits, x<this.m.MissStacks> misses)"
		de = ""
	}
	{
		// name += "(x" + this.m.HitStacks + " hits)";
		mode = "pattern"
		en = "(x<this.m.HitStacks> hits)"
		de = ""
	}
	{
		// name += "(x" + this.m.MissStacks + " misses)";
		mode = "pattern"
		en = "(x<this.m.MissStacks> misses)"
		de = ""
	}
	// FILE: scripts/skills/perks/perk_rf_sweeping_strikes.nut
	{
		en = "This character is swinging his weapon in large sweeping motions, making it harder to approach him."
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(this.m.ReachBonus, {AddSign = true}) + " [Reach|Concept.Reach]")
		mode = "pattern"
		en = "<::MSU.Text.colorizeValue(this.m.ReachBonus, {AddSign=true})> [Reach|Concept.Reach]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(this.m.ReachBonus, {AddSign = true}) + " [Reach|Concept.Reach] against attacks from:")
		mode = "pattern"
		en = "<::MSU.Text.colorizeValue(this.m.ReachBonus, {AddSign=true})> [Reach|Concept.Reach] against attacks from:"
		de = ""
	}
	// FILE: scripts/skills/perks/perk_rf_swift_stabs.nut
	{
		en = "This character has successfully found an opening in the target's armor and can quickly deliver several deadly stabs."
		de = ""
	}
	{
		// local attacksString = damageTypeString == "" && weaponTypeString == "" ? "Attacks" : " attacks";
		en = "Attacks"
		de = ""
	}
	{
		// local attacksString = damageTypeString == "" && weaponTypeString == "" ? "Attacks" : " attacks";
		en = " attacks"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(format("%s%s%s cost %s [Action Point(s)|Concept.ActionPoints] to a minimum of %i",
		//            damageTypeString,
		//            weaponTypeString,
		//            attacksString,
		//            ::MSU.Text.colorizeValue(this.m.ActionPointCostModifier, {InvertColor = true, AddSign = true}),
		//            this.m.ActionPointCostMin))
		mode = "pattern"
		en = "<damageTypeString><weaponTypeString><attacksString> cost <::MSU.Text.colorizeValue(this.m.ActionPointCostModifier, {InvertColor=true, AddSign=true})> [Action Point(s)|Concept.ActionPoints] to a minimum of <this.m.ActionPointCostMin>"
		de = ""
	}
	{
		en = "Will expire upon killing the target, switching targets, missing an attack, using any non-attack skill, swapping your weapon, or [waiting|Concept.Wait] or ending your [turn|Concept.Turn]"
		de = ""
	}
	// FILE: scripts/skills/perks/perk_rf_swordmaster_abstract.nut
	{
		// text = ::MSU.Text.colorNegative("Requires a sword")
		mode = "pattern"
		en = "<::MSU.Text.colorNegative(Requires a sword)>"
		de = ""
	}
	// FILE: scripts/skills/perks/perk_rf_swordmaster_metzger.nut
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Applies [$ $|Skill+bleeding_effect] due to " + ::Reforged.NestedTooltips.getNestedPerkName(this))
		mode = "pattern"
		en = "Applies [$ $|Skill+bleeding_effect] due to <::Reforged.NestedTooltips.getNestedPerkName(this)>"
		de = ""
	}
	// FILE: scripts/skills/perks/perk_rf_swordmaster_precise.nut
	{
		en = "This character is exceptionally precise with the sword, able to consistently strike at the most vulnerable parts. This effect becomes stronger with each [level|Concept.Level]."
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(skillModifier, {AddSign = true}) + " [Melee Skill|Concept.MeleeSkill]")
		mode = "pattern"
		en = "<::MSU.Text.colorizeValue(skillModifier, {AddSign=true})> [Melee Skill|Concept.MeleeSkill]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(defenseModifier, {AddSign = true}) + " [Melee Defense|Concept.MeleeDefense]")
		mode = "pattern"
		en = "<::MSU.Text.colorizeValue(defenseModifier, {AddSign=true})> [Melee Defense|Concept.MeleeDefense]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMult(1.0 + this.getDirectDamageModifier(), {AddSign = true}) + " damage ignoring armor")
		mode = "pattern"
		en = "<::MSU.Text.colorizeMult(1.0 + this.getDirectDamageModifier(), {AddSign=true})> damage ignoring armor"
		de = ""
	}
	// FILE: scripts/skills/perks/perk_rf_tempo.nut
	{
		en = "This character is building upon the advantage of going first in the flow of battle."
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(initiativeBonus, {AddSign = true}) + " [Initiative|Concept.Initiative]")
		mode = "pattern"
		en = "<::MSU.Text.colorizeValue(initiativeBonus, {AddSign=true})> [Initiative|Concept.Initiative]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(this.m.APBonusThisTurn, {AddSign = true}) + " [Action Point(s)|Concept.ActionPoints]")
		mode = "pattern"
		en = "<::MSU.Text.colorizeValue(this.m.APBonusThisTurn, {AddSign=true})> [Action Point(s)|Concept.ActionPoints]"
		de = ""
	}
	{
		// local startString = this.m.RequiredWeaponType == null ? "Attacks" : ::Const.Items.getWeaponTypeName(this.m.RequiredWeaponType) + " attacks";
		mode = "pattern"
		en = "<::Const.Items.getWeaponTypeName(this.m.RequiredWeaponType)> attacks"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(startString + " build up " + ::MSU.Text.colorizeMultWithText(this.m.FatBonusThisTurn, {InvertColor = true}) + " [Fatigue|Concept.Fatigue]")
		mode = "pattern"
		en = "<startString> build up <::MSU.Text.colorizeMultWithText(this.m.FatBonusThisTurn, {InvertColor=true})> [Fatigue|Concept.Fatigue]"
		de = ""
	}
	{
		en = "The [Initiative|Concept.Initiative] bonus has been carried over from the previous [turn|Concept.Turn] and will expire after using a skill or upon [waiting|Concept.Wait] or ending this [turn|Concept.Turn]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(this.getAPModifier(), {AddSign = true}) + " [Action Points|Concept.ActionPoints]")
		mode = "pattern"
		en = "<::MSU.Text.colorizeValue(this.getAPModifier(), {AddSign=true})> [Action Points|Concept.ActionPoints]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(startString + " build up " + ::MSU.Text.colorizeMultWithText(this.getFatigueCostMultMult(), {InvertColor = true}) + " [Fatigue|Concept.Fatigue]")
		mode = "pattern"
		en = "<startString> build up <::MSU.Text.colorizeMultWithText(this.getFatigueCostMultMult(), {InvertColor=true})> [Fatigue|Concept.Fatigue]"
		de = ""
	}
	{
		en = "In the next [turn|Concept.Turn]:"
		de = ""
	}
	// FILE: scripts/skills/perks/perk_rf_terrifying_visage.nut
	{
		// ::Tactical.EventLog.log(::Const.UI.getColorizedEntityName(_targetEntity) + " is horrified");
		mode = "pattern"
		en = "<::Const.UI.getColorizedEntityName(_targetEntity)> is horrified"
		de = ""
	}
	// FILE: scripts/skills/perks/perk_rf_the_rush_of_battle.nut
	{
		en = "This character is in the thick of battle. The heart beats faster, pumping fresh blood through the veins."
		de = ""
	}
	{
		// return stacks > 1 ? this.m.Name + " (x" + stacks + ")" : this.m.Name;
		mode = "pattern"
		en = "<this.m.Name> (x<stacks>)"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorPositive("+" + bonus) + " [Initiative|Concept.Initiative]")
		mode = "pattern"
		en = "<::MSU.Text.colorPositive(+ + bonus)> [Initiative|Concept.Initiative]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Skills build up " + ::MSU.Text.colorPositive(bonus + "%") + " less [Fatigue|Concept.Fatigue]")
		mode = "pattern"
		en = "Skills build up <::MSU.Text.colorPositive(bonus + %)> less [Fatigue|Concept.Fatigue]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Will lose " + ::MSU.Text.colorNegative(stacksToLose) + " stack(s) at the end of this [turn|Concept.Turn]")
		mode = "pattern"
		en = "Will lose <::MSU.Text.colorNegative(stacksToLose)> stack(s) at the end of this [turn|Concept.Turn]"
		de = ""
	}
	// FILE: scripts/skills/perks/perk_rf_trip_artist.nut
	{
		en = "The next melee attack against an adjacent target will [stagger|Skill+staggered_effect] them"
		de = ""
	}
	{
		// ::Tactical.EventLog.log(::Const.UI.getColorizedEntityName(this.getContainer().getActor()) + " has staggered " + ::Const.UI.getColorizedEntityName(_targetEntity));
		mode = "pattern"
		en = "<::Const.UI.getColorizedEntityName(this.getContainer().getActor())> has staggered <::Const.UI.getColorizedEntityName(_targetEntity)>"
		de = ""
	}
	// FILE: scripts/skills/perks/perk_rf_unstoppable.nut
	{
		en = "This character is like a boulder rolling down a hill. Unstoppable!"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(this.getAPBonus(), {AddSign = true}) + " [Action Points|Concept.ActionPoints]")
		mode = "pattern"
		en = "<::MSU.Text.colorizeValue(this.getAPBonus(), {AddSign=true})> [Action Points|Concept.ActionPoints]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(this.getInitiativeBonus(), {AddSign = true}) + " [Initiative|Concept.Initiative]")
		mode = "pattern"
		en = "<::MSU.Text.colorizeValue(this.getInitiativeBonus(), {AddSign=true})> [Initiative|Concept.Initiative]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Will expire upon using [Wait|Concept.Wait] or [$ $|Skill+recover_skill] or getting [$ $|Skill+stunned_effect], rooted, or [$ $|Skill+staggered_effect] or ending the [turn|Concept.Turn] with more than " + ::Math.floor(this.getContainer().getActor().getActionPointsMax() / 2) + " [Action Points|Concept.ActionPoints] remaining")
		mode = "pattern"
		en = "Will expire upon using [Wait|Concept.Wait] or [$ $|Skill+recover_skill] or getting [$ $|Skill+stunned_effect], rooted, or [$ $|Skill+staggered_effect] or ending the [turn|Concept.Turn] with more than <::Math.floor(this.getContainer().getActor().getActionPointsMax()/2)> [Action Points|Concept.ActionPoints] remaining"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Will cause you to lose all stacks of " + ::Reforged.NestedTooltips.getNestedPerkName(this))
		mode = "pattern"
		en = "Will cause you to lose all stacks of <::Reforged.NestedTooltips.getNestedPerkName(this)>"
		de = ""
	}
	// FILE: scripts/skills/perks/perk_rf_vanquisher.nut
	{
		en = "Having just killed an opponent, this character is eager to take on another one!"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("The next skill used costs " + ::MSU.Text.colorPositive("half") + " [Action Points|Concept.ActionPoints]")
		mode = "pattern"
		en = "The next skill used costs <::MSU.Text.colorPositive(half)> [Action Points|Concept.ActionPoints]"
		de = ""
	}
	{
		en = "Will expire upon taking any action other than a skill usage"
		de = ""
	}
	// FILE: scripts/skills/perks/perk_rf_vengeful_spite.nut
	{
		en = "This character deals increasingly more damage as allies die nearby."
		de = ""
	}
	{
		// text = ::MSU.Text.colorPositive(this.getBonus() + "%") + " more damage dealt"
		mode = "pattern"
		en = "<::MSU.Text.colorPositive(this.getBonus() + %)> more damage dealt"
		de = ""
	}
	// FILE: scripts/skills/perks/perk_rf_vigilant.nut
	{
		en = "This character's eye is keen, his movements keener. Gain a portion of unspent [Action Points|Concept.ActionPoints] from the previous [turn|Concept.Turn]."
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(this.m.CurrBonus, {AddSign = true}) + " [Action Points|Concept.ActionPoints]")
		mode = "pattern"
		en = "<::MSU.Text.colorizeValue(this.m.CurrBonus, {AddSign=true})> [Action Points|Concept.ActionPoints]"
		de = ""
	}
	// FILE: scripts/skills/perks/perk_rf_vigorous_assault.nut
	{
		en = "The momentum of this character's movement lends to an easier and faster attack."
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("The next attack costs " + ::MSU.Text.colorizeValue(actionPointCostModifier, {AddSign = true, InvertColor = true}) + " [Action Point(s)|Concept.ActionPoints]")
		mode = "pattern"
		en = "The next attack costs <::MSU.Text.colorizeValue(actionPointCostModifier, {AddSign=true, InvertColor=true})> [Action Point(s)|Concept.ActionPoints]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("The next attack builds up " + ::MSU.Text.colorizeMultWithText(this.getFatigueCostMultMult(), {InvertColor = true}) + " [Fatigue|Concept.Fatigue]")
		mode = "pattern"
		en = "The next attack builds up <::MSU.Text.colorizeMultWithText(this.getFatigueCostMultMult(), {InvertColor=true})> [Fatigue|Concept.Fatigue]"
		de = ""
	}
	{
		en = "Will expire upon [waiting|Concept.Wait] or ending the [turn|Concept.Turn], using any skill, or swapping any item except to/from a throwing weapon"
		de = ""
	}
	// FILE: scripts/skills/perks/perk_rf_weapon_master.nut
	{
		en = "This character is skilled in the use of various weapons."
		de = ""
	}
	{
		en = "Crossbow"
		de = "Armbrust"
	}
	// FILE: scripts/skills/perks/perk_rf_whirling_death.nut
	{
		en = "This character's attacks are like a whirlwind, making it very dangerous to be near them."
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(this.m.Stacks, {AddSign = true}) + " [Reach|Concept.Reach]")
		mode = "pattern"
		en = "<::MSU.Text.colorizeValue(this.m.Stacks, {AddSign=true})> [Reach|Concept.Reach]"
		de = ""
	}
	{
		en = "Will expire upon swapping your weapon!"
		de = ""
	}
	{
		// ::Tactical.EventLog.log(::Const.UI.getColorizedEntityName(_user) + " has " + this.m.Name);
		mode = "pattern"
		en = "<::Const.UI.getColorizedEntityName(_user)> has <this.m.Name>"
		de = ""
	}
]
::Rosetta.add(rosetta, pairs);
