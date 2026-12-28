local rosetta = {
	mod = {id = "mod_reforged", version = "0.10.0"}
	author = "Darxo"
	lang = "de"
}
local pairs = [
	// FILE: mod_reforged/hooks/config/faction_bandits.nut
	{
		en = "Brigand Pillager"
		de = "Banditen Brandschatzer"
	}
	{
		en = "Brigand Pillagers"
		de = "Banditen Brandschatzer"
	}
	{
		en = "Brigand Marauder"
		de = "Banditen Marodeur"
	}
	{
		en = "Brigand Marauders"
		de = "Banditen Marodeure"
	}
	{
		en = "Brigand Vandal"
		de = "Banditen Vandale"
	}
	{
		en = "Brigand Vandals"
		de = "Banditen Vandalen"
	}
	{
		en = "Brigand Outlaw"
		de = "Banditen Gesetzloser"
	}
	{
		en = "Brigand Outlaws"
		de = "Banditen Gesetzlose"
	}
	{
		en = "Brigand Highwayman"
		de = "Banditen Wegelagerer"
	}
	{
		en = "Brigand Highwaymen"
		de = "Banditen Wegelagerer"
	}
	{
		en = "Brigand Sharpshooter"
		de = "Banditen Scharfschütze"
	}
	{
		en = "Brigand Sharpshooters"
		de = "Banditen Scharfschützen"
	}
	{
		en = "Robber Baron"
		de = "Raubritter"
	}
	{
		en = "Robber Barons"
		de = "Raubritter"
	}
	{
		en = "Wardog"
		de = "Kriegshund"
	}
	{
		en = "Warhound"
		de = "Schlachthund"
	}
	// FILE: mod_reforged/hooks/config/faction_beasts.nut
	{
		en = "Direwolf"
		de = "Düsterwolf"
	}
	{
		en = "Hyena"
		de = "Hyäne"
	}
	{
		en = "Lindwurm"
		de = "Lindwurm"
	}
	{
		en = "Serpent"
		de = "Schlange"
	}
	{
		en = "Spider"
		de = "Spinne"
	}
	{
		en = "Unhold"
		de = "Unhold"
	}
	// FILE: mod_reforged/hooks/config/faction_civilian.nut
	{
		en = "Mercenary"
		de = "Söldner"
	}
	{
		en = "Oathbringer"
		de = "Eidbringer"
	}
	{
		en = "Swordmaster"
		de = "Schwertmeister"
	}
	// FILE: mod_reforged/hooks/config/faction_military.nut
	{
		en = "Footman"
		de = "Fußsoldat"
	}
	{
		en = "Heavy Footman"
		de = "Schwerer Fußsoldat"
	}
	{
		en = "Heavy Footmen"
		de = "Schwere Fußsoldaten"
	}
	{
		en = "Billman"
		de = "Hippenträger"
	}
	{
		en = "Halberdier"
		de = "Hellebardier"
	}
	{
		en = "Halberdiers"
		de = "Hellebardiere"
	}
	{
		en = "Arbalester"
		de = "Arbalestenschütze"
	}
	{
		en = "Crossbowman"
		de = "Armbrustschütze"
	}
	{
		en = "Crossbowmen"
		de = "Armbrustschützen"
	}
	{
		en = "Arbalesters"
		de = "Arbalestenschützen"
	}
	{
		en = "Man at Arms"
		de = "Gewappneter"
	}
	{
		en = "Men at Arms"
		de = "Gewappnete"
	}
	{
		en = "Greatsword"
		de = "Großschwert"
	}
	{
		en = "Fencer"
		de = "Fechter"
	}
	{
		en = "Fencers"
		de = "Fechter"
	}
	{
		en = "Knight"
		de = "Ritter"
	}
	{
		en = "Anointed Knight"
		de = "Geweihter Ritter"
	}
	{
		en = "Anointed Knights"
		de = "Geweihte Ritter"
	}
	{
		en = "Squire"
		de = "Knappe"
	}
	{
		en = "Squires"
		de = "Knappen"
	}
	{
		en = "Sergeant"
		de = "Feldwebel"
	}
	{
		en = "Marshal"
		de = "Marschall"
	}
	{
		en = "Marshals"
		de = "Marschälle"
	}
	{
		en = "Herald"
		de = "Herold"
	}
	{
		en = "Heralds"
		de = "Herolde"
	}
	{
		en = "Herald's Bodyguard"
		de = "Leibwächter des Herolds"
	}
	{
		en = "Herald's Bodyguards"
		de = "Leibwächter des Herolds"
	}
	{
		en = "Noble"
		de = "Adliger"
	}
	// FILE: mod_reforged/hooks/config/faction_southern.nut
	{
		en = "Conscript"
		de = "Zwangsrekrut"
	}
	{
		en = "Gunner"
		de = "Büchsenschütze"
	}
	{
		en = "Officer"
		de = "Offizier"
	}
	{
		en = "Gladiator"
		de = "Gladiator"
	}
	{
		en = "Assassin"
		de = "Assassine"
	}
	{
		en = "Executioner"
		de = "Henker"
	}
	// FILE: mod_reforged/hooks/config/faction_undead.nut
	{
		en = "Ancient Triarius"
		de = "Antiker Triarius"
	}
	{
		en = "Ancient Triarii"
		de = "Antike Triarii"
	}
	{
		en = "Ancient Praetorian"
		de = "Antiker Prätorianer"
	}
	{
		en = "Ancient Praetorians"
		de = "Antike Prätorianer"
	}
	{
		en = "Ancient Honor Guard"
		de = "Antiker Ehrengardist"
	}
	{
		en = "Ancient Honor Guards"
		de = "Antike Ehrengardisten"
	}
	{
		en = "Ancient Decanus"
		de = "Antiker Decanus"
	}
	{
		en = "Ancient Decani"
		de = "Antike Decani"
	}
	{
		en = "Ancient Centurion"
		de = "Antiker Centurio"
	}
	{
		en = "Ancient Centurions"
		de = "Antike Centurionen"
	}
	{
		en = "Ancient Legatus"
		de = "Antiker Legatus"
	}
	{
		en = "Ancient Legati"
		de = "Antike Legati"
	}
	{
		en = "Necrosavant Lord"
		de = "Nekrosavant Lord"
	}
	{
		en = "Necrosavant Lords"
		de = "Nekrosavant Lords"
	}
	{
		en = "Barrowkin Thrall"
		de = "Draugr Knecht"
	}
	{
		en = "Barrowkin Thralls"
		de = "Draugr Knechte"
	}
	{
		en = "Barrowkin Drengr"
		de = "Draugr Krieger"
	}
	{
		en = "Barrowkin Huskarl"
		de = "Draugr Huskarl"
	}
	{
		en = "Barrowkin Huskarls"
		de = "Draugr Huskarle"
	}
	{
		en = "Barrowkin Hero"
		de = "Draugr Held"
	}
	{
		en = "Barrowkin Heroes"
		de = "Draugr Helden"
	}
	{
		en = "Barrow Seer"
		de = "Draugr Seher"
	}
	{
		en = "Barrow Seers"
		de = "Draugr Seher"
	}
	{
		en = "Necromancer"
		de = "Nekromant"
	}
	{
		en = "Fallen Knight"
		de = "Gefallener Ritter"
	}
	{
		en = "Fallen Knights"
		de = "Gefallene Ritter"
	}
	{
		en = "Fallen Hero"
		de = "Gefallener Held"
	}
	{
		en = "Fallen Heroes"
		de = "Gefallene Helden"
	}
	{
		en = "Hollenhund"
		de = "Höllenhund"
	}
	{
		en = "Hollenhunds"
		de = "Höllenhunde"
	}
	{
		en = "Klagmutter"
		de = "Klagemutter"
	}
	{
		en = "Klagmutters"
		de = "Klagemütter"
	}
	{
		en = "Wiederganger Orc Young"
		de = "Wiedergänger Ork Junge"
	}
	{
		en = "Wiederganger Orc Berserker"
		de = "Wiedergänger Ork Berserker"
	}
	{
		en = "Wiederganger Orc Berserkers"
		de = "Wiedergänger Ork Berserker"
	}
	{
		en = "Wiederganger Orc Warrior"
		de = "Wiedergänger Ork Krieger"
	}
	{
		en = "Wiederganger Orc Warriors"
		de = "Wiedergänger Ork Krieger"
	}
	{
		en = "Wiederganger Orc Warlord"
		de = "Wiedergänger Ork Kriegsherr"
	}
	{
		en = "Wiederganger Orc Warlords"
		de = "Wiedergänger Ork Kriegsherren"
	}
]
::Rosetta.add(rosetta, pairs);
