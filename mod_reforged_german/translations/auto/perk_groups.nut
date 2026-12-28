local rosetta = {
	mod = {id = "mod_reforged", version = "0.10.0"}
	author = "Darxo"
	lang = "de"
}
local pairs = [
	// FILE: mod_reforged/hooks/mods/mod_dpf/classes/perk_group.nut
	{
		// text = format("[tooltip=mod_msu.Perk+%s]%s[/tooltip]", split(perkDef.Script, "/").top(), perkDef.Name)
		mode = "pattern"
		en = "[tooltip=mod_msu.Perk+<split(perkDef.Script, /).top()>]<perkDef.Name>[/tooltip]"
		de = ""
	}
	{
		// text = "Tier " + (i + 1) + ":",
		mode = "pattern"
		en = "Tier <i + 1>:"
		de = ""
	}
	// FILE: mod_reforged/hooks/mods/mod_dpf/classes/perk_tree.nut
	{
		// properties[attributeName == "Fatigue" ? "Stamina" : attributeName] += ::Math.round(attributeAvg * ::Math.max(::Const.XP.MaxLevelWithPerkpoints - actor.getLevel() + actor.getLevelUps(), 0));
		en = "Stamina"
		de = ""
	}
	{
		// value = actor["get" + attributeName + "Max"]();
		mode = "pattern"
		en = "get<attributeName>Max"
		de = ""
	}
	{
		// value = properties["get" + attributeName]();
		mode = "pattern"
		en = "get<attributeName>"
		de = ""
	}
	// FILE: scripts/mods/mod_reforged/perk_group_collections/pgc_rf_always.nut
	{
		en = "General"
		de = ""
	}
	// FILE: scripts/mods/mod_reforged/perk_group_collections/pgc_rf_armor.nut
	{
		en = "Armor"
		de = ""
	}
	// FILE: scripts/mods/mod_reforged/perk_group_collections/pgc_rf_exclusive_1.nut
	{
		en = "Exclusive"
		de = ""
	}
	// FILE: scripts/mods/mod_reforged/perk_group_collections/pgc_rf_fighting_style.nut
	{
		en = "Fighting Style"
		de = ""
	}
	// FILE: scripts/mods/mod_reforged/perk_group_collections/pgc_rf_shared_1.nut
	{
		en = "Shared"
		de = ""
	}
	// FILE: scripts/mods/mod_reforged/perk_group_collections/pgc_rf_weapon.nut
	{
		en = "Weapon"
		de = ""
	}
	// FILE: scripts/mods/mod_reforged/perk_groups/pg_rf_agile.nut
	{
		en = "Agile"
		de = ""
	}
	// FILE: scripts/mods/mod_reforged/perk_groups/pg_rf_axe.nut
	{
		en = "Axe"
		de = ""
	}
	// FILE: scripts/mods/mod_reforged/perk_groups/pg_rf_bow.nut
	{
		en = "Bow"
		de = ""
	}
	// FILE: scripts/mods/mod_reforged/perk_groups/pg_rf_cleaver.nut
	{
		en = "Cleaver"
		de = ""
	}
	// FILE: scripts/mods/mod_reforged/perk_groups/pg_rf_crossbow.nut
	{
		en = "Crossbow"
		de = ""
	}
	// FILE: scripts/mods/mod_reforged/perk_groups/pg_rf_dagger.nut
	{
		en = "Dagger"
		de = ""
	}
	// FILE: scripts/mods/mod_reforged/perk_groups/pg_rf_fast.nut
	{
		en = "Fast"
		de = ""
	}
	// FILE: scripts/mods/mod_reforged/perk_groups/pg_rf_flail.nut
	{
		en = "Flail"
		de = ""
	}
	// FILE: scripts/mods/mod_reforged/perk_groups/pg_rf_hammer.nut
	{
		en = "Hammer"
		de = ""
	}
	// FILE: scripts/mods/mod_reforged/perk_groups/pg_rf_heavy_armor.nut
	{
		en = "Heavy Armor"
		de = ""
	}
	// FILE: scripts/mods/mod_reforged/perk_groups/pg_rf_knave.nut
	{
		en = "Knave"
		de = ""
	}
	// FILE: scripts/mods/mod_reforged/perk_groups/pg_rf_laborer.nut
	{
		en = "Laborer"
		de = ""
	}
	// FILE: scripts/mods/mod_reforged/perk_groups/pg_rf_light_armor.nut
	{
		en = "Light Armor"
		de = ""
	}
	// FILE: scripts/mods/mod_reforged/perk_groups/pg_rf_mace.nut
	{
		en = "Mace"
		de = ""
	}
	// FILE: scripts/mods/mod_reforged/perk_groups/pg_rf_medium_armor.nut
	{
		en = "Medium Armor"
		de = ""
	}
	// FILE: scripts/mods/mod_reforged/perk_groups/pg_rf_militia.nut
	{
		en = "Militia"
		de = ""
	}
	// FILE: scripts/mods/mod_reforged/perk_groups/pg_rf_noble.nut
	{
		en = "Noble"
		de = ""
	}
	// FILE: scripts/mods/mod_reforged/perk_groups/pg_rf_pauper.nut
	{
		en = "Pauper"
		de = ""
	}
	// FILE: scripts/mods/mod_reforged/perk_groups/pg_rf_polearm.nut
	{
		en = "Polearm"
		de = ""
	}
	// FILE: scripts/mods/mod_reforged/perk_groups/pg_rf_power.nut
	{
		en = "Powerful Strikes"
		de = ""
	}
	// FILE: scripts/mods/mod_reforged/perk_groups/pg_rf_raider.nut
	{
		en = "Raider"
		de = ""
	}
	// FILE: scripts/mods/mod_reforged/perk_groups/pg_rf_ranged.nut
	{
		en = "Ranged Combat"
		de = ""
	}
	// FILE: scripts/mods/mod_reforged/perk_groups/pg_rf_shield.nut
	{
		en = "Shield"
		de = ""
	}
	// FILE: scripts/mods/mod_reforged/perk_groups/pg_rf_soldier.nut
	{
		en = "Soldier"
		de = ""
	}
	// FILE: scripts/mods/mod_reforged/perk_groups/pg_rf_spear.nut
	{
		en = "Spear"
		de = ""
	}
	// FILE: scripts/mods/mod_reforged/perk_groups/pg_rf_swift.nut
	{
		en = "Swift Strikes"
		de = ""
	}
	// FILE: scripts/mods/mod_reforged/perk_groups/pg_rf_sword.nut
	{
		en = "Sword"
		de = ""
	}
	// FILE: scripts/mods/mod_reforged/perk_groups/pg_rf_swordmaster.nut
	{
		en = "Swordmaster"
		de = ""
	}
	// FILE: scripts/mods/mod_reforged/perk_groups/pg_rf_tactician.nut
	{
		en = "Tactician"
		de = ""
	}
	// FILE: scripts/mods/mod_reforged/perk_groups/pg_rf_throwing.nut
	{
		en = "Throwing"
		de = ""
	}
	// FILE: scripts/mods/mod_reforged/perk_groups/pg_rf_tough.nut
	{
		en = "Tough"
		de = ""
	}
	// FILE: scripts/mods/mod_reforged/perk_groups/pg_rf_trained.nut
	{
		en = "Trained"
		de = ""
	}
	// FILE: scripts/mods/mod_reforged/perk_groups/pg_rf_trapper.nut
	{
		en = "Trapper"
		de = ""
	}
	// FILE: scripts/mods/mod_reforged/perk_groups/pg_rf_unstoppable.nut
	{
		en = "Unstoppable"
		de = ""
	}
	// FILE: scripts/mods/mod_reforged/perk_groups/pg_rf_vicious.nut
	{
		en = "Vicious"
		de = ""
	}
	// FILE: scripts/mods/mod_reforged/perk_groups/pg_rf_vigorous.nut
	{
		en = "Vigorous"
		de = ""
	}
	// FILE: scripts/mods/mod_reforged/perk_groups/pg_rf_wildling.nut
	{
		en = "Wildling"
		de = ""
	}
	// FILE: scripts/mods/mod_reforged/perk_groups/special/pg_special_rf_back_to_basics.nut
	{
		en = "Special Perks"
		de = ""
	}
	// FILE: scripts/mods/mod_reforged/perk_groups/special/pg_special_rf_leadership.nut
	{
		en = "Leadership"
		de = ""
	}
]
::Rosetta.add(rosetta, pairs);
