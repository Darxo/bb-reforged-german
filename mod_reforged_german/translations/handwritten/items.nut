local rosetta = ::ReforgedGerman.Rosetta;
local pairs = [
	// FILE: mod_reforged/hooks/items/armor_upgrades/direwolf_pelt_upgrade.nut
	// Vanilla's line, to which Reforged adds the links and the end
	{
		mode = "pattern"
		en = "Reduces the [Resolve|Concept.Bravery] of any opponent [engaged|Concept.ZoneOfControl] in melee by <v1:val_tag> during [morale checks|Concept.Morale]"
		de = "<v1> [Willenskraft|Concept.Bravery] bei [Moralproben|Concept.Morale] für alle Gegner, die mit dem Träger [in einen Nahkampf verwickelt|Concept.ZoneOfControl] sind"
	}
	// FILE: mod_reforged/hooks/items/weapons/weapon.nut
	// The number is appended after the link was already encoded, so it is translated without it. The space at the end is in the English text
	{
		en = "Has a [reach|Concept.Reach] of "
		de = "Hat eine [Schlagweite|Concept.Reach] von "
	}
	// Categories are built from the weapon types. Vanilla Deutsch only has the combinations of vanilla. The pattern for two types must come first
	{
		mode = "pattern"
		en = "<type1:str>/<type2:str>, One-Handed"
		de = "<type1:t?>/<type2:t?>, Einhändig"
	}
	{
		mode = "pattern"
		en = "<type1:str>/<type2:str>, Two-Handed"
		de = "<type1:t?>/<type2:t?>, Zweihändig"
	}
	// FILE: scripts/items/armor_upgrades/rf_heraldic_cape_upgrade.nut
	// Tooltip of an armor with this attachment. The description of the armor is already German
	{
		mode = "pattern"
		en = "<armor:str> A distinctive cape has been added to this armor, increasing its attractiveness and boosting the wearer's resolve."
		de = "<armor> An dieser Rüstung ist ein unverwechselbarer Umhang angebracht. Er macht sie ansehnlicher und stärkt die Willenskraft des Trägers."
	}
]
::Rosetta.add(rosetta, pairs);
