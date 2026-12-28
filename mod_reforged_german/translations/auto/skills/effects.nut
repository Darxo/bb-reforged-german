local rosetta = {
	mod = {id = "mod_reforged", version = "0.10.0"}
	author = "Darxo"
	lang = "de"
}
local pairs = [
	// FILE: scripts/skills/effects/return_favor_effect.nut
	{
		en = "Return Favor"
		de = "Gefallen erwidern"
	}
	{
		en = "This character will return any missed melee attacks from adjacent attackers with a jolting bash."
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Any adjacent attacker who misses a melee attack against this character has a " + ::MSU.Text.colorPositive(this.m.StunChance + "%") + " chance to be [$ $|Skill+stunned_effect], " + ::MSU.Text.colorPositive(this.m.DazeChance + "%") + " chance to be [$ $|Skill+dazed_effect] and " + ::MSU.Text.colorPositive(this.m.StaggerChance + "%") + " chance to be [$ $|Skill+staggered_effect]")
		mode = "pattern"
		en = "Any adjacent attacker who misses a melee attack against this character has a <::MSU.Text.colorPositive(this.m.StunChance + %)> chance to be [$ $|Skill+stunned_effect], <::MSU.Text.colorPositive(this.m.DazeChance + %)> chance to be [$ $|Skill+dazed_effect] and <::MSU.Text.colorPositive(this.m.StaggerChance + %)> chance to be [$ $|Skill+staggered_effect]"
		de = ""
	}
	{
		// text = ::MSU.Text.colorNegative("Requires being unarmed or armed with a melee weapon")
		mode = "pattern"
		en = "<::MSU.Text.colorNegative(Requires being unarmed or armed with a melee weapon)>"
		de = ""
	}
	{
		// ::Tactical.EventLog.log(::Const.UI.getColorizedEntityName(actor) + " has stunned " + ::Const.UI.getColorizedEntityName(_attacker) + " for one turn");
		mode = "pattern"
		en = "<::Const.UI.getColorizedEntityName(actor)> has stunned <::Const.UI.getColorizedEntityName(_attacker)> for one turn"
		de = ""
	}
	{
		// ::Tactical.EventLog.log(::Const.UI.getColorizedEntityName(actor) + " has dazed " + ::Const.UI.getColorizedEntityName(_attacker) + " for one turn");
		mode = "pattern"
		en = "<::Const.UI.getColorizedEntityName(actor)> has dazed <::Const.UI.getColorizedEntityName(_attacker)> for one turn"
		de = ""
	}
	{
		// ::Tactical.EventLog.log(::Const.UI.getColorizedEntityName(actor) + " has staggered " + ::Const.UI.getColorizedEntityName(_attacker) + " for one turn");
		mode = "pattern"
		en = "<::Const.UI.getColorizedEntityName(actor)> has staggered <::Const.UI.getColorizedEntityName(_attacker)> for one turn"
		de = ""
	}
	// FILE: scripts/skills/effects/rf_anatomist_potion_effect.nut
	{
		en = "Further mutations will cause a longer period of sickness"
		de = ""
	}
	// FILE: scripts/skills/effects/rf_arrow_to_the_knee_debuff_effect.nut
	{
		en = "Took an Arrow to the Knee"
		de = "Pfeil im Knie"
	}
	{
		en = "This character used to move around freely like you, but then he took arrow to the knee."
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorNegative(this.m.MovementAPCostAdditional) + " additional [Action Points|Concept.ActionPoints] per tile moved")
		mode = "pattern"
		en = "<::MSU.Text.colorNegative(this.m.MovementAPCostAdditional)> additional [Action Points|Concept.ActionPoints] per tile moved"
		de = ""
	}
	// FILE: scripts/skills/effects/rf_banshee_potion_effect.nut
	{
		en = "Serene Mind"
		de = "Gelassener Geist"
	}
	{
		en = "This character's humors are exceptionally stable allowing the mind to reflexively resist fear or grief while being highly attuned to positive emotions. Occasionally, they are observed tilting their head in a vacant trance captivated by a faint ringing in their skull."
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(this.m.RerollMoraleChance, {AddSign = true, AddPercent = true}) + " chance to reroll failed [morale checks|Concept.Morale]")
		mode = "pattern"
		en = "<::MSU.Text.colorizeValue(this.m.RerollMoraleChance, {AddSign=true, AddPercent=true})> chance to reroll failed [morale checks|Concept.Morale]"
		de = ""
	}
	{
		en = "Counters all effects that prevent reaching Confident [morale|Concept.Morale]"
		de = ""
	}
	{
		en = "Removes [$ $|Skill+dastard_trait] and [$ $|Skill+insecure_trait]"
		de = ""
	}
	// FILE: scripts/skills/effects/rf_barrow_chant_debuff_effect.nut
	{
		en = "Affected by Barrow Chant"
		de = "Vom Grabgesang ergriffen"
	}
	{
		en = "This character's ears are ringing with a chant full of dread."
		de = ""
	}
	{
		en = "Cannot be [Confident|Concept.Morale]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Deal " + ::MSU.Text.colorizeMultWithText(1.0 + this.m.DamageMultPerMoraleStateAdd) + " damage per [morale|Concept.Morale] state below Confident")
		mode = "pattern"
		en = "Deal <::MSU.Text.colorizeMultWithText(1.0 + this.m.DamageMultPerMoraleStateAdd)> damage per [morale|Concept.Morale] state below Confident"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Deal " + ::MSU.Text.colorizeMultWithText(damageMult) + " damage")
		mode = "pattern"
		en = "Deal <::MSU.Text.colorizeMultWithText(damageMult)> damage"
		de = ""
	}
	// FILE: scripts/skills/effects/rf_barrow_chant_effect.nut
	{
		en = "Barrow Chant"
		de = "Grabgesang"
	}
	{
		en = "A low dreadful chant that appeases the dead but drags at the spirit of the living, choking off any surge of confidence."
		de = ""
	}
	{
		en = "Enemies on the battlefield cannot be [Confident|Concept.Morale]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Affected enemies deal " + ::MSU.Text.colorizeMultWithText(1.0 + debuff.m.DamageMultPerMoraleStateAdd) + " damage for each morale state below [Confident|Concept.Morale]")
		mode = "pattern"
		en = "Affected enemies deal <::MSU.Text.colorizeMultWithText(1.0 + debuff.m.DamageMultPerMoraleStateAdd)> damage for each morale state below [Confident|Concept.Morale]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Upon your death each allied Barrowkin has an individual " + ::MSU.Text.colorizeValue(this.m.RestlessnessChance, {AddPercent = true}) + " chance to become [$ $|Skill+rf_draugr_restless_effect]")
		mode = "pattern"
		en = "Upon your death each allied Barrowkin has an individual <::MSU.Text.colorizeValue(this.m.RestlessnessChance, {AddPercent=true})> chance to become [$ $|Skill+rf_draugr_restless_effect]"
		de = ""
	}
	// FILE: scripts/skills/effects/rf_bearded_blade_effect.nut
	{
		en = "Bearded Blade"
		de = "Waffe einhaken"
	}
	{
		en = "This character is prepared to use the axe's bearded blade to disarm an opponent."
		de = ""
	}
	{
		en = "The next attack has a chance equal to the hit chance to [disarm|Skill+disarmed_effect] the opponent"
		de = ""
	}
	{
		en = "Until your next [turn|Concept.Turn], every attack missed against you has a chance to [disarm|Skill+disarmed_effect] the attacker equal to the miss chance"
		de = ""
	}
	{
		en = "Will expire upon attacking or successfully [disarming|Skill+disarmed_effect] an opponent, or swapping your weapon"
		de = ""
	}
	{
		// ::Tactical.EventLog.log(::Const.UI.getColorizedEntityName(this.getContainer().getActor()) + " has disarmed " + ::Const.UI.getColorizedEntityName(_entity) + " for " + effect.m.TurnsLeft + " turn(s)");
		mode = "pattern"
		en = "<::Const.UI.getColorizedEntityName(this.getContainer().getActor())> has disarmed <::Const.UI.getColorizedEntityName(_entity)> for <effect.m.TurnsLeft> turn(s)"
		de = ""
	}
	// FILE: scripts/skills/effects/rf_beckoned_effect.nut
	{
		en = "Beckoned"
		de = "Herbeigelockt"
	}
	{
		// return ::Reforged.Mod.Tooltips.parseString("This character has been beckoned. He no longer has any control over his actions and will slowly move towards his caller. Wears off in " + ::MSU.Text.colorNegative(this.m.TurnsLeft) + " turn(s) or until he reaches his caller.\n\nThe higher a character\'s [Resolve|Concept.Bravery], the higher the chance to resist being beckoned.");
		mode = "pattern"
		en = "This character has been beckoned. He no longer has any control over his actions and will slowly move towards his caller. Wears off in <::MSU.Text.colorNegative(this.m.TurnsLeft)> turn(s) or until he reaches his caller.\n\nThe higher a character's [Resolve|Concept.Bravery], the higher the chance to resist being beckoned."
		de = ""
	}
	{
		en = "This character is uncontrollable and moves towards his caller, on reaching his destination he will be charmed"
		de = ""
	}
	{
		en = "Ignores [zone of control|Concept.ZoneOfControl] and moves through enemies"
		de = ""
	}
	{
		// this.logDebug(actor.getName() + " temporarily changed to faction " + beckonedFactionID + " from faction " + this.m.OriginalFaction);
		mode = "pattern"
		en = "<actor.getName()> temporarily changed to faction <beckonedFactionID> from faction <this.m.OriginalFaction>"
		de = ""
	}
	// FILE: scripts/skills/effects/rf_between_the_eyes_effect.nut
	{
		en = "Between the Eyes"
		de = "Zwischen die Augen"
	}
	{
		en = "This character is prepared to land his next attack right between the target's eyes."
		de = ""
	}
	{
		// chanceStr = "chance equal to " + ::MSU.Text.colorizePct(this.m.MeleeSkillToHeadshotChancePct) + " of [Melee Skill|Concept.MeleeSkill]"
		mode = "pattern"
		en = "chance equal to <::MSU.Text.colorizePct(this.m.MeleeSkillToHeadshotChancePct)> of [Melee Skill|Concept.MeleeSkill]"
		de = ""
	}
	{
		// chanceStr = ::MSU.Text.colorizeValue(this.getHeadshotChanceAdd(), {AddSign = true, AddPercent = true}) + " chance"
		mode = "pattern"
		en = "<::MSU.Text.colorizeValue(this.getHeadshotChanceAdd(), {AddSign=true, AddPercent=true})> chance"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("The next melee attack has a " + chanceStr + " to hit the head and deals " + ::MSU.Text.colorizeMultWithText(this.m.HeadshotDamageMult) + " damage on a such a hit")
		mode = "pattern"
		en = "The next melee attack has a <chanceStr> to hit the head and deals <::MSU.Text.colorizeMultWithText(this.m.HeadshotDamageMult)> damage on a such a hit"
		de = ""
	}
	{
		en = "Will expire upon [waiting|Concept.Wait] or ending your [turn|Concept.Turn]"
		de = ""
	}
	// FILE: scripts/skills/effects/rf_bone_platings_effect.nut
	{
		en = "Bone Plating"
		de = "Knochenplatten"
	}
	{
		en = "Completely absorbs the next hit to the body which doesn't ignore armor"
		de = ""
	}
	{
		// ::Tactical.EventLog.logEx("All damage was absorbed (" + this.getName() + ")");
		mode = "pattern"
		en = "All damage was absorbed (<this.getName()>)"
		de = ""
	}
	// FILE: scripts/skills/effects/rf_centurion_command_effect.nut
	{
		en = "Centurion Command"
		de = "Befehl des Centurios"
	}
	{
		en = "This character is in the presence of a Centurion."
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(this.m.InitiativeBonus, {AddSign = true}) + " [Initiative|Concept.Initiative]")
		mode = "pattern"
		en = "<::MSU.Text.colorizeValue(this.m.InitiativeBonus, {AddSign=true})> [Initiative|Concept.Initiative]"
		de = ""
	}
	// FILE: scripts/skills/effects/rf_cheap_trick_effect.nut
	{
		en = "Cheap Trick"
		de = "Billiger Trick"
	}
	{
		en = "Perform a quick and deceptive move to catch opponents off-guard, allowing for a higher chance of landing a hit but at the cost of power."
		de = ""
	}
	{
		// text = ::MSU.Text.colorizeValue(this.m.HitChanceModifier, {AddSign = true, AddPercent = true}) + " chance to hit with your next attack"
		mode = "pattern"
		en = "<::MSU.Text.colorizeValue(this.m.HitChanceModifier, {AddSign=true, AddPercent=true})> chance to hit with your next attack"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("The attack deals " + ::MSU.Text.colorizeMult(this.m.DamageRegularMult ) + " less damage")
		mode = "pattern"
		en = "The attack deals <::MSU.Text.colorizeMult(this.m.DamageRegularMult)> less damage"
		de = ""
	}
	{
		en = "Will expire upon using [Wait|Concept.Wait] or ending the [turn|Concept.Turn]"
		de = ""
	}
	// FILE: scripts/skills/effects/rf_commanded_effect.nut
	{
		en = "Commanded by an ally"
		de = "Von Verbündetem befehligt"
	}
	// FILE: scripts/skills/effects/rf_covered_by_ally_effect.nut
	{
		en = "Covered by Ally"
		de = "Von Verbündetem gedeckt"
	}
	{
		en = "This character has received temporary cover from a shield-wielding ally, gaining protection from attacks of opportunity."
		de = ""
	}
	// FILE: scripts/skills/effects/rf_covering_ally_effect.nut
	{
		en = "Covering an Ally"
		de = "Deckt Verbündeten"
	}
	{
		en = "This character is using the shield to help an ally move ignoring [Zone of Control|Concept.ZoneOfControl]. This takes up significant effort, resulting in reduced combat effectiveness."
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(this.m.SelfDefenseMalus, {AddSign = true}) + " [Melee Defense|Concept.MeleeDefense]")
		mode = "pattern"
		en = "<::MSU.Text.colorizeValue(this.m.SelfDefenseMalus, {AddSign=true})> [Melee Defense|Concept.MeleeDefense]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(this.m.SelfDefenseMalus, {AddSign = true}) + " [Ranged Defense|Concept.RangeDefense]")
		mode = "pattern"
		en = "<::MSU.Text.colorizeValue(this.m.SelfDefenseMalus, {AddSign=true})> [Ranged Defense|Concept.RangeDefense]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(this.m.SelfSkillMalus, {AddSign = true}) + " [Melee Skill|Concept.MeleeSkill]")
		mode = "pattern"
		en = "<::MSU.Text.colorizeValue(this.m.SelfSkillMalus, {AddSign=true})> [Melee Skill|Concept.MeleeSkill]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(this.m.SelfSkillMalus, {AddSign = true}) + " [Ranged Skill|Concept.RangeSkill]")
		mode = "pattern"
		en = "<::MSU.Text.colorizeValue(this.m.SelfSkillMalus, {AddSign=true})> [Ranged Skill|Concept.RangeSkill]"
		de = ""
	}
	{
		// ::Tactical.EventLog.log(::Const.UI.getColorizedEntityName(this.getContainer().getActor()) + " is no longer providing cover to " + ::Const.UI.getColorizedEntityName(this.m.Ally));
		mode = "pattern"
		en = "<::Const.UI.getColorizedEntityName(this.getContainer().getActor())> is no longer providing cover to <::Const.UI.getColorizedEntityName(this.m.Ally)>"
		de = ""
	}
	// FILE: scripts/skills/effects/rf_decanus_command_effect.nut
	{
		en = "Decanus Command"
		de = "Befehl des Decanus"
	}
	{
		en = "This character is in the presence of a Decanus."
		de = ""
	}
	{
		en = "Can use [$ $|Skill+shieldwall] for no [Action Points|Concept.ActionPoints]"
		de = ""
	}
	// FILE: scripts/skills/effects/rf_deep_impact_effect.nut
	{
		en = "Deep Impact"
		de = "Bis ins Mark"
	}
	{
		en = "This character has received a very heavy blow, significantly reducing combat effectiveness."
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Damage dealt, [Melee Skill|Concept.MeleeSkill], [Melee Defense|Concept.MeleeDefense], [Ranged Skill|Concept.RangeSkill] and [Ranged Defense|Concept.RangeDefense] are reduced by a percentage equal to the ratio of the [Hitpoints|Concept.Hitpoints] damage received to current [Hitpoints,|Concept.Hitpoints] up to a maximum of " + ::MSU.Text.colorizeMult(this.m.MultMin))
		mode = "pattern"
		en = "Damage dealt, [Melee Skill|Concept.MeleeSkill], [Melee Defense|Concept.MeleeDefense], [Ranged Skill|Concept.RangeSkill] and [Ranged Defense|Concept.RangeDefense] are reduced by a percentage equal to the ratio of the [Hitpoints|Concept.Hitpoints] damage received to current [Hitpoints,|Concept.Hitpoints] up to a maximum of <::MSU.Text.colorizeMult(this.m.MultMin)>"
		de = ""
	}
	{
		// text = ::MSU.Text.colorizeMultWithText(this.m.DamageTotalMult) + " damage dealt"
		mode = "pattern"
		en = "<::MSU.Text.colorizeMultWithText(this.m.DamageTotalMult)> damage dealt"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMultWithText(this.m.SkillMult) + " [Melee Skill|Concept.MeleeSkill]")
		mode = "pattern"
		en = "<::MSU.Text.colorizeMultWithText(this.m.SkillMult)> [Melee Skill|Concept.MeleeSkill]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMultWithText(this.m.SkillMult) + " [Melee Defense|Concept.MeleeDefense]")
		mode = "pattern"
		en = "<::MSU.Text.colorizeMultWithText(this.m.SkillMult)> [Melee Defense|Concept.MeleeDefense]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMultWithText(this.m.SkillMult) + " [Ranged Skill|Concept.RangeSkill]")
		mode = "pattern"
		en = "<::MSU.Text.colorizeMultWithText(this.m.SkillMult)> [Ranged Skill|Concept.RangeSkill]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMultWithText(this.m.SkillMult) + " [Ranged Defense|Concept.RangeDefense]")
		mode = "pattern"
		en = "<::MSU.Text.colorizeMultWithText(this.m.SkillMult)> [Ranged Defense|Concept.RangeDefense]"
		de = ""
	}
	// FILE: scripts/skills/effects/rf_dented_armor_effect.nut
	{
		en = "Dented Armor"
		de = "Verbeulte Rüstung"
	}
	{
		en = "This character's armor has been dented severely, restricting mobility."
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
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMult(this.m.DamageTotalMult) + " less damage dealt")
		mode = "pattern"
		en = "<::MSU.Text.colorizeMult(this.m.DamageTotalMult)> less damage dealt"
		de = ""
	}
	// FILE: scripts/skills/effects/rf_dismantled_effect.nut
	{
		en = "Dismantled Armor"
		de = "Zerlegte Rüstung"
	}
	{
		en = "This character's armor is falling apart, causing increased damage to go through armor for the remainder of the combat."
		de = ""
	}
	{
		// return this.m.Name + " (x" + (this.m.BodyHitCount + this.m.HeadHitCount) + ")";
		mode = "pattern"
		en = "<this.m.Name> (x<this.m.BodyHitCount + this.m.HeadHitCount>)"
		de = ""
	}
	{
		// text = ::MSU.Text.colorNegative((this.m.HeadHitCount * this.m.DamageIncrease) + "%") + " more damage received through Head Armor"
		mode = "pattern"
		en = "<::MSU.Text.colorNegative(this.m.HeadHitCount*this.m.DamageIncrease + %)> more damage received through Head Armor"
		de = ""
	}
	{
		// text = ::MSU.Text.colorNegative((this.m.BodyHitCount * this.m.DamageIncrease) + "%") + " more damage received through Body Armor"
		mode = "pattern"
		en = "<::MSU.Text.colorNegative(this.m.BodyHitCount*this.m.DamageIncrease + %)> more damage received through Body Armor"
		de = ""
	}
	// FILE: scripts/skills/effects/rf_dodge_potion_effect.nut
	{
		en = "Phantom Draught"
		de = "Phantomtrank"
	}
	{
		en = "Thanks to a draught prepared with the essence of spirits, this character finds it easier to quickly move out of the way of incoming strikes."
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(this.m.MeleeDefenseAdd, {AddSign = true}) + " [Melee Defense|Concept.MeleeDefense]")
		mode = "pattern"
		en = "<::MSU.Text.colorizeValue(this.m.MeleeDefenseAdd, {AddSign=true})> [Melee Defense|Concept.MeleeDefense]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(this.m.RangedDefenseAdd, {AddSign = true}) + " [Ranged Defense|Concept.RangeDefense]")
		mode = "pattern"
		en = "<::MSU.Text.colorizeValue(this.m.RangedDefenseAdd, {AddSign=true})> [Ranged Defense|Concept.RangeDefense]"
		de = ""
	}
	{
		en = "Will be gone after 1 more battle"
		de = ""
	}
	// FILE: scripts/skills/effects/rf_draugr_restless_effect.nut
	{
		en = "Restless"
		de = "Ruhelos"
	}
	{
		en = "This Barrowkin has become restless, moving faster and striking with relentless fury."
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMultWithText(mult) + " [Melee Skill|Concept.MeleeSkill]")
		mode = "pattern"
		en = "<::MSU.Text.colorizeMultWithText(mult)> [Melee Skill|Concept.MeleeSkill]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMultWithText(mult) + " [Initiative|Concept.Initiative]")
		mode = "pattern"
		en = "<::MSU.Text.colorizeMultWithText(mult)> [Initiative|Concept.Initiative]"
		de = ""
	}
	{
		en = "Gain [$ $|Perk+perk_overwhelm]"
		de = ""
	}
	// FILE: scripts/skills/effects/rf_encumbrance_effect.nut
	{
		en = "Encumbrance"
		de = "Überlastung"
	}
	{
		en = "This character's armor's weight is too much. Encumbrance has 4 levels and it increases when the total remaining Fatigue after gear is less than 50, 40, 30, 20. Only applies when the total penalty to Fatigue from head and body armor is at least -20."
		de = ""
	}
	{
		// text = "Current " + this.m.Name + " Level: " + ::MSU.Text.colorNegative(level)
		mode = "pattern"
		en = "Current <this.m.Name> Level: <::MSU.Text.colorNegative(level)>"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorNegative("+" + fatigueBuildUp) + " [Fatigue|Concept.Fatigue] at the start of every [turn|Concept.Turn]")
		mode = "pattern"
		en = "<::MSU.Text.colorNegative(+ + fatigueBuildUp)> [Fatigue|Concept.Fatigue] at the start of every [turn|Concept.Turn]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorNegative("+" + travelCost) + " [Fatigue|Concept.Fatigue] built per tile traveled")
		mode = "pattern"
		en = "<::MSU.Text.colorNegative(+ + travelCost)> [Fatigue|Concept.Fatigue] built per tile traveled"
		de = ""
	}
	// FILE: scripts/skills/effects/rf_ethereal_shroud_effect.nut
	{
		en = "Ethereal Shroud"
		de = "Ätherische Hülle"
	}
	{
		en = "A shroud of ethereal mist surrounds this character."
		de = ""
	}
	{
		en = "Melee attackers who inflict [Hitpoint|Concept.Hitpoints] damage to you are afflicted with [$ $|Skill+rf_numbness_effect]"
		de = ""
	}
	// FILE: scripts/skills/effects/rf_faction_banner_effect.nut
	{
		en = "For the realm!"
		de = "Für unser Haus!"
	}
	{
		en = "With their noble house's glorious battle standard nearby, this character feels compelled to push onward and spit danger in the face."
		de = ""
	}
	{
		en = "Receive no [morale check|Concept.Morale] from dying allies as long as a faction member carries your banner and your faction outnumbers your enemies"
		de = ""
	}
	// FILE: scripts/skills/effects/rf_falcon_released_effect.nut
	{
		en = "Falcon Released"
		de = "Falke freigelassen"
	}
	{
		en = "This character has gained a heightened understanding of the battlefield thanks to a friendly falcon."
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(this.m.InitiativeModifier, {AddSign = true}) + " [Initiative|Concept.Initiative] until the start of the your [turn|Concept.Turn] in the next [round|Concept.Round]")
		mode = "pattern"
		en = "<::MSU.Text.colorizeValue(this.m.InitiativeModifier, {AddSign=true})> [Initiative|Concept.Initiative] until the start of the your [turn|Concept.Turn] in the next [round|Concept.Round]"
		de = ""
	}
	// FILE: scripts/skills/effects/rf_follow_up_effect.nut
	{
		en = "Follow Up"
		de = "Folgeangriff"
	}
	{
		en = "Every time an enemy gets hit in this character's attack range by an ally, this character perform a free attack against that enemy with reduced damage."
		de = ""
	}
	{
		// text = "The damage dealt is reduced by " + ::MSU.Text.colorNegative("30%") + " and by an additional " + ::MSU.Text.colorNegative("10%") + " for every next attack up to a maximum of " + ::MSU.Text.colorNegative("90%")
		mode = "pattern"
		en = "The damage dealt is reduced by <::MSU.Text.colorNegative(30%)> and by an additional <::MSU.Text.colorNegative(10%)> for every next attack up to a maximum of <::MSU.Text.colorNegative(90%)>"
		de = ""
	}
	{
		// text = "Currently " + ::MSU.Text.colorNegative(this.getCurrentMalus() + "%") + " less damage inflicted"
		mode = "pattern"
		en = "Currently <::MSU.Text.colorNegative(this.getCurrentMalus() + %)> less damage inflicted"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorNegative("Cannot follow up when [engaged|Concept.ZoneOfControl] in melee"))
		mode = "pattern"
		en = "<::MSU.Text.colorNegative(Cannot follow up when [engaged|Concept.ZoneOfControl] in melee)>"
		de = ""
	}
	{
		// ::Tactical.EventLog.log(::Const.UI.getColorizedEntityName(user) + " is Following Up");
		mode = "pattern"
		en = "<::Const.UI.getColorizedEntityName(user)> is Following Up"
		de = ""
	}
	{
		// ::logDebug("[" + user.getName() + "] is Following Up with skill [" + attack.getName() + "] on target [" + _targetEntity.getName() + "]");
		mode = "pattern"
		en = "[<user.getName()>] is Following Up with skill [<attack.getName()>] on target [<_targetEntity.getName()>]"
		de = ""
	}
	// FILE: scripts/skills/effects/rf_from_all_sides_effect.nut
	{
		en = "From all Sides"
		de = "Von allen Seiten"
	}
	{
		en = "This character is receiving attacks which seem to be coming from all sides - very confusing!"
		de = ""
	}
	{
		// return this.m.Stacks == 1 ? this.m.Name : this.m.Name + " (x" + (this.m.Stacks) + ")";
		mode = "pattern"
		en = "<this.m.Name> (x<this.m.Stacks>)"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorNegative("-" + malus) + " [Melee Defense|Concept.MeleeDefense]")
		mode = "pattern"
		en = "<::MSU.Text.colorNegative(- + malus)> [Melee Defense|Concept.MeleeDefense]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorNegative("-" + malus) + " [Ranged Defense|Concept.RangeDefense]")
		mode = "pattern"
		en = "<::MSU.Text.colorNegative(- + malus)> [Ranged Defense|Concept.RangeDefense]"
		de = ""
	}
	// FILE: scripts/skills/effects/rf_frostbound_effect.nut
	{
		en = "Frostbound"
		de = "Frosthauch"
	}
	{
		en = "A deathly cold emanates from this character, sapping the living warmth from those who draw breath nearby."
		de = ""
	}
	{
		en = "Frozen to death"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Characters ending their [turn|Concept.Turn] adjacent to you lose " + ::MSU.Text.colorizePct(this.m.HitpointsTransferPct, {InvertColor = true}) + " of their maximum [Hitpoints|Concept.Hitpoints] and you heal for double the amount")
		mode = "pattern"
		en = "Characters ending their [turn|Concept.Turn] adjacent to you lose <::MSU.Text.colorizePct(this.m.HitpointsTransferPct, {InvertColor=true})> of their maximum [Hitpoints|Concept.Hitpoints] and you heal for double the amount"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Characters starting their [turn|Concept.Turn] adjacent to you build " + ::MSU.Text.colorizeValue(this.m.FatigueAtTurnStart, {InvertColor = true}) + " [Fatigue|Concept.Fatigue]")
		mode = "pattern"
		en = "Characters starting their [turn|Concept.Turn] adjacent to you build <::MSU.Text.colorizeValue(this.m.FatigueAtTurnStart, {InvertColor=true})> [Fatigue|Concept.Fatigue]"
		de = ""
	}
	{
		// ::Tactical.EventLog.logEx(::Const.UI.getColorizedEntityName(actor) + " heals for " + healthAdded + " points");
		mode = "pattern"
		en = "<::Const.UI.getColorizedEntityName(actor)> heals for <healthAdded> points"
		de = ""
	}
	// FILE: scripts/skills/effects/rf_grave_chill_effect.nut
	{
		en = "Grave Chill"
		de = "Grabeskälte"
	}
	{
		en = "This character feels a chill running up their spine, making it very hard to take any physical action."
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMultWithText(mult) + " [Melee Defense|Concept.MeleeDefense]")
		mode = "pattern"
		en = "<::MSU.Text.colorizeMultWithText(mult)> [Melee Defense|Concept.MeleeDefense]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMultWithText(mult) + " [Ranged Skill|Concept.RangeSkill]")
		mode = "pattern"
		en = "<::MSU.Text.colorizeMultWithText(mult)> [Ranged Skill|Concept.RangeSkill]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMultWithText(mult) + " [Ranged Defense|Concept.RangeDefense]")
		mode = "pattern"
		en = "<::MSU.Text.colorizeMultWithText(mult)> [Ranged Defense|Concept.RangeDefense]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(moveAP, {AddSign = true, InvertColor = true}) + " [Action Points|Concept.ActionPoints] per tile moved")
		mode = "pattern"
		en = "<::MSU.Text.colorizeValue(moveAP, {AddSign=true, InvertColor=true})> [Action Points|Concept.ActionPoints] per tile moved"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("This effect reduces in intensity with each passing [turn|Concept.Turn]. [Turns|Concept.Turn] remaining: " + this.m.TurnsLeft)
		mode = "pattern"
		en = "This effect reduces in intensity with each passing [turn|Concept.Turn]. [Turns|Concept.Turn] remaining: <this.m.TurnsLeft>"
		de = ""
	}
	{
		// ::Tactical.EventLog.log(::Const.UI.getColorizedEntityName(actor) + " resists being chilled thanks to his unnatural physiology");
		mode = "pattern"
		en = "<::Const.UI.getColorizedEntityName(actor)> resists being chilled thanks to his unnatural physiology"
		de = ""
	}
	// FILE: scripts/skills/effects/rf_grieving_malaise_effect.nut
	{
		en = "Grieving Malaise"
		de = "Quälende Trauer"
	}
	{
		en = "This character has been afflicted with feelings of deep-rooted agonizing grief."
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMultWithText(initiativeMult) + " [Initiative|Concept.Initiative]")
		mode = "pattern"
		en = "<::MSU.Text.colorizeMultWithText(initiativeMult)> [Initiative|Concept.Initiative]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Build " + ::MSU.Text.colorizeMultWithText(fatigueEffectMult, {InvertColor = true}) + " [Fatigue|Concept.Fatigue]")
		mode = "pattern"
		en = "Build <::MSU.Text.colorizeMultWithText(fatigueEffectMult, {InvertColor=true})> [Fatigue|Concept.Fatigue]"
		de = ""
	}
	{
		en = "Has a chance to be removed at the start of every [turn|Concept.Turn] upon a successful [morale check|Concept.Morale]"
		de = ""
	}
	// FILE: scripts/skills/effects/rf_hold_steady_effect.nut
	{
		en = "Holding Steady"
		de = "Hält stand"
	}
	{
		en = "This character is holding his ground against the enemy's onslaught."
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(this.m.DefenseAdd, {AddSign = true}) + " [Melee Defense|Concept.MeleeDefense]")
		mode = "pattern"
		en = "<::MSU.Text.colorizeValue(this.m.DefenseAdd, {AddSign=true})> [Melee Defense|Concept.MeleeDefense]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(this.m.DefenseAdd, {AddSign = true}) + " [Ranged Defense|Concept.RangeDefense]")
		mode = "pattern"
		en = "<::MSU.Text.colorizeValue(this.m.DefenseAdd, {AddSign=true})> [Ranged Defense|Concept.RangeDefense]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(this.m.BraveryAdd, {AddSign = true}) + " [Resolve|Concept.Bravery]")
		mode = "pattern"
		en = "<::MSU.Text.colorizeValue(this.m.BraveryAdd, {AddSign=true})> [Resolve|Concept.Bravery]"
		de = ""
	}
	{
		en = "Immune to being [$ $|Skill+stunned_effect], Knocked Back or Grabbed"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Will expire in " + this.m.RoundsLeft + " [round(s)|Concept.Round]")
		mode = "pattern"
		en = "Will expire in <this.m.RoundsLeft> [round(s)|Concept.Round]"
		de = ""
	}
	// FILE: scripts/skills/effects/rf_hooked_shield_effect.nut
	{
		en = "Hooked Shield"
		de = "Eingehakter Schild"
	}
	{
		en = "This character's shield has been hooked and pulled away, making it difficult to use the shield properly."
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Reduces the [Melee Defense|Concept.MeleeDefense] and [Ranged Defense|Concept.RangeDefense] granted by shields by " + ::MSU.Text.colorNegative("75%"))
		mode = "pattern"
		en = "Reduces the [Melee Defense|Concept.MeleeDefense] and [Ranged Defense|Concept.RangeDefense] granted by shields by <::MSU.Text.colorNegative(75%)>"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(-::Math.floor(shield.getMeleeDefenseBonus() * 0.75), {AddSign = true}) + " [Melee Defense|Concept.MeleeDefense] from equipped shield")
		mode = "pattern"
		en = "<::MSU.Text.colorizeValue(-::Math.floor(shield.getMeleeDefenseBonus()*0.75), {AddSign=true})> [Melee Defense|Concept.MeleeDefense] from equipped shield"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(-::Math.floor(shield.getRangedDefenseBonus() * 0.75), {AddSign = true}) + " [Ranged Defense|Concept.RangeDefense] from equipped shield")
		mode = "pattern"
		en = "<::MSU.Text.colorizeValue(-::Math.floor(shield.getRangedDefenseBonus()*0.75), {AddSign=true})> [Ranged Defense|Concept.RangeDefense] from equipped shield"
		de = ""
	}
	{
		en = "Removes [$ $|Skill+riposte_effect] and disables [$ $|Perk+perk_rf_rebuke]"
		de = ""
	}
	{
		en = "Will expire upon using any skill or starting a new [turn|Concept.Turn]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorNegative(format("Disabled due to %s", ::Reforged.NestedTooltips.getNestedSkillName(this, "entityId:" + this.getContainer().getActor().getID()))))
		mode = "pattern"
		en = "<::MSU.Text.colorNegative(Disabled due to ::Reforged.NestedTooltips.getNestedSkillName(this, entityId: + this.getContainer().getActor().getID()))>"
		de = ""
	}
	// FILE: scripts/skills/effects/rf_inspired_by_champion_effect.nut
	{
		en = "Inspired by nearby Champion"
		de = "Vom Champion inspiriert"
	}
	{
		en = "This character feels braver in the presence of a glorious champion."
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorPositive("+" + this.m.Difference) + " [Resolve|Concept.Bravery]")
		mode = "pattern"
		en = "<::MSU.Text.colorPositive(+ + this.m.Difference)> [Resolve|Concept.Bravery]"
		de = ""
	}
	// FILE: scripts/skills/effects/rf_legatus_command_effect.nut
	{
		en = "Legatus Command"
		de = "Befehl des Legatus"
	}
	{
		en = "This character is in the presence of a Legatus."
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMult(this.m.DamageMult) + " more [Damage|Concept.Hitpoints] dealt")
		mode = "pattern"
		en = "<::MSU.Text.colorizeMult(this.m.DamageMult)> more [Damage|Concept.Hitpoints] dealt"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMult(this.m.DamageReceivedMult) + " less [Damage|Concept.Hitpoints] received")
		mode = "pattern"
		en = "<::MSU.Text.colorizeMult(this.m.DamageReceivedMult)> less [Damage|Concept.Hitpoints] received"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(this.m.ResolveBonus, {AddSign = true}) + " [Resolve|Concept.Bravery]")
		mode = "pattern"
		en = "<::MSU.Text.colorizeValue(this.m.ResolveBonus, {AddSign=true})> [Resolve|Concept.Bravery]"
		de = ""
	}
	// FILE: scripts/skills/effects/rf_mentors_presence_effect.nut
	{
		en = "Mentor's Presence"
		de = "In Gegenwart des Dienstherrn"
	}
	{
		en = "This character is in the presence of his mentor."
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(this.m.MeleeSkillAdd, {AddSign = true}) + " [Melee Skill|Concept.MeleeSkill]")
		mode = "pattern"
		en = "<::MSU.Text.colorizeValue(this.m.MeleeSkillAdd, {AddSign=true})> [Melee Skill|Concept.MeleeSkill]"
		de = ""
	}
	{
		en = "At the start of every [turn|Concept.Turn] become [Confident|Concept.Morale]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Will lose " + ::MSU.Text.colorizeValue(this.m.MoraleStateOnMentorDeathAdd) + " levels of [morale|Concept.Morale] upon the mentor\'s death")
		mode = "pattern"
		en = "Will lose <::MSU.Text.colorizeValue(this.m.MoraleStateOnMentorDeathAdd)> levels of [morale|Concept.Morale] upon the mentor's death"
		de = ""
	}
	{
		// actor.setName(mentor.getContainer().getActor().getName() + "\'s Squire");
		mode = "pattern"
		en = "<mentor.getContainer().getActor().getName()>'s Squire"
		de = ""
	}
	// FILE: scripts/skills/effects/rf_numbness_effect.nut
	{
		en = "Numbness"
		de = "Taube Glieder"
	}
	{
		en = "This character feels numb in the limbs."
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMultWithText(this.m.DamageTotalMult) + " damage inflicted")
		mode = "pattern"
		en = "<::MSU.Text.colorizeMultWithText(this.m.DamageTotalMult)> damage inflicted"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Will expire in " + this.m.TurnsLeft + " [turns|Concept.Turn]")
		mode = "pattern"
		en = "Will expire in <this.m.TurnsLeft> [turns|Concept.Turn]"
		de = ""
	}
	{
		// ::Tactical.EventLog.log(::Const.UI.getColorizedEntityName(actor) + " resists being numbed thanks to " + warmth.getName());
		mode = "pattern"
		en = "<::Const.UI.getColorizedEntityName(actor)> resists being numbed thanks to <warmth.getName()>"
		de = ""
	}
	{
		// ::Tactical.EventLog.log(::Const.UI.getColorizedEntityName(actor) + " resists being numbed thanks to his unnatural physiology");
		mode = "pattern"
		en = "<::Const.UI.getColorizedEntityName(actor)> resists being numbed thanks to his unnatural physiology"
		de = ""
	}
	// FILE: scripts/skills/effects/rf_old_swordmaster_scenario_avatar_effect.nut
	{
		en = "Swordmaster's Finesse"
		de = "Finesse des Schwertmeisters"
	}
	{
		en = "This character is a renowned swordmaster - literally the stuff of legends. This effect becomes stronger with each level. However, as time passes by, old age may cause some attributes to suffer."
		de = ""
	}
	{
		// text = ::MSU.Text.colorRed("Requires a Sword to be equipped")
		mode = "pattern"
		en = "<::MSU.Text.colorRed(Requires a Sword to be equipped)>"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(skillBonus, {AddSign = true}) + " [Melee Skill|Concept.MeleeSkill]")
		mode = "pattern"
		en = "<::MSU.Text.colorizeValue(skillBonus, {AddSign=true})> [Melee Skill|Concept.MeleeSkill]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(skillBonus, {AddSign = true}) + " [Melee Defense|Concept.MeleeDefense]")
		mode = "pattern"
		en = "<::MSU.Text.colorizeValue(skillBonus, {AddSign=true})> [Melee Defense|Concept.MeleeDefense]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(skillBonus, {AddSign = true}) + " [Resolve|Concept.Bravery]")
		mode = "pattern"
		en = "<::MSU.Text.colorizeValue(skillBonus, {AddSign=true})> [Resolve|Concept.Bravery]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(skillBonus, {AddSign = true, AddPercent = true}) + " damage ignores armor")
		mode = "pattern"
		en = "<::MSU.Text.colorizeValue(skillBonus, {AddSign=true, AddPercent=true})> damage ignores armor"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(-skillMalus, {AddSign = true}) + " [Hitpoints|Concept.Hitpoints]")
		mode = "pattern"
		en = "<::MSU.Text.colorizeValue(-skillMalus, {AddSign=true})> [Hitpoints|Concept.Hitpoints]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(-skillMalus, {AddSign = true}) + " [Maximum Fatigue|Concept.Fatigue]")
		mode = "pattern"
		en = "<::MSU.Text.colorizeValue(-skillMalus, {AddSign=true})> [Maximum Fatigue|Concept.Fatigue]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(::Math.floor(-skillMalus * 1.5), {AddSign = true}) + " [Initiative|Concept.Initiative]")
		mode = "pattern"
		en = "<::MSU.Text.colorizeValue(::Math.floor(-skillMalus*1.5), {AddSign=true})> [Initiative|Concept.Initiative]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Build " + ::MSU.Text.colorizeMultWithText(1.0 + 2 * skillMalus * 0.01, {InvertColor = true}) + " [Fatigue|Concept.Fatigue]")
		mode = "pattern"
		en = "Build <::MSU.Text.colorizeMultWithText(1.0 + 2*skillMalus*0.01, {InvertColor=true})> [Fatigue|Concept.Fatigue]"
		de = ""
	}
	{
		// text = "The campaign will end if a total of " + ::MSU.Text.colorNegative(this.m.DaysWithoutRecruitsMax) + " days pass with fewer than " + ::MSU.Text.colorNegative(this.m.NumRecruitsRequired) + " recruits in your company. Currently " + ::MSU.Text.colorNegative(this.m.DaysWithoutRecruits) + " such days have passed"
		mode = "pattern"
		en = "The campaign will end if a total of <::MSU.Text.colorNegative(this.m.DaysWithoutRecruitsMax)> days pass with fewer than <::MSU.Text.colorNegative(this.m.NumRecruitsRequired)> recruits in your company. Currently <::MSU.Text.colorNegative(this.m.DaysWithoutRecruits)> such days have passed"
		de = ""
	}
	// FILE: scripts/skills/effects/rf_old_swordmaster_scenario_exhausted_effect.nut
	{
		en = "Exhausted"
		de = "Völlig erschöpft"
	}
	{
		en = "This character is exhausted after having participated in a battle."
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMultWithText(exhaustionMult) + " [Melee Skill|Concept.MeleeSkill]")
		mode = "pattern"
		en = "<::MSU.Text.colorizeMultWithText(exhaustionMult)> [Melee Skill|Concept.MeleeSkill]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMultWithText(exhaustionMult) + " [Melee Defense|Concept.MeleeDefense]")
		mode = "pattern"
		en = "<::MSU.Text.colorizeMultWithText(exhaustionMult)> [Melee Defense|Concept.MeleeDefense]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMultWithText(exhaustionMult) + " [Ranged Skill|Concept.RangeSkill]")
		mode = "pattern"
		en = "<::MSU.Text.colorizeMultWithText(exhaustionMult)> [Ranged Skill|Concept.RangeSkill]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMultWithText(exhaustionMult) + " [Ranged Defense|Concept.RangeDefense]")
		mode = "pattern"
		en = "<::MSU.Text.colorizeMultWithText(exhaustionMult)> [Ranged Defense|Concept.RangeDefense]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMultWithText(exhaustionMult) + " [Maximum Fatigue|Concept.Fatigue]")
		mode = "pattern"
		en = "<::MSU.Text.colorizeMultWithText(exhaustionMult)> [Maximum Fatigue|Concept.Fatigue]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(format("These effects only apply during battle. Will expire %s", daysRemaining == 0 ? "soon" : "in " + daysRemaining + " days"))
		en = "These effects only apply during battle. Will expire soon"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(format("These effects only apply during battle. Will expire %s", daysRemaining == 0 ? "soon" : "in " + daysRemaining + " days"))
		mode = "pattern"
		en = "These effects only apply during battle. Will expire in <daysRemaining> days"
		de = ""
	}
	// FILE: scripts/skills/effects/rf_old_swordmaster_scenario_recruit_effect.nut
	{
		en = "Swordmaster's Training"
		de = "Ausbildung beim Schwertmeister"
	}
	{
		en = "This character is being trained by a highly accomplished swordmaster, and gains increased combat effectiveness when wielding a sword. This effect becomes stronger with each level."
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(skillBonus, {AddSign = true}) + " [Initiative|Concept.Initiative]")
		mode = "pattern"
		en = "<::MSU.Text.colorizeValue(skillBonus, {AddSign=true})> [Initiative|Concept.Initiative]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(format("Upon gaining a [level|Concept.Level], has a %s chance to learn a random [perk|Concept.Perk] from the Sword perk group. Will refund the [perk|Concept.Perk] points spent on already picked [perks|Concept.Perk].", ::MSU.Text.colorizeValue(this.getFreePerkChance(), {AddPercent = true})))
		mode = "pattern"
		en = "Upon gaining a [level|Concept.Level], has a <::MSU.Text.colorizeValue(this.getFreePerkChance(), {AddPercent=true})> chance to learn a random [perk|Concept.Perk] from the Sword perk group. Will refund the [perk|Concept.Perk] points spent on already picked [perks|Concept.Perk]."
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Free perks learned:\n" + freePerks)
		mode = "pattern"
		en = "Free perks learned:\n<freePerks>"
		de = ""
	}
	// FILE: scripts/skills/effects/rf_onslaught_effect.nut
	{
		en = "Onslaught"
		de = "Sturmangriff"
	}
	{
		en = "This character is ready to push forward through the enemy's ranks."
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(10, {AddSign = true}) + " [Melee Skill|Concept.MeleeSkill]")
		mode = "pattern"
		en = "<::MSU.Text.colorizeValue(10, {AddSign=true})> [Melee Skill|Concept.MeleeSkill]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(20, {AddSign = true}) + " [Initiative|Concept.Initiative]")
		mode = "pattern"
		en = "<::MSU.Text.colorizeValue(20, {AddSign=true})> [Initiative|Concept.Initiative]"
		de = ""
	}
	{
		en = "Gain one use of the [$ $|Skill+rf_line_breaker_onslaught_skill] skill"
		de = ""
	}
	// FILE: scripts/skills/effects/rf_rattled_effect.nut
	{
		en = "Rattled"
		de = "Erschüttert"
	}
	{
		en = "This character has been rattled to the bones making it harder to fight effectively."
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(this.m.ReachModifier, {AddSign = true}) + " [Reach|Concept.Reach]")
		mode = "pattern"
		en = "<::MSU.Text.colorizeValue(this.m.ReachModifier, {AddSign=true})> [Reach|Concept.Reach]"
		de = ""
	}
	// FILE: scripts/skills/effects/rf_retribution_effect.nut
	{
		en = "Retribution"
		de = "Vergeltung"
	}
	{
		en = "This character hits significantly harder after taking a hit from an enemy."
		de = ""
	}
	{
		// text = ::MSU.Text.colorPositive((this.m.BonusPerStack) + "%") + " more damage dealt"
		mode = "pattern"
		en = "<::MSU.Text.colorPositive(this.m.BonusPerStack + %)> more damage dealt"
		de = ""
	}
	{
		// text = ::MSU.Text.colorPositive((this.m.Stacks * this.m.BonusPerStack) + "%") + " more damage dealt"
		mode = "pattern"
		en = "<::MSU.Text.colorPositive(this.m.Stacks*this.m.BonusPerStack + %)> more damage dealt"
		de = ""
	}
	{
		en = "Will expire upon performing an attack or ending the [turn|Concept.Turn]"
		de = ""
	}
	// FILE: scripts/skills/effects/rf_sanguine_curse_effect.nut
	{
		en = "Sanguine Curse"
		de = "Blutfluch"
	}
	{
		en = "This character has received a curse that drains their blood and stamina over time."
		de = ""
	}
	{
		en = "Drained"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("At the end of the [turn|Concept.Turn], " + ::MSU.Text.colorNegative(this.m.Damage) + " [Hitpoints|Concept.Hitpoints] are transferred to " + (::MSU.isNull(this.m.Caster) ? " the caster" : this.m.Caster.getName()))
		mode = "pattern"
		en = "At the end of the [turn|Concept.Turn], <::MSU.Text.colorNegative(this.m.Damage)> [Hitpoints|Concept.Hitpoints] are transferred to  the caster"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("At the end of the [turn|Concept.Turn], " + ::MSU.Text.colorNegative(this.m.Damage) + " [Hitpoints|Concept.Hitpoints] are transferred to " + (::MSU.isNull(this.m.Caster) ? " the caster" : this.m.Caster.getName()))
		mode = "pattern"
		en = "At the end of the [turn|Concept.Turn], <::MSU.Text.colorNegative(this.m.Damage)> [Hitpoints|Concept.Hitpoints] are transferred to <this.m.Caster.getName()>"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMult(this.m.StaminaMult) + " less [Maximum Fatigue|Concept.Fatigue]")
		mode = "pattern"
		en = "<::MSU.Text.colorizeMult(this.m.StaminaMult)> less [Maximum Fatigue|Concept.Fatigue]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorNegative(this.m.FatigueRecoveryAdd) + " [Fatigue Recovery|Concept.FatigueRecovery]")
		mode = "pattern"
		en = "<::MSU.Text.colorNegative(this.m.FatigueRecoveryAdd)> [Fatigue Recovery|Concept.FatigueRecovery]"
		de = ""
	}
	// FILE: scripts/skills/effects/rf_sapling_harvest_effect.nut
	{
		en = "Sapling Harvest"
		de = "Setzlingsernte"
	}
	{
		// return ::Reforged.Mod.Tooltips.parseString("Whenever this character receives " + ::MSU.Text.colorPositive((this.m.DamageThreshold * 100.0) + "%") + " or more damage to [Hitpoints|Concept.Hitpoints] from a single hit, spawn a Sapling on an adjacent tile, if possible.");
		mode = "pattern"
		en = "Whenever this character receives <::MSU.Text.colorPositive(this.m.DamageThreshold*100.0 + %)> or more damage to [Hitpoints|Concept.Hitpoints] from a single hit, spawn a Sapling on an adjacent tile, if possible."
		de = ""
	}
	// FILE: scripts/skills/effects/rf_sprint_effect.nut
	{
		en = "Sprinting"
		de = "Sprintend"
	}
	{
		en = "This character is running fast."
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorPositive(-1) + " [Action Points|Concept.ActionPoints] spent per tile traveled")
		mode = "pattern"
		en = "<::MSU.Text.colorPositive(-1)> [Action Points|Concept.ActionPoints] spent per tile traveled"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMultWithText(this.m.FatigueMult, {InvertColor = true}) + " [Fatigue|Concept.Fatigue] built per tile traveled")
		mode = "pattern"
		en = "<::MSU.Text.colorizeMultWithText(this.m.FatigueMult, {InvertColor=true})> [Fatigue|Concept.Fatigue] built per tile traveled"
		de = ""
	}
	{
		en = "Will expire upon using any skill or [waiting|Concept.Wait] or ending the [turn|Concept.Turn]"
		de = ""
	}
	// FILE: scripts/skills/effects/rf_take_aim_effect.nut
	{
		en = "Taking Aim"
		de = "Anvisierend"
	}
	{
		en = "This character is expending significant effort into taking a better aim."
		de = ""
	}
	{
		en = "For the next ranged attack:"
		de = ""
	}
	{
		en = "Crossbows ignore any hitchance penalty from obstacles, and the shot cannot go astray"
		de = ""
	}
	{
		// text = "Handgonnes have their Maximum Range increased by " + ::MSU.Text.colorPositive(1) + " and if used at shorter range, have their area of effect increased by " + ::MSU.Text.colorPositive(1) + " instead"
		mode = "pattern"
		en = "Handgonnes have their Maximum Range increased by <::MSU.Text.colorPositive(1)> and if used at shorter range, have their area of effect increased by <::MSU.Text.colorPositive(1)> instead"
		de = ""
	}
	{
		en = "Will expire upon ending your [turn|Concept.Turn]"
		de = ""
	}
	// FILE: scripts/skills/effects/rf_trip_artist_effect.nut
	{
		en = "Trip Artist"
		de = "Stolperkünstler"
	}
	{
		en = "This character is a master of fighting while using nets in the offhand."
		de = ""
	}
	{
		en = "The first melee attack every [turn|Concept.Turn] against an adjacent target will apply the [$ $|Skill+staggered_effect] effect on a hit"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("When wielding a weapon with a [Reach|Concept.Reach] of less than 4, " + ::MSU.Text.colorPositive("gain") + " the difference in [Reach|Concept.Reach] up to 4")
		mode = "pattern"
		en = "When wielding a weapon with a [Reach|Concept.Reach] of less than 4, <::MSU.Text.colorPositive(gain)> the difference in [Reach|Concept.Reach] up to 4"
		de = ""
	}
	{
		en = "Requires an equipped net"
		de = ""
	}
	{
		// text = ::MSU.Text.colorNegative("Requires an equipped net")
		mode = "pattern"
		en = "<::MSU.Text.colorNegative(Requires an equipped net)>"
		de = ""
	}
	{
		en = "The next melee attack against an adjacent target will apply the [$ $|Skill+staggered_effect] effect on a hit"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(4 - weapon.getReach(), {AddSign = true}) + " [Reach|Concept.Reach]")
		mode = "pattern"
		en = "<::MSU.Text.colorizeValue(4-weapon.getReach(), {AddSign=true})> [Reach|Concept.Reach]"
		de = ""
	}
	{
		// ::Tactical.EventLog.log(::Const.UI.getColorizedEntityName(this.getContainer().getActor()) + " has staggered " + ::Const.UI.getColorizedEntityName(_targetEntity));
		mode = "pattern"
		en = "<::Const.UI.getColorizedEntityName(this.getContainer().getActor())> has staggered <::Const.UI.getColorizedEntityName(_targetEntity)>"
		de = ""
	}
	// FILE: scripts/skills/effects/rf_unnerving_presence_effect.nut
	{
		en = "Unnerving Presence"
		de = "Unheimliche Ausstrahlung"
	}
	{
		en = "This character has an aura of intense dread around him that gnaws at the sanity of those who dare come close."
		de = ""
	}
	{
		// local difficultyText = this.m.Difficulty == 0 ? "" : format(" with %s [Resolve|Concept.Bravery]", ::MSU.Text.colorizeValue(this.m.Difficulty, {AddSign = true}));
		mode = "pattern"
		en = " with <::MSU.Text.colorizeValue(this.m.Difficulty, {AddSign=true})> [Resolve|Concept.Bravery]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(format("Characters ending their [turn|Concept.Turn] adjacent to you receive a mental [morale check|Concept.Morale]%s", difficultyText))
		mode = "pattern"
		en = "Characters ending their [turn|Concept.Turn] adjacent to you receive a mental [morale check|Concept.Morale]<difficultyText>"
		de = ""
	}
	// FILE: scripts/skills/effects/rf_warmth_potion_effect.nut
	{
		en = "Fireblood Tonic"
		de = "Feuerblut-Tonikum"
	}
	{
		en = "Energy radiates from the within this character thanks to having ingested a fiery concoction."
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(this.m.ActionPointsAdd, {AddSign = true}) + " [Action Points|Concept.ActionPoints]")
		mode = "pattern"
		en = "<::MSU.Text.colorizeValue(this.m.ActionPointsAdd, {AddSign=true})> [Action Points|Concept.ActionPoints]"
		de = ""
	}
	{
		en = "Immune to natural and unnatural cold effects like [$ $|Skill+chilled_effect] and [$ $|Skill+rf_numbness_effect]"
		de = ""
	}
	// FILE: scripts/skills/effects/rf_whimpering_veil_effect.nut
	{
		en = "Whimpering Veil"
		de = "Wimmernder Schleier"
	}
	{
		en = "Mourn with me."
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("To inflict damage, melee attackers must pass [morale checks|Concept.Morale] equal to the number of [morale|Concept.Morale] states they are below " + ::Const.MoraleStateName[this.m.MoraleStateRequired])
		mode = "pattern"
		en = "To inflict damage, melee attackers must pass [morale checks|Concept.Morale] equal to the number of [morale|Concept.Morale] states they are below <::Const.MoraleStateName[this.m.MoraleStateRequired]>"
		de = ""
	}
	{
		en = "Melee attackers suffering from [Grieving Malaise|Skill+rf_grieving_malaise_effect] must pass an additional [morale check|Concept.Morale]"
		de = ""
	}
	{
		// ::Tactical.EventLog.logEx(::Const.UI.getColorizedEntityName(_attacker) + " fails to pierce " + ::Const.UI.getColorizedEntityName(actor) + "\'s " + this.getName());
		mode = "pattern"
		en = "<::Const.UI.getColorizedEntityName(_attacker)> fails to pierce <::Const.UI.getColorizedEntityName(actor)>'s <this.getName()>"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::Reforged.NestedTooltips.getNestedSkillName(this) + " x" + numMoraleChecks)
		mode = "pattern"
		en = "<::Reforged.NestedTooltips.getNestedSkillName(this)> x<numMoraleChecks>"
		de = ""
	}
	// FILE: scripts/skills/effects/rf_worn_down_effect.nut
	{
		en = "Worn Down"
		de = "Zermürbt"
	}
	{
		en = "This character is feeling worn down after receiving rather tiring attacks."
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMult(this.m.FatigueCostMult, {InvertColor = true}) + " more [Fatigue|Concept.Fatigue] built")
		mode = "pattern"
		en = "<::MSU.Text.colorizeMult(this.m.FatigueCostMult, {InvertColor=true})> more [Fatigue|Concept.Fatigue] built"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMult(this.m.InitiativeMult) + " less [Initiative|Concept.Initiative]")
		mode = "pattern"
		en = "<::MSU.Text.colorizeMult(this.m.InitiativeMult)> less [Initiative|Concept.Initiative]"
		de = ""
	}
]
::Rosetta.add(rosetta, pairs);
