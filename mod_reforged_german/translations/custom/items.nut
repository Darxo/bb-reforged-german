local rosetta = ::ReforgedGerman.Rosetta;
local pairs = [
	// FILE: mod_reforged/hooks/items/armor_upgrades/direwolf_pelt_upgrade.nut
	{	// Reforged adds links and an end to vanilla's line, so vanilla's entry doesn't match
		mode = "pattern"
		en = "Reduces the [Resolve|Concept.Bravery] of any opponent [engaged|Concept.ZoneOfControl] in melee by <v1:val_tag> during [morale checks|Concept.Morale]"
		de = "<v1> [Willenskraft|Concept.Bravery] bei [Moralproben|Concept.Morale] für alle Gegner, die mit dem Träger [in einen Nahkampf verwickelt|Concept.ZoneOfControl] sind"
	}
	// FILE: mod_reforged/hooks/items/weapons/weapon.nut
	// The space at the end is in the English text
	{	// The number is appended after parseString(), so this piece is translated alone
		en = "Has a [reach|Concept.Reach] of "
		de = "Hat eine [Schlagweite|Concept.Reach] von "
	}
	// FILE: scripts/items/armor_upgrades/rf_heraldic_cape_upgrade.nut
	{	// The game appends this text to the description of the armor, which is already German
		mode = "pattern"
		en = "<armor:str> A distinctive cape has been added to this armor, increasing its attractiveness and boosting the wearer's resolve."
		de = "<armor> An dieser Rüstung ist ein unverwechselbarer Umhang angebracht. Er macht sie ansehnlicher und stärkt die Willenskraft des Trägers."
	}
]
::Rosetta.add(rosetta, pairs);
