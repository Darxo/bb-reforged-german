local rosetta = {
	mod = {id = "mod_reforged", version = "0.10.1"}
	author = "Darxo"
	lang = "de"
}
local pairs = [
	// FILE: scripts/skills/perks/perk_rf_angler.nut
	{
		// text = ::Reforged.Mod.Tooltips.parseString("When used at a distance of " + this.m.MaxDistanceForAPCostMult + " or fewer tiles the target must spend " + ::MSU.Text.colorizeMultWithText(this.m.BreakFreeAPCostMult) + " [Action Points|Concept.ActionPoints] to [$ $|Skill+break_free_skill]")
		mode = "pattern"
		en = "When used at a distance of <n1:int> or fewer tiles the target must spend <v1:val_tag> <more:word> [Action Points|Concept.ActionPoints] to [$ $|Skill+break_free_skill]"
		de = "Bei Einsatz aus höchstens <n1> Feldern Entfernung muss das Ziel für [$ $|Skill+break_free_skill] <v1> <more:t> [Aktionspunkte|Concept.ActionPoints] ausgeben"
	}
	// FILE: scripts/skills/perks/perk_rf_battle_fervor.nut
	{
		en = "This character will stop at nothing short of absolute victory."
		de = "Dieser Charakter gibt sich mit nichts Geringerem zufrieden als dem vollkommenen Sieg."
	}
	{
		// return this.m.Stacks <= 1 ? this.m.Name : this.m.Name + " (x" + this.m.Stacks + ")";
		mode = "pattern"
		en = "<name:str> (x<stacks:int>)"
		de = "<name:t> (x<stacks>)"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMultWithText(mult) + " [Resolve|Concept.Bravery]")
		mode = "pattern"
		en = "<v1:val_tag> <more:word> [Resolve|Concept.Bravery]"
		de = "<v1> <more:t> [Willenskraft|Concept.Bravery]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMultWithText(mult) + " [Melee Skill|Concept.MeleeSkill]")
		mode = "pattern"
		en = "<v1:val_tag> <more:word> [Melee Skill|Concept.MeleeSkill]"
		de = "<v1> <more:t> [Nahkampf|Concept.MeleeSkill]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMultWithText(mult) + " [Ranged Skill|Concept.RangeSkill]")
		mode = "pattern"
		en = "<v1:val_tag> <more:word> [Ranged Skill|Concept.RangeSkill]"
		de = "<v1> <more:t> [Fernkampf|Concept.RangeSkill]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMultWithText(mult) + " [Melee Defense|Concept.MeleeDefense]")
		mode = "pattern"
		en = "<v1:val_tag> <more:word> [Melee Defense|Concept.MeleeDefense]"
		de = "<v1> <more:t> [Nahabwehr|Concept.MeleeDefense]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMultWithText(mult) + " [Ranged Defense|Concept.RangeDefense]")
		mode = "pattern"
		en = "<v1:val_tag> <more:word> [Ranged Defense|Concept.RangeDefense]"
		de = "<v1> <more:t> [Fernabwehr|Concept.RangeDefense]"
	}
	{
		en = "Will expire upon losing [Confident|Concept.Morale] morale"
		de = "Endet, sobald du nicht mehr [siegessicher|Concept.Morale] bist"
	}
	{
		en = "Unless this character attacks, one stack will be lost upon ending this [turn|Concept.Turn]"
		de = "Greift dieser Charakter nicht an, verliert er am Ende dieses [Zuges|Concept.Turn] einen Stapel"
	}
	// FILE: scripts/skills/perks/perk_rf_bloodlust.nut
	{
		en = "This character gains increased vigor when inflicting fatalities."
		de = "Dieser Charakter schöpft neue Kraft, wenn er Gegner verstümmelt."
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMult(mult) + " more [Resolve|Concept.Bravery]")
		mode = "pattern"
		en = "<v1:val_tag> more [Resolve|Concept.Bravery]"
		de = "<v1> mehr [Willenskraft|Concept.Bravery]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMult(mult) + " more [Initiative|Concept.Initiative]")
		mode = "pattern"
		en = "<v1:val_tag> more [Initiative|Concept.Initiative]"
		de = "<v1> mehr [Initiative|Concept.Initiative]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMult(mult) + " more [Fatigue recovered|Concept.FatigueRecovery] next [turn|Concept.Turn]")
		mode = "pattern"
		en = "<v1:val_tag> more [Fatigue recovered|Concept.FatigueRecovery] next [turn|Concept.Turn]"
		de = "<v1> mehr [Erschöpfungs-Abbau|Concept.FatigueRecovery] im nächsten [Zug|Concept.Turn]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("These effects are reduced by " + ::MSU.Text.colorNegative("-" + (this.m.MultPerStack * 100) + "%") + " every [turn|Concept.Turn] until another fatality")
		mode = "pattern"
		en = "These effects are reduced by <v1:val_tag> every [turn|Concept.Turn] until another fatality"
		de = "Diese Effekte verändern sich jeden [Zug|Concept.Turn] um <v1>, bis du wieder einen Gegner verstümmelst"
	}
	// FILE: scripts/skills/perks/perk_rf_bulwark.nut
	{
		en = "This character feels braver while wearing more durable armor!"
		de = "Je haltbarer seine Rüstung, desto mutiger fühlt sich dieser Charakter!"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorPositive("+" + bonus) + " [Resolve|Concept.Bravery] at [morale checks|Concept.Morale]")
		mode = "pattern"
		en = "<v1:val_tag> [Resolve|Concept.Bravery] at [morale checks|Concept.Morale]"
		de = "<v1> [Willenskraft|Concept.Bravery] bei [Moralproben|Concept.Morale]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Additional " + ::MSU.Text.colorPositive("+" + bonus) + " [Resolve|Concept.Bravery] at negative [morale checks|Concept.Morale]")
		mode = "pattern"
		en = "Additional <v1:val_tag> [Resolve|Concept.Bravery] at negative [morale checks|Concept.Morale]"
		de = "Zusätzlich <v1> [Willenskraft|Concept.Bravery] bei negativen [Moralproben|Concept.Morale]"
	}
	{
		en = "Does nothing against mental attacks"
		de = "Wirkt nicht gegen geistige Angriffe"
	}
	// FILE: scripts/skills/perks/perk_rf_combo.nut
	{
		en = "The good old one-two!"
		de = "Die gute alte Links-rechts-Kombination!"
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
		de = "Endet, wenn du eine Fähigkeit einsetzt, die [Aktionspunkte|Concept.ActionPoints] kostet, [wartest|Concept.Wait] oder deinen [Zug|Concept.Turn] beendest"
	}
	// FILE: scripts/skills/perks/perk_rf_concussive_strikes.nut
	{
		// ::Tactical.EventLog.log(::Const.UI.getColorizedEntityName(actor) + " has stunned " + ::Const.UI.getColorizedEntityName(_targetEntity) + " for one turn");
		mode = "pattern"
		en = "<n1:str_tag> has stunned <n2:str_tag> for one turn"
		de = "<n1> betäubt <n2> für einen Zug"
	}
	{
		// ::Tactical.EventLog.log(::Const.UI.getColorizedEntityName(actor) + " struck a blow that leaves " + ::Const.UI.getColorizedEntityName(_targetEntity) + " dazed for " + effect.m.TurnsLeft + " turns");
		plural = "n"
		en = "<n1:str_tag> struck a blow that leaves <n2:str_tag> dazed for <n:int> turns"
		n1 = "<n1> landet einen Schlag und macht <n2> für <n> Zug benommen"
		n2 = "<n1> landet einen Schlag und macht <n2> für <n> Züge benommen"
	}
	// FILE: scripts/skills/perks/perk_rf_death_dealer.nut
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Has " + ::MSU.Text.colorizeValue(10, {AddSign = true, AddPercent = true}) + " chance to hit due to " + ::Reforged.NestedTooltips.getNestedPerkName(this))
		mode = "pattern"
		en = "Has <v1:val_tag> chance to hit due to [<perk:str>|Perk+<id:word>]"
		de = "<v1> Trefferchance durch [$ $|Perk+<id>]"
	}
	// FILE: scripts/skills/perks/perk_rf_decisive.nut
	{
		en = "This character is capable of making quick and confident decisions without any hesitation."
		de = "Dieser Charakter trifft schnelle und sichere Entscheidungen, ohne zu zögern."
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMultWithText(braveryMult) + " [Resolve|Concept.Bravery]")
		mode = "pattern"
		en = "<v1:val_tag> <more:word> [Resolve|Concept.Bravery]"
		de = "<v1> <more:t> [Willenskraft|Concept.Bravery]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMultWithText(initiativeMult) + " [Initiative|Concept.Initiative]")
		mode = "pattern"
		en = "<v1:val_tag> <more:word> [Initiative|Concept.Initiative]"
		de = "<v1> <more:t> [Initiative|Concept.Initiative]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Skills build up " + ::MSU.Text.colorizeMult(fatigueMult, {InvertColor = true}) + " less [Fatigue|Concept.Fatigue]")
		mode = "pattern"
		en = "Skills build up <v1:val_tag> less [Fatigue|Concept.Fatigue]"
		de = "Fähigkeiten verursachen <v1> weniger [Erschöpfung|Concept.Fatigue]"
	}
	{
		// text = "Deal " + ::MSU.Text.colorizeMult(damageMult) + " more damage"
		mode = "pattern"
		en = "Deal <v1:val_tag> more damage"
		de = "Verursacht <v1> mehr Schaden"
	}
	{
		en = "All stacks are lost when using [Wait|Concept.Wait]"
		de = "Du verlierst alle Stapel, wenn du [wartest|Concept.Wait]"
	}
	// FILE: scripts/skills/perks/perk_rf_deep_cuts.nut
	{
		en = "This character is prepared to deal a particularly deep cut on the next attack against the same target."
		de = "Dieser Charakter ist bereit, demselben Ziel mit dem nächsten Angriff einen besonders tiefen Schnitt zuzufügen."
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("The next " + ::MSU.Text.colorDamage("cutting") + " attack(s) this turn against " + ::MSU.Text.colorNegative(e.getName()) + " have a " + ::MSU.Text.colorizeMultWithText(this.m.ThresholdToInflictInjuryMult, {Text = ["higher", "lower"]}) + " [threshold|Concept.InjuryThreshold] to inflict [injuries|Concept.InjuryTemporary]")
		mode = "pattern"
		en = "The next <open:tag>cutting<close:tag> attack(s) this turn against <n1:str_tag> have a <v1:val_tag> <more:word> [threshold|Concept.InjuryThreshold] to inflict [injuries|Concept.InjuryTemporary]"
		de = "Die nächsten <open>Hiebangriffe<close> in diesem Zug gegen <n1> haben eine <v1> <more:t> [Schwelle|Concept.InjuryThreshold] für [Verletzungen|Concept.InjuryTemporary]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("These attacks also inflict [$ $|Skill+bleeding_effect] when dealing at least " + ::MSU.Text.colorDamage(::Const.Combat.MinDamageToApplyBleeding) + " damage to [Hitpoints|Concept.Hitpoints]")
		mode = "pattern"
		en = "These attacks also inflict [$ $|Skill+bleeding_effect] when dealing at least <v1:val_tag> damage to [Hitpoints|Concept.Hitpoints]"
		de = "Diese Angriffe verursachen auch [Blutungen|Skill+bleeding_effect] ab <v1> Schaden an [Lebenspunkten|Concept.Hitpoints]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorNegative("Will expire upon attacking another target, moving, swapping an item, [waiting|Concept.Wait] or ending a [turn|Concept.Turn], or using any skill except a cutting attack"))
		mode = "pattern"
		en = "<open:tag>Will expire upon attacking another target, moving, swapping an item, [waiting|Concept.Wait] or ending a [turn|Concept.Turn], or using any skill except a cutting attack<close:tag>"
		de = "<open>Endet, wenn du ein anderes Ziel angreifst, dich bewegst, einen Gegenstand wechselst, [wartest|Concept.Wait], einen [Zug|Concept.Turn] beendest oder eine andere Fähigkeit als einen Hiebangriff einsetzt<close>"
	}
	// FILE: scripts/skills/perks/perk_rf_double_strike.nut
	{
		en = "Having just landed a hit, this character is ready to perform a powerful followup strike! The next attack will inflict more damage. If the attack misses, the effect is wasted."
		de = "Dieser Charakter hat gerade getroffen und ist bereit für einen mächtigen Folgeschlag! Der nächste Angriff verursacht mehr Schaden. Verfehlt er, verfällt der Effekt."
	}
	{
		// text = "Single target attacks deal " + ::MSU.Text.colorizeValue(this.m.DamageBonus, {AddSign = true, AddPercent = true}) + " more damage"
		mode = "pattern"
		en = "Single target attacks deal <v1:val_tag> more damage"
		de = "Angriffe auf ein einzelnes Ziel verursachen <v1> mehr Schaden"
	}
	{
		en = "Will be lost upon moving, swapping an item, using any skill except a single-target attack, missing an attack, or [waiting|Concept.Wait] or ending the [turn|Concept.Turn]"
		de = "Endet, wenn du dich bewegst, einen Gegenstand wechselst, eine andere Fähigkeit als einen Angriff auf ein einzelnes Ziel einsetzt, einen Angriff verfehlst, [wartest|Concept.Wait] oder den [Zug|Concept.Turn] beendest"
	}
	// FILE: scripts/skills/perks/perk_rf_dynamic_duo_abstract.nut
	{
		en = "Instead of fighting in a larger formation, this character has trained to fight as a duo and gains bonuses while there is only one nearby ally."
		de = "Statt in einer größeren Formation ist dieser Charakter auf den Kampf zu zweit trainiert. Er erhält Boni, solange nur ein einziger Verbündeter in der Nähe ist."
	}
	{
		// text = "Partner: " + this.m.PartnerSkill.getContainer().getActor().getName()
		mode = "pattern"
		en = "Partner: <name:str>"
		de = "Partner: <name>"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(this.m.MeleeSkillModifier, {AddSign = true}) + " [Melee Skill|Concept.MeleeSkill] this [turn|Concept.Turn] against:"),
		mode = "pattern"
		en = "<v1:val_tag> [Melee Skill|Concept.MeleeSkill] this [turn|Concept.Turn] against:"
		de = "<v1> [Nahkampf|Concept.MeleeSkill] in diesem [Zug|Concept.Turn] gegen:"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(this.m.MeleeDefenseModifier, {AddSign = true}) + " [Melee Defense|Concept.MeleeDefense] this [turn|Concept.Turn] against:"),
		mode = "pattern"
		en = "<v1:val_tag> [Melee Defense|Concept.MeleeDefense] this [turn|Concept.Turn] against:"
		de = "<v1> [Nahabwehr|Concept.MeleeDefense] in diesem [Zug|Concept.Turn] gegen:"
	}
	// FILE: scripts/skills/perks/perk_rf_entrenched.nut
	{
		en = "This character's confidence in combat is increased due to support from adjacent allies."
		de = "Die Unterstützung angrenzender Verbündeter gibt diesem Charakter im Kampf mehr Zuversicht."
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorPositive("+" + bonus) + " [Ranged Skill|Concept.RangeSkill]")
		mode = "pattern"
		en = "<v1:val_tag> [Ranged Skill|Concept.RangeSkill]"
		de = "<v1> [Fernkampf|Concept.RangeSkill]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorPositive("+" + bonus) + " [Ranged Defense|Concept.RangeDefense]")
		mode = "pattern"
		en = "<v1:val_tag> [Ranged Defense|Concept.RangeDefense]"
		de = "<v1> [Fernabwehr|Concept.RangeDefense]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorPositive("+" + bonus) + " [Resolve|Concept.Bravery]")
		mode = "pattern"
		en = "<v1:val_tag> [Resolve|Concept.Bravery]"
		de = "<v1> [Willenskraft|Concept.Bravery]"
	}
	// FILE: scripts/skills/perks/perk_rf_exploit_opening.nut
	{
		en = "This character is ready to exploit an opening in an attacker's stance who has missed an attack against this character."
		de = "Dieser Charakter ist bereit, die Blöße eines Angreifers auszunutzen, der ihn verfehlt hat."
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorPositive("+" + this.m.HitChanceIncrease) + " [Melee Skill|Concept.MeleeSkill] or ignore shield defense, and deal " + ::MSU.Text.colorizeMult(this.m.DamageTotalMult) + " more damage when attacking:")
		mode = "pattern"
		en = "<v1:val_tag> [Melee Skill|Concept.MeleeSkill] or ignore shield defense, and deal <v2:val_tag> more damage when attacking:"
		de = "<v1> [Nahkampf|Concept.MeleeSkill], oder ignoriert die Abwehr durch Schilde, und <v2> mehr Schaden bei Angriffen auf:"
	}
	{
		en = "Will expire upon your next attack or [waiting|Concept.Wait] or ending your [turn|Concept.Turn]"
		de = "Endet mit deinem nächsten Angriff oder wenn du [wartest|Concept.Wait] oder deinen [Zug|Concept.Turn] beendest"
	}
	// FILE: scripts/skills/perks/perk_rf_family_pride.nut
	{
		en = "This character hails from a family who have no prejudice against pride."
		de = "Dieser Charakter stammt aus einer Familie, die nichts gegen Stolz einzuwenden hat."
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMult(this.m.BraveryMult) + " more [Resolve|Concept.Bravery] against negative [morale checks|Concept.Morale]")
		mode = "pattern"
		en = "<v1:val_tag> more [Resolve|Concept.Bravery] against negative [morale checks|Concept.Morale]"
		de = "<v1> mehr [Willenskraft|Concept.Bravery] gegen negative [Moralproben|Concept.Morale]"
	}
	// FILE: scripts/skills/perks/perk_rf_feral_rage.nut
	{
		en = "The smell of blood and death sends you into an uncontrollable rage. Every taste of blood your weapon takes, every kill you make, and every hit you receive emboldens you and increases your lethality. Once in a rage, you must continuously feed it to keep it going."
		de = "Der Geruch von Blut und Tod versetzt dich in unbändige Wut. Jeder Tropfen Blut an deiner Waffe, jeder Gegner, den du tötest, und jeder Treffer, den du einsteckst, macht dich kühner und tödlicher. Bist du erst einmal in Wut, musst du sie ständig nähren, damit sie nicht verfliegt."
	}
	{
		// return this.m.RageStacks > 1 ? this.m.Name + " (x" + this.m.RageStacks + ")" : this.m.Name;
		mode = "pattern"
		en = "<name:str> (x<stacks:int>)"
		de = "<name:t> (x<stacks>)"
	}
	{
		// text = ::MSU.Text.colorizeMult(1.0 + this.m.RageStacks * this.m.PerStackDamageMult) + " more melee damage"
		mode = "pattern"
		en = "<v1:val_tag> more melee damage"
		de = "<v1> mehr Nahkampfschaden"
	}
	{
		// text = ::MSU.Text.colorizeMult(::Math.maxf(this.m.MaxDamageReductionMult, 1.0 - this.m.RageStacks * this.m.PerStackDamageReductionMult), {InvertColor = true}) + " less damage received"
		mode = "pattern"
		en = "<v1:val_tag> less damage received"
		de = "Erleidet <v1> weniger Schaden"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(this.m.RageStacks * this.m.PerStackBraveryModifier, {AddSign = true}) + " [Resolve|Concept.Bravery]")
		mode = "pattern"
		en = "<v1:val_tag> [Resolve|Concept.Bravery]"
		de = "<v1> [Willenskraft|Concept.Bravery]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(this.m.RageStacks * this.m.PerStackInitiativeModifier, {AddSign = true}) + " [Initiative|Concept.Initiative]")
		mode = "pattern"
		en = "<v1:val_tag> [Initiative|Concept.Initiative]"
		de = "<v1> [Initiative|Concept.Initiative]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(this.m.RageStacks * this.m.PerStackMeleeDefenseModifier, {AddSign = true}) + " [Melee Defense|Concept.MeleeDefense]")
		mode = "pattern"
		en = "<v1:val_tag> [Melee Defense|Concept.MeleeDefense]"
		de = "<v1> [Nahabwehr|Concept.MeleeDefense]"
	}
	{
		// ::Tactical.EventLog.log(::Const.UI.getColorizedEntityName(actor) + " gains rage!");
		mode = "pattern"
		en = "<n1:str_tag> gains rage!"
		de = "<n1> gerät in Raserei!"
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
		en = "<n1:str_tag> is Spinning the Flail"
		de = "<n1> lässt den Flegel kreisen"
	}
	// FILE: scripts/skills/perks/perk_rf_fresh_and_furious.nut
	{
		en = "This character is exceptionally fast when not fatigued."
		de = "Dieser Charakter ist außergewöhnlich schnell, solange er nicht erschöpft ist."
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorNegative("Disabled until this character uses [$ $|Skill+recover_skill]"))
		mode = "pattern"
		en = "<open:tag>Disabled until this character uses [$ $|Skill+recover_skill]<close:tag>"
		de = "<open>Deaktiviert, bis dieser Charakter [$ $|Skill+recover_skill] einsetzt<close>"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("The next skill use will refund " + ::MSU.Text.colorizePct(this.m.ActionPointsRecoveredPct) + " of its [Action Point|Concept.ActionPoints] cost")
		mode = "pattern"
		en = "The next skill use will refund <v1:val_tag> of its [Action Point|Concept.ActionPoints] cost"
		de = "Die nächste eingesetzte Fähigkeit erstattet <v1> ihrer [Aktionspunkt-Kosten|Concept.ActionPoints]"
	}
	{
		en = "Does not expire when using skills that cost no [Action Points|Concept.ActionPoints] but will expire upon [waiting|Concept.Wait]"
		de = "Endet, wenn du [wartest|Concept.Wait], aber nicht durch Fähigkeiten, die keine [Aktionspunkte|Concept.ActionPoints] kosten"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Becomes disabled when starting a turn with " + ::MSU.Text.colorizePct(this.m.FatigueThreshold, {InvertColor = true}) + " or more [Fatigue|Concept.Fatigue] built")
		mode = "pattern"
		en = "Becomes disabled when starting a turn with <v1:val_tag> or more [Fatigue|Concept.Fatigue] built"
		de = "Wird deaktiviert, wenn du einen Zug mit <v1> oder mehr aufgebauter [Erschöpfung|Concept.Fatigue] beginnst"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(format("Becomes disabled when starting a turn with %s (%s) or more [Fatigue|Concept.Fatigue] built", ::MSU.Text.colorizePct(this.m.FatigueThreshold, {InvertColor = true}), ::MSU.Text.colorNegative(::Math.round(this.m.FatigueThreshold * this.getContainer().getActor().getFatigueMax()))))
		mode = "pattern"
		en = "Becomes disabled when starting a turn with <v1:val_tag> (<v2:val_tag>) or more [Fatigue|Concept.Fatigue] built"
		de = "Wird deaktiviert, wenn du einen Zug mit <v1> (<v2>) oder mehr aufgebauter [Erschöpfung|Concept.Fatigue] beginnst"
	}
	// FILE: scripts/skills/perks/perk_rf_ghostlike.nut
	{
		en = "Blink and you'll miss me."
		de = "Einmal geblinzelt, und schon bin ich weg."
	}
	{
		en = "The next movement will ignore [Zone of Control|Concept.ZoneOfControl]"
		de = "Die nächste Bewegung ignoriert [Kontrollzonen|Concept.ZoneOfControl]"
	}
	{
		// text = ::MSU.Text.colorizeMult(this.m.DamageTotalMult) + " more damage and " + ::MSU.Text.colorizePct(this.m.DirectDamageModifier, {AddSign = true}) + " damage ignoring armor against:",
		mode = "pattern"
		en = "<v1:val_tag> more damage and <v2:val_tag> damage ignoring armor against:"
		de = "<v1> mehr Schaden und <v2> Rüstungs-Durchschlag gegen:"
	}
	{
		en = "The damage bonus will be lost upon any action other than an attack, [waiting|Concept.Wait] or ending your [turn|Concept.Turn]"
		de = "Der Schadensbonus endet, wenn du etwas anderes tust als anzugreifen, [wartest|Concept.Wait] oder deinen [Zug|Concept.Turn] beendest"
	}
	// FILE: scripts/skills/perks/perk_rf_hybridization.nut
	{
		en = "This character is skilled in both ranged and melee combat."
		de = "Dieser Charakter ist im Fernkampf wie im Nahkampf geübt."
	}
	{
		en = "Can switch to or from a throwing weapon for free"
		de = "Kann kostenlos zu einer Wurfwaffe oder von einer Wurfwaffe wechseln"
	}
	{
		en = "Will expire upon switching any item"
		de = "Endet, wenn du einen Gegenstand wechselst"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(format("Has %s chance to hit due to [%s|Perk+%s]", ::MSU.Text.colorizeValue(rangedBonus, {AddSign = true, AddPercent = true}), this.m.Name, this.ClassName))
		mode = "pattern"
		en = "Has <v1:val_tag> chance to hit due to [<perk:str>|Perk+<id:word>]"
		de = "<v1> Trefferchance durch [$ $|Perk+<id>]"
	}
	// FILE: scripts/skills/perks/perk_rf_king_of_all_weapons.nut
	{
		en = "This character is exceptionally skilled with the spear, which is known by many to be the king of all weapons."
		de = "Dieser Charakter führt den Speer, für viele der König aller Waffen, mit außergewöhnlichem Geschick."
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(format("Has %s chance to target the body part with the lower armor", ::MSU.Text.colorPositive(this.getChance() + "%")))
		mode = "pattern"
		en = "Has <v1:val_tag> chance to target the body part with the lower armor"
		de = "<v1> Chance, auf den Körperteil mit der schwächeren Rüstung zu zielen"
	}
	// FILE: scripts/skills/perks/perk_rf_man_of_steel.nut
	{
		en = "Attacks against this character don't even cause a tickle."
		de = "Angriffe kitzeln diesen Charakter nicht einmal."
	}
	{
		// text = "Armor penetrating damage through Head Armor is reduced by " + ::MSU.Text.colorPositive(headBonus + "%")
		mode = "pattern"
		en = "Armor penetrating damage through Head Armor is reduced by <v1:val_tag>"
		de = "Verringert Schaden, der die Kopfrüstung durchdringt, um <v1>"
	}
	{
		// text = ::MSU.Text.colorNegative("This character\'s Head Armor is too damaged")
		mode = "pattern"
		en = "<open:tag>This character's Head Armor is too damaged<close:tag>"
		de = "<open>Die Kopfrüstung dieses Charakters ist zu stark beschädigt<close>"
	}
	{
		// text = "Armor penetrating damage through Body Armor is reduced by " + ::MSU.Text.colorPositive(bodyBonus + "%")
		mode = "pattern"
		en = "Armor penetrating damage through Body Armor is reduced by <v1:val_tag>"
		de = "Verringert Schaden, der die Körperrüstung durchdringt, um <v1>"
	}
	{
		// text = ::MSU.Text.colorNegative("This character\'s Body Armor is too damaged")
		mode = "pattern"
		en = "<open:tag>This character's Body Armor is too damaged<close:tag>"
		de = "<open>Die Körperrüstung dieses Charakters ist zu stark beschädigt<close>"
	}
	// FILE: scripts/skills/perks/perk_rf_mauler.nut
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Inflicts additional [$ $|Skill+bleeding_effect] due to " + ::Reforged.NestedTooltips.getNestedPerkName(this))
		mode = "pattern"
		en = "Inflicts additional [$ $|Skill+bleeding_effect] due to [<perk:str>|Perk+<id:word>]"
		de = "Verursacht durch [$ $|Perk+<id>] zusätzliche [Blutungen|Skill+bleeding_effect]"
	}
	// FILE: scripts/skills/perks/perk_rf_offhand_training.nut
	{
		en = "This character is skilled in the use of offhand items such as tools and bucklers."
		de = "Dieser Charakter ist geübt im Umgang mit Gegenständen in der Nebenhand, etwa mit Werkzeugen und Faustschilden."
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("The first use of any offhand item weighing less than " + ::MSU.Text.colorNegative(-this.m.StaminaModifierThreshold) + " this [turn|Concept.Turn] costs no [Action Points|Concept.ActionPoints]")
		mode = "pattern"
		en = "The first use of any offhand item weighing less than <v1:val_tag> this [turn|Concept.Turn] costs no [Action Points|Concept.ActionPoints]"
		de = "Der erste Einsatz eines Gegenstands in der Nebenhand mit weniger als <v1> Gewicht kostet in diesem [Zug|Concept.Turn] keine [Aktionspunkte|Concept.ActionPoints]"
	}
	// FILE: scripts/skills/perks/perk_rf_opportunist.nut
	{
		en = "This character wastes no opportunity to pull a weapon out of an enemy's corpse, only to launch it towards another!"
		de = "Dieser Charakter lässt keine Gelegenheit aus, eine Waffe aus der Leiche eines Gegners zu ziehen, nur um sie auf den nächsten zu schleudern!"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(format("The next %i %s attack(s) during this battle have their [Action Point|Concept.ActionPoints] costs %s. This effect expires in %s [turn(s)|Concept.Turn]", this.m.AttacksRemaining, weaponTypeName, ::MSU.Text.colorPositive("halved"), ::MSU.Text.colorNegative(this.m.TurnsRemaining)))
		plural = "n"
		en = "The next <n:int> <weapon:str> attack(s) during this battle have their [Action Point|Concept.ActionPoints] costs <open:tag>halved<close:tag>. This effect expires in <t:val_tag> [turn(s)|Concept.Turn]"
		n1 = "Der nächste Wurfangriff in dieser Schlacht kostet nur <open>halb<close> so viele [Aktionspunkte|Concept.ActionPoints]. Verbleibende [Züge|Concept.Turn]: <t>"
		n2 = "Die nächsten <n> Wurfangriffe in dieser Schlacht kosten nur <open>halb<close> so viele [Aktionspunkte|Concept.ActionPoints]. Verbleibende [Züge|Concept.Turn]: <t>"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(format("The next %s attack before [waiting|Concept.Wait] or ending the [turn|Concept.Turn] costs %s [Action Points|Concept.ActionPoints] and builds %s [Fatigue|Concept.Fatigue]", weaponTypeName, ::MSU.Text.colorPositive("no"), ::MSU.Text.colorizeMultWithText(this.m.FatigueCostMult, {InvertColor = true})))
		mode = "pattern"
		en = "The next <weapon:str> attack before [waiting|Concept.Wait] or ending the [turn|Concept.Turn] costs <open:tag>no<close:tag> [Action Points|Concept.ActionPoints] and builds <v1:val_tag> <more:word> [Fatigue|Concept.Fatigue]"
		de = "Bevor du [wartest|Concept.Wait] oder den [Zug|Concept.Turn] beendest, kostet der nächste Wurfangriff <open>keine<close> [Aktionspunkte|Concept.ActionPoints] und verursacht <v1> <more:t> [Erschöpfung|Concept.Fatigue]"
	}
	{
		// text = "Can be used for " + ::MSU.Text.colorPositive(this.getName())
		mode = "pattern"
		en = "Can be used for <n1:str_tag>"
		de = "Nutzbar für <n1>"
	}
	// FILE: scripts/skills/perks/perk_rf_pattern_recognition.nut
	{
		en = "This character is quick to understand the fighting style of opponents, getting better at fighting them as the combat draws on."
		de = "Dieser Charakter durchschaut den Kampfstil seiner Gegner schnell und kämpft immer besser gegen sie, je länger der Kampf dauert."
	}
	{
		// text = ::MSU.Text.colorPositive("+" + this.getBonus(opponentID)) + " against " + ::Reforged.Mod.Tooltips.parseString(::Reforged.NestedTooltips.getNestedEntityName(opponent)),
		mode = "pattern"
		en = "<v1:val_tag> against <name:str>"
		de = "<v1> gegen <name>"
	}
	{
		en = "Increased [Melee Skill|Concept.MeleeSkill] and [Melee Defense|Concept.MeleeDefense]"
		de = "Erhöhter [Nahkampf|Concept.MeleeSkill] und erhöhte [Nahabwehr|Concept.MeleeDefense]"
	}
	// FILE: scripts/skills/perks/perk_rf_phalanx.nut
	{
		en = "This character is highly skilled in fighting in formation."
		de = "Dieser Charakter beherrscht den Kampf in Formation hervorragend."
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
		en = "Ignore the defense malus from being [surrounded|Concept.Surrounding] by up to <v1:val_tag> opponents"
		de = "Ignoriert den [Umzingelungs-Abzug|Concept.Surrounding] auf die Abwehr für bis zu <v1> Gegner"
	}
	// FILE: scripts/skills/perks/perk_rf_poise.nut
	{
		en = "This character moves lithely, turning incoming attacks into somewhat glancing hits."
		de = "Dieser Charakter bewegt sich so geschmeidig, dass ihn viele Angriffe nur halb streifen."
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Damage to [Hitpoints|Concept.Hitpoints] from attacks is reduced by " + ::MSU.Text.colorPositive((100-hpBonus) + "%"))
		mode = "pattern"
		en = "Damage to [Hitpoints|Concept.Hitpoints] from attacks is reduced by <v1:val_tag>"
		de = "Verringert den Schaden an [Lebenspunkten|Concept.Hitpoints] durch Angriffe um <v1>"
	}
	{
		// text = "Damage to armor from attacks is reduced by " + ::MSU.Text.colorPositive((100-armorBonus) + "%")
		mode = "pattern"
		en = "Damage to armor from attacks is reduced by <v1:val_tag>"
		de = "Verringert den Schaden an Rüstung durch Angriffe um <v1>"
	}
	{
		// text = ::MSU.Text.colorNegative("This character\'s body and head armor are too heavy to gain any damage reduction from " + this.m.Name)
		mode = "pattern"
		en = "<open:tag>This character's body and head armor are too heavy to gain any damage reduction from <perk:word><close:tag>"
		de = "<open>Die Körper- und Kopfrüstung dieses Charakters sind zu schwer für die Schadensverringerung durch '<perk:t>'<close>"
	}
	{
		en = "Ignore 1 [Reach Disadvantage|Concept.ReachAdvantage] when attacking a target with lower [Initiative|Concept.Initiative] than yours"
		de = "Ignoriert 1 [Schlagweiten-Nachteil|Concept.ReachAdvantage] bei Angriffen auf Ziele mit geringerer [Initiative|Concept.Initiative] als deiner"
	}
	{
		// text = ::MSU.Text.colorPositive("Effective Hitpoints: ") + currHPString + " / " + maxHPString
		mode = "pattern"
		en = "<open:tag>Effective Hitpoints: <close:tag><n1:int> / <n2:int>"
		de = "<open>Effektive Lebenspunkte: <close><n1> / <n2>"
	}
	{
		// text = format("The effectiveness drops above combined head and body armor weight of %i (Current: %i)", this.getStaminaModifierThreshold(), -actor.getItems().getStaminaModifier([::Const.ItemSlot.Body, ::Const.ItemSlot.Head]))
		mode = "pattern"
		en = "The effectiveness drops above combined head and body armor weight of <n1:int> (Current: <n2:int>)"
		de = "Die Wirkung lässt nach, wenn Kopf- und Körperrüstung zusammen mehr als <n1> wiegen (Aktuell: <n2>)"
	}
	// FILE: scripts/skills/perks/perk_rf_promised_potential.nut
	{
		en = "Realized potential"
		de = "Potenzial entfaltet"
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
		de = "Dieser Charakter hat eine Chance, fehlgeschlagene Nahkampfangriffe angrenzender Angreifer mit einem kostenlosen Angriff zu beantworten."
	}
	{
		// text = ::MSU.Text.colorizeValue(this.getChance(), {AddPercent = true}) + " chance to perform a free attack against characters who miss a melee attack against this character"
		mode = "pattern"
		en = "<v1:val_tag> chance to perform a free attack against characters who miss a melee attack against this character"
		de = "<v1> Chance auf einen kostenlosen Angriff gegen Charaktere, die diesen Charakter mit einem Nahkampfangriff verfehlen"
	}
	{
		en = "The attack will build [Fatigue|Concept.Fatigue] unless you pass a [morale check|Concept.Morale]"
		de = "Der Angriff verursacht [Erschöpfung|Concept.Fatigue], außer bei einer erfolgreichen [Moralprobe|Concept.Morale]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorNegative("Requires a melee attack that exerts [Zone of Control|Concept.ZoneOfControl]"))
		mode = "pattern"
		en = "<open:tag>Requires a melee attack that exerts [Zone of Control|Concept.ZoneOfControl]<close:tag>"
		de = "<open>Erfordert einen Nahkampfangriff mit [Kontrollzone|Concept.ZoneOfControl]<close>"
	}
	// FILE: scripts/skills/perks/perk_rf_retribution.nut
	{
		en = "This character hits significantly harder after taking a hit."
		de = "Dieser Charakter schlägt deutlich härter zu, nachdem er getroffen wurde."
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorPositive((this.m.Stacks * this.m.BonusPerStack) + "%") + " more damage dealt")
		mode = "pattern"
		en = "<v1:val_tag> more damage dealt"
		de = "Verursacht <v1> mehr Schaden"
	}
	{
		en = "Will expire upon performing an attack or ending the [turn|Concept.Turn]"
		de = "Endet, wenn du angreifst oder den [Zug|Concept.Turn] beendest"
	}
	// FILE: scripts/skills/perks/perk_rf_rising_star.nut
	{
		en = "This character is a destined for greatness."
		de = "Dieser Charakter ist zu Großem bestimmt."
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Will gain " + ::MSU.Text.colorPositive(this.m.PerkPointsToGain) + " [perk points|Concept.Perk] at [level|Concept.Level] " + (this.m.StartLevel + this.m.LevelsRequiredForPerk))
		mode = "pattern"
		en = "Will gain <v1:val_tag> [perk points|Concept.Perk] at [level|Concept.Level] <n1:int>"
		de = "Erhält <v1> [Talentpunkte|Concept.Perk] auf [Level|Concept.Level] <n1>"
	}
	// FILE: scripts/skills/perks/perk_rf_sanguinary.nut
	{
		en = "Gruesome kills revitalize you!"
		de = "Grausam getötete Gegner geben dir neue Kraft!"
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
		de = "Wartet dieser Charakter einen Moment, findet er die Kraft für einen weiteren Vorstoß."
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Will recover [Action Points|Concept.ActionPoints] upon [waiting|Concept.Wait] to end up with " + ::MSU.Text.colorPositive(this.m.ActionPointsTarget) + " total [Action Points|Concept.ActionPoints]")
		mode = "pattern"
		en = "Will recover [Action Points|Concept.ActionPoints] upon [waiting|Concept.Wait] to end up with <v1:val_tag> total [Action Points|Concept.ActionPoints]"
		de = "Erhält beim [Warten|Concept.Wait] [Aktionspunkte|Concept.ActionPoints] zurück, bis er insgesamt <v1> [Aktionspunkte|Concept.ActionPoints] hat"
	}
	{
		// ::Tactical.EventLog.log(::Const.UI.getColorizedEntityName(actor) + " recovers " + ::MSU.Text.colorPositive(recoveredActionPoints) + " Action Point(s)");
		plural = "n"
		en = "<n1:str_tag> recovers <n:int_tag> Action Point(s)"
		n1 = "<n1> erhält <n> Aktionspunkt zurück"
		n2 = "<n1> erhält <n> Aktionspunkte zurück"
	}
	// FILE: scripts/skills/perks/perk_rf_shield_sergeant.nut
	{
		// ::Tactical.EventLog.log(::Const.UI.getColorizedEntityName(ally) + " uses Shieldwall due to " + ::Const.UI.getColorizedEntityName(this.getContainer().getActor()) + "\'s " + this.getName() + " perk");
		mode = "pattern"
		en = "<n1:str_tag> uses Shieldwall due to <n2:str_tag>'s Schild-Hauptmann perk"
		de = "<n1> setzt 'Schildwall' dank des Talents 'Schild-Hauptmann' von <n2> ein"
	}
	// FILE: scripts/skills/perks/perk_rf_skirmisher.nut
	{
		en = "This character moves faster than most."
		de = "Dieser Charakter bewegt sich schneller als die meisten."
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorPositive("+" + initBonus) + " [Initiative|Concept.Initiative]")
		mode = "pattern"
		en = "<v1:val_tag> [Initiative|Concept.Initiative]"
		de = "<v1> [Initiative|Concept.Initiative]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("[Initiative|Concept.Initiative] loss due to built [Fatigue|Concept.Fatigue] is reduced by " + ::MSU.Text.colorPositive("50%"))
		mode = "pattern"
		en = "[Initiative|Concept.Initiative] loss due to built [Fatigue|Concept.Fatigue] is reduced by <v1:val_tag>"
		de = "Verringert den Verlust an [Initiative|Concept.Initiative] durch aufgebaute [Erschöpfung|Concept.Fatigue] um <v1>"
	}
	// FILE: scripts/skills/perks/perk_rf_soul_link.nut
	{
		en = "This character has established a link with the souls of adjacent allies redirecting a portion of all incoming [Hitpoints|Concept.Hitpoints] damage."
		de = "Dieser Charakter hat seine Seele mit denen angrenzender Verbündeter verbunden. Ein Teil des gesamten erlittenen Schadens an [Lebenspunkten|Concept.Hitpoints] wird auf sie umgeleitet."
	}
	{
		en = "Died from Soul Link"
		de = "An einem Seelenbund gestorben"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorPositive((this.m.TransferedPart * 100) + "%") + " of damage received to [Hitpoints|Concept.Hitpoints] is redirected")
		mode = "pattern"
		en = "<v1:val_tag> of damage received to [Hitpoints|Concept.Hitpoints] is redirected"
		de = "Leitet <v1> des erlittenen Schadens an [Lebenspunkten|Concept.Hitpoints] um"
	}
	// FILE: scripts/skills/perks/perk_rf_steady_brace.nut
	{
		en = "Hold your ground and take your time to line up a more accurate shot."
		de = "Bleib stehen und nimm dir Zeit für einen genaueren Schuss."
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Crossbows have " + ::MSU.Text.colorizeMult(1.0 + this.m.DamageDirectAddModifier, {AddSign = true}) + " armor penetration")
		mode = "pattern"
		en = "Crossbows have <v1:val_tag> armor penetration"
		de = "Armbrüste haben <v1> Rüstungs-Durchschlag"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Firearms have " + ::MSU.Text.colorizeValue(this.m.RangedSkillModifier, {AddSign = true, AddPercent = true}) + " chance to hit")
		mode = "pattern"
		en = "Firearms have <v1:val_tag> chance to hit"
		de = "Feuerwaffen haben <v1> Trefferchance"
	}
	{
		en = "Will expire upon moving or swapping any item"
		de = "Endet, wenn du dich bewegst oder einen Gegenstand wechselst"
	}
	// FILE: scripts/skills/perks/perk_rf_strength_in_numbers.nut
	{
		en = "Strength in Numbers"
		de = "Gemeinsam stark"
	}
	{
		en = "This character's martial prowess increases when fighting adjacent to allies."
		de = "Dieser Charakter kämpft besser, wenn Verbündete an ihn angrenzen."
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorPositive("+" + bonus) + " [Melee Skill|Concept.MeleeSkill]")
		mode = "pattern"
		en = "<v1:val_tag> [Melee Skill|Concept.MeleeSkill]"
		de = "<v1> [Nahkampf|Concept.MeleeSkill]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorPositive("+" + bonus) + " [Melee Defense|Concept.MeleeDefense]")
		mode = "pattern"
		en = "<v1:val_tag> [Melee Defense|Concept.MeleeDefense]"
		de = "<v1> [Nahabwehr|Concept.MeleeDefense]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorPositive("+" + this.getResolveBonus()) + " [Resolve|Concept.Bravery]")
		mode = "pattern"
		en = "<v1:val_tag> [Resolve|Concept.Bravery]"
		de = "<v1> [Willenskraft|Concept.Bravery]"
	}
	// FILE: scripts/skills/perks/perk_rf_survival_instinct.nut
	{
		en = "This character's senses are heightened when faced with mortal danger."
		de = "In Todesgefahr sind die Sinne dieses Charakters geschärft."
	}
	{
		// name += " (x" + this.m.HitStacks + " hits, x" + this.m.MissStacks + " misses)";
		mode = "pattern"
		en = " (x<this.m.HitStacks> hits, x<this.m.MissStacks> misses)"
		de = ""
	}
	{
		// name += " (x" + this.m.HitStacks + " hits)";
		mode = "pattern"
		en = " (x<this.m.HitStacks> hits)"
		de = ""
	}
	{
		// name += " (x" + this.m.MissStacks + " misses)";
		mode = "pattern"
		en = " (x<this.m.MissStacks> misses)"
		de = ""
	}
	// FILE: scripts/skills/perks/perk_rf_sweeping_strikes.nut
	{
		en = "This character is swinging his weapon in large sweeping motions, making it harder to approach him."
		de = "Dieser Charakter schwingt seine Waffe in weiten Bögen, sodass man sich ihm nur schwer nähern kann."
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(this.m.ReachBonus, {AddSign = true}) + " [Reach|Concept.Reach]")
		mode = "pattern"
		en = "<v1:val_tag> [Reach|Concept.Reach]"
		de = "<v1> [Schlagweite|Concept.Reach]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(this.m.ReachBonus, {AddSign = true}) + " [Reach|Concept.Reach] against attacks from:")
		mode = "pattern"
		en = "<v1:val_tag> [Reach|Concept.Reach] against attacks from:"
		de = "<v1> [Schlagweite|Concept.Reach] gegen Angriffe von:"
	}
	// FILE: scripts/skills/perks/perk_rf_swift_stabs.nut
	{
		en = "This character has successfully found an opening in the target's armor and can quickly deliver several deadly stabs."
		de = "Dieser Charakter hat eine Lücke in der Rüstung des Ziels gefunden und kann schnell mehrere tödliche Stiche setzen."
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
		de = "Endet, wenn du das Ziel tötest, das Ziel wechselst, einen Angriff verfehlst, eine Fähigkeit einsetzt, die kein Angriff ist, deine Waffe wechselst, [wartest|Concept.Wait] oder deinen [Zug|Concept.Turn] beendest"
	}
	// FILE: scripts/skills/perks/perk_rf_swordmaster_abstract.nut
	{
		// text = ::MSU.Text.colorNegative("Requires a sword")
		mode = "pattern"
		en = "<open:tag>Requires a sword<close:tag>"
		de = "<open>Erfordert ein Schwert<close>"
	}
	// FILE: scripts/skills/perks/perk_rf_swordmaster_metzger.nut
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Applies [$ $|Skill+bleeding_effect] due to " + ::Reforged.NestedTooltips.getNestedPerkName(this))
		mode = "pattern"
		en = "Applies [$ $|Skill+bleeding_effect] due to [<perk:str>|Perk+<id:word>]"
		de = "Verursacht durch [$ $|Perk+<id>] [Blutungen|Skill+bleeding_effect]"
	}
	// FILE: scripts/skills/perks/perk_rf_swordmaster_precise.nut
	{
		en = "This character is exceptionally precise with the sword, able to consistently strike at the most vulnerable parts. This effect becomes stronger with each [level|Concept.Level]."
		de = "Dieser Charakter führt das Schwert außergewöhnlich präzise und trifft immer wieder die verwundbarsten Stellen. Dieser Effekt wird mit jedem [Level|Concept.Level] stärker."
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(skillModifier, {AddSign = true}) + " [Melee Skill|Concept.MeleeSkill]")
		mode = "pattern"
		en = "<v1:val_tag> [Melee Skill|Concept.MeleeSkill]"
		de = "<v1> [Nahkampf|Concept.MeleeSkill]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(defenseModifier, {AddSign = true}) + " [Melee Defense|Concept.MeleeDefense]")
		mode = "pattern"
		en = "<v1:val_tag> [Melee Defense|Concept.MeleeDefense]"
		de = "<v1> [Nahabwehr|Concept.MeleeDefense]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMult(1.0 + this.getDirectDamageModifier(), {AddSign = true}) + " damage ignoring armor")
		mode = "pattern"
		en = "<v1:val_tag> damage ignoring armor"
		de = "<v1> Rüstungs-Durchschlag"
	}
	// FILE: scripts/skills/perks/perk_rf_tempo.nut
	{
		en = "This character is building upon the advantage of going first in the flow of battle."
		de = "Dieser Charakter baut seinen Vorteil aus, im Kampf als Erster am Zug zu sein."
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(initiativeBonus, {AddSign = true}) + " [Initiative|Concept.Initiative]")
		mode = "pattern"
		en = "<v1:val_tag> [Initiative|Concept.Initiative]"
		de = "<v1> [Initiative|Concept.Initiative]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(this.m.APBonusThisTurn, {AddSign = true}) + " [Action Point(s)|Concept.ActionPoints]")
		mode = "pattern"
		en = "<v1:val_tag> [Action Point(s)|Concept.ActionPoints]"
		de = "<v1> [Aktionspunkte|Concept.ActionPoints]"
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
		de = "Der Bonus auf [Initiative|Concept.Initiative] stammt aus dem vorherigen [Zug|Concept.Turn]. Er endet, wenn du eine Fähigkeit einsetzt, [wartest|Concept.Wait] oder diesen [Zug|Concept.Turn] beendest"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(this.getAPModifier(), {AddSign = true}) + " [Action Points|Concept.ActionPoints]")
		mode = "pattern"
		en = "<v1:val_tag> [Action Points|Concept.ActionPoints]"
		de = "<v1> [Aktionspunkte|Concept.ActionPoints]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(startString + " build up " + ::MSU.Text.colorizeMultWithText(this.getFatigueCostMultMult(), {InvertColor = true}) + " [Fatigue|Concept.Fatigue]")
		mode = "pattern"
		en = "<startString> build up <::MSU.Text.colorizeMultWithText(this.getFatigueCostMultMult(), {InvertColor=true})> [Fatigue|Concept.Fatigue]"
		de = ""
	}
	{
		en = "In the next [turn|Concept.Turn]:"
		de = "Im nächsten [Zug|Concept.Turn]:"
	}
	// FILE: scripts/skills/perks/perk_rf_terrifying_visage.nut
	{
		// ::Tactical.EventLog.log(::Const.UI.getColorizedEntityName(_targetEntity) + " is horrified");
		mode = "pattern"
		en = "<n1:str_tag> is horrified"
		de = "<n1> ist entsetzt"
	}
	// FILE: scripts/skills/perks/perk_rf_the_rush_of_battle.nut
	{
		en = "This character is in the thick of battle. The heart beats faster, pumping fresh blood through the veins."
		de = "Dieser Charakter steckt mitten im Kampfgetümmel. Das Herz schlägt schneller und pumpt frisches Blut durch die Adern."
	}
	{
		// return stacks > 1 ? this.m.Name + " (x" + stacks + ")" : this.m.Name;
		mode = "pattern"
		en = "<name:str> (x<stacks:int>)"
		de = "<name:t> (x<stacks>)"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorPositive("+" + bonus) + " [Initiative|Concept.Initiative]")
		mode = "pattern"
		en = "<v1:val_tag> [Initiative|Concept.Initiative]"
		de = "<v1> [Initiative|Concept.Initiative]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Skills build up " + ::MSU.Text.colorPositive(bonus + "%") + " less [Fatigue|Concept.Fatigue]")
		mode = "pattern"
		en = "Skills build up <v1:val_tag> less [Fatigue|Concept.Fatigue]"
		de = "Fähigkeiten verursachen <v1> weniger [Erschöpfung|Concept.Fatigue]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Will lose " + ::MSU.Text.colorNegative(stacksToLose) + " stack(s) at the end of this [turn|Concept.Turn]")
		mode = "pattern"
		en = "Will lose <v1:val_tag> stack(s) at the end of this [turn|Concept.Turn]"
		de = "Verliert am Ende dieses [Zuges|Concept.Turn] <v1> Stapel"
	}
	// FILE: scripts/skills/perks/perk_rf_trip_artist.nut
	{
		en = "The next melee attack against an adjacent target will [stagger|Skill+staggered_effect] them"
		de = "Der nächste Nahkampfangriff gegen ein angrenzendes Ziel bringt es ins [Taumeln|Skill+staggered_effect]"
	}
	{
		// ::Tactical.EventLog.log(::Const.UI.getColorizedEntityName(this.getContainer().getActor()) + " has staggered " + ::Const.UI.getColorizedEntityName(_targetEntity));
		mode = "pattern"
		en = "<n1:str_tag> has staggered <n2:str_tag>"
		de = "<n1> bringt <n2> ins Taumeln"
	}
	// FILE: scripts/skills/perks/perk_rf_unstoppable.nut
	{
		en = "This character is like a boulder rolling down a hill. Unstoppable!"
		de = "Dieser Charakter ist wie ein Felsbrocken, der einen Hang hinunterrollt. Unaufhaltsam!"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(this.getAPBonus(), {AddSign = true}) + " [Action Points|Concept.ActionPoints]")
		mode = "pattern"
		en = "<v1:val_tag> [Action Points|Concept.ActionPoints]"
		de = "<v1> [Aktionspunkte|Concept.ActionPoints]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(this.getInitiativeBonus(), {AddSign = true}) + " [Initiative|Concept.Initiative]")
		mode = "pattern"
		en = "<v1:val_tag> [Initiative|Concept.Initiative]"
		de = "<v1> [Initiative|Concept.Initiative]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Will expire upon using [Wait|Concept.Wait] or [$ $|Skill+recover_skill] or getting [$ $|Skill+stunned_effect], rooted, or [$ $|Skill+staggered_effect], or [fleeing|Concept.Morale], or ending the [turn|Concept.Turn] with more than " + ::Math.floor(this.getContainer().getActor().getActionPointsMax() / 2) + " [Action Points|Concept.ActionPoints] remaining")
		mode = "pattern"
		en = "Will expire upon using [Wait|Concept.Wait] or [$ $|Skill+recover_skill] or getting [$ $|Skill+stunned_effect], rooted, or [$ $|Skill+staggered_effect], or [fleeing|Concept.Morale], or ending the [turn|Concept.Turn] with more than <n1:int> [Action Points|Concept.ActionPoints] remaining"
		de = "Endet, wenn du [wartest|Concept.Wait], [$ $|Skill+recover_skill] einsetzt, [betäubt|Skill+stunned_effect], festgehalten oder ins [Taumeln|Skill+staggered_effect] gebracht wirst, [fliehst|Concept.Morale] oder den [Zug|Concept.Turn] mit mehr als <n1> übrigen [Aktionspunkten|Concept.ActionPoints] beendest"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Will cause you to lose all stacks of " + ::Reforged.NestedTooltips.getNestedPerkName(this))
		mode = "pattern"
		en = "Will cause you to lose all stacks of [<perk:str>|Perk+<id:word>]"
		de = "Du verlierst dadurch alle Stapel von [$ $|Perk+<id>]"
	}
	// FILE: scripts/skills/perks/perk_rf_vanquisher.nut
	{
		en = "Having just killed an opponent, this character is eager to take on another one!"
		de = "Dieser Charakter hat gerade einen Gegner getötet und brennt schon auf den nächsten!"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("The next skill used costs " + ::MSU.Text.colorPositive("half") + " [Action Points|Concept.ActionPoints]")
		mode = "pattern"
		en = "The next skill used costs <open:tag>half<close:tag> [Action Points|Concept.ActionPoints]"
		de = "Die nächste eingesetzte Fähigkeit kostet nur <open>halb<close> so viele [Aktionspunkte|Concept.ActionPoints]"
	}
	{
		en = "Will expire upon taking any action other than a skill usage"
		de = "Endet, sobald du etwas anderes tust, als eine Fähigkeit einzusetzen"
	}
	// FILE: scripts/skills/perks/perk_rf_vengeful_spite.nut
	{
		en = "This character deals increasingly more damage as allies die nearby."
		de = "Dieser Charakter verursacht immer mehr Schaden, je mehr Verbündete in seiner Nähe sterben."
	}
	{
		// text = ::MSU.Text.colorPositive(this.getBonus() + "%") + " more damage dealt"
		mode = "pattern"
		en = "<v1:val_tag> more damage dealt"
		de = "Verursacht <v1> mehr Schaden"
	}
	// FILE: scripts/skills/perks/perk_rf_vigilant.nut
	{
		en = "This character's eye is keen, his movements keener. Gain a portion of unspent [Action Points|Concept.ActionPoints] from the previous [turn|Concept.Turn]."
		de = "Dieser Charakter hat ein scharfes Auge und noch schärfere Reflexe. Er erhält einen Teil der nicht verbrauchten [Aktionspunkte|Concept.ActionPoints] aus dem vorherigen [Zug|Concept.Turn]."
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(this.m.CurrBonus, {AddSign = true}) + " [Action Points|Concept.ActionPoints]")
		mode = "pattern"
		en = "<v1:val_tag> [Action Points|Concept.ActionPoints]"
		de = "<v1> [Aktionspunkte|Concept.ActionPoints]"
	}
	// FILE: scripts/skills/perks/perk_rf_vigorous_assault.nut
	{
		en = "The momentum of this character's movement lends to an easier and faster attack."
		de = "Der Schwung seiner Bewegung macht den Angriff dieses Charakters leichter und schneller."
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("The next attack costs " + ::MSU.Text.colorizeValue(actionPointCostModifier, {AddSign = true, InvertColor = true}) + " [Action Point(s)|Concept.ActionPoints]")
		mode = "pattern"
		en = "The next attack costs <v1:val_tag> [Action Point(s)|Concept.ActionPoints]"
		de = "Der nächste Angriff kostet <v1> [Aktionspunkte|Concept.ActionPoints]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("The next attack builds up " + ::MSU.Text.colorizeMultWithText(this.getFatigueCostMultMult(), {InvertColor = true}) + " [Fatigue|Concept.Fatigue]")
		mode = "pattern"
		en = "The next attack builds up <v1:val_tag> <more:word> [Fatigue|Concept.Fatigue]"
		de = "Der nächste Angriff verursacht <v1> <more:t> [Erschöpfung|Concept.Fatigue]"
	}
	{
		en = "Will expire upon [waiting|Concept.Wait] or ending the [turn|Concept.Turn], using any skill, or swapping any item except to/from a throwing weapon"
		de = "Endet, wenn du [wartest|Concept.Wait], den [Zug|Concept.Turn] beendest, eine Fähigkeit einsetzt oder einen Gegenstand wechselst, außer zu einer Wurfwaffe oder von einer Wurfwaffe"
	}
	// FILE: scripts/skills/perks/perk_rf_weapon_master.nut
	{
		en = "This character is skilled in the use of various weapons."
		de = "Dieser Charakter ist im Umgang mit verschiedenen Waffen geübt."
	}
	{
		en = "Crossbow"
		de = "Armbrust"
	}
	// FILE: scripts/skills/perks/perk_rf_whirling_death.nut
	{
		en = "This character's attacks are like a whirlwind, making it very dangerous to be near them."
		de = "Die Angriffe dieses Charakters sind wie ein Wirbelwind. In seiner Nähe ist es sehr gefährlich."
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(this.m.Stacks, {AddSign = true}) + " [Reach|Concept.Reach]")
		mode = "pattern"
		en = "<v1:val_tag> [Reach|Concept.Reach]"
		de = "<v1> [Schlagweite|Concept.Reach]"
	}
	{
		en = "Will expire upon swapping your weapon!"
		de = "Endet, wenn du deine Waffe wechselst!"
	}
	{
		// ::Tactical.EventLog.log(::Const.UI.getColorizedEntityName(_user) + " has " + this.m.Name);
		mode = "pattern"
		en = "<n1:str_tag> has Whirling Death"
		de = "<n1> entfesselt 'Wirbelnder Tod'"
	}
]
::Rosetta.add(rosetta, pairs);
