local rosetta = {
	mod = {id = "mod_reforged", version = "0.10.1"}
	author = "Darxo"
	lang = "de"
}
local pairs = [
	// FILE: mod_reforged/hooks/ambitions/ambition.nut
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(this.getRenownOnSuccess(), {AddSign = true}) + " [Renown|Concept.BusinessReputation]")
		mode = "pattern"
		en = "<v1:val_tag> [Renown|Concept.BusinessReputation]"
		de = "<v1> [Ruhm|Concept.BusinessReputation]"
	}
	// FILE: mod_reforged/hooks/crafting/blueprints/acid_flask_blueprint.nut
	{
		// return __original() + " (x2)"; // We adjust the name of the recipe to communicate that you receive two of them
		mode = "pattern"
		en = "<__original()> (x2)"
		de = ""
	}
	// FILE: mod_reforged/hooks/factions/faction.nut
	{
		// id = 10, type = "hint", icon = this.getUIBanner(), text = "Relations: " + this.getPlayerRelationAsText()
		mode = "pattern"
		en = "Relations: <relation:str>"
		de = "Beziehungen: <relation:t>"
	}
	{
		en = "Known settlements:"
		de = "Bekannte Siedlungen:"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(format("[%s|Obj+%s]", _s.getName(), ::Reforged.Mod.Tooltips.parseObject(_s)))
		mode = "pattern"
		en = "[<_s.getName()>|Obj+<::Reforged.Mod.Tooltips.parseObject(_s)>]"
		de = ""
	}
	// FILE: mod_reforged/hooks/factions/faction_manager.nut
	{
		en = "Barrowkin"
		de = "Draugr"
	}
	{
		en = "Beckoned"
		de = "Herbeigelockt"
	}
	// FILE: mod_reforged/hooks/retinue/followers/blacksmith_follower.nut
	{
		en = "Recovers armor, helmets and shields of your men even if they are broken"
		de = "Rettet Rüstungen, Helme und Schilde deiner Männer, selbst wenn sie zerbrochen sind"
	}
	// FILE: mod_reforged/hooks/retinue/followers/drill_sergeant_follower.nut
	{
		en = "Makes your men gain 40% more experience at level 1, with 4% less at each further level"
		de = "Deine Männer erhalten auf Level 1 40% mehr Erfahrung. Mit jedem weiteren Level sinkt dieser Bonus um 4%"
	}
	// FILE: mod_reforged/hooks/retinue/followers/lookout_follower.nut
	{
		en = "Doubles the speed of scouting hidden garrisons while camping"
		de = "Verborgene Garnisonen werden beim Lagern doppelt so schnell ausgekundschaftet"
	}
	// FILE: mod_reforged/mod_conflicts.nut
	{
		en = "15 or 27 roster limit for all scenarios is incompatible with Reforged. It overwrites various vanilla files and has not been updated in many years. Use Origin Customizer by NgGH707 instead from https://www.nexusmods.com/battlebrothers/mods/445"
		de = ""
	}
	{
		en = "Better Combat Log is incompatible with Reforged as it overwrites functions in the actor class that break Reforged behavior. For a compatible mod that shows morale checks in the combat log use MoraleCheck Log by UnauthorizedShell from https://www.nexusmods.com/battlebrothers/mods/663"
		de = ""
	}
	{
		en = "Detailed Status Effects is incompatible with Reforged. Reforged has its own tactical tooltip which shows the detailed information via nested tooltips."
		de = ""
	}
	{
		en = "mod_numbers is incompatible with Reforged. Causes enemies to have wrong names. Use More Indirect Numeral Adjectives by UnauthorizedShell instead."
		de = ""
	}
	{
		en = "Show Enemy Stats is not compatible with Reforged. A similar feature is already included in Reforged."
		de = ""
	}
	{
		en = "Smart Recruiter is not compatible with Reforged. Use Clever Recruiter by Enduriel instead."
		de = ""
	}
	{
		en = "Uncapped Levels and Perk Points is incompatible with Reforged. In Reforged the maximum player level is uncapped."
		de = ""
	}
	{
		en = "tnf_tryout is incompatible with Reforged. Use Clever Recruiter by Enduriel instead."
		de = ""
	}
	{
		en = "You have extra Reforged core files in your data folder. Delete the extra ones and keep the latest version only."
		de = ""
	}
	{
		en = "You have extra Reforged assets files in your data folder. Delete the extra ones and keep the latest version only."
		de = ""
	}
	// FILE: scripts/crafting/blueprints/rf_grave_chill_bomb_blueprint.nut
	{
		// return this.blueprint.getName() + " (x2)";
		mode = "pattern"
		en = "<this.blueprint.getName()> (x2)"
		de = ""
	}
]
::Rosetta.add(rosetta, pairs);
