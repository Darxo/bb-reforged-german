local rosetta = {
	mod = {id = "mod_reforged", version = "0.10.0"}
	author = "Darxo"
	lang = "de"
}
local pairs = [
	// FILE: mod_reforged/hooks/config/faction_bandits.nut
	{
		en = "Brigand Pillager"
		de = ""
	}
	{
		en = "Brigand Pillagers"
		de = ""
	}
	{
		en = "Brigand Marauder"
		de = ""
	}
	{
		en = "Brigand Marauders"
		de = ""
	}
	{
		en = "Brigand Vandal"
		de = ""
	}
	{
		en = "Brigand Vandals"
		de = ""
	}
	{
		en = "Brigand Outlaw"
		de = ""
	}
	{
		en = "Brigand Outlaws"
		de = ""
	}
	{
		en = "Brigand Highwayman"
		de = ""
	}
	{
		en = "Brigand Highwaymen"
		de = ""
	}
	{
		en = "Brigand Sharpshooter"
		de = ""
	}
	{
		en = "Brigand Sharpshooters"
		de = ""
	}
	{
		en = "Robber Baron"
		de = ""
	}
	{
		en = "Robber Barons"
		de = ""
	}
	{
		en = "Wardog"
		de = ""
	}
	{
		en = "Warhound"
		de = ""
	}
	// FILE: mod_reforged/hooks/config/faction_beasts.nut
	{
		en = "Direwolf"
		de = ""
	}
	{
		en = "Hyena"
		de = ""
	}
	{
		en = "Lindwurm"
		de = ""
	}
	{
		en = "Serpent"
		de = ""
	}
	{
		en = "Spider"
		de = ""
	}
	{
		en = "Unhold"
		de = ""
	}
	// FILE: mod_reforged/hooks/config/faction_civilian.nut
	{
		en = "Mercenary"
		de = ""
	}
	{
		en = "Oathbringer"
		de = ""
	}
	{
		en = "Swordmaster"
		de = ""
	}
	// FILE: mod_reforged/hooks/config/faction_military.nut
	{
		en = "Footman"
		de = ""
	}
	{
		en = "Heavy Footman"
		de = ""
	}
	{
		en = "Heavy Footmen"
		de = ""
	}
	{
		en = "Billman"
		de = ""
	}
	{
		en = "Halberdier"
		de = ""
	}
	{
		en = "Halberdiers"
		de = ""
	}
	{
		en = "Arbalester"
		de = ""
	}
	{
		en = "Crossbowman"
		de = ""
	}
	{
		en = "Crossbowmen"
		de = ""
	}
	{
		en = "Arbalesters"
		de = ""
	}
	{
		en = "Man at Arms"
		de = ""
	}
	{
		en = "Men at Arms"
		de = ""
	}
	{
		en = "Greatsword"
		de = ""
	}
	{
		en = "Fencer"
		de = ""
	}
	{
		en = "Fencers"
		de = ""
	}
	{
		en = "Knight"
		de = ""
	}
	{
		en = "Anointed Knight"
		de = ""
	}
	{
		en = "Anointed Knights"
		de = ""
	}
	{
		en = "Squire"
		de = ""
	}
	{
		en = "Squires"
		de = ""
	}
	{
		en = "Sergeant"
		de = ""
	}
	{
		en = "Marshal"
		de = ""
	}
	{
		en = "Marshals"
		de = ""
	}
	{
		en = "Herald"
		de = ""
	}
	{
		en = "Heralds"
		de = ""
	}
	{
		en = "Herald's Bodyguard"
		de = ""
	}
	{
		en = "Herald's Bodyguards"
		de = ""
	}
	{
		en = "Noble"
		de = ""
	}
	// FILE: mod_reforged/hooks/config/faction_southern.nut
	{
		en = "Conscript"
		de = ""
	}
	{
		en = "Gunner"
		de = ""
	}
	{
		en = "Officer"
		de = ""
	}
	{
		en = "Gladiator"
		de = ""
	}
	{
		en = "Assassin"
		de = ""
	}
	{
		en = "Executioner"
		de = ""
	}
	// FILE: mod_reforged/hooks/config/faction_undead.nut
	{
		en = "Ancient Triarius"
		de = ""
	}
	{
		en = "Ancient Triarii"
		de = ""
	}
	{
		en = "Ancient Praetorian"
		de = ""
	}
	{
		en = "Ancient Praetorians"
		de = ""
	}
	{
		en = "Ancient Honor Guard"
		de = ""
	}
	{
		en = "Ancient Honor Guards"
		de = ""
	}
	{
		en = "Ancient Decanus"
		de = ""
	}
	{
		en = "Ancient Decani"
		de = ""
	}
	{
		en = "Ancient Centurion"
		de = ""
	}
	{
		en = "Ancient Centurions"
		de = ""
	}
	{
		en = "Ancient Legatus"
		de = ""
	}
	{
		en = "Ancient Legati"
		de = ""
	}
	{
		en = "Necrosavant Lord"
		de = ""
	}
	{
		en = "Necrosavant Lords"
		de = ""
	}
	{
		en = "Barrowkin Thrall"
		de = ""
	}
	{
		en = "Barrowkin Thralls"
		de = ""
	}
	{
		en = "Barrowkin Drengr"
		de = ""
	}
	{
		en = "Barrowkin Huskarl"
		de = ""
	}
	{
		en = "Barrowkin Huskarls"
		de = ""
	}
	{
		en = "Barrowkin Hero"
		de = ""
	}
	{
		en = "Barrowkin Heroes"
		de = ""
	}
	{
		en = "Barrow Seer"
		de = ""
	}
	{
		en = "Barrow Seers"
		de = ""
	}
	{
		en = "Necromancer"
		de = ""
	}
	{
		en = "Fallen Knight"
		de = ""
	}
	{
		en = "Fallen Knights"
		de = ""
	}
	{
		en = "Fallen Hero"
		de = ""
	}
	{
		en = "Fallen Heroes"
		de = ""
	}
	{
		en = "Hollenhund"
		de = ""
	}
	{
		en = "Hollenhunds"
		de = ""
	}
	{
		en = "Klagmutter"
		de = ""
	}
	{
		en = "Klagmutters"
		de = ""
	}
	{
		en = "Wiederganger Orc Young"
		de = ""
	}
	{
		en = "Wiederganger Orc Berserker"
		de = ""
	}
	{
		en = "Wiederganger Orc Berserkers"
		de = ""
	}
	{
		en = "Wiederganger Orc Warrior"
		de = ""
	}
	{
		en = "Wiederganger Orc Warriors"
		de = ""
	}
	{
		en = "Wiederganger Orc Warlord"
		de = ""
	}
	{
		en = "Wiederganger Orc Warlords"
		de = ""
	}
]
::Rosetta.add(rosetta, pairs);
