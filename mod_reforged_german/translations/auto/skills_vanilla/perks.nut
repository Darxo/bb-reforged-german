local rosetta = {
	mod = {id = "mod_reforged", version = "0.10.0"}
	author = "Darxo"
	lang = "de"
}
local pairs = [
	// FILE: mod_reforged/hooks/skills/perks/perk_battle_forged.nut
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Ignore " + ::MSU.Text.colorPositive(reachIgnore) + " [Reach Disadvantage|Concept.ReachAdvantage] when attacking")
		mode = "pattern"
		en = "Ignore <::MSU.Text.colorPositive(reachIgnore)> [Reach Disadvantage|Concept.ReachAdvantage] when attacking"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/perks/perk_inspiring_presence.nut
	{
		en = "This character has an inspiring presence on the battlefield."
		de = ""
	}
	{
		en = "Allies who start their [turn|Concept.Turn] adjacent to this character when they are [engaged|Concept.ZoneOfControl] in melee or are adjacent to an ally [engaged|Concept.ZoneOfControl] in melee will gain the [$ $|Skill+rf_inspiring_presence_buff_effect] effect"
		de = ""
	}
	{
		en = "Only same faction members are considered allies for this [perk|Concept.Perk]"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/perks/perk_mastery_cleaver.nut
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Inflicts additional [$ $|Skill+bleeding_effect] due to " + ::Reforged.NestedTooltips.getNestedPerkName(this) + " when dealing at least " + ::MSU.Text.color(::Const.UI.Color.DamageValue, ::Const.Combat.MinDamageToApplyBleeding) + " damage to [Hitpoints|Concept.Hitpoints]")
		mode = "pattern"
		en = "Inflicts additional [$ $|Skill+bleeding_effect] due to <::Reforged.NestedTooltips.getNestedPerkName(this)> when dealing at least <::MSU.Text.color(::Const.UI.Color.DamageValue, ::Const.Combat.MinDamageToApplyBleeding)> damage to [Hitpoints|Concept.Hitpoints]"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/perks/perk_mastery_hammer.nut
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Applies the [$ $|Skill+rf_dented_armor_effect] effect on hitting an armor piece with at least " + this.m.MinArmorToDent + " maximum durability")
		mode = "pattern"
		en = "Applies the [$ $|Skill+rf_dented_armor_effect] effect on hitting an armor piece with at least <this.m.MinArmorToDent> maximum durability"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/perks/perk_mastery_spear.nut
	{
		en = "This character has mastered the art of fighting with the spear allowing him to perform an extra attack once per [turn|Concept.Turn]."
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("The next piercing spear attack costs " + ::MSU.Text.colorPositive("0") + " [Action Points|Concept.ActionPoints] and builds " + ::MSU.Text.colorizeMult(this.m.FatigueCostMultMult, {InvertColor = true}) + " less [Fatigue|Concept.Fatigue]")
		mode = "pattern"
		en = "The next piercing spear attack costs <::MSU.Text.colorPositive(0)> [Action Points|Concept.ActionPoints] and builds <::MSU.Text.colorizeMult(this.m.FatigueCostMultMult, {InvertColor=true})> less [Fatigue|Concept.Fatigue]"
		de = ""
	}
	{
		// text = "Will expire upon switching your weapon or moving" + (maxTilesAllowed == 0 ? "" : "more than " + maxTilesAllowed + " tile(s)")
		en = "Will expire upon switching your weapon or moving"
		de = ""
	}
	{
		// text = "Will expire upon switching your weapon or moving" + (maxTilesAllowed == 0 ? "" : "more than " + maxTilesAllowed + " tile(s)")
		mode = "pattern"
		en = "Will expire upon switching your weapon or movingmore than <maxTilesAllowed> tile(s)"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/perks/perk_mastery_throwing.nut
	{
		// ::Tactical.EventLog.log(::Const.UI.getColorizedEntityName(actor) + " has stunned " + ::Const.UI.getColorizedEntityName(_targetEntity) + " for " + effect.m.TurnsLeft + " turn");
		mode = "pattern"
		en = "<::Const.UI.getColorizedEntityName(actor)> has stunned <::Const.UI.getColorizedEntityName(_targetEntity)> for <effect.m.TurnsLeft> turn"
		de = ""
	}
	{
		// ::Tactical.EventLog.log(::Const.UI.getColorizedEntityName(actor) + " has staggered " + ::Const.UI.getColorizedEntityName(_targetEntity) + " for " + effect.m.TurnsLeft + " turn");
		mode = "pattern"
		en = "<::Const.UI.getColorizedEntityName(actor)> has staggered <::Const.UI.getColorizedEntityName(_targetEntity)> for <effect.m.TurnsLeft> turn"
		de = ""
	}
	{
		// ::Tactical.EventLog.log(::Const.UI.getColorizedEntityName(actor) + " has impaled " + ::Const.UI.getColorizedEntityName(_targetEntity) + " for " + effect.m.TurnsLeft + " turns");
		mode = "pattern"
		en = "<::Const.UI.getColorizedEntityName(actor)> has impaled <::Const.UI.getColorizedEntityName(_targetEntity)> for <effect.m.TurnsLeft> turns"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/perks/perk_nimble.nut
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
		// text = ::MSU.Text.colorNegative("This character\'s body and head armor are too heavy to gain any benefit from " + this.m.Name)
		mode = "pattern"
		en = "<::MSU.Text.colorNegative(This character's body and head armor are too heavy to gain any benefit from  + this.m.Name)>"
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
	// FILE: mod_reforged/hooks/skills/perks/perk_nine_lives.nut
	{
		// return ::Reforged.Mod.Tooltips.parseString("Upon receiving the next killing blow, this character will survive with " + ::MSU.Text.colorPositive(this.m.MinHP + "-" + this.m.MaxHP) + " [Hitpoints|Concept.Hitpoints], all damage over time [effects|Concept.StatusEffect] will be removed, and [Melee Skill|Concept.MeleeSkill], [Melee Defense|Concept.MeleeDefense], [Resolve|Concept.Bravery] and [Initiative|Concept.Initiative] will be increased until the start of their next [turn|Concept.Turn].");
		mode = "pattern"
		en = "Upon receiving the next killing blow, this character will survive with <::MSU.Text.colorPositive(this.m.MinHP + - + this.m.MaxHP)> [Hitpoints|Concept.Hitpoints], all damage over time [effects|Concept.StatusEffect] will be removed, and [Melee Skill|Concept.MeleeSkill], [Melee Defense|Concept.MeleeDefense], [Resolve|Concept.Bravery] and [Initiative|Concept.Initiative] will be increased until the start of their next [turn|Concept.Turn]."
		de = ""
	}
]
::Rosetta.add(rosetta, pairs);
