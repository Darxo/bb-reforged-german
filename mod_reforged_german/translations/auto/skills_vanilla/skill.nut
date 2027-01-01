local rosetta = {
	mod = {id = "mod_reforged", version = "0.10.1"}
	author = "Darxo"
	lang = "de"
}
local pairs = [
	// FILE: mod_reforged/hooks/skills/skill.nut
	{
		// ret[index].text = ::MSU.Text.colorNegative((::Const.Combat.LevelDifferenceToHitMalus * (_targetTile.Level - this.m.Container.getActor().getTile().Level)) + "% ") + " Height Disadvantage";
		mode = "pattern"
		en = "<v1:str_tag> Height Disadvantage"
		de = "<v1> Höhennachteil"
	}
	{
		// ret[index].text = ::MSU.Text.colorPositive(::Const.Combat.LevelDifferenceToHitBonus + "% ") + " Height Advantage";
		mode = "pattern"
		en = "<v1:str_tag> Height Advantage"
		de = "<v1> Höhenvorteil"
	}
	{
		// if (bonus > 0) ret[index].text = ::MSU.Text.colorPositive(bonus + "%") + " Surrounded";
		mode = "pattern"
		en = "<v1:val_tag> Surrounded"
		de = "<v1> Umzingelt"
	}
	{
		// text = ::MSU.Text.colorPositive(bonus + "%") + " Ignores Shield"
		mode = "pattern"
		en = "<v1:val_tag> Ignores Shield"
		de = "<v1> Ignoriert Schild"
	}
	{
		// text = format("No chance to hit head")
		en = "No chance to hit head"
		de = "Keine Chance auf Kopftreffer"
	}
	{
		// text = format("%s chance to hit head for %s damage", ::MSU.Text.colorizeValue(headshotChance, {AddPercent = true}), ::MSU.Text.colorizeMultWithText(headshotDamageMult))
		mode = "pattern"
		en = "<v1:val_tag> chance to hit head for <v2:val_tag> <more:word> damage"
		de = "<v1> Chance auf Kopftreffer mit <v2> <more:t> Schaden"
	}
	{
		// text = format("Hold %s when selecting to %s",
		//     ::Reforged.Mod.ModSettings.getSetting("ConfirmSkillUseKeybind").getValue(),
		//     ::Reforged.Mod.ModSettings.getSetting("ConfirmSkillUse").getValue() ? "use immediately" : "preview usage")
		mode = "pattern"
		en = "Hold <key:str> when selecting to use immediately"
		de = "Beim Auswählen <key> gedrückt halten, um die Fähigkeit sofort einzusetzen"
	}
	{
		// text = format("Hold %s when selecting to %s",
		//     ::Reforged.Mod.ModSettings.getSetting("ConfirmSkillUseKeybind").getValue(),
		//     ::Reforged.Mod.ModSettings.getSetting("ConfirmSkillUse").getValue() ? "use immediately" : "preview usage")
		mode = "pattern"
		en = "Hold <key:str> when selecting to preview usage"
		de = "Beim Auswählen <key> gedrückt halten, um eine Vorschau zu sehen"
	}
]
::Rosetta.add(rosetta, pairs);
