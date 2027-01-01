local rosetta = {
	mod = {id = "mod_reforged", version = "0.10.1"}
	author = "Darxo"
	lang = "de"
}
local pairs = [
	// FILE: mod_reforged/hooks/skills/perks/perk_battle_forged.nut
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Ignore " + ::MSU.Text.colorPositive(reachIgnore) + " [Reach Disadvantage|Concept.ReachAdvantage] when attacking")
		mode = "pattern"
		en = "Ignore <v1:val_tag> [Reach Disadvantage|Concept.ReachAdvantage] when attacking"
		de = "Ignoriert bei Angriffen <v1> [Schlagweiten-Nachteil|Concept.ReachAdvantage]"
	}
	// FILE: mod_reforged/hooks/skills/perks/perk_inspiring_presence.nut
	{
		en = "This character has an inspiring presence on the battlefield."
		de = "Die Gegenwart dieses Charakters auf dem Schlachtfeld inspiriert andere."
	}
	{
		en = "Allies who start their [turn|Concept.Turn] adjacent to this character when they are [engaged|Concept.ZoneOfControl] in melee or are adjacent to an ally [engaged|Concept.ZoneOfControl] in melee will gain the [$ $|Skill+rf_inspiring_presence_buff_effect] effect"
		de = "Verbündete, die ihren [Zug|Concept.Turn] angrenzend an diesen Charakter beginnen, erhalten den Effekt [$ $|Skill+rf_inspiring_presence_buff_effect], wenn sie in einen Nahkampf [verwickelt|Concept.ZoneOfControl] sind oder an einen Verbündeten angrenzen, der in einen Nahkampf [verwickelt|Concept.ZoneOfControl] ist"
	}
	{
		en = "Only same faction members are considered allies for this [perk|Concept.Perk]"
		de = "Als Verbündete zählen für dieses [Talent|Concept.Perk] nur Mitglieder derselben Fraktion"
	}
	// FILE: mod_reforged/hooks/skills/perks/perk_mastery_cleaver.nut
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Inflicts additional [$ $|Skill+bleeding_effect] due to " + ::Reforged.NestedTooltips.getNestedPerkName(this) + " when dealing at least " + ::MSU.Text.color(::Const.UI.Color.DamageValue, ::Const.Combat.MinDamageToApplyBleeding) + " damage to [Hitpoints|Concept.Hitpoints]")
		mode = "pattern"
		en = "Inflicts additional [$ $|Skill+bleeding_effect] due to [<perk:str>|Perk+<id:str>] when dealing at least <v1:val_tag> damage to [Hitpoints|Concept.Hitpoints]"
		de = "Verursacht durch [$ $|Perk+<id>] zusätzliche [Blutungen|Skill+bleeding_effect] ab <v1> Schaden an [Lebenspunkten|Concept.Hitpoints]"
	}
	// FILE: mod_reforged/hooks/skills/perks/perk_mastery_hammer.nut
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Applies the [$ $|Skill+rf_dented_armor_effect] effect on hitting an armor piece with at least " + this.m.MinArmorToDent + " maximum durability")
		mode = "pattern"
		en = "Applies the [$ $|Skill+rf_dented_armor_effect] effect on hitting an armor piece with at least <n1:int> maximum durability"
		de = "Belegt das Ziel mit dem Effekt [$ $|Skill+rf_dented_armor_effect], wenn ein Rüstungsteil mit mindestens <n1> maximaler Haltbarkeit getroffen wird"
	}
	// FILE: mod_reforged/hooks/skills/perks/perk_mastery_spear.nut
	{
		en = "This character has mastered the art of fighting with the spear allowing him to perform an extra attack once per [turn|Concept.Turn]."
		de = "Dieser Charakter beherrscht die Kunst des Speerkampfs und kann einmal pro [Zug|Concept.Turn] einen zusätzlichen Angriff ausführen."
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("The next piercing spear attack costs " + ::MSU.Text.colorPositive("0") + " [Action Points|Concept.ActionPoints] and builds " + ::MSU.Text.colorizeMult(this.m.FatigueCostMultMult, {InvertColor = true}) + " less [Fatigue|Concept.Fatigue]")
		mode = "pattern"
		en = "The next piercing spear attack costs <v1:val_tag> [Action Points|Concept.ActionPoints] and builds <v2:val_tag> less [Fatigue|Concept.Fatigue]"
		de = "Der nächste Stichangriff mit einem Speer kostet <v1> [Aktionspunkte|Concept.ActionPoints] und verursacht <v2> weniger [Erschöpfung|Concept.Fatigue]"
	}
	{
		// text = "Will expire upon switching your weapon or moving" + (maxTilesAllowed == 0 ? "" : " more than " + maxTilesAllowed + " tile(s)")
		en = "Will expire upon switching your weapon or moving"
		de = "Endet, wenn du deine Waffe wechselst oder dich bewegst"
	}
	{
		// text = "Will expire upon switching your weapon or moving" + (maxTilesAllowed == 0 ? "" : " more than " + maxTilesAllowed + " tile(s)")
		plural = "n"
		en = "Will expire upon switching your weapon or moving more than <n:int> tile(s)"
		n1 = "Endet, wenn du deine Waffe wechselst oder dich mehr als <n> Feld weit bewegst"
		n2 = "Endet, wenn du deine Waffe wechselst oder dich mehr als <n> Felder weit bewegst"
	}
	// FILE: mod_reforged/hooks/skills/perks/perk_mastery_throwing.nut
	{
		// ::Tactical.EventLog.log(::Const.UI.getColorizedEntityName(actor) + " has stunned " + ::Const.UI.getColorizedEntityName(_targetEntity) + " for " + effect.m.TurnsLeft + " turn");
		plural = "n"
		en = "<n1:str_tag> has stunned <n2:str_tag> for <n:int> turn"
		n1 = "<n1> betäubt <n2> für <n> Zug"
		n2 = "<n1> betäubt <n2> für <n> Züge"
	}
	{
		// ::Tactical.EventLog.log(::Const.UI.getColorizedEntityName(actor) + " has staggered " + ::Const.UI.getColorizedEntityName(_targetEntity) + " for " + effect.m.TurnsLeft + " turn");
		plural = "n"
		en = "<n1:str_tag> has staggered <n2:str_tag> for <n:int> turn"
		n1 = "<n1> bringt <n2> für <n> Zug ins Taumeln"
		n2 = "<n1> bringt <n2> für <n> Züge ins Taumeln"
	}
	{
		// ::Tactical.EventLog.log(::Const.UI.getColorizedEntityName(actor) + " has impaled " + ::Const.UI.getColorizedEntityName(_targetEntity) + " for " + effect.m.TurnsLeft + " turns");
		plural = "n"
		en = "<n1:str_tag> has impaled <n2:str_tag> for <n:int> turns"
		n1 = "<n1> pfählt <n2> für <n> Zug"
		n2 = "<n1> pfählt <n2> für <n> Züge"
	}
	// FILE: mod_reforged/hooks/skills/perks/perk_nimble.nut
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
		// text = ::MSU.Text.colorNegative("This character\'s body and head armor are too heavy to gain any benefit from " + this.m.Name)
		mode = "pattern"
		en = "<open:tag>This character's body and head armor are too heavy to gain any benefit from <perk:word><close:tag>"
		de = "<open>Die Körper- und Kopfrüstung dieses Charakters sind zu schwer für '<perk:t>'<close>"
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
	// FILE: mod_reforged/hooks/skills/perks/perk_nine_lives.nut
	{
		// return ::Reforged.Mod.Tooltips.parseString("Upon receiving the next killing blow, this character will survive with " + ::MSU.Text.colorPositive(this.m.MinHP + "-" + this.m.MaxHP) + " [Hitpoints|Concept.Hitpoints], all damage over time [effects|Concept.StatusEffect] will be removed, and [Melee Defense|Concept.MeleeDefense], [Ranged Defense|Concept.RangeDefense], [Resolve|Concept.Bravery] and [Initiative|Concept.Initiative] will be increased until the start of their next [turn|Concept.Turn].");
		mode = "pattern"
		en = "Upon receiving the next killing blow, this character will survive with <hp:str_tag> [Hitpoints|Concept.Hitpoints], all damage over time [effects|Concept.StatusEffect] will be removed, and [Melee Defense|Concept.MeleeDefense], [Ranged Defense|Concept.RangeDefense], [Resolve|Concept.Bravery] and [Initiative|Concept.Initiative] will be increased until the start of their next [turn|Concept.Turn]."
		de = "Den nächsten tödlichen Treffer überlebt dieser Charakter mit <hp> [Lebenspunkten|Concept.Hitpoints]. Alle [Effekte|Concept.StatusEffect] mit Schaden über Zeit werden entfernt, und [Nahabwehr|Concept.MeleeDefense], [Fernabwehr|Concept.RangeDefense], [Willenskraft|Concept.Bravery] und [Initiative|Concept.Initiative] sind bis zum Beginn seines nächsten [Zuges|Concept.Turn] erhöht."
	}
]
::Rosetta.add(rosetta, pairs);
