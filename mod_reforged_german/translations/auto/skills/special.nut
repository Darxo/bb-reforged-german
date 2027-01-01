local rosetta = {
	mod = {id = "mod_reforged", version = "0.10.1"}
	author = "Darxo"
	lang = "de"
}
local pairs = [
	// FILE: scripts/skills/special/rf_direct_damage_limiter.nut
	{
		// entry.text += ", with a " + ::MSU.Text.colorPositive(this.m.FullArmorIgnoreChance + "%") + " chance of completely ignoring armor";
		mode = "pattern"
		en = ", with a <::MSU.Text.colorPositive(this.m.FullArmorIgnoreChance + %)> chance of completely ignoring armor"
		de = ""
	}
	// FILE: scripts/skills/special/rf_inspiring_presence_buff_effect.nut
	{
		en = "Feeling Inspired"
		de = "Inspiriert"
	}
	{
		en = "This character started the turn in the presence of a highly inspiring character!"
		de = "Dieser Charakter hat seinen Zug in der Gegenwart eines äußerst inspirierenden Charakters begonnen!"
	}
	{
		// text = ::MSU.Text.colorPositive("+" + this.m.BonusActionPoints) + " Action Points"
		mode = "pattern"
		en = "<v1:val_tag> Action Points"
		de = "<v1> Aktionspunkte"
	}
	// FILE: scripts/skills/special/rf_naked.nut
	{
		en = "Naked"
		de = "Nackt"
	}
	{
		en = "This character's private parts are fully exposed, making it a rather nervous situation to be in."
		de = "Das beste Stück dieses Charakters ist für alle sichtbar. Da würde jeder nervös werden."
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMultWithText(this.m.BraveryMult) + " [Resolve|Concept.Bravery]" + (::Tactical.isActive() ? "" : " during battle"))
		mode = "pattern"
		en = "<v1:val_tag> <more:word> [Resolve|Concept.Bravery]"
		de = "<v1> <more:t> [Willenskraft|Concept.Bravery]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMultWithText(this.m.BraveryMult) + " [Resolve|Concept.Bravery]" + (::Tactical.isActive() ? "" : " during battle"))
		mode = "pattern"
		en = "<v1:val_tag> <more:word> [Resolve|Concept.Bravery] during battle"
		de = "<v1> <more:t> [Willenskraft|Concept.Bravery] im Kampf"
	}
	{
		en = "The following backgrounds are unaffected: "
		de = "Diese Hintergründe sind nicht betroffen: "
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Suffers no penalties from " + ::Reforged.NestedTooltips.getNestedSkillName(this))
		mode = "pattern"
		en = "Suffers no penalties from [<skill:str>|Skill+<id:str>]"
		de = "Erleidet keine Nachteile durch den Effekt [<skill>|Skill+<id>]"
	}
	// FILE: scripts/skills/special/rf_polearm_adjacency.nut
	{
		en = "Crowded"
		de = "Gedränge"
	}
	{
		en = "Long range melee weapons are harder to use in a crowded environment. When using such weapons, any melee attack with a base range of 2 or more tiles may have its hitchance reduced."
		de = "Nahkampfwaffen mit großer Reichweite lassen sich im Gedränge schwerer einsetzen. Bei Nahkampfangriffen mit solchen Waffen und einer Grundreichweite von 2 oder mehr Feldern kann die Trefferchance verringert sein."
	}
	{
		// local numIgnoreString = this.m.NumEnemiesToIgnore == 0 ? "" : " excluding " + this.m.NumEnemiesToIgnore + " enemies";
		mode = "pattern"
		en = " excluding <this.m.NumEnemiesToIgnore> enemies"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(format("%s chance to hit per adjacent enemy with lower [Reach|Concept.Reach] than you%s", ::MSU.Text.colorizeValue(this.m.MeleeSkillModifierPerEnemy, {AddSign = true, AddPercent = true}), numIgnoreString))
		mode = "pattern"
		en = "<::MSU.Text.colorizeValue(this.m.MeleeSkillModifierPerEnemy, {AddSign=true, AddPercent=true})> chance to hit per adjacent enemy with lower [Reach|Concept.Reach] than you<numIgnoreString>"
		de = ""
	}
	{
		// local numIgnoreString = this.m.NumAlliesToIgnore == 0 ? "" : " excluding " + this.m.NumAlliesToIgnore + " allies";
		mode = "pattern"
		en = " excluding <this.m.NumAlliesToIgnore> allies"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(format("%s chance to hit per adjacent ally%s", ::MSU.Text.colorizeValue(this.m.MeleeSkillModifierPerAlly, {AddSign = true, AddPercent = true}), numIgnoreString))
		mode = "pattern"
		en = "<::MSU.Text.colorizeValue(this.m.MeleeSkillModifierPerAlly, {AddSign=true, AddPercent=true})> chance to hit per adjacent ally<numIgnoreString>"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Can be affected by " + ::Reforged.NestedTooltips.getNestedSkillName(this))
		mode = "pattern"
		en = "Can be affected by [<skill:str>|Skill+<id:str>]"
		de = "Kann vom Effekt [<skill>|Skill+<id>] betroffen sein"
	}
	// FILE: scripts/skills/special/rf_reach.nut
	{
		en = "Reach"
		de = "Schlagweite"
	}
	{
		// this.m.Description = ::Reforged.Mod.Tooltips.parseString("Reach is a depiction of how far a character\'s attacks can reach, making melee combat easier against targets with shorter reach.\n\n[Melee skill|Concept.MeleeSkill] is increased when attacking opponents with shorter reach, and reduced against opponents with longer reach. Reach has diminishing returns, starting at " + ::Reforged.Reach.BonusPerReach + " and dropping by 1 to a minimum of 1. It only applies when attacking a target adjacent to you or up to 2 tiles away with nothing between you and the target.\n\nAfter a successful hit, the target\'s [Reach Advantage|Concept.ReachAdvantage] is lost until the attacker misses, swaps an item, waits or ends their turn.\n\nShields can negate some or all of the target\'s [Reach Advantage|Concept.ReachAdvantage]. Characters who are rooted have their Reach halved. Those without a melee attack have no Reach.");
		mode = "pattern"
		en = "Reach is a depiction of how far a character's attacks can reach, making melee combat easier against targets with shorter reach.\n\n[Melee skill|Concept.MeleeSkill] is increased when attacking opponents with shorter reach, and reduced against opponents with longer reach. Reach has diminishing returns, starting at <n1:int> and dropping by 1 to a minimum of 1. It only applies when attacking a target adjacent to you or up to 2 tiles away with nothing between you and the target.\n\nAfter a successful hit, the target's [Reach Advantage|Concept.ReachAdvantage] is lost until the attacker misses, swaps an item, waits or ends their turn.\n\nShields can negate some or all of the target's [Reach Advantage|Concept.ReachAdvantage]. Characters who are rooted have their Reach halved. Those without a melee attack have no Reach."
		de = "Die Schlagweite gibt an, wie weit die Angriffe eines Charakters reichen. Sie macht den Nahkampf gegen Ziele mit geringerer Schlagweite leichter.\n\nBei Angriffen auf Gegner mit geringerer Schlagweite ist der Wert [Nahkampf|Concept.MeleeSkill] erhöht, gegen Gegner mit größerer Schlagweite ist er verringert. Jeder weitere Punkt Unterschied zählt dabei weniger: Der erste zählt <n1>, jeder weitere 1 weniger, aber mindestens 1. Das gilt nur bei Angriffen auf Ziele, die an dich angrenzen oder bis zu 2 Felder entfernt sind, wenn nichts zwischen euch steht.\n\nNach einem erfolgreichen Treffer verliert das Ziel seinen [Schlagweiten-Vorteil|Concept.ReachAdvantage], bis der Angreifer einen Angriff verfehlt, einen Gegenstand wechselt, wartet oder seinen Zug beendet.\n\nSchilde können den [Schlagweiten-Vorteil|Concept.ReachAdvantage] des Ziels ganz oder teilweise aufheben. Wer festgehalten wird, hat nur die halbe Schlagweite. Wer keinen Nahkampfangriff hat, hat keine Schlagweite."
	}
	{
		en = " (Irrelevant)"
		de = ""
	}
	{
		// text = "Current Reach: " + this.getContainer().getActor().getCurrentProperties().getReach()
		mode = "pattern"
		en = "Current Reach: <n:int>"
		de = "Aktuelle Schlagweite: <n>"
	}
	{
		// text = ::MSU.Text.colorizeValue(this.m.CurrBonus, {AddPercent = true}) + (this.m.CurrBonus > 0 ? " Reach Advantage" : " Reach Disadvantage")
		mode = "pattern"
		en = "<v1:val_tag> Reach Advantage"
		de = "<v1> Schlagweiten-Vorteil"
	}
	{
		// text = ::MSU.Text.colorizeValue(this.m.CurrBonus, {AddPercent = true}) + (this.m.CurrBonus > 0 ? " Reach Advantage" : " Reach Disadvantage")
		mode = "pattern"
		en = "<v1:val_tag> Reach Disadvantage"
		de = "<v1> Schlagweiten-Nachteil"
	}
	{
		en = "Too big to be [netted|Skill+net_effect]"
		de = "Zu groß, um [im Netz gefangen|Skill+net_effect] zu werden"
	}
	// FILE: scripts/skills/special/rf_undead_injury_receiver.nut
	{
		// entry.text = ::Reforged.Mod.Tooltips.parseString(format("%s [threshold|Concept.InjuryThreshold] to receive [injuries|Concept.InjuryTemporary]", ::MSU.Text.colorizeMultWithText(this.m.ThresholdToReceiveInjuryMult, {Text = ["higher", "lower"]})))
		mode = "pattern"
		en = "<v1:val_tag> <more:word> [threshold|Concept.InjuryThreshold] to receive [injuries|Concept.InjuryTemporary]"
		de = "<v1> <more:t> [Schwelle|Concept.InjuryThreshold] für [Verletzungen|Concept.InjuryTemporary]"
	}
]
::Rosetta.add(rosetta, pairs);
