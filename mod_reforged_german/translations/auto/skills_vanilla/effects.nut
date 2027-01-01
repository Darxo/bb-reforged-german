local rosetta = {
	mod = {id = "mod_reforged", version = "0.10.1"}
	author = "Darxo"
	lang = "de"
}
local pairs = [
	// FILE: mod_reforged/hooks/skills/effects/adrenaline_effect.nut
	{
		en = "Not affected by, and cannot receive, [temporary injuries|Concept.InjuryTemporary]"
		de = "Nicht von [temporären Verletzungen|Concept.InjuryTemporary] beeinträchtigt, und es können keine neuen entstehen"
	}
	// FILE: mod_reforged/hooks/skills/effects/berserker_rage_effect.nut
	{
		en = "This character is in a berserking rage."
		de = "Dieser Charakter ist in blinde Raserei verfallen."
	}
	{
		// text = "All damage received is reduced by " + ::MSU.Text.colorNegative((100.0 - (this.calcDamageTakenMult() * 100.0)) + "%")
		mode = "pattern"
		en = "All damage received is reduced by <v1:val_tag>"
		de = "Verringert jeglichen erlittenen Schaden um <v1>"
	}
	{
		// text = ::MSU.Text.colorPositive("+" + this.m.RageStacks) + " Damage"
		mode = "pattern"
		en = "<v1:val_tag> Damage"
		de = "<v1> Schaden"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorPositive("+" + this.m.RageStacks) + " [Resolve|Concept.Bravery]")
		mode = "pattern"
		en = "<v1:val_tag> [Resolve|Concept.Bravery]"
		de = "<v1> [Willenskraft|Concept.Bravery]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorPositive("+" + this.m.RageStacks) + " [Initiative|Concept.Initiative]")
		mode = "pattern"
		en = "<v1:val_tag> [Initiative|Concept.Initiative]"
		de = "<v1> [Initiative|Concept.Initiative]"
	}
	// FILE: mod_reforged/hooks/skills/effects/bleeding_effect.nut
	{
		en = "This character is bleeding profusely and will lose hitpoints each turn while acting slower and losing courage."
		de = "Dieser Charakter blutet stark und verliert jeden Zug Lebenspunkte. Er wird langsamer, und sein Mut schwindet."
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Receive " + ::MSU.Text.colorNegative(this.getDamage()) + " damage per [turn|Concept.Turn]")
		mode = "pattern"
		en = "Receive <v1:val_tag> damage per [turn|Concept.Turn]"
		de = "Erleidet <v1> Schaden pro [Zug|Concept.Turn]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("[Initiative|Concept.Initiative] and [Resolve|Concept.Bravery] are reduced per stack, up to a maximum of " + ::MSU.Text.colorizeMult(this.m.MaxMalusMult) + ". The reduction per stack is more for characters with lower current [Hitpoints|Concept.Hitpoints]")
		mode = "pattern"
		en = "[Initiative|Concept.Initiative] and [Resolve|Concept.Bravery] are reduced per stack, up to a maximum of <v1:val_tag>. The reduction per stack is more for characters with lower current [Hitpoints|Concept.Hitpoints]"
		de = "Verringert [Initiative|Concept.Initiative] und [Willenskraft|Concept.Bravery] pro Stapel, bis zu einem Maximum von <v1>. Je weniger aktuelle [Lebenspunkte|Concept.Hitpoints] ein Charakter hat, desto stärker wirkt jeder Stapel"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMult(malusMult) + " less [Resolve|Concept.Bravery]")
		mode = "pattern"
		en = "<v1:val_tag> less [Resolve|Concept.Bravery]"
		de = "<v1> weniger [Willenskraft|Concept.Bravery]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMult(malusMult) + " less [Initiative|Concept.Initiative]")
		mode = "pattern"
		en = "<v1:val_tag> less [Initiative|Concept.Initiative]"
		de = "<v1> weniger [Initiative|Concept.Initiative]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("If at least " + ::MSU.Text.colorNegative(this.getStacksForMoraleCheck()) + " stacks are received in a single [turn|Concept.Turn], a negative [morale check|Concept.Morale] is immediately triggered")
		mode = "pattern"
		en = "If at least <v1:val_tag> stacks are received in a single [turn|Concept.Turn], a negative [morale check|Concept.Morale] is immediately triggered"
		de = "Kommen in einem einzigen [Zug|Concept.Turn] mindestens <v1> Stapel hinzu, löst das sofort eine negative [Moralprobe|Concept.Morale] aus"
	}
	{
		// return this.m.Stacks == 1 ? this.m.Name : this.m.Name + " (x" + this.m.Stacks + ")";
		mode = "pattern"
		en = "<name:str> (x<stacks:int>)"
		de = "<name:t> (x<stacks>)"
	}
	{
		// ::Tactical.EventLog.log(::Const.UI.getColorizedEntityName(actor) + " had his bleeding wound quickly close thanks to his unnatural physiology");
		mode = "pattern"
		en = "<n1:str_tag> had his bleeding wound quickly close thanks to his unnatural physiology"
		de = "Die blutende Wunde von <n1> schließt sich schnell dank unnatürlicher Physis"
	}
	// FILE: mod_reforged/hooks/skills/effects/chilled_effect.nut
	{
		// ::Tactical.EventLog.log(::Const.UI.getColorizedEntityName(actor) + " resists being chilled thanks to " + warmth.getName());
		mode = "pattern"
		en = "<n1:str_tag> resists being chilled thanks to Feuerblut-Tonikum"
		de = "<n1> widersteht der Kälte dank 'Feuerblut-Tonikum'"
	}
	// FILE: mod_reforged/hooks/skills/effects/drums_of_war_effect.nut
	{
		en = "This character is feeling more energetic, thanks to the vigorous rhythm of his allies' war drums."
		de = "Der kraftvolle Rhythmus der Kriegstrommeln seiner Verbündeten gibt diesem Charakter neue Energie."
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Built [Fatigue|Concept.Fatigue] is reduced by " + ::MSU.Text.colorPositive("15") + " when this effect is received")
		mode = "pattern"
		en = "Built [Fatigue|Concept.Fatigue] is reduced by <v1:val_tag> when this effect is received"
		de = "Verringert die aufgebaute [Erschöpfung|Concept.Fatigue] um <v1>, wenn der Charakter diesen Effekt erhält"
	}
	{
		en = "Cannot receive this effect more than once per [turn|Concept.Turn]"
		de = "Dieser Effekt kann nur einmal pro [Zug|Concept.Turn] erhalten werden"
	}
	// FILE: mod_reforged/hooks/skills/effects/fake_charmed_effect.nut
	{
		en = "Enthralled"
		de = "Willenlos"
	}
	{
		en = "This character has been enthralled. They no longer have any control over their actions and are a puppet that has no choice but to obey his master."
		de = "Dieser Charakter ist willenlos. Er hat keine Kontrolle mehr über sein Handeln und muss wie eine Marionette seinem Meister gehorchen."
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorPositive("+20") + " [Resolve|Concept.Bravery]")
		mode = "pattern"
		en = "<v1:val_tag> [Resolve|Concept.Bravery]"
		de = "<v1> [Willenskraft|Concept.Bravery]"
	}
	// FILE: mod_reforged/hooks/skills/effects/gruesome_feast_effect.nut
	{
		en = "Having feasted on a corpse, this monster has grown larger and more powerful."
		de = "Dieses Monster hat sich an einer Leiche gelabt und ist dadurch größer und mächtiger geworden."
	}
	{
		en = "After growing once / twice:"
		de = "Nach einmaligem / zweimaligem Wachsen:"
	}
	{
		en = "[Hitpoints|Concept.Hitpoints]"
		de = ""
	}
	{
		en = "[Melee Skill|Concept.MeleeSkill]"
		de = ""
	}
	{
		en = "[Melee Defense|Concept.MeleeDefense]"
		de = ""
	}
	{
		en = "[Ranged Defense|Concept.RangeDefense]"
		de = ""
	}
	{
		en = "[Resolve|Concept.Bravery]"
		de = ""
	}
	{
		en = "Minimum Damage"
		de = ""
	}
	{
		en = "Maximum Damage"
		de = ""
	}
	{
		en = "[Initiative|Concept.Initiative]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorPositive("+120") + " [Hitpoints|Concept.Hitpoints]")
		mode = "pattern"
		en = "<v1:val_tag> [Hitpoints|Concept.Hitpoints]"
		de = "<v1> [Lebenspunkte|Concept.Hitpoints]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorPositive("+10") + " [Melee Skill|Concept.MeleeSkill]")
		mode = "pattern"
		en = "<v1:val_tag> [Melee Skill|Concept.MeleeSkill]"
		de = "<v1> [Nahkampf|Concept.MeleeSkill]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorPositive("+5") + " [Melee Defense|Concept.MeleeDefense]")
		mode = "pattern"
		en = "<v1:val_tag> [Melee Defense|Concept.MeleeDefense]"
		de = "<v1> [Nahabwehr|Concept.MeleeDefense]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorNegative("-5") + " [Ranged Defense|Concept.RangeDefense]")
		mode = "pattern"
		en = "<v1:val_tag> [Ranged Defense|Concept.RangeDefense]"
		de = "<v1> [Fernabwehr|Concept.RangeDefense]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorPositive("+15") + " Minimum Damage")
		mode = "pattern"
		en = "<v1:val_tag> Minimum Damage"
		de = "<v1> Mindestschaden"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorPositive("+20") + " Maximum Damage")
		mode = "pattern"
		en = "<v1:val_tag> Maximum Damage"
		de = "<v1> Maximalschaden"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorNegative("-15") + " [Initiative|Concept.Initiative]")
		mode = "pattern"
		en = "<v1:val_tag> [Initiative|Concept.Initiative]"
		de = "<v1> [Initiative|Concept.Initiative]"
	}
	// FILE: mod_reforged/hooks/skills/effects/hex_master_effect.nut
	{
		en = "This character has cursed a victim to suffer all the pain inflicted upon this character - a strong deterrent against those who would have hostile intentions."
		de = "Dieser Charakter hat ein Opfer verflucht, das alle Schmerzen miterleidet, die ihm zugefügt werden. Das schreckt jeden ab, der Böses im Sinn hat."
	}
	{
		// text = "Victim: " + ::Reforged.Mod.Tooltips.parseString(::Reforged.NestedTooltips.getNestedEntityName(victim)),
		mode = "pattern"
		en = "Victim: <name:str>"
		de = "Opfer: <name>"
	}
	{
		en = "All incoming [Hitpoints|Concept.Hitpoints] damage is inflicted in full to the victim as well"
		de = "Sämtlicher erlittene Schaden an [Lebenspunkten|Concept.Hitpoints] wird in voller Höhe auch dem Opfer zugefügt"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Will expire in " + ::MSU.Text.colorNegative(this.m.TurnsLeft) + " [turns|Concept.Turn]")
		plural = "n"
		en = "Will expire in <n:int_tag> [turns|Concept.Turn]"
		n1 = "Endet in <n> [Zug|Concept.Turn]"
		n2 = "Endet in <n> [Zügen|Concept.Turn]"
	}
	// FILE: mod_reforged/hooks/skills/effects/hyena_potion_effect.nut
	{
		// entry.text = ::Reforged.Mod.Tooltips.parseString("The effects of [$ $|Skill+bleeding_effect] are " + ::MSU.Text.colorPositive("halved"));
		mode = "pattern"
		en = "The effects of [$ $|Skill+bleeding_effect] are <open:tag>halved<close:tag>"
		de = "Die Wirkung von [Blutungen|Skill+bleeding_effect] ist <open>halbiert<close>"
	}
	// FILE: mod_reforged/hooks/skills/effects/lone_wolf_effect.nut
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMultWithText(this.m.BonusMult) + " [Melee Skill|Concept.MeleeSkill]")
		mode = "pattern"
		en = "<v1:val_tag> <more:word> [Melee Skill|Concept.MeleeSkill]"
		de = "<v1> <more:t> [Nahkampf|Concept.MeleeSkill]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMultWithText(this.m.BonusMult) + " [Ranged Skill|Concept.RangeSkill]")
		mode = "pattern"
		en = "<v1:val_tag> <more:word> [Ranged Skill|Concept.RangeSkill]"
		de = "<v1> <more:t> [Fernkampf|Concept.RangeSkill]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMultWithText(this.m.BonusMult) + " [Melee Defense|Concept.MeleeDefense]")
		mode = "pattern"
		en = "<v1:val_tag> <more:word> [Melee Defense|Concept.MeleeDefense]"
		de = "<v1> <more:t> [Nahabwehr|Concept.MeleeDefense]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMultWithText(this.m.BonusMult) + " [Ranged Defense|Concept.RangeDefense]")
		mode = "pattern"
		en = "<v1:val_tag> <more:word> [Ranged Defense|Concept.RangeDefense]"
		de = "<v1> <more:t> [Fernabwehr|Concept.RangeDefense]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMultWithText(this.m.BonusMult) + " [Resolve|Concept.Bravery]")
		mode = "pattern"
		en = "<v1:val_tag> <more:word> [Resolve|Concept.Bravery]"
		de = "<v1> <more:t> [Willenskraft|Concept.Bravery]"
	}
	// FILE: mod_reforged/hooks/skills/effects/net_effect.nut
	{
		// text = ::MSU.Text.colorNegative("Unable to move")
		mode = "pattern"
		en = "<open:tag>Unable to move<close:tag>"
		de = "<open>Kann sich nicht bewegen<close>"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMultWithText(this.m.MeleeDefenseMult) + " [Melee Defense|Concept.MeleeDefense]")
		mode = "pattern"
		en = "<v1:val_tag> <more:word> [Melee Defense|Concept.MeleeDefense]"
		de = "<v1> <more:t> [Nahabwehr|Concept.MeleeDefense]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMultWithText(this.m.RangedDefenseMult) + " [Ranged Defense|Concept.RangeDefense]")
		mode = "pattern"
		en = "<v1:val_tag> <more:word> [Ranged Defense|Concept.RangeDefense]"
		de = "<v1> <more:t> [Fernabwehr|Concept.RangeDefense]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMultWithText(this.m.InitiativeMult) + " [Initiative|Concept.Initiative]")
		mode = "pattern"
		en = "<v1:val_tag> <more:word> [Initiative|Concept.Initiative]"
		de = "<v1> <more:t> [Initiative|Concept.Initiative]"
	}
	// FILE: mod_reforged/hooks/skills/effects/nine_lives_effect.nut
	{
		en = "Heightened Reflexes (Nine Lives)"
		de = "Geschärfte Reflexe (Neun Leben)"
	}
	// FILE: mod_reforged/hooks/skills/effects/possessed_undead_effect.nut
	{
		en = "This character is possessed until the end of their [turn|Concept.Turn]."
		de = "Dieser Charakter wird bis zum Ende seines [Zuges|Concept.Turn] beherrscht."
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Maximum [Action Points|Concept.ActionPoints] are set to " + ::MSU.Text.colorPositive("12"))
		mode = "pattern"
		en = "Maximum [Action Points|Concept.ActionPoints] are set to <v1:val_tag>"
		de = "Setzt die maximalen [Aktionspunkte|Concept.ActionPoints] auf <v1>"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorPositive("+10") + " [Ranged Defense|Concept.RangeDefense]")
		mode = "pattern"
		en = "<v1:val_tag> [Ranged Defense|Concept.RangeDefense]"
		de = "<v1> [Fernabwehr|Concept.RangeDefense]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorPositive("+50") + " [Initiative|Concept.Initiative]")
		mode = "pattern"
		en = "<v1:val_tag> [Initiative|Concept.Initiative]"
		de = "<v1> [Initiative|Concept.Initiative]"
	}
	{
		// text = "All damage received is reduced by " + ::MSU.Text.colorNegative("25%")
		mode = "pattern"
		en = "All damage received is reduced by <v1:val_tag>"
		de = "Verringert jeglichen erlittenen Schaden um <v1>"
	}
	// FILE: mod_reforged/hooks/skills/effects/possessing_undead_effect.nut
	{
		en = "This character has mysteriously taken direct control of a wiederganger."
		de = "Dieser Charakter hat auf rätselhafte Weise die direkte Kontrolle über einen Wiedergänger übernommen."
	}
	{
		// text = "Possessing " + ::Reforged.Mod.Tooltips.parseString(::Reforged.NestedTooltips.getNestedEntityName(this.m.Possessed)),
		mode = "pattern"
		en = "Possessing <name:str>"
		de = "Beherrscht: <name>"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Will be lost upon receiving " + ::MSU.Text.colorDamage(::Const.Combat.InjuryMinDamage) + " damage to [Hitpoints|Concept.Hitpoints] or if the possessed character dies")
		mode = "pattern"
		en = "Will be lost upon receiving <v1:val_tag> damage to [Hitpoints|Concept.Hitpoints] or if the possessed character dies"
		de = "Endet bei <v1> erlittenem Schaden an [Lebenspunkten|Concept.Hitpoints] oder wenn der beherrschte Charakter stirbt"
	}
	// FILE: mod_reforged/hooks/skills/effects/shellshocked_effect.nut
	{
		en = "Triggers a negative [morale check|Concept.Morale] when added"
		de = "Löst sofort eine negative [Moralprobe|Concept.Morale] aus, wenn der Effekt hinzukommt"
	}
	// FILE: mod_reforged/hooks/skills/effects/shieldwall_effect.nut
	{
		en = "Gain additional [Melee Defense|Concept.MeleeDefense] equal to that of the equipped shield"
		de = "Erhält zusätzliche [Nahabwehr|Concept.MeleeDefense], die der des ausgerüsteten Schilds entspricht"
	}
	{
		en = "Gain additional [Ranged Defense|Concept.RangeDefense] equal to that of the equipped shield"
		de = "Erhält zusätzliche [Fernabwehr|Concept.RangeDefense], die der des ausgerüsteten Schilds entspricht"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Gain another " + ::MSU.Text.colorPositive("+5") + " [Melee Defense|Concept.MeleeDefense] and [Ranged Defense|Concept.RangeDefense] for each adjacent ally also using Shieldwall, up to " + ::MSU.Text.colorPositive("+" + (5 * ::Const.Combat.ShieldWallMaxAllies)))
		mode = "pattern"
		en = "Gain another <v1:val_tag> [Melee Defense|Concept.MeleeDefense] and [Ranged Defense|Concept.RangeDefense] for each adjacent ally also using Shieldwall, up to <v2:val_tag>"
		de = "Zusätzlich <v1> [Nahabwehr|Concept.MeleeDefense] und [Fernabwehr|Concept.RangeDefense] für jeden angrenzenden Verbündeten, der ebenfalls 'Schildwall' einsetzt, bis zu <v2>"
	}
	{
		// ::Tactical.EventLog.log(::Const.UI.getColorizedEntityName(actor) + " retains Shieldwall due to " + ::Const.UI.getColorizedEntityName(hasPerk ? actor : ally) + "\'s Shield Sergeant perk");
		mode = "pattern"
		en = "<n1:str_tag> retains Shieldwall due to <n2:str_tag>'s Shield Sergeant perk"
		de = "<n1> behält 'Schildwall' dank des Talents 'Schild-Hauptmann' von <n2>"
	}
	{
		// ::Tactical.EventLog.log(::Const.UI.getColorizedEntityName(actor) + " retains Shieldwall due to " + ::Const.UI.getColorizedEntityName(hasPerk ? actor : ally) + "\'s Shield Sergeant perk");
		mode = "pattern"
		en = "<::Const.UI.getColorizedEntityName(actor)> retains Shieldwall due to <::Const.UI.getColorizedEntityName(ally)>'s Shield Sergeant perk"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/effects/smoke_effect.nut
	{
		// entry.text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorPositive("+" + this.m.RangedDefenseBonus) + " [Ranged Defense|Concept.RangeDefense]");
		mode = "pattern"
		en = "<v1:val_tag> [Ranged Defense|Concept.RangeDefense]"
		de = "<v1> [Fernabwehr|Concept.RangeDefense]"
	}
	// FILE: mod_reforged/hooks/skills/effects/spearwall_effect.nut
	{
		// text = ::Reforged.Mod.Tooltips.parseString(format("Attacks do not suffer from %s when it is not your [turn|Concept.Turn]", ::Reforged.NestedTooltips.getNestedSkillName(crowded)))
		mode = "pattern"
		en = "Attacks do not suffer from [<skill:str>|Skill+<id:str>] when it is not your [turn|Concept.Turn]"
		de = "Angriffe sind nicht vom Effekt [<skill>|Skill+<id>] betroffen, wenn du nicht am [Zug|Concept.Turn] bist"
	}
	// FILE: mod_reforged/hooks/skills/effects/swallowed_whole_effect.nut
	{
		en = "Full Belly"
		de = "Voller Bauch"
	}
	{
		en = "This character has just devoured another character. The only way to free them is killing this character and slicing its belly open."
		de = "Dieser Charakter hat gerade jemanden verschlungen. Das Opfer lässt sich nur befreien, indem man diesen Charakter tötet und ihm den Bauch aufschlitzt."
	}
	// FILE: mod_reforged/hooks/skills/effects/taunted_effect.nut
	{
		en = "This character is taunted by another character and is much more likely to engage and attack them."
		de = "Dieser Charakter wurde von einem anderen verspottet und wird sich viel eher auf ihn stürzen und ihn angreifen."
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("[Melee|Concept.MeleeDefense] and [Ranged|Concept.RangeDefense] defenses are reduced by " + ::MSU.Text.colorizePct(resolveFraction) + " of the [$ $|Skill+taunt] [Resolve|Concept.Bravery]")
		mode = "pattern"
		en = "[Melee|Concept.MeleeDefense] and [Ranged|Concept.RangeDefense] defenses are reduced by <v1:val_tag> of the [$ $|Skill+taunt] [Resolve|Concept.Bravery]"
		de = "Verringert [Nahabwehr|Concept.MeleeDefense] und [Fernabwehr|Concept.RangeDefense] um <v1> der [Willenskraft|Concept.Bravery] des [Verspottenden|Skill+taunt]"
	}
	{
		// text = "This character has been taunted by " + ::MSU.Text.colorNegative(this.getTauntSource().getName())
		mode = "pattern"
		en = "This character has been taunted by <n1:str_tag>"
		de = "Dieser Charakter wurde von <n1> verspottet"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(this.getMeleeDefenseModifier(), {AddSign = true}) + " [Melee Defense|Concept.MeleeDefense]")
		mode = "pattern"
		en = "<v1:val_tag> [Melee Defense|Concept.MeleeDefense]"
		de = "<v1> [Nahabwehr|Concept.MeleeDefense]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(this.getRangedDefenseModifier(), {AddSign = true}) + " [Ranged Defense|Concept.RangeDefense]")
		mode = "pattern"
		en = "<v1:val_tag> [Ranged Defense|Concept.RangeDefense]"
		de = "<v1> [Fernabwehr|Concept.RangeDefense]"
	}
]
::Rosetta.add(rosetta, pairs);
