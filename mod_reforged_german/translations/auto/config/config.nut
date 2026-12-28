local rosetta = {
	mod = {id = "mod_reforged", version = "0.10.0"}
	author = "Darxo"
	lang = "de"
}
local pairs = [
	// FILE: mod_reforged/config/config.nut
	{
		en = "Brigands"
		de = ""
	}
	{
		en = "Brigand"
		de = ""
	}
	{
		en = "Barbarians"
		de = ""
	}
	{
		en = "Barbarian"
		de = ""
	}
	{
		en = "Nomads"
		de = ""
	}
	{
		en = "Nomad"
		de = ""
	}
	{
		en = "Orcs"
		de = ""
	}
	{
		en = "Orc"
		de = ""
	}
	{
		en = "Goblins"
		de = ""
	}
	{
		en = "Goblin"
		de = ""
	}
	{
		en = "Ancient Dead"
		de = ""
	}
	{
		en = "Undead"
		de = ""
	}
	{
		en = "Barrowkin"
		de = ""
	}
	{
		en = "Beasts"
		de = ""
	}
	{
		en = "Beast"
		de = ""
	}
	// FILE: mod_reforged/config/globals.nut
	{
		en = "Debug"
		de = ""
	}
	// FILE: mod_reforged/config/math/math.nut
	{
		// seed += s ? "true" : "false";
		en = "true"
		de = ""
	}
	{
		// seed += s ? "true" : "false";
		en = "false"
		de = ""
	}
	// FILE: mod_reforged/config/msu_excluded_injuries.nut
	{
		en = "Face"
		de = ""
	}
	// FILE: mod_reforged/config/perk_defs.nut
	{
		en = "Locked because this character has already spent a perk point"
		de = ""
	}
	{
		en = "Locked because this character does not have access to at least 2 weapon perk groups"
		de = ""
	}
	{
		en = "Locked until this character has unlocked at least 1 weapon perk"
		de = ""
	}
	{
		en = "Locked because this character already has another Swordmaster perk"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Locked because this character has the " + ::Reforged.NestedTooltips.getNestedPerkName(poison) + " perk")
		mode = "pattern"
		en = "Locked because this character has the <::Reforged.NestedTooltips.getNestedPerkName(poison)> perk"
		de = ""
	}
	// FILE: mod_reforged/config/text/text.nut
	{
		en = "zero"
		de = ""
	}
	{
		en = "negative "
		de = ""
	}
	{
		en = "one"
		de = ""
	}
	{
		en = "two"
		de = ""
	}
	{
		en = "three"
		de = ""
	}
	{
		en = "four"
		de = ""
	}
	{
		en = "five"
		de = ""
	}
	{
		en = "six"
		de = ""
	}
	{
		en = "seven"
		de = ""
	}
	{
		en = "eight"
		de = ""
	}
	{
		en = "nine"
		de = ""
	}
	{
		en = "ten"
		de = ""
	}
	{
		en = "eleven"
		de = ""
	}
	{
		en = "twelve"
		de = ""
	}
	{
		en = "thirteen"
		de = ""
	}
	{
		en = "fourteen"
		de = ""
	}
	{
		en = "fifteen"
		de = ""
	}
	{
		en = "sixteen"
		de = ""
	}
	{
		en = "seventeen"
		de = ""
	}
	{
		en = "eighteen"
		de = ""
	}
	{
		en = "nineteen"
		de = ""
	}
	{
		en = "twenty"
		de = ""
	}
	{
		en = "thirty"
		de = ""
	}
	{
		en = "forty"
		de = ""
	}
	{
		en = "fifty"
		de = ""
	}
	{
		en = "sixty"
		de = ""
	}
	{
		en = "seventy"
		de = ""
	}
	{
		en = "eighty"
		de = ""
	}
	{
		en = "ninety"
		de = ""
	}
	{
		// str += units[_n / 100] + " hundred";
		mode = "pattern"
		en = "<units[_n/100]> hundred"
		de = ""
	}
	{
		en = " and "
		de = ""
	}
	{
		// ret += getPart(n / 1000000) + " million";
		mode = "pattern"
		en = "<getPart(n/1000000)> million"
		de = ""
	}
	{
		// ret += (n < 100 ? " and " : " ");
		en = " "
		de = ""
	}
	{
		// ret += getPart(n / 1000) + " thousand";
		mode = "pattern"
		en = "<getPart(n/1000)> thousand"
		de = ""
	}
	{
		en = "1 day and "
		de = ""
	}
	{
		// dayHourString = days + " days and ";
		mode = "pattern"
		en = "<days> days and "
		de = ""
	}
	{
		// dayHourString += (hours == 0) ? "" : hours + " hours";
		mode = "pattern"
		en = "<hours> hours"
		de = ""
	}
	{
		en = "a day"
		de = ""
	}
	{
		// return daysAndHalf + " days";
		mode = "pattern"
		en = "<daysAndHalf> days"
		de = ""
	}
	{
		// return this.getNumberAsText(daysAndHalf.tointeger()) + " and a half days";
		mode = "pattern"
		en = "<this.getNumberAsText(daysAndHalf.tointeger())> and a half days"
		de = ""
	}
	{
		en = "a long while"
		de = ""
	}
	{
		en = "another week or so"
		de = ""
	}
	{
		en = "several more days"
		de = ""
	}
	{
		en = "a couple more days"
		de = ""
	}
	{
		en = "another day or so"
		de = ""
	}
	{
		en = "less than a day"
		de = ""
	}
	{
		en = "a long time ago"
		de = ""
	}
	{
		en = "a week or so ago"
		de = ""
	}
	{
		en = "several days ago"
		de = ""
	}
	{
		en = "a couple days ago"
		de = ""
	}
	{
		en = "yesterday"
		de = ""
	}
	{
		en = "today"
		de = ""
	}
	// FILE: mod_reforged/hooks/config/character.nut
	{
		en = "Spent"
		de = ""
	}
	{
		en = "Slowing Down"
		de = ""
	}
	{
		en = "Measured"
		de = ""
	}
	{
		en = "Primed"
		de = ""
	}
	// FILE: mod_reforged/hooks/config/items.nut
	{
		en = "Fencing Item"
		de = ""
	}
	{
		en = "Southern"
		de = ""
	}
]
::Rosetta.add(rosetta, pairs);
