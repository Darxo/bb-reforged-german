local rosetta = {
	mod = {id = "mod_reforged", version = "0.10.0"}
	author = "Darxo"
	lang = "de"
}
local pairs = [
	// FILE: mod_reforged/hooks/entity/tactical/actor.nut
	{
		en = " [again|Concept.Wait] "
		de = ""
	}
	// FILE: mod_reforged/hooks/entity/tactical/enemies/kraken.nut
	{
		en = "Beast of Beasts"
		de = ""
	}
	// FILE: mod_reforged/hooks/entity/tactical/humans/militia_guest.nut
	{
		en = "the Militiaman"
		de = ""
	}
	// FILE: mod_reforged/hooks/entity/tactical/player.nut
	{
		// local propertyName = _attributeName == "Fatigue" ? "Stamina" : _attributeName;
		en = "Stamina"
		de = ""
	}
	{
		// ret = this["get" + _attributeName + "Max"]();
		mode = "pattern"
		en = "get<_attributeName>Max"
		de = ""
	}
	{
		// ret = properties["get" + _attributeName]();
		mode = "pattern"
		en = "get<_attributeName>"
		de = ""
	}
	// FILE: mod_reforged/hooks/entity/world/entity_manager.nut
	{
		en = "randomname"
		de = ""
	}
	{
		en = "randomnoble"
		de = ""
	}
	// FILE: mod_reforged/hooks/entity/world/location.nut
	{
		en = "No garrison"
		de = ""
	}
	{
		en = "This location has fortifications"
		de = ""
	}
	{
		// text = garrisonScore >= 100.0 ? "Scouted" : (isCampingNearby ? "Scouting" : "Camp nearby to scout the garrison")
		en = "Scouted"
		de = ""
	}
	{
		// text = garrisonScore >= 100.0 ? "Scouted" : (isCampingNearby ? "Scouting" : "Camp nearby to scout the garrison")
		en = "Scouting"
		de = ""
	}
	{
		// text = garrisonScore >= 100.0 ? "Scouted" : (isCampingNearby ? "Scouting" : "Camp nearby to scout the garrison")
		en = "Camp nearby to scout the garrison"
		de = ""
	}
	{
		// text = format("Faction: %i%%", ::Math.floor(factionScore).tointeger())
		mode = "pattern"
		en = "Faction: <::Math.floor(factionScore).tointeger()>%%"
		de = ""
	}
	{
		// text = format("Garrison: %i%%", ::Math.floor(garrisonScore).tointeger())
		mode = "pattern"
		en = "Garrison: <::Math.floor(garrisonScore).tointeger()>%%"
		de = ""
	}
	{
		// Name = format("<span style=\"color:%s\">Unknown garrison</span>", ::Const.UI.Color.NegativeValue),
		mode = "pattern"
		en = "<span style=\"color:<::Const.UI.Color.NegativeValue>\">Unknown garrison</span>"
		de = ""
	}
	{
		// ? @(_s) format("<span style=\"color:%s\">%s</span>", ::Const.UI.Color.NegativeValue, _s)
		mode = "pattern"
		en = "<span style=\"color:<::Const.UI.Color.NegativeValue>\"><_s></span>"
		de = ""
	}
	{
		// return singular != null
		//  ? colorNeg("An unknown") + " " + singular
		//  : colorNeg("An unknown unit") + " of " + _faction.RF_getScoutingName();
		mode = "pattern"
		en = "<colorNeg(An unknown)> <singular>"
		de = ""
	}
	{
		// return singular != null
		//  ? colorNeg("An unknown") + " " + singular
		//  : colorNeg("An unknown unit") + " of " + _faction.RF_getScoutingName();
		mode = "pattern"
		en = "<colorNeg(An unknown unit)> of <_faction.RF_getScoutingName()>"
		de = ""
	}
	{
		// return singular != null
		//  ? colorNeg(num + " unknown") + " " + _faction.RF_getScoutingName()
		//  : colorNeg(num + " unknown units") + " of " + _faction.RF_getScoutingName();
		mode = "pattern"
		en = "<colorNeg(num +  unknown)> <_faction.RF_getScoutingName()>"
		de = ""
	}
	{
		// return singular != null
		//  ? colorNeg(num + " unknown") + " " + _faction.RF_getScoutingName()
		//  : colorNeg(num + " unknown units") + " of " + _faction.RF_getScoutingName();
		mode = "pattern"
		en = "<colorNeg(num +  unknown units)> of <_faction.RF_getScoutingName()>"
		de = ""
	}
	// FILE: mod_reforged/hooks/entity/world/locations/legendary/black_monolith_location.nut
	{
		en = "Black Monolith"
		de = ""
	}
	// FILE: mod_reforged/hooks/entity/world/settlement.nut
	{
		// text = format("You were there %s", ::Reforged.Text.getDaysAgoAsText(::World.getTime().Days - this.getFlags().get("RF_LastVisitDay")))
		mode = "pattern"
		en = "You were there <::Reforged.Text.getDaysAgoAsText(::World.getTime().Days-this.getFlags().get(RF_LastVisitDay))>"
		de = ""
	}
	{
		en = " and noticed"
		de = ""
	}
	{
		en = "func:RF_getTooltip,contentType:settlement-status-effect"
		de = ""
	}
	{
		en = "contentType:settlement-status-effect"
		de = ""
	}
	// FILE: mod_reforged/hooks/entity/world/settlements/buildings/situations/situation.nut
	{
		// return num == 1 ? __original() : format("%s (x%i)", __original(), num);
		mode = "pattern"
		en = "<__original()> (x<num>)"
		de = ""
	}
	{
		// str = format("Is likely %s by now", stackedSituations.len() == 1 || (contracts.len() == 0 && i == 0) ? "finished" : "partially resolved");
		en = "Is likely finished by now"
		de = ""
	}
	{
		// str = format("Is likely %s by now", stackedSituations.len() == 1 || (contracts.len() == 0 && i == 0) ? "finished" : "partially resolved");
		en = "Is likely partially resolved by now"
		de = ""
	}
	{
		// str = format("Is expected to %s " + ::Reforged.Text.getDaysRemainingText(d), stackedSituations.len() == 1 || (contracts.len() == 0 && i == 0) ? "last" : "be partially resolved in");
		mode = "pattern"
		en = "<format(Is expected to %s  + ::Reforged.Text.getDaysRemainingText(d), last)>"
		de = ""
	}
	{
		// str = format("Is expected to %s " + ::Reforged.Text.getDaysRemainingText(d), stackedSituations.len() == 1 || (contracts.len() == 0 && i == 0) ? "last" : "be partially resolved in");
		mode = "pattern"
		en = "<format(Is expected to %s  + ::Reforged.Text.getDaysRemainingText(d), be partially resolved in)>"
		de = ""
	}
	// FILE: mod_reforged/hooks/entity/world/settlements/buildings/tavern_building.nut
	{
		en = "The patrons talk about this and that."
		de = ""
	}
	// FILE: mod_reforged/hooks/entity/world/world_entity.nut
	{
		// text = ::World.Retinue.hasFollower("follower.agent") ? "Relevant contracts" : "Known relevant contracts",
		en = "Relevant contracts"
		de = ""
	}
	{
		// text = ::World.Retinue.hasFollower("follower.agent") ? "Relevant contracts" : "Known relevant contracts",
		en = "Known relevant contracts"
		de = ""
	}
	{
		// text = format("Cost / Strength / Combats: %i / %i / %i", cost.tointeger(), strength.tointeger(), this.getFlags().has("RF_NumCombats") ? this.getFlags().get("RF_NumCombats") : 0)
		mode = "pattern"
		en = "Cost / Strength / Combats: <cost.tointeger()> / <strength.tointeger()> / <this.getFlags().get(RF_NumCombats)>"
		de = ""
	}
	{
		// text = format("Cost / Strength / Combats: %i / %i / %i", cost.tointeger(), strength.tointeger(), this.getFlags().has("RF_NumCombats") ? this.getFlags().get("RF_NumCombats") : 0)
		mode = "pattern"
		en = "Cost / Strength / Combats: <cost.tointeger()> / <strength.tointeger()> / <0>"
		de = ""
	}
	{
		// text = format("Spawned on Day: %i", this.getFlags().has("RF_SpawnDay") ? this.getFlags().get("RF_SpawnDay") : 0)
		mode = "pattern"
		en = "Spawned on Day: <this.getFlags().get(RF_SpawnDay)>"
		de = ""
	}
	{
		// text = format("Spawned on Day: %i", this.getFlags().has("RF_SpawnDay") ? this.getFlags().get("RF_SpawnDay") : 0)
		mode = "pattern"
		en = "Spawned on Day: <0>"
		de = ""
	}
	{
		// text = "Spawnlist: " + spawnListID
		mode = "pattern"
		en = "Spawnlist: <spawnListID>"
		de = ""
	}
	// FILE: scripts/entity/tactical/enemies/rf_bandit_baron.nut
	{
		en = "randomtown"
		de = ""
	}
	// FILE: scripts/entity/tactical/enemies/rf_draugr.nut
	{
		en = "Corpse"
		de = ""
	}
	// FILE: scripts/entity/tactical/enemies/rf_zombie_hero.nut
	{
		// this.m.Name = "Headless " + ::Const.Strings.EntityName[this.m.Type];
		mode = "pattern"
		en = "Headless <::Const.Strings.EntityName[this.m.Type]>"
		de = ""
	}
	// FILE: scripts/entity/tactical/enemies/rf_zombie_orc.nut
	{
		// corpse.CorpseName = "A " + this.getName();
		mode = "pattern"
		en = "A <this.getName()>"
		de = ""
	}
	// FILE: scripts/entity/tactical/humans/rf_heralds_bodyguard.nut
	{
		en = "Guard's Repel"
		de = ""
	}
	{
		// text = ::MSU.Text.colorNegative("This skill is only available to " + entityNamePlural + " using a " + weapon.getName())
		mode = "pattern"
		en = "<::MSU.Text.colorNegative(This skill is only available to  + entityNamePlural +  using a  + weapon.getName())>"
		de = ""
	}
	// FILE: scripts/entity/tactical/objects/rf_barrows.nut
	{
		en = "Barrow"
		de = ""
	}
	{
		en = "Presumably the last resting place of someone who died long ago."
		de = ""
	}
	{
		// ret.push({ id = 10, type = "text", icon = "ui/icons/special.png", text = this.isSpent() ? "Empty" : "Contains a corpse" });
		en = "Empty"
		de = ""
	}
	{
		// ret.push({ id = 10, type = "text", icon = "ui/icons/special.png", text = this.isSpent() ? "Empty" : "Contains a corpse" });
		en = "Contains a corpse"
		de = ""
	}
	// FILE: scripts/entity/tactical/objects/rf_barrows_horns.nut
	{
		en = "Large horns and bones"
		de = ""
	}
	{
		en = "The remains of large animals."
		de = ""
	}
	// FILE: scripts/entity/tactical/objects/rf_barrows_large.nut
	{
		en = "Runestone"
		de = ""
	}
	{
		en = "A large stone with runes carved into it."
		de = ""
	}
	// FILE: scripts/entity/world/locations/rf_bandit_fort_location.nut
	{
		en = "A stone fortress where elite bandits train, plan their raids and revel in luxury from their plundered treasures."
		de = ""
	}
]
::Rosetta.add(rosetta, pairs);
