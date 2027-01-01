local rosetta = {
	mod = {id = "mod_reforged", version = "0.10.1"}
	author = "Darxo"
	lang = "de"
}
local pairs = [
	// FILE: mod_reforged/config/config.nut
	{
		en = "Brigands"
		de = "Banditen"
	}
	{
		en = "Brigand"
		de = "Bandit"
	}
	{
		en = "Barbarians"
		de = "Barbaren"
	}
	{
		en = "Barbarian"
		de = "Barbar"
	}
	{
		en = "Nomads"
		de = "Nomaden"
	}
	{
		en = "Nomad"
		de = "Nomade"
	}
	{
		en = "Orcs"
		de = "Orks"
	}
	{
		en = "Orc"
		de = "Ork"
	}
	{
		en = "Goblins"
		de = "Goblins"
	}
	{
		en = "Goblin"
		de = "Goblin"
	}
	{
		en = "Ancient Dead"
		de = "Antike Tote"
	}
	{
		en = "Undead"
		de = "Untote"
	}
	{
		en = "Barrowkin"
		de = "Draugr"
	}
	{
		en = "Beasts"
		de = "Bestien"
	}
	{
		en = "Beast"
		de = "Bestie"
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
		de = "Gesperrt, weil dieser Charakter schon einen Talentpunkt ausgegeben hat"
	}
	{
		en = "Locked because this character does not have access to at least 2 weapon perk groups"
		de = "Gesperrt, weil dieser Charakter nicht mindestens 2 Waffen-Talentgruppen hat"
	}
	{
		en = "Locked until this character has unlocked at least 1 weapon perk"
		de = "Gesperrt, bis dieser Charakter mindestens 1 Waffentalent erlernt hat"
	}
	{
		en = "Locked because this character already has another Swordmaster perk"
		de = "Gesperrt, weil dieser Charakter schon ein anderes Schwertmeister-Talent hat"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Locked because this character has the " + ::Reforged.NestedTooltips.getNestedPerkName(poison) + " perk")
		mode = "pattern"
		en = "Locked because this character has the [<perk:str>|Perk+<id:word>] perk"
		de = "Gesperrt, weil dieser Charakter das Talent [$ $|Perk+<id>] hat"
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
		de = "einen Tag"
	}
	{
		// return daysAndHalf + " days";
		mode = "pattern"
		en = "<n:int> days"
		de = "<n> Tage"
	}
	{
		// return this.getNumberAsText(daysAndHalf.tointeger()) + " and a half days";
		mode = "pattern"
		en = "<this.getNumberAsText(daysAndHalf.tointeger())> and a half days"
		de = ""
	}
	{
		en = "a long while"
		de = "eine ganze Weile"
	}
	{
		en = "another week or so"
		de = "etwa eine Woche"
	}
	{
		en = "several more days"
		de = "mehrere Tage"
	}
	{
		en = "a couple more days"
		de = "ein paar Tage"
	}
	{
		en = "another day or so"
		de = "etwa einen Tag"
	}
	{
		en = "less than a day"
		de = "weniger als einen Tag"
	}
	{
		en = "a long time ago"
		de = "vor langer Zeit"
	}
	{
		en = "a week or so ago"
		de = "vor etwa einer Woche"
	}
	{
		en = "several days ago"
		de = "vor mehreren Tagen"
	}
	{
		en = "a couple days ago"
		de = "vor ein paar Tagen"
	}
	{
		en = "yesterday"
		de = "gestern"
	}
	{
		en = "today"
		de = "heute"
	}
	// FILE: mod_reforged/hooks/config/character.nut
	{
		en = "Spent"
		de = "Verbraucht"
	}
	{
		en = "Slowing Down"
		de = "Wird langsamer"
	}
	{
		en = "Measured"
		de = "Bedächtig"
	}
	{
		en = "Primed"
		de = "Bereit"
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
