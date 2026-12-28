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
		en = "<v1:val_tag> less melee piercing damage received"
		de = "Erleidet <v1> weniger Stichschaden im Nahkampf"
	}
	{
		// text = ::MSU.Text.colorNegative("66%") + " less ranged piercing and ranged blunt damage received"
		mode = "pattern"
		en = "<v1:val_tag> less ranged piercing and ranged blunt damage received"
		de = "Erleidet <v1> weniger Stichschaden und Wuchtschaden im Fernkampf"
	}
	{
		// text = ::MSU.Text.colorNegative("66%") + " less cutting damage received from dogs and wolves"
		mode = "pattern"
		en = "<v1:val_tag> less cutting damage received from dogs and wolves"
		de = "Erleidet <v1> weniger Hiebschaden durch Hunde und Wölfe"
	}
	{
		en = "Whenever this character receives damage to [Hitpoints|Concept.Hitpoints], teleport all Alps to new random locations close to enemies"
		de = "Erleidet dieser Charakter Schaden an [Lebenspunkten|Concept.Hitpoints], werden alle Alps auf neue, zufällige Felder in der Nähe von Gegnern teleportiert"
	}
	{
		en = "Not affected by [$ $|Skill+night_effect]"
		de = "Nicht vom Effekt [$ $|Skill+night_effect] betroffen"
	}
	{
		en = "Not affected by, and cannot receive, [temporary injuries|Concept.InjuryTemporary]"
		de = "Nicht von [temporären Verletzungen|Concept.InjuryTemporary] beeinträchtigt, und es können keine neuen entstehen"
	}
	{
		en = "Immune to [$ $|Skill+bleeding_effect]"
		de = "Immun gegen [Blutungen|Skill+bleeding_effect]"
	}
	{
		en = "Immune to Poison"
		de = "Immun gegen Gift"
	}
	{
		en = "Immune to being knocked back or grabbed"
		de = "Kann nicht zurückgestoßen oder gepackt werden"
	}
	{
		en = "Immune to being [$ $|Skill+disarmed_effect]"
		de = "Kann nicht [entwaffnet|Skill+disarmed_effect] werden"
	}
	// FILE: mod_reforged/hooks/skills/racial/champion_racial.nut
	{
		// text = ::MSU.Text.colorPositive("15%") + " more damage dealt"
		mode = "pattern"
		en = "<v1:val_tag> more damage dealt"
		de = "Verursacht <v1> mehr Schaden"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorPositive("15%") + " more [Melee Skill|Concept.MeleeSkill]")
		mode = "pattern"
		en = "<v1:val_tag> more [Melee Skill|Concept.MeleeSkill]"
		de = "<v1> mehr [Nahkampf|Concept.MeleeSkill]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorPositive("15%") + " more [Ranged Skill|Concept.RangeSkill]")
		mode = "pattern"
		en = "<v1:val_tag> more [Ranged Skill|Concept.RangeSkill]"
		de = "<v1> mehr [Fernkampf|Concept.RangeSkill]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorPositive(::Math.floor((this.getDefenseMultiplier() - 1.0) * 100) + "%") + " more [Melee Defense|Concept.MeleeDefense]")
		mode = "pattern"
		en = "<v1:val_tag> more [Melee Defense|Concept.MeleeDefense]"
		de = "<v1> mehr [Nahabwehr|Concept.MeleeDefense]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorPositive(::Math.floor((this.getDefenseMultiplier() - 1.0) * 100) + "%") + " more [Ranged Defense|Concept.RangeDefense]")
		mode = "pattern"
		en = "<v1:val_tag> more [Ranged Defense|Concept.RangeDefense]"
		de = "<v1> mehr [Fernabwehr|Concept.RangeDefense]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorPositive(::Math.floor((this.getHitpointMult() - 1.0) * 100) + "%") + " more Maximum [Hitpoints|Concept.Hitpoints]")
		mode = "pattern"
		en = "<v1:val_tag> more Maximum [Hitpoints|Concept.Hitpoints]"
		de = "<v1> mehr maximale [Lebenspunkte|Concept.Hitpoints]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorPositive("50%") + " more Maximum [Fatigue|Concept.Fatigue]")
		mode = "pattern"
		en = "<v1:val_tag> more Maximum [Fatigue|Concept.Fatigue]"
		de = "<v1> mehr [Ausdauer|Concept.Fatigue]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorPositive("50%") + " more [Resolve|Concept.Bravery]")
		mode = "pattern"
		en = "<v1:val_tag> more [Resolve|Concept.Bravery]"
		de = "<v1> mehr [Willenskraft|Concept.Bravery]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorPositive("15%") + " more [Initiative|Concept.Initiative]")
		mode = "pattern"
		en = "<v1:val_tag> more [Initiative|Concept.Initiative]"
		de = "<v1> mehr [Initiative|Concept.Initiative]"
	}
	// FILE: mod_reforged/hooks/skills/racial/flesh_golem_racial.nut
	{
		en = "Flesh Golem"
		de = "Fleischgolem"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMultWithText(this.m.InjuryThresholdMult) + " [Injury Threshold|Concept.InjuryThreshold]")
		mode = "pattern"
		en = "<v1:val_tag> <more:word> [Injury Threshold|Concept.InjuryThreshold]"
		de = "<v1> <more:t> [Verletzungs-Schwelle|Concept.InjuryThreshold]"
	}
	{
		// text = "Moving costs " + ::MSU.Text.colorizeValue(this.m.MovementAPCostModifier, {AddSign = true, InvertColor = true}) + ::Reforged.Mod.Tooltips.parseString(" [Action Points|Concept.ActionPoints] per tile")
		mode = "pattern"
		en = "Moving costs <cost:str>"
		de = "Bewegung kostet <cost>"
	}
	// FILE: mod_reforged/hooks/skills/racial/ghost_racial.nut
	{
		en = "Ghost"
		de = "Geist"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("When being attacked, gain " + ::MSU.Text.colorPositive("+10") + " [Melee Defense|Concept.MeleeDefense] and [Ranged Defense|Concept.RangeDefense] for each tile between you and the attacker")
		mode = "pattern"
		en = "When being attacked, gain <v1:val_tag> [Melee Defense|Concept.MeleeDefense] and [Ranged Defense|Concept.RangeDefense] for each tile between you and the attacker"
		de = "Bei Angriffen auf dich: <v1> [Nahabwehr|Concept.MeleeDefense] und [Fernabwehr|Concept.RangeDefense] für jedes Feld zwischen dir und dem Angreifer"
	}
	{
		en = "Immune to fire"
		de = "Immun gegen Feuer"
	}
	{
		en = "Immune to being [rooted|Concept.Rooted]"
		de = "Kann nicht [festgehalten|Concept.Rooted] werden"
	}
	{
		en = "Immune to being [$ $|Skill+stunned_effect]"
		de = "Immun gegen [Betäubung|Skill+stunned_effect]"
	}
	{
		en = "Not affected by [Morale|Concept.Morale]"
		de = "Nicht von [Moral|Concept.Morale] betroffen"
	}
	// FILE: mod_reforged/hooks/skills/racial/golem_racial.nut
	{
		en = "Golem"
		de = "Golem"
	}
	{
		// text = ::MSU.Text.colorNegative("90%") + " less fire damage received"
		mode = "pattern"
		en = "<v1:val_tag> less fire damage received"
		de = "Erleidet <v1> weniger Feuerschaden"
	}
	{
		en = "Cannot receive hits to the head"
		de = "Kann keine Kopftreffer erleiden"
	}
	// FILE: mod_reforged/hooks/skills/racial/grand_diviner_racial.nut
	{
		// text = ::Reforged.Mod.Tooltips.parseString("[$ $|Skill+censer_castigate_skill] and [$ $|Skill+censer_strike] cost " + ::MSU.Text.colorizeValue(this.m.APAdjust, {AddSign = true, InvertColor = true}) + " [Action Points|Concept.ActionPoints]")
		mode = "pattern"
		en = "[$ $|Skill+censer_castigate_skill] and [$ $|Skill+censer_strike] cost <v1:val_tag> [Action Points|Concept.ActionPoints]"
		de = "[$ $|Skill+censer_castigate_skill] und [$ $|Skill+censer_strike] kosten <v1> [Aktionspunkte|Concept.ActionPoints]"
	}
	// FILE: mod_reforged/hooks/skills/racial/lindwurm_racial.nut
	{
		en = "Lindwurm"
		de = "Lindwurm"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Upon receiving a hit from an adjacent enemy that deals at least " + ::MSU.Text.colorPositive("11") + " damage to [Hitpoints|Concept.Hitpoints], apply [$ $|Skill+lindwurm_acid_effect] to them")
		mode = "pattern"
		en = "Upon receiving a hit from an adjacent enemy that deals at least <v1:val_tag> damage to [Hitpoints|Concept.Hitpoints], apply [$ $|Skill+lindwurm_acid_effect] to them"
		de = "Verursacht der Treffer eines angrenzenden Gegners mindestens <v1> Schaden an [Lebenspunkten|Concept.Hitpoints], wird dieser mit dem Effekt [$ $|Skill+lindwurm_acid_effect] belegt"
	}
	// FILE: mod_reforged/hooks/skills/racial/schrat_racial.nut
	{
		en = "Schrat"
		de = "Schrat"
	}
	{
		// if (this.getContainer().getActor().isArmedWithShield()) return (this.skill.getName() + " (Shielded)");
		mode = "pattern"
		en = "<name:str> (Shielded)"
		de = "<name> (mit Schild)"
	}
	{
		// text = ::MSU.Text.colorNegative("75%") + " less ranged piercing damage received"
		mode = "pattern"
		en = "<v1:val_tag> less ranged piercing damage received"
		de = "Erleidet <v1> weniger Stichschaden im Fernkampf"
	}
	{
		// text = ::MSU.Text.colorPositive("100%") + " more burning damage received"
		mode = "pattern"
		en = "<v1:val_tag> more burning damage received"
		de = "Erleidet <v1> mehr Feuerschaden"
	}
	{
		// text = ::MSU.Text.colorNegative("70%") + " reduced damage received while this character is shielded"
		mode = "pattern"
		en = "<v1:val_tag> reduced damage received while this character is shielded"
		de = "Erleidet um <v1> verringerten Schaden, solange dieser Charakter einen Schild trägt"
	}
	// FILE: mod_reforged/hooks/skills/racial/serpent_racial.nut
	{
		en = "Serpent"
		de = "Schlange"
	}
	{
		en = "This character is a serpent"
		de = "Dieser Charakter ist eine Schlange"
	}
	{
		// text = ::MSU.Text.colorNegative("33%") + " less burning damage received"
		mode = "pattern"
		en = "<v1:val_tag> less burning damage received"
		de = "Erleidet <v1> weniger Feuerschaden"
	}
	// FILE: mod_reforged/hooks/skills/racial/skeleton_racial.nut
	{
		en = "Skeleton"
		de = "Skelett"
	}
	{
		en = "Cannot receive [temporary injuries|Concept.InjuryTemporary]"
		de = "Kann keine [temporären Verletzungen|Concept.InjuryTemporary] erleiden"
	}
	// FILE: mod_reforged/hooks/skills/racial/spider_racial.nut
	{
		en = "Spider"
		de = "Spinne"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("[Resolve|Concept.Bravery] is increased by " + ::MSU.Text.colorPositive("+3") + " for every other ally on the battlefield of the same faction")
		mode = "pattern"
		en = "[Resolve|Concept.Bravery] is increased by <v1:val_tag> for every other ally on the battlefield of the same faction"
		de = "Erhöht die [Willenskraft|Concept.Bravery] um <v1> für jeden anderen Verbündeten derselben Fraktion auf dem Schlachtfeld"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("When attacking a [$ $|Skill+web_effect] target, the damage that ignores armor is increased by " + ::MSU.Text.colorPositive("100%"))
		mode = "pattern"
		en = "When attacking a [$ $|Skill+web_effect] target, the damage that ignores armor is increased by <v1:val_tag>"
		de = "Erhöht den Rüstungs-Durchschlag gegen Ziele, die [im Spinnennetz gefangen|Skill+web_effect] sind, um <v1>"
	}
	// FILE: mod_reforged/hooks/skills/racial/unhold_racial.nut
	{
		en = "Unhold"
		de = "Unhold"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("At the start of each [turn|Concept.Turn], this character heals by " + ::MSU.Text.colorPositive("15%") + " of Maximum [Hitpoints|Concept.Hitpoints]")
		mode = "pattern"
		en = "At the start of each [turn|Concept.Turn], this character heals by <v1:val_tag> of Maximum [Hitpoints|Concept.Hitpoints]"
		de = "Zu Beginn jedes [Zuges|Concept.Turn] heilt dieser Charakter um <v1> seiner maximalen [Lebenspunkte|Concept.Hitpoints]"
	}
	{
		// local roundsForInitiativeBonus = ::Tactical.isActive() ? (::Tactical.State.isScenarioMode() ? 3 : 2) : "few";
		en = "few"
		de = "paar"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("[Turn|Concept.Turn] order is determined with " + ::MSU.Text.colorPositive("+40") + " [Initiative|Concept.Initiative] during the first " + roundsForInitiativeBonus + " [rounds|Concept.Round]")
		mode = "pattern"
		en = "[Turn|Concept.Turn] order is determined with <v1:val_tag> [Initiative|Concept.Initiative] during the first <rounds:word> [rounds|Concept.Round]"
		de = "Die [Zugreihenfolge|Concept.Turn] wird in den ersten <rounds:t> [Runden|Concept.Round] mit <v1> [Initiative|Concept.Initiative] bestimmt"
	}
	{
		en = "Immune to being disarmed"
		de = "Kann nicht entwaffnet werden"
	}
	{
		en = "Immune to being [$ $|Skill+rotation]"
		de = "Immun gegen [$ $|Skill+rotation]"
	}
	{
		// this.m.Name = "Armored " + this.m.Name;
		mode = "pattern"
		en = "Armored <race:str>"
		de = "Gepanzerter <race:t>"
	}
	{
		// ::Tactical.EventLog.log(::Const.UI.getColorizedEntityName(this.getContainer().getActor()) + " had some of his bleeding wounds close");
		mode = "pattern"
		en = "<n1:str_tag> had some of his bleeding wounds close"
		de = "Bei <n1> schließen sich einige der blutenden Wunden"
	}
	// FILE: mod_reforged/hooks/skills/racial/vampire_racial.nut
	{
		en = "Vampire"
		de = "Vampir"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Heal " + ::MSU.Text.colorPositive("100%") + " of [Hitpoint|Concept.Hitpoints] damage inflicted on enemies")
		mode = "pattern"
		en = "Heal <v1:val_tag> of [Hitpoint|Concept.Hitpoints] damage inflicted on enemies"
		de = "Heilt <v1> des Schadens an [Lebenspunkten|Concept.Hitpoints], den dieser Charakter Gegnern zufügt"
	}
]
::Rosetta.add(rosetta, pairs);
