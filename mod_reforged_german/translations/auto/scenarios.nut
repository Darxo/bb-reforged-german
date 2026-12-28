local rosetta = {
	mod = {id = "mod_reforged", version = "0.10.0"}
	author = "Darxo"
	lang = "de"
}
local pairs = [
	// FILE: mod_reforged/hooks/scenarios/world/beast_hunters_scenario.nut
	{
		en = "\n[color=#bcad8c]Brave Hunters:[/color] All recruits have access to the Fortified Mind perk."
		de = ""
	}
	// FILE: mod_reforged/hooks/scenarios/world/militia_scenario.nut
	{
		en = "\n[color=#bcad8c]Militia:[/color] All recruits have access to the Militia perk group."
		de = ""
	}
	// FILE: mod_reforged/hooks/scenarios/world/raiders_scenario.nut
	{
		en = "\n[color=#bcad8c]Adrenaline:[/color] All recruits have access to the Adrenaline perk."
		de = ""
	}
	// FILE: mod_reforged/hooks/scenarios/world/rangers_scenario.nut
	{
		en = "\n[color=#bcad8c]Pathfinders:[/color] All recruits have access to the Pathfinder perk."
		de = ""
	}
	// FILE: scripts/scenarios/world/rf_old_swordmaster_scenario.nut
	{
		en = "Reforged - Old Swordmaster"
		de = ""
	}
	{
		// this.m.Description = "[p=c][img]gfx/ui/events/event_17.png[/img][/p][p]You are a legendary swordmaster, eager to pass on your skills to others! " + ::MSU.Text.colorNegative("Read the text in the intro event for details on how this origin works!") +"\n\n[color=#bcad8c]Teacher:[/color] Upon leveling up, every recruit has a chance to gain a free Sword perk.\n[color=#bcad8c]Swords Only:[/color] Your company can only use swords but gain special bonuses when using them. Ranged Weapons and Banner are allowed.\n[color=#bcad8c]Handpicked:[/color] Limited to " + this.m.BrothersMax + " total characters and maximum " + this.m.BrothersMaxInCombat + " in battle.\n[color=#bcad8c]Young Blood:[/color] Highly proficient melee backgrounds are not available for hire.\n[color=#bcad8c]Hard Road:[/color] Difficulty surges early and work offered is harder than usual.\n[color=#bcad8c]Avatar:[/color] If your swordmaster dies, the campaign ends.[/p]";
		mode = "pattern"
		en = "[p=c][img]gfx/ui/events/event_17.png[/img][/p][p]You are a legendary swordmaster, eager to pass on your skills to others! <::MSU.Text.colorNegative(Read the text in the intro event for details on how this origin works!)>\n\n[color=#bcad8c]Teacher:[/color] Upon leveling up, every recruit has a chance to gain a free Sword perk.\n[color=#bcad8c]Swords Only:[/color] Your company can only use swords but gain special bonuses when using them. Ranged Weapons and Banner are allowed.\n[color=#bcad8c]Handpicked:[/color] Limited to <this.m.BrothersMax> total characters and maximum <this.m.BrothersMaxInCombat> in battle.\n[color=#bcad8c]Young Blood:[/color] Highly proficient melee backgrounds are not available for hire.\n[color=#bcad8c]Hard Road:[/color] Difficulty surges early and work offered is harder than usual.\n[color=#bcad8c]Avatar:[/color] If your swordmaster dies, the campaign ends.[/p]"
		de = ""
	}
	// FILE: scripts/scenarios/world/rf_random_solo.nut
	{
		en = "Reforged - Random Solo"
		de = ""
	}
	{
		en = "[p=c][img]gfx/ui/events/rf_random_solo_intro.png[/img][/p][p]A random start into the world.\n\n[color=#bcad8c]Random Start:[/color] Start with a single random character.\n[color=#bcad8c]Avatar:[/color] If your starting character dies, the campaign ends.\n[color=#bcad8c]Talented:[/color] Your starting character is level 4 and always has 3 stars in his talents.[/p]"
		de = ""
	}
	{
		en = "Founded a mercenary company"
		de = ""
	}
	// FILE: scripts/scenarios/world/rf_random_trio.nut
	{
		en = "Reforged - Random Trio"
		de = ""
	}
	{
		en = "[p=c][img]gfx/ui/events/event_80.png[/img][/p][p]A random start into the world, without any particular advantages or disadvantages.\n\n[color=#bcad8c]Random Start:[/color] Start with a roster of 3 random brothers.\n[color=#bcad8c]Talented:[/color] Your starting characters are level 2 and always have 2 stars in their talents.[/p]"
		de = ""
	}
	{
		en = "Joined a mercenary company"
		de = ""
	}
]
::Rosetta.add(rosetta, pairs);
