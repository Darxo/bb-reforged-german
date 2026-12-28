local rosetta = {
	mod = {id = "mod_reforged", version = "0.10.0"}
	author = "Darxo"
	lang = "de"
}
local pairs = [
	// FILE: mod_reforged/hooks/skills/skill.nut
	{
		// ret[index].text = ::MSU.Text.colorNegative((::Const.Combat.LevelDifferenceToHitMalus * (_targetTile.Level - this.m.Container.getActor().getTile().Level)) + "% ") + " Height Disadvantage";
		mode = "pattern"
		en = "<::MSU.Text.colorNegative(::Const.Combat.LevelDifferenceToHitMalus*_targetTile.Level-this.m.Container.getActor().getTile().Level + % )> Height Disadvantage"
		de = ""
	}
	{
		// ret[index].text = ::MSU.Text.colorPositive(::Const.Combat.LevelDifferenceToHitBonus + "% ") + " Height Advantage";
		mode = "pattern"
		en = "<::MSU.Text.colorPositive(::Const.Combat.LevelDifferenceToHitBonus + % )> Height Advantage"
		de = ""
	}
	{
		// if (bonus > 0) ret[index].text = ::MSU.Text.colorPositive(bonus + "%") + " Surrounded";
		mode = "pattern"
		en = "<::MSU.Text.colorPositive(bonus + %)> Surrounded"
		de = ""
	}
	{
		// text = ::MSU.Text.colorPositive(bonus + "%") + " Ignores Shield"
		mode = "pattern"
		en = "<::MSU.Text.colorPositive(bonus + %)> Ignores Shield"
		de = ""
	}
	{
		// text = format("No chance to hit head")
		en = "No chance to hit head"
		de = ""
	}
	{
		// text = format("%s chance to hit head for %s damage", ::MSU.Text.colorizeValue(headshotChance, {AddPercent = true}), ::MSU.Text.colorizeMultWithText(headshotDamageMult))
		mode = "pattern"
		en = "<::MSU.Text.colorizeValue(headshotChance, {AddPercent=true})> chance to hit head for <::MSU.Text.colorizeMultWithText(headshotDamageMult)> damage"
		de = ""
	}
	{
		// text = format("Hold %s when selecting to %s",
		//     ::Reforged.Mod.ModSettings.getSetting("ConfirmSkillUseKeybind").getValue(),
		//     ::Reforged.Mod.ModSettings.getSetting("ConfirmSkillUse").getValue() ? "use immediately" : "preview usage")
		mode = "pattern"
		en = "Hold <::Reforged.Mod.ModSettings.getSetting(ConfirmSkillUseKeybind).getValue()> when selecting to use immediately"
		de = ""
	}
	{
		// text = format("Hold %s when selecting to %s",
		//     ::Reforged.Mod.ModSettings.getSetting("ConfirmSkillUseKeybind").getValue(),
		//     ::Reforged.Mod.ModSettings.getSetting("ConfirmSkillUse").getValue() ? "use immediately" : "preview usage")
		mode = "pattern"
		en = "Hold <::Reforged.Mod.ModSettings.getSetting(ConfirmSkillUseKeybind).getValue()> when selecting to preview usage"
		de = ""
	}
]
::Rosetta.add(rosetta, pairs);
