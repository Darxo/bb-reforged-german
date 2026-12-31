// Texts from mods that Reforged depends on. The extractor only reads Reforged
local rosetta = ::ReforgedGerman.Rosetta;
local pairs = [
	// Dynamic Perks, FILE: dynamic_perks/hooks/ui/screens/tooltip/tooltip_events.nut
	// With :t? because :t fails if the German name is the same as the English one ("Hammer")
	{	// The text comes from Dynamic Perks, which the extractor doesn't read
		mode = "pattern"
		en = "[<group:str>|PerkGroup+<id:str>] perk group"
		de = "Talentgruppe [<group:t?>|PerkGroup+<id>]"
	}
	{	// Own entry, because "General" alone stays untranslated (it is also a rank and a settings tab)
		en = "[General|PerkGroup+pg.rf_always_1] perk group"
		de = "Talentgruppe [Allgemein|PerkGroup+pg.rf_always_1]"
	}
	// Dynamic Perks, FILE: scripts/ui/screens/dpf_perk_overview_screen.nut
	// The headings of the perk overview, used by our after_hooks/perk_overview.nut. The others are in auto/perk_groups.nut
	{	// "General", which is also a rank and a settings tab
		id = "PerkOverview:General"
		de = "Allgemein"
	}
	{	// "Special", which is too common for a fixed text
		id = "PerkOverview:Special"
		de = "Speziell"
	}
	{	// "Loose Perks", which comes from Dynamic Perks, and the extractor doesn't read that
		id = "PerkOverview:Loose Perks"
		de = "Sonstige Talente"
	}
	// Unified Perk Descriptions, FILE: upd/config.nut
	// Translated by hooks/unified_perk_descriptions.nut
	{	// The heading comes from Unified Perk Descriptions, which the extractor doesn't read
		mode = "pattern"
		en = "<color:tag><u:tag>Requires:<endu:tag><endcolor:tag>"
		de = "<color><u>Erfordert:<endu><endcolor>"
	}
	{	// The heading comes from Unified Perk Descriptions, which the extractor doesn't read
		mode = "pattern"
		en = "<color:tag><u:tag>Passive:<endu:tag><endcolor:tag>"
		de = "<color><u>Passiv:<endu><endcolor>"
	}
	{	// The heading comes from Unified Perk Descriptions, which the extractor doesn't read
		mode = "pattern"
		en = "<color:tag><u:tag>Active:<endu:tag><endcolor:tag>"
		de = "<color><u>Aktiv:<endu><endcolor>"
	}
	{	// The heading comes from Unified Perk Descriptions, which the extractor doesn't read
		mode = "pattern"
		en = "<color:tag><u:tag>One-Time Effect:<endu:tag><endcolor:tag>"
		de = "<color><u>Einmaliger Effekt:<endu><endcolor>"
	}
	// Unified Perk Descriptions, FILE: upd/vanilla_perk_descriptions.nut
	// <head> is the heading with its tags
	{	// Relentless: Reforged has no own description for it, and Unified Perk Descriptions joins its text before Rosetta gets the parts
		mode = "pattern"
		en = "Don't slow down!\n\n<head:str>\n• Initiative is reduced only by <v1:val_tag> of your accumulated Fatigue, instead of all of it.\n• Using the 'Wait' command will no longer give you a penalty to Initiative in the next round."
		de = "Nicht nachlassen!\n\n<head:t>\n• Deine Initiative sinkt nur noch um <v1> deiner angesammelten Erschöpfung statt um den vollen Wert.\n• Der Befehl 'Warten' verringert deine Initiative in der nächsten Runde nicht mehr."
	}
	{	// Head Hunter: Reforged has no own description for it, and Unified Perk Descriptions joins its text before Rosetta gets the parts
		mode = "pattern"
		en = "Go for the head!\n\n<head:str>\n• Hitting the head of a target will give you a guaranteed hit to the head also with your next hit.\n• Connecting with your hit will reset the effect.\n• A miss does not reset the effect."
		de = "Ziele auf den Kopf!\n\n<head:t>\n• Triffst du den Kopf eines Gegners, ist auch dein nächster Treffer garantiert ein Kopftreffer.\n• Sobald du triffst, endet der Effekt.\n• Verfehlst du, bleibt der Effekt bestehen."
	}
	{	// Fast Adaptation: Reforged has no own description for it, and Unified Perk Descriptions joins its text before Rosetta gets the parts
		mode = "pattern"
		en = "Adapt to your opponent's moves!\n\n<head:str>\n• Gain an additional stacking <v1:val_tag> chance to hit with each attack that misses an opponent.\n• Bonus is reset upon landing a hit."
		de = "Stell dich auf deinen Gegner ein!\n\n<head:t>\n• Jeder Angriff, der sein Ziel verfehlt, erhöht deine Trefferchance um weitere <v1>.\n• Nach einem Treffer verfällt der Bonus."
	}
	{	// Dodge: Reforged has no own description for it, and Unified Perk Descriptions joins its text before Rosetta gets the parts
		mode = "pattern"
		en = "Too fast for you!\n\n<head:str>\n• Gain <v1:val_tag> of the character's current Initiative as a bonus to Melee and Ranged Defense."
		de = "Zu schnell für dich!\n\n<head:t>\n• Erhalte <v1> der aktuellen Initiative dieses Charakters als Bonus auf Nahabwehr und Fernabwehr."
	}
	{	// Berserk: Reforged has no own description for it, and Unified Perk Descriptions joins its text before Rosetta gets the parts
		mode = "pattern"
		en = "RAAARGH!\n\n<head:str>\n• Once per turn, upon killing an enemy, <v1:val_tag> Action Points are immediately regained.\n• Characters can not regain more than their maximum Action Points and no more than 4 for a single attack."
		de = "RAAARGH!\n\n<head:t>\n• Tötest du einen Gegner, erhältst du einmal pro Zug sofort <v1> Aktionspunkte zurück.\n• Du kannst dabei nie über deine maximalen Aktionspunkte hinauskommen und pro Angriff höchstens 4 zurückerhalten."
	}
	{	// Killing Frenzy: Reforged has no own description for it, and Unified Perk Descriptions joins its text before Rosetta gets the parts
		mode = "pattern"
		en = "Go into a killing frenzy!\n\n<head:str>\n• A kill increases all damage by <v1:val_tag> for 2 turns.\n• Does not stack, but another kill will reset the timer."
		de = "Verfalle in einen Blutrausch!\n\n<head:t>\n• Tötest du einen Gegner, steigt dein gesamter Schaden für 2 Züge um <v1>.\n• Der Effekt ist nicht stapelbar, aber jeder weitere getötete Gegner setzt die Dauer zurück."
	}
	{	// Colossus: Reforged has no own description for it, and Unified Perk Descriptions joins its text before Rosetta gets the parts
		mode = "pattern"
		en = "Bring it on!\n\n<head:str>\n• Hitpoints are increased by <v1:val_tag>, which also reduces the chance to sustain debilitating injuries when being hit."
		de = "Nur her damit!\n\n<head:t>\n• Deine Lebenspunkte steigen um <v1>. Das senkt auch die Chance, durch Treffer schwere Verletzungen zu erleiden."
	}
	{	// Fortified Mind: Reforged has no own description for it, and Unified Perk Descriptions joins its text before Rosetta gets the parts
		mode = "pattern"
		en = "An iron will is not swayed from the true path easily.\n\n<head:str>\n• Resolve is increased by <v1:val_tag>."
		de = "Ein starker Wille lässt sich nicht so leicht vom rechten Weg abbringen.\n\n<head:t>\n• Deine Willenskraft steigt um <v1>."
	}
	{	// Backstabber: Reforged has no own description for it, and Unified Perk Descriptions joins its text before Rosetta gets the parts
		mode = "pattern"
		en = "Honor doesn't win you fights, stabbing the enemy where it hurts does.\n\n<head:str>\n• The bonus to hitchance in melee is doubled to <v1:val_tag> for each ally surrounding and distracting your target."
		de = "Mit Ehre gewinnt man keine Kämpfe, sondern indem man den Feind da trifft, wo es wehtut.\n\n<head:t>\n• Der Bonus auf die Trefferchance im Nahkampf verdoppelt sich auf <v1> für jeden Verbündeten, der dein Ziel umzingelt und ablenkt."
	}
	{	// Reach Advantage: Reforged has no own description for it, and Unified Perk Descriptions joins its text before Rosetta gets the parts
		mode = "pattern"
		en = "<c1:tag><u1:tag>Requires:<u2:tag><c2:tag><open:tag> Two-Handed Melee Weapon<close:tag>\nLearn to use the superior reach of large weapons to keep the enemy from getting close enough to land a good hit.\n\n<head:str>\n• Each hit with a two-handed melee weapon adds a stack of Reach Advantage that increases your Melee Defense by <v1:val_tag>, up to a maximum of 5 stacks, until this character's next turn.\n• A single attack hitting multiple targets can add several stacks at once.\n• If you put away your weapon, you lose all stacks."
		de = "<c1><u1>Erfordert:<u2><c2><open> Zweihändige Nahkampfwaffe<close>\nLerne, die überlegene Reichweite großer Waffen zu nutzen, damit der Feind gar nicht erst nah genug für einen guten Treffer herankommt.\n\n<head:t>\n• Jeder Treffer mit einer zweihändigen Nahkampfwaffe gibt dir einen Stapel 'Reichweitenvorteil', der deine Nahabwehr bis zu deinem nächsten Zug um <v1> erhöht, bis zu einem Maximum von 5 Stapeln.\n• Ein einzelner Angriff, der mehrere Ziele trifft, kann mehrere Stapel auf einmal geben.\n• Steckst du deine Waffe weg, verlierst du alle Stapel."
	}
]
::Rosetta.add(rosetta, pairs);
