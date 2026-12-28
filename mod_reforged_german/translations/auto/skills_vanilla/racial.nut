local rosetta = {
	mod = {id = "mod_reforged", version = "0.10.0"}
	author = "Darxo"
	lang = "de"
}
local pairs = [
	// FILE: mod_reforged/hooks/skills/racial/alp_racial.nut
	{
		en = "Alp"
		de = "Alp"
	}
	{
		// text = ::MSU.Text.colorNegative("50%") + " less melee piercing damage received"
		mode = "pattern"
		en = "<::MSU.Text.colorNegative(50%)> less melee piercing damage received"
		de = ""
	}
	{
		// text = ::MSU.Text.colorNegative("66%") + " less ranged piercing and ranged blunt damage received"
		mode = "pattern"
		en = "<::MSU.Text.colorNegative(66%)> less ranged piercing and ranged blunt damage received"
		de = ""
	}
	{
		// text = ::MSU.Text.colorNegative("66%") + " less cutting damage received from dogs and wolves"
		mode = "pattern"
		en = "<::MSU.Text.colorNegative(66%)> less cutting damage received from dogs and wolves"
		de = ""
	}
	{
		en = "Whenever this character receives damage to [Hitpoints|Concept.Hitpoints], teleport all Alps to new random locations close to enemies"
		de = ""
	}
	{
		en = "Not affected by [$ $|Skill+night_effect]"
		de = ""
	}
	{
		en = "Not affected by, and cannot receive, [temporary injuries|Concept.InjuryTemporary]"
		de = ""
	}
	{
		en = "Immune to [$ $|Skill+bleeding_effect]"
		de = ""
	}
	{
		en = "Immune to Poison"
		de = ""
	}
	{
		en = "Immune to being knocked back or grabbed"
		de = ""
	}
	{
		en = "Immune to being [$ $|Skill+disarmed_effect]"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/racial/champion_racial.nut
	{
		// text = ::MSU.Text.colorPositive("15%") + " more damage dealt"
		mode = "pattern"
		en = "<::MSU.Text.colorPositive(15%)> more damage dealt"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorPositive("15%") + " more [Melee Skill|Concept.MeleeSkill]")
		mode = "pattern"
		en = "<::MSU.Text.colorPositive(15%)> more [Melee Skill|Concept.MeleeSkill]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorPositive("15%") + " more [Ranged Skill|Concept.RangeSkill]")
		mode = "pattern"
		en = "<::MSU.Text.colorPositive(15%)> more [Ranged Skill|Concept.RangeSkill]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorPositive(::Math.floor((this.getDefenseMultiplier() - 1.0) * 100) + "%") + " more [Melee Defense|Concept.MeleeDefense]")
		mode = "pattern"
		en = "<::MSU.Text.colorPositive(::Math.floor(this.getDefenseMultiplier()-1.0*100) + %)> more [Melee Defense|Concept.MeleeDefense]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorPositive(::Math.floor((this.getDefenseMultiplier() - 1.0) * 100) + "%") + " more [Ranged Defense|Concept.RangeDefense]")
		mode = "pattern"
		en = "<::MSU.Text.colorPositive(::Math.floor(this.getDefenseMultiplier()-1.0*100) + %)> more [Ranged Defense|Concept.RangeDefense]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorPositive(::Math.floor((this.getHitpointMult() - 1.0) * 100) + "%") + " more Maximum [Hitpoints|Concept.Hitpoints]")
		mode = "pattern"
		en = "<::MSU.Text.colorPositive(::Math.floor(this.getHitpointMult()-1.0*100) + %)> more Maximum [Hitpoints|Concept.Hitpoints]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorPositive("50%") + " more Maximum [Fatigue|Concept.Fatigue]")
		mode = "pattern"
		en = "<::MSU.Text.colorPositive(50%)> more Maximum [Fatigue|Concept.Fatigue]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorPositive("50%") + " more [Resolve|Concept.Bravery]")
		mode = "pattern"
		en = "<::MSU.Text.colorPositive(50%)> more [Resolve|Concept.Bravery]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorPositive("15%") + " more [Initiative|Concept.Initiative]")
		mode = "pattern"
		en = "<::MSU.Text.colorPositive(15%)> more [Initiative|Concept.Initiative]"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/racial/flesh_golem_racial.nut
	{
		en = "Flesh Golem"
		de = "Fleischgolem"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMultWithText(this.m.InjuryThresholdMult) + " [Injury Threshold|Concept.InjuryThreshold]")
		mode = "pattern"
		en = "<::MSU.Text.colorizeMultWithText(this.m.InjuryThresholdMult)> [Injury Threshold|Concept.InjuryThreshold]"
		de = ""
	}
	{
		// text = "Moving costs " + ::MSU.Text.colorizeValue(this.m.MovementAPCostModifier, {AddSign = true, InvertColor = true}) + ::Reforged.Mod.Tooltips.parseString(" [Action Points|Concept.ActionPoints] per tile")
		mode = "pattern"
		en = "Moving costs <::MSU.Text.colorizeValue(this.m.MovementAPCostModifier, {AddSign=true, InvertColor=true}) + ::Reforged.Mod.Tooltips.parseString( [Action Points|Concept.ActionPoints] per tile)>"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/racial/ghost_racial.nut
	{
		en = "Ghost"
		de = "Geist"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("When being attacked, gain " + ::MSU.Text.colorPositive("+10") + " [Melee Defense|Concept.MeleeDefense] and [Ranged Defense|Concept.RangeDefense] for each tile between you and the attacker")
		mode = "pattern"
		en = "When being attacked, gain <::MSU.Text.colorPositive(+10)> [Melee Defense|Concept.MeleeDefense] and [Ranged Defense|Concept.RangeDefense] for each tile between you and the attacker"
		de = ""
	}
	{
		en = "Immune to fire"
		de = ""
	}
	{
		en = "Immune to being [rooted|Concept.Rooted]"
		de = ""
	}
	{
		en = "Immune to being [$ $|Skill+stunned_effect]"
		de = ""
	}
	{
		en = "Not affected by [Morale|Concept.Morale]"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/racial/golem_racial.nut
	{
		en = "Golem"
		de = "Golem"
	}
	{
		// text = ::MSU.Text.colorNegative("90%") + " less fire damage received"
		mode = "pattern"
		en = "<::MSU.Text.colorNegative(90%)> less fire damage received"
		de = ""
	}
	{
		en = "Cannot receive hits to the head"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/racial/grand_diviner_racial.nut
	{
		// text = ::Reforged.Mod.Tooltips.parseString("[$ $|Skill+censer_castigate_skill] and [$ $|Skill+censer_strike] cost " + ::MSU.Text.colorizeValue(this.m.APAdjust, {AddSign = true, InvertColor = true}) + " [Action Points|Concept.ActionPoints]")
		mode = "pattern"
		en = "[$ $|Skill+censer_castigate_skill] and [$ $|Skill+censer_strike] cost <::MSU.Text.colorizeValue(this.m.APAdjust, {AddSign=true, InvertColor=true})> [Action Points|Concept.ActionPoints]"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/racial/lindwurm_racial.nut
	{
		en = "Lindwurm"
		de = "Lindwurm"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Upon receiving a hit from an adjacent enemy that deals at least " + ::MSU.Text.colorPositive("11") + " damage to [Hitpoints|Concept.Hitpoints], apply [$ $|Skill+lindwurm_acid_effect] to them")
		mode = "pattern"
		en = "Upon receiving a hit from an adjacent enemy that deals at least <::MSU.Text.colorPositive(11)> damage to [Hitpoints|Concept.Hitpoints], apply [$ $|Skill+lindwurm_acid_effect] to them"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/racial/schrat_racial.nut
	{
		en = "Schrat"
		de = "Schrat"
	}
	{
		// if (this.getContainer().getActor().isArmedWithShield()) return (this.skill.getName() + " (Shielded)");
		mode = "pattern"
		en = "<this.skill.getName()> (Shielded)"
		de = ""
	}
	{
		// text = ::MSU.Text.colorNegative("75%") + " less ranged piercing damage received"
		mode = "pattern"
		en = "<::MSU.Text.colorNegative(75%)> less ranged piercing damage received"
		de = ""
	}
	{
		// text = ::MSU.Text.colorPositive("100%") + " more burning damage received"
		mode = "pattern"
		en = "<::MSU.Text.colorPositive(100%)> more burning damage received"
		de = ""
	}
	{
		// text = ::MSU.Text.colorNegative("70%") + " reduced damage received while this character is shielded"
		mode = "pattern"
		en = "<::MSU.Text.colorNegative(70%)> reduced damage received while this character is shielded"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/racial/serpent_racial.nut
	{
		en = "Serpent"
		de = "Schlange"
	}
	{
		en = "This character is a serpent"
		de = ""
	}
	{
		// text = ::MSU.Text.colorNegative("33%") + " less burning damage received"
		mode = "pattern"
		en = "<::MSU.Text.colorNegative(33%)> less burning damage received"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/racial/skeleton_racial.nut
	{
		en = "Skeleton"
		de = "Skelett"
	}
	{
		en = "Cannot receive [temporary injuries|Concept.InjuryTemporary]"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/racial/spider_racial.nut
	{
		en = "Spider"
		de = "Spinne"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("[Resolve|Concept.Bravery] is increased by " + ::MSU.Text.colorPositive("+3") + " for every other ally on the battlefield of the same faction")
		mode = "pattern"
		en = "[Resolve|Concept.Bravery] is increased by <::MSU.Text.colorPositive(+3)> for every other ally on the battlefield of the same faction"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("When attacking a [$ $|Skill+web_effect] target, the damage that ignores armor is increased by " + ::MSU.Text.colorPositive("100%"))
		mode = "pattern"
		en = "When attacking a [$ $|Skill+web_effect] target, the damage that ignores armor is increased by <::MSU.Text.colorPositive(100%)>"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/racial/unhold_racial.nut
	{
		en = "Unhold"
		de = "Unhold"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("At the start of each [turn|Concept.Turn], this character heals by " + ::MSU.Text.colorPositive("15%") + " of Maximum [Hitpoints|Concept.Hitpoints]")
		mode = "pattern"
		en = "At the start of each [turn|Concept.Turn], this character heals by <::MSU.Text.colorPositive(15%)> of Maximum [Hitpoints|Concept.Hitpoints]"
		de = ""
	}
	{
		// local roundsForInitiativeBonus = ::Tactical.isActive() ? (::Tactical.State.isScenarioMode() ? 3 : 2) : "few";
		en = "few"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("[Turn|Concept.Turn] order is determined with " + ::MSU.Text.colorPositive("+40") + " [Initiative|Concept.Initiative] during the first " + roundsForInitiativeBonus + " [rounds|Concept.Round]")
		mode = "pattern"
		en = "[Turn|Concept.Turn] order is determined with <::MSU.Text.colorPositive(+40)> [Initiative|Concept.Initiative] during the first <roundsForInitiativeBonus> [rounds|Concept.Round]"
		de = ""
	}
	{
		en = "Immune to being disarmed"
		de = ""
	}
	{
		en = "Immune to being [$ $|Skill+rotation]"
		de = ""
	}
	{
		// this.m.Name = "Armored " + this.m.Name;
		mode = "pattern"
		en = "Armored <this.m.Name>"
		de = ""
	}
	{
		// ::Tactical.EventLog.log(::Const.UI.getColorizedEntityName(this.getContainer().getActor()) + " had some of his bleeding wounds close");
		mode = "pattern"
		en = "<::Const.UI.getColorizedEntityName(this.getContainer().getActor())> had some of his bleeding wounds close"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/racial/vampire_racial.nut
	{
		en = "Vampire"
		de = "Vampir"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Heal " + ::MSU.Text.colorPositive("100%") + " of [Hitpoint|Concept.Hitpoints] damage inflicted on enemies")
		mode = "pattern"
		en = "Heal <::MSU.Text.colorPositive(100%)> of [Hitpoint|Concept.Hitpoints] damage inflicted on enemies"
		de = ""
	}
]
::Rosetta.add(rosetta, pairs);
