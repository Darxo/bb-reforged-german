local rosetta = {
	mod = {id = "mod_reforged", version = "0.10.1"}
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
		de = "Reforged - Alter Schwertmeister"
	}
	{
		// this.m.Description = "[p=c][img]gfx/ui/events/event_17.png[/img][/p][p]You are a legendary swordmaster, eager to pass on your skills to others! " + ::MSU.Text.colorNegative("Read the text in the intro event for details on how this origin works!") +"\n\n[color=#bcad8c]Teacher:[/color] Upon leveling up, every recruit has a chance to gain a free Sword perk.\n[color=#bcad8c]Swords Only:[/color] Your company can only use swords but gain special bonuses when using them. Ranged Weapons and Banner are allowed.\n[color=#bcad8c]Handpicked:[/color] Limited to " + this.m.BrothersMax + " total characters and maximum " + this.m.BrothersMaxInCombat + " in battle.\n[color=#bcad8c]Young Blood:[/color] Highly proficient melee backgrounds are not available for hire.\n[color=#bcad8c]Hard Road:[/color] Difficulty surges early and work offered is harder than usual.\n[color=#bcad8c]Avatar:[/color] If your swordmaster dies, the campaign ends.[/p]";
		mode = "pattern"
		en = "[p=c][img]gfx/ui/events/event_17.png[/img][/p][p]You are a legendary swordmaster, eager to pass on your skills to others! <open:tag>Read the text in the intro event for details on how this origin works!<close:tag>\n\n[color=#bcad8c]Teacher:[/color] Upon leveling up, every recruit has a chance to gain a free Sword perk.\n[color=#bcad8c]Swords Only:[/color] Your company can only use swords but gain special bonuses when using them. Ranged Weapons and Banner are allowed.\n[color=#bcad8c]Handpicked:[/color] Limited to <n1:int> total characters and maximum <n2:int> in battle.\n[color=#bcad8c]Young Blood:[/color] Highly proficient melee backgrounds are not available for hire.\n[color=#bcad8c]Hard Road:[/color] Difficulty surges early and work offered is harder than usual.\n[color=#bcad8c]Avatar:[/color] If your swordmaster dies, the campaign ends.[/p]"
		de = "[p=c][img]gfx/ui/events/event_17.png[/img][/p][p]Du bist ein legendärer Schwertmeister und brennst darauf, dein Können an andere weiterzugeben! <open>Lies den Text des Einführungsereignisses, dort steht genau, wie dieses Startszenario funktioniert!<close>\n\n[color=#bcad8c]Lehrmeister:[/color] Bei jedem Levelaufstieg hat jeder Rekrut die Chance, ein kostenloses Schwert-Talent zu erhalten.\n[color=#bcad8c]Nur Schwerter:[/color] Deine Kompanie kann nur Schwerter führen, erhält damit aber besondere Boni. Fernkampfwaffen und Banner sind erlaubt.\n[color=#bcad8c]Handverlesen:[/color] Höchstens <n1> Charaktere insgesamt und höchstens <n2> in der Schlacht.\n[color=#bcad8c]Junges Blut:[/color] Rekruten, die schon hervorragende Nahkämpfer sind, lassen sich nicht anheuern.\n[color=#bcad8c]Steiniger Weg:[/color] Die Schwierigkeit steigt schon früh stark an, und die angebotenen Aufträge sind schwerer als üblich.\n[color=#bcad8c]Avatar:[/color] Stirbt dein Schwertmeister, endet die Kampagne.[/p]"
	}
	// FILE: scripts/scenarios/world/rf_random_solo.nut
	{
		en = "Reforged - Random Solo"
		de = "Reforged - Zufälliger Einzelgänger"
	}
	{
		en = "[p=c][img]gfx/ui/events/rf_random_solo_intro.png[/img][/p][p]A random start into the world.\n\n[color=#bcad8c]Random Start:[/color] Start with a single random character.\n[color=#bcad8c]Avatar:[/color] If your starting character dies, the campaign ends.\n[color=#bcad8c]Talented:[/color] Your starting character is level 4 and always has 3 stars in his talents.[/p]"
		de = "[p=c][img]gfx/ui/events/rf_random_solo_intro.png[/img][/p][p]Ein zufälliger Start in die Welt.\n\n[color=#bcad8c]Zufälliger Start:[/color] Du beginnst mit einem einzelnen zufälligen Charakter.\n[color=#bcad8c]Avatar:[/color] Stirbt dein Startcharakter, endet die Kampagne.\n[color=#bcad8c]Begabt:[/color] Dein Startcharakter ist auf Level 4 und hat bei jeder Begabung 3 Sterne.[/p]"
	}
	{
		en = "Founded a mercenary company"
		de = "Hat eine Söldnerkompanie gegründet"
	}
	// FILE: scripts/scenarios/world/rf_random_trio.nut
	{
		en = "Reforged - Random Trio"
		de = "Reforged - Zufälliges Trio"
	}
	{
		en = "[p=c][img]gfx/ui/events/event_80.png[/img][/p][p]A random start into the world, without any particular advantages or disadvantages.\n\n[color=#bcad8c]Random Start:[/color] Start with a roster of 3 random brothers.\n[color=#bcad8c]Talented:[/color] Your starting characters are level 2 and always have 2 stars in their talents.[/p]"
		de = "[p=c][img]gfx/ui/events/event_80.png[/img][/p][p]Ein zufälliger Start in die Welt, ohne besondere Vorteile oder Nachteile.\n\n[color=#bcad8c]Zufälliger Start:[/color] Du beginnst mit 3 zufälligen Brüdern.\n[color=#bcad8c]Begabt:[/color] Deine Startcharaktere sind auf Level 2 und haben bei jeder Begabung 2 Sterne.[/p]"
	}
	{
		en = "Joined a mercenary company"
		de = "Ist einer Söldnerkompanie beigetreten"
	}
]
::Rosetta.add(rosetta, pairs);
