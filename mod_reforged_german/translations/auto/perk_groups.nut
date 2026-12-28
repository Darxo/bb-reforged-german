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
		de = "Rüstung"
	}
	// FILE: scripts/mods/mod_reforged/perk_group_collections/pgc_rf_exclusive_1.nut
	{
		en = "Exclusive"
		de = "Exklusiv"
	}
	// FILE: scripts/mods/mod_reforged/perk_group_collections/pgc_rf_fighting_style.nut
	{
		en = "Fighting Style"
		de = "Kampfstil"
	}
	// FILE: scripts/mods/mod_reforged/perk_group_collections/pgc_rf_shared_1.nut
	{
		en = "Shared"
		de = "Gemeinsam"
	}
	// FILE: scripts/mods/mod_reforged/perk_group_collections/pgc_rf_weapon.nut
	{
		en = "Weapon"
		de = "Waffe"
	}
	// FILE: scripts/mods/mod_reforged/perk_groups/pg_rf_agile.nut
	{
		en = "Agile"
		de = "Gewandt"
	}
	// FILE: scripts/mods/mod_reforged/perk_groups/pg_rf_axe.nut
	{
		en = "Axe"
		de = "Axt"
	}
	// FILE: scripts/mods/mod_reforged/perk_groups/pg_rf_bow.nut
	{
		en = "Bow"
		de = "Bogen"
	}
	// FILE: scripts/mods/mod_reforged/perk_groups/pg_rf_cleaver.nut
	{
		en = "Cleaver"
		de = "Hackmesser"
	}
	// FILE: scripts/mods/mod_reforged/perk_groups/pg_rf_crossbow.nut
	{
		en = "Crossbow"
		de = "Armbrust"
	}
	// FILE: scripts/mods/mod_reforged/perk_groups/pg_rf_dagger.nut
	{
		en = "Dagger"
		de = "Dolch"
	}
	// FILE: scripts/mods/mod_reforged/perk_groups/pg_rf_fast.nut
	{
		en = "Fast"
		de = "Flink"
	}
	// FILE: scripts/mods/mod_reforged/perk_groups/pg_rf_flail.nut
	{
		en = "Flail"
		de = "Flegel"
	}
	// FILE: scripts/mods/mod_reforged/perk_groups/pg_rf_hammer.nut
	{
		en = "Hammer"
		de = "Hammer"
	}
	// FILE: scripts/mods/mod_reforged/perk_groups/pg_rf_heavy_armor.nut
	{
		en = "Heavy Armor"
		de = "Schwere Rüstung"
	}
	// FILE: scripts/mods/mod_reforged/perk_groups/pg_rf_knave.nut
	{
		en = "Knave"
		de = "Gauner"
	}
	// FILE: scripts/mods/mod_reforged/perk_groups/pg_rf_laborer.nut
	{
		en = "Laborer"
		de = "Arbeiter"
	}
	// FILE: scripts/mods/mod_reforged/perk_groups/pg_rf_light_armor.nut
	{
		en = "Light Armor"
		de = "Leichte Rüstung"
	}
	// FILE: scripts/mods/mod_reforged/perk_groups/pg_rf_mace.nut
	{
		en = "Mace"
		de = "Kolben"
	}
	// FILE: scripts/mods/mod_reforged/perk_groups/pg_rf_medium_armor.nut
	{
		en = "Medium Armor"
		de = "Mittlere Rüstung"
	}
	// FILE: scripts/mods/mod_reforged/perk_groups/pg_rf_militia.nut
	{
		en = "Militia"
		de = "Milizionär"
	}
	// FILE: scripts/mods/mod_reforged/perk_groups/pg_rf_noble.nut
	{
		en = "Noble"
		de = "Adliger"
	}
	// FILE: scripts/mods/mod_reforged/perk_groups/pg_rf_pauper.nut
	{
		en = "Pauper"
		de = "Niemand"
	}
	// FILE: scripts/mods/mod_reforged/perk_groups/pg_rf_polearm.nut
	{
		en = "Polearm"
		de = "Stangenwaffe"
	}
	// FILE: scripts/mods/mod_reforged/perk_groups/pg_rf_power.nut
	{
		en = "Powerful Strikes"
		de = "Wuchtige Schläge"
	}
	// FILE: scripts/mods/mod_reforged/perk_groups/pg_rf_raider.nut
	{
		en = "Raider"
		de = "Plünderer"
	}
	// FILE: scripts/mods/mod_reforged/perk_groups/pg_rf_ranged.nut
	{
		en = "Ranged Combat"
		de = "Fernkampf"
	}
	// FILE: scripts/mods/mod_reforged/perk_groups/pg_rf_shield.nut
	{
		en = "Shield"
		de = "Schild"
	}
	// FILE: scripts/mods/mod_reforged/perk_groups/pg_rf_soldier.nut
	{
		en = "Soldier"
		de = "Soldat"
	}
	// FILE: scripts/mods/mod_reforged/perk_groups/pg_rf_spear.nut
	{
		en = "Spear"
		de = "Speer"
	}
	// FILE: scripts/mods/mod_reforged/perk_groups/pg_rf_swift.nut
	{
		en = "Swift Strikes"
		de = "Schnelle Schläge"
	}
	// FILE: scripts/mods/mod_reforged/perk_groups/pg_rf_sword.nut
	{
		en = "Sword"
		de = "Schwert"
	}
	// FILE: scripts/mods/mod_reforged/perk_groups/pg_rf_swordmaster.nut
	{
		en = "Swordmaster"
		de = "Schwertmeister"
	}
	// FILE: scripts/mods/mod_reforged/perk_groups/pg_rf_tactician.nut
	{
		en = "Tactician"
		de = "Taktiker"
	}
	// FILE: scripts/mods/mod_reforged/perk_groups/pg_rf_throwing.nut
	{
		en = "Throwing"
		de = "Wurfwaffe"
	}
	// FILE: scripts/mods/mod_reforged/perk_groups/pg_rf_tough.nut
	{
		en = "Tough"
		de = "Zäh"
	}
	// FILE: scripts/mods/mod_reforged/perk_groups/pg_rf_trained.nut
	{
		en = "Trained"
		de = "Ausgebildet"
	}
	// FILE: scripts/mods/mod_reforged/perk_groups/pg_rf_trapper.nut
	{
		en = "Trapper"
		de = "Fallensteller"
	}
	// FILE: scripts/mods/mod_reforged/perk_groups/pg_rf_unstoppable.nut
	{
		en = "Unstoppable"
		de = "Unaufhaltsam"
	}
	// FILE: scripts/mods/mod_reforged/perk_groups/pg_rf_vicious.nut
	{
		en = "Vicious"
		de = "Brutal"
	}
	// FILE: scripts/mods/mod_reforged/perk_groups/pg_rf_vigorous.nut
	{
		en = "Vigorous"
		de = "Kraftvoll"
	}
	// FILE: scripts/mods/mod_reforged/perk_groups/pg_rf_wildling.nut
	{
		en = "Wildling"
		de = "Wildling"
	}
	// FILE: scripts/mods/mod_reforged/perk_groups/special/pg_special_rf_back_to_basics.nut
	{
		en = "Special Perks"
		de = "Besondere Talente"
	}
	// FILE: scripts/mods/mod_reforged/perk_groups/special/pg_special_rf_leadership.nut
	{
		en = "Leadership"
		de = "Anführer"
	}
]
::Rosetta.add(rosetta, pairs);
