local rosetta = {
	mod = {id = "mod_reforged", version = "0.10.1"}
	author = "Darxo"
	lang = "de"
}
local pairs = [
	// FILE: scripts/skills/actives/rf_adjust_dented_armor_ally_skill.nut
	{
		en = "Adjust Ally's Dented Armor"
		de = "Rüstung des Verbündeten ausbeulen"
	}
	{
		en = "Adjust an ally's dented armor."
		de = "Beule die verbeulte Rüstung eines Verbündeten aus."
	}
	{
		en = "Removes the [$ $|Skill+rf_dented_armor_effect] effect"
		de = "Entfernt den Effekt [$ $|Skill+rf_dented_armor_effect]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorNegative("Cannot be used because this character is [engaged|Concept.ZoneOfControl] in melee"))
		mode = "pattern"
		en = "<open:tag>Cannot be used because this character is [engaged|Concept.ZoneOfControl] in melee<close:tag>"
		de = "<open>Nicht einsetzbar, weil dieser Charakter in einen Nahkampf [verwickelt|Concept.ZoneOfControl] ist<close>"
	}
	// FILE: scripts/skills/actives/rf_adjust_dented_armor_skill.nut
	{
		en = "Adjust Dented Armor"
		de = "Rüstung ausbeulen"
	}
	{
		en = "Adjust your dented armor. While this is an exhausting and time consuming task, it may be worthwhile to regain your mobility."
		de = "Beule deine verbeulte Rüstung aus. Das ist anstrengend und kostet Zeit, kann sich aber lohnen, um wieder beweglich zu sein."
	}
	// FILE: scripts/skills/actives/rf_ancestral_summons_skill.nut
	{
		en = "Ancestral Summons"
		de = "Ahnen beschwören"
	}
	{
		en = "Call upon a buried Barrowkin to rise and join you in battle."
		de = "Rufe einen begrabenen Draugr herbei, damit er sich erhebt und an deiner Seite kämpft."
	}
	{
		en = "Can target any barrows on the map"
		de = "Einsetzbar auf jedes Hügelgrab auf der Karte"
	}
	{
		en = "Cannot be used on the same barrow twice"
		de = "Nicht zweimal auf dasselbe Hügelgrab einsetzbar"
	}
	{
		// ::Tactical.EventLog.log(::Const.UI.getColorizedEntityName(_user) + " uses " + this.getName());
		mode = "pattern"
		en = "<n1:str_tag> uses Ahnen beschwören"
		de = "<n1> setzt 'Ahnen beschwören' ein"
	}
	// FILE: scripts/skills/actives/rf_arrow_to_the_knee_skill.nut
	{
		en = "Arrow to the Knee"
		de = "Pfeil ins Knie"
	}
	{
		en = "A debilitating shot aimed at the knees of your target to cripple their ability to move. Can only be used against targets who can receive leg [injuries|Concept.InjuryTemporary]."
		de = "Ein verkrüppelnder Schuss auf die Knie deines Ziels, das sich danach schlechter bewegen kann. Nur gegen Ziele einsetzbar, die [Verletzungen|Concept.InjuryTemporary] an den Beinen erleiden können."
	}
	{
		en = "Will apply [$ $|Skill+rf_arrow_to_the_knee_debuff_effect] effect to the target on a hit"
		de = "Belegt das Ziel bei einem Treffer mit dem Effekt [$ $|Skill+rf_arrow_to_the_knee_debuff_effect]"
	}
	{
		// text = "Has " + ::MSU.Text.colorPositive(ammo) + " arrows left"
		mode = "pattern"
		en = "Has <v1:val_tag> arrows left"
		de = "Noch <v1> Pfeile übrig"
	}
	{
		// text = ::MSU.Text.colorNegative("Needs a non-empty quiver of arrows equipped")
		mode = "pattern"
		en = "<open:tag>Needs a non-empty quiver of arrows equipped<close:tag>"
		de = "<open>Benötigt einen ausgerüsteten Köcher mit Pfeilen<close>"
	}
	// FILE: scripts/skills/actives/rf_bearded_blade_skill.nut
	{
		en = "Bearded Blade"
		de = "Waffe einhaken"
	}
	{
		en = "Prepare to use the bearded blade of your axe to disarm your opponent."
		de = "Bereite dich darauf vor, deinen Gegner mit dem Bart deiner Axt zu entwaffnen."
	}
	{
		en = "Gain the [$ $|Skill+rf_bearded_blade_effect] effect that allows you to [disarm|Skill+disarmed_effect] your opponents"
		de = "Verleiht den Effekt [$ $|Skill+rf_bearded_blade_effect], mit dem du deine Gegner [entwaffnen|Skill+disarmed_effect] kannst"
	}
	{
		// ::Tactical.EventLog.log(::Const.UI.getColorizedEntityName(_user) + " uses Bearded Blade");
		mode = "pattern"
		en = "<n1:str_tag> uses Bearded Blade"
		de = "<n1> setzt 'Waffe einhaken' ein"
	}
	// FILE: scripts/skills/actives/rf_beckon_skill.nut
	{
		en = "Beckon"
		de = "Herbeilocken"
	}
	{
		en = "Beckon your victim, forcing him to give up all thought and come towards you. The higher a character's [Resolve|Concept.Bravery], the higher the chance to resist being beckoned."
		de = "Locke dein Opfer herbei, bis es alles Denken aufgibt und auf dich zukommt. Je höher die [Willenskraft|Concept.Bravery] eines Charakters, desto höher ist die Chance, dass er widersteht."
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Will trigger " + ::MSU.Text.colorNegative("1") + " [morale checks|Concept.Morale] on the target and if successful, the target gains the [$ $|Skill+rf_beckoned_effect] effect")
		mode = "pattern"
		en = "Will trigger <v1:val_tag> [morale checks|Concept.Morale] on the target and if successful, the target gains the [$ $|Skill+rf_beckoned_effect] effect"
		de = "Löst beim Ziel <v1> [Moralprobe|Concept.Morale] aus. Ist sie erfolgreich, erhält das Ziel den Effekt [$ $|Skill+rf_beckoned_effect]"
	}
	{
		// text = "Has a range of " + ::MSU.Text.colorizeValue(this.getMaxRange()) + " tiles"
		mode = "pattern"
		en = "Has a range of <v1:val_tag> tiles"
		de = "Reichweite: <v1> Felder"
	}
	{
		en = "Cannot be used against adjacent targets"
		de = "Nicht gegen angrenzende Ziele einsetzbar"
	}
	{
		// ::Tactical.EventLog.log(::Const.UI.getColorizedEntityName(target) + " resists being beckoned thanks to his resolve");
		mode = "pattern"
		en = "<n1:str_tag> resists being beckoned thanks to his resolve"
		de = "<n1> widersteht dem Herbeilocken dank starker Willenskraft"
	}
	{
		// ::Tactical.EventLog.log(::Const.UI.getColorizedEntityName(target) + " resists being beckoned thanks to his unnatural physiology");
		mode = "pattern"
		en = "<n1:str_tag> resists being beckoned thanks to his unnatural physiology"
		de = "<n1> widersteht dem Herbeilocken dank unnatürlicher Physis"
	}
	{
		// ::Tactical.EventLog.log(::Const.UI.getColorizedEntityName(target) + " is beckoned");
		mode = "pattern"
		en = "<n1:str_tag> is beckoned"
		de = "<n1> wird herbeigelockt"
	}
	// FILE: scripts/skills/actives/rf_bestial_vigor_skill.nut
	{
		en = "Bestial Vigor"
		de = "Bestialische Kraft"
	}
	{
		en = "Unleash your beastly vigor to shake off the effects of Fatigue and push your body beyond limits!"
		de = "Entfessle deine bestialische Kraft, schüttle die Erschöpfung ab und treibe deinen Körper über seine Grenzen hinaus!"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Current [Fatigue|Concept.Fatigue] is reduced by " + ::MSU.Text.colorizePct(this.m.FatigueRecoveredFraction))
		mode = "pattern"
		en = "Current [Fatigue|Concept.Fatigue] is reduced by <v1:val_tag>"
		de = "Verringert die aktuelle [Erschöpfung|Concept.Fatigue] um <v1>"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Gain " + ::MSU.Text.colorizeValue(this.m.ActionPointsGained, {AddSign = true}) + " [Action Points|Concept.ActionPoints] for this [turn|Concept.Turn]")
		mode = "pattern"
		en = "Gain <v1:val_tag> [Action Points|Concept.ActionPoints] for this [turn|Concept.Turn]"
		de = "<v1> [Aktionspunkte|Concept.ActionPoints] für diesen [Zug|Concept.Turn]"
	}
	{
		// text = "Is only usable " + ::MSU.Text.colorNegative("once") + " per battle"
		mode = "pattern"
		en = "Is only usable <open:tag>once<close:tag> per battle"
		de = "Nur <open>einmal<close> pro Schlacht einsetzbar"
	}
	// FILE: scripts/skills/actives/rf_between_the_eyes_skill.nut
	{
		en = "Between the Eyes"
		de = "Zwischen die Augen"
	}
	{
		en = "Attempt to land your next attack right between your target's eyes."
		de = "Versuche, deinen nächsten Angriff genau zwischen die Augen deines Ziels zu setzen."
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Gain the " + ::Reforged.NestedTooltips.getNestedSkillName(effect) + " effect")
		mode = "pattern"
		en = "Gain the [<skill:str>|Skill+<id:str>] effect"
		de = "Verleiht den Effekt [<skill>|Skill+<id>]"
	}
	// FILE: scripts/skills/actives/rf_blitzkrieg_skill.nut
	{
		en = "Blitzkrieg"
		de = "Blitzkrieg"
	}
	{
		en = "Order your men to attack as fast as possible!"
		de = "Befiehl deinen Männern, so schnell wie möglich anzugreifen!"
	}
	{
		en = "Gain the [$ $|Skill+adrenaline_effect] effect"
		de = "Verleiht den Effekt [$ $|Skill+adrenaline_effect]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Allies of your faction within " + ::MSU.Text.colorPositive("4") + " tiles who have at least " + ::MSU.Text.colorNegative("10") + " [Fatigue|Concept.Fatigue] remaining also gain the [$ $|Skill+adrenaline_effect] effect and build " + ::MSU.Text.colorNegative("10") + " [Fatigue|Concept.Fatigue]")
		mode = "pattern"
		en = "Allies of your faction within <v1:val_tag> tiles who have at least <v2:val_tag> [Fatigue|Concept.Fatigue] remaining also gain the [$ $|Skill+adrenaline_effect] effect and build <v3:val_tag> [Fatigue|Concept.Fatigue]"
		de = "Verbündete deiner Fraktion im Umkreis von <v1> Feldern, die noch mindestens <v2> [Erschöpfung|Concept.Fatigue] aufbauen können, erhalten ebenfalls den Effekt [$ $|Skill+adrenaline_effect] und bauen <v3> [Erschöpfung|Concept.Fatigue] auf"
	}
	{
		en = "Does not affect allies who are [fleeing|Concept.Morale], [$ $|Skill+stunned_effect], or [$ $|Skill+sleeping_effect]"
		de = "Wirkt nicht auf Verbündete, die [fliehen|Concept.Morale], [betäubt|Skill+stunned_effect] sind oder [schlafen|Skill+sleeping_effect]"
	}
	{
		en = "Cannot be used more than once per day (company-wide)"
		de = "Nur einmal pro Tag einsetzbar (gilt für die ganze Kompanie)"
	}
	{
		// text = ::MSU.Text.colorNegative("Has already been used by the company this day")
		mode = "pattern"
		en = "<open:tag>Has already been used by the company this day<close:tag>"
		de = "<open>Wurde heute bereits von der Kompanie eingesetzt<close>"
	}
	// FILE: scripts/skills/actives/rf_cheap_trick_skill.nut
	{
		en = "Cheap Trick"
		de = "Billiger Trick"
	}
	{
		en = "Deceive your enemies and strike with precision, sacrificing power for accuracy with your next attack this [turn|Concept.Turn]."
		de = "Täusche deine Gegner und schlage präzise zu. Dein nächster Angriff in diesem [Zug|Concept.Turn] trifft genauer, aber mit weniger Kraft."
	}
	{
		// text = "Gain " + ::MSU.Text.colorizeValue(this.m.HitChanceModifier, {AddSign = true, AddPercent = true}) + " chance to hit with your next attack"
		mode = "pattern"
		en = "Gain <v1:val_tag> chance to hit with your next attack"
		de = "<v1> Trefferchance bei deinem nächsten Angriff"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Deal " + ::MSU.Text.colorizeMult(this.m.DamageRegularMult ) + " less damage with your next attack")
		mode = "pattern"
		en = "Deal <v1:val_tag> less damage with your next attack"
		de = "<v1> weniger Schaden bei deinem nächsten Angriff"
	}
	{
		// text = ::MSU.Text.colorNegative(::Reforged.Mod.Tooltips.parseString("Can only be used once per [turn|Concept.Turn]"))
		mode = "pattern"
		en = "<open:tag>Can only be used once per [turn|Concept.Turn]<close:tag>"
		de = "<open>Nur einmal pro [Zug|Concept.Turn] einsetzbar<close>"
	}
	// FILE: scripts/skills/actives/rf_cleaving_split_skill.nut
	{
		en = "Cleaving Split"
		de = "Zerfleischendes Spalten"
	}
	{
		en = "A wide-swinging overhead attack performed for maximum reach rather than force that can hit two tiles in a straight line."
		de = "Ein weit ausholender Überkopfangriff, der auf Reichweite statt auf Kraft setzt und zwei Felder in gerader Linie treffen kann."
	}
	{
		en = "Cleaved in two"
		de = "In zwei Hälften gespalten"
	}
	{
		en = "Can hit up to 2 targets"
		de = "Kann bis zu 2 Ziele treffen"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Inflicts [$ $|Skill+bleeding_effect] when dealing at least " + ::MSU.Text.color(::Const.UI.Color.DamageValue, ::Const.Combat.MinDamageToApplyBleeding) + " damage to [Hitpoints|Concept.Hitpoints]")
		mode = "pattern"
		en = "Inflicts [$ $|Skill+bleeding_effect] when dealing at least <v1:val_tag> damage to [Hitpoints|Concept.Hitpoints]"
		de = "Verursacht [Blutungen|Skill+bleeding_effect] ab <v1> Schaden an [Lebenspunkten|Concept.Hitpoints]"
	}
	// FILE: scripts/skills/actives/rf_cleaving_swing_skill.nut
	{
		en = "Cleaving Swing"
		de = "Zerfleischendes Schwingen"
	}
	{
		en = "Swinging the weapon in a wide arc that hits three adjacent tiles in counter-clockwise order. Be careful around your own men unless you want to relieve your payroll!"
		de = "Schwinge die Waffe in weitem Bogen und triff gegen den Uhrzeigersinn drei angrenzende Felder. Pass auf deine eigenen Männer auf, es sei denn, du willst Sold sparen!"
	}
	{
		en = "Can hit up to 3 targets"
		de = "Kann bis zu 3 Ziele treffen"
	}
	// FILE: scripts/skills/actives/rf_command_skill.nut
	{
		en = "Command"
		de = "Befehlen"
	}
	{
		en = "Command an ally to act now!\nCannot be used on fleeing or stunned allies."
		de = "Befiehl einem Verbündeten, sofort zu handeln!\nNicht auf fliehende oder betäubte Verbündete einsetzbar."
	}
	{
		en = "Move the target to the next position in the [turn|Concept.Turn] sequence"
		de = "Das Ziel ist als Nächstes am [Zug|Concept.Turn]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("The target recovers " + ::MSU.Text.colorPositive(this.m.ActionPointsRecovered) + " [Action Point(s)|Concept.ActionPoints]")
		plural = "n"
		en = "The target recovers <n:int_tag> [Action Point(s)|Concept.ActionPoints]"
		n1 = "Das Ziel erhält <n> [Aktionspunkt|Concept.ActionPoints] zurück"
		n2 = "Das Ziel erhält <n> [Aktionspunkte|Concept.ActionPoints] zurück"
	}
	{
		// text = "Has a range of " + ::MSU.Text.colorPositive(this.getMaxRange()) + " tiles"
		mode = "pattern"
		en = "Has a range of <v1:val_tag> tiles"
		de = "Reichweite: <v1> Felder"
	}
	{
		// local logText = ::Const.UI.getColorizedEntityName(_user) + " uses Command";
		mode = "pattern"
		en = "<n1:str_tag> uses Command"
		de = "<n1> setzt 'Befehlen' ein"
	}
	{
		// logText += " on " + ::Const.UI.getColorizedEntityName(target);
		mode = "pattern"
		en = " on <::Const.UI.getColorizedEntityName(target)>"
		de = ""
	}
	{
		// ::Tactical.EventLog.log(::Const.UI.getColorizedEntityName(target) + " recovers " + ::MSU.Text.colorPositive(recoveredActionPoints) + " Action Point(s)");
		plural = "n"
		en = "<n1:str_tag> recovers <n:int_tag> Action Point(s)"
		n1 = "<n1> erhält <n> Aktionspunkt zurück"
		n2 = "<n1> erhält <n> Aktionspunkte zurück"
	}
	// FILE: scripts/skills/actives/rf_cover_ally_skill.nut
	{
		en = "Cover Ally"
		de = "Verbündeten decken"
	}
	{
		en = "Cover an adjacent ally, allowing them to move one tile ignoring [Zone of Control|Concept.ZoneOfControl] on their turn. Your Melee Skill, Melee Defense, Ranged Skill, and Ranged Defense will be reduced while providing cover, and if you get stunned or rooted or are no longer adjacent to the target, the cover will be lost."
		de = "Decke einen angrenzenden Verbündeten, damit er sich in seinem Zug ein Feld weit bewegen kann, ohne [Kontrollzonen|Concept.ZoneOfControl] zu beachten. Solange du ihm Deckung gibst, sind dein Nahkampf, deine Nahabwehr, dein Fernkampf und deine Fernabwehr verringert. Die Deckung endet, wenn du betäubt oder festgehalten wirst oder nicht mehr an das Ziel angrenzt."
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("The target gains the [$ $|Skill+rf_move_under_cover_skill] skill which allows moving " + ::MSU.Text.colorPositive(1) + " tile ignoring [Zone of Control|Concept.ZoneOfControl]")
		mode = "pattern"
		en = "The target gains the [$ $|Skill+rf_move_under_cover_skill] skill which allows moving <v1:val_tag> tile ignoring [Zone of Control|Concept.ZoneOfControl]"
		de = "Das Ziel erhält die Fähigkeit [$ $|Skill+rf_move_under_cover_skill], mit der es sich <v1> Feld weit bewegen kann, ohne [Kontrollzonen|Concept.ZoneOfControl] zu beachten"
	}
	{
		en = "Will put the target first in the next [round's|Concept.Round] [turn|Concept.Turn] while under your cover"
		de = "Solange du das Ziel deckst, ist es in der nächsten [Runde|Concept.Round] als Erstes am [Zug|Concept.Turn]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorNegative("Cannot be used while [Rooted|Concept.Rooted]"))
		mode = "pattern"
		en = "<open:tag>Cannot be used while [Rooted|Concept.Rooted]<close:tag>"
		de = "<open>Nicht einsetzbar, solange der Charakter [festgehalten|Concept.Rooted] wird<close>"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorNegative("Cannot be used when already [$ $|Skill+rf_covering_ally_effect] to an ally"))
		mode = "pattern"
		en = "<open:tag>Cannot be used when already [$ $|Skill+rf_covering_ally_effect] to an ally<close:tag>"
		de = "<open>Nicht einsetzbar, solange du bereits einen Verbündeten [deckst|Skill+rf_covering_ally_effect]<close>"
	}
	{
		// ::Tactical.EventLog.log(::Const.UI.getColorizedEntityName(_user) + " provides cover to " + ::Const.UI.getColorizedEntityName(target));
		mode = "pattern"
		en = "<n1:str_tag> provides cover to <n2:str_tag>"
		de = "<n1> gibt <n2> Deckung"
	}
	// FILE: scripts/skills/actives/rf_deep_impact_skill.nut
	{
		en = "Deep Impact"
		de = "Bis ins Mark"
	}
	{
		en = "Hit them where it hurts the most."
		de = "Schlag dorthin, wo es am meisten wehtut."
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Costs " + ::MSU.Text.colorizeValue(this.m.TwoHandedAPCostAdd, {AddSign = true, InvertColor = true}) + " [Action Points|Concept.ActionPoints] with two-handed hammers")
		mode = "pattern"
		en = "Costs <v1:val_tag> [Action Points|Concept.ActionPoints] with two-handed hammers"
		de = "Kostet mit zweihändigen Hämmern <v1> [Aktionspunkte|Concept.ActionPoints]"
	}
	{
		en = "Upon dealing damage to [Hitpoints|Concept.Hitpoints] inflicts the target with the [Deep Impact|Skill+rf_deep_impact_effect] effect"
		de = "Belegt das Ziel bei Schaden an [Lebenspunkten|Concept.Hitpoints] mit dem Effekt [Bis ins Mark|Skill+rf_deep_impact_effect]"
	}
	{
		en = "ID"
		de = ""
	}
	{
		en = "Name"
		de = ""
	}
	{
		en = "Description"
		de = ""
	}
	{
		en = "Icon"
		de = ""
	}
	{
		en = "Overlay"
		de = ""
	}
	{
		en = "AIBehaviorID"
		de = ""
	}
	// FILE: scripts/skills/actives/rf_dynamic_duo_select_partner_skill.nut
	{
		en = "Select Partner"
		de = "Partner wählen"
	}
	{
		en = "Select a partner for your [$ $|Perk+perk_rf_dynamic_duo] perk."
		de = "Wähle einen Partner für dein Talent [$ $|Perk+perk_rf_dynamic_duo]."
	}
	{
		en = "The selected character will remain your partner until one of you dies or leaves the company"
		de = "Der gewählte Charakter bleibt dein Partner, bis einer von euch stirbt oder die Kompanie verlässt"
	}
	{
		en = "Cannot select someone who is already part of a dynamic duo"
		de = "Du kannst niemanden wählen, der bereits zu einem dynamischen Duo gehört"
	}
	// FILE: scripts/skills/actives/rf_dynamic_duo_shuffle_skill.nut
	{
		en = "Shuffle"
		de = "Fliegender Wechsel"
	}
	{
		en = "Once per turn, switch places with your partner, provided neither you nor your partner is [$ $|Skill+stunned_effect] or rooted."
		de = "Tausche einmal pro Zug den Platz mit deinem Partner, sofern keiner von euch beiden [betäubt|Skill+stunned_effect] ist oder festgehalten wird."
	}
	{
		// local ret = "Costs " + (this.m.ActionPointCost == 0 ? "+0" : ::MSU.Text.colorizeValue(this.m.ActionPointCost, {AddSign = true, InvertColor = true})) + " [Action Point(s)|Concept.ActionPoints] and builds ";
		en = "Costs +0 [Action Point(s)|Concept.ActionPoints] and builds "
		de = ""
	}
	{
		// local ret = "Costs " + (this.m.ActionPointCost == 0 ? "+0" : ::MSU.Text.colorizeValue(this.m.ActionPointCost, {AddSign = true, InvertColor = true})) + " [Action Point(s)|Concept.ActionPoints] and builds ";
		mode = "pattern"
		en = "Costs <::MSU.Text.colorizeValue(this.m.ActionPointCost, {AddSign=true, InvertColor=true})> [Action Point(s)|Concept.ActionPoints] and builds "
		de = ""
	}
	{
		// ret += (this.m.FatigueCost == 0 ? "+0" : ::MSU.Text.colorizeValue(this.m.FatigueCost, {AddSign = true, InvertColor = true})) + " [Fatigue|Concept.Fatigue] compared to the movement costs of the starting tile";
		en = "+0 [Fatigue|Concept.Fatigue] compared to the movement costs of the starting tile"
		de = ""
	}
	{
		// ret += (this.m.FatigueCost == 0 ? "+0" : ::MSU.Text.colorizeValue(this.m.FatigueCost, {AddSign = true, InvertColor = true})) + " [Fatigue|Concept.Fatigue] compared to the movement costs of the starting tile";
		mode = "pattern"
		en = "<::MSU.Text.colorizeValue(this.m.FatigueCost, {AddSign=true, InvertColor=true})> [Fatigue|Concept.Fatigue] compared to the movement costs of the starting tile"
		de = ""
	}
	{
		// text = ::MSU.Text.colorNegative("Requires a partner")
		mode = "pattern"
		en = "<open:tag>Requires a partner<close:tag>"
		de = "<open>Erfordert einen Partner<close>"
	}
	{
		// text = "Partner: " + partner.getName()
		mode = "pattern"
		en = "Partner: <name:str>"
		de = "Partner: <name>"
	}
	{
		en = "Swap places with your partner and put them next in the [turn|Concept.Turn] order"
		de = "Tausche den Platz mit deinem Partner, der danach als Nächster am [Zug|Concept.Turn] ist"
	}
	{
		// text = ::MSU.Text.colorNegative("Requires your partner to be present on the battlefield")
		mode = "pattern"
		en = "<open:tag>Requires your partner to be present on the battlefield<close:tag>"
		de = "<open>Dein Partner muss auf dem Schlachtfeld sein<close>"
	}
	{
		// text = ::MSU.Text.colorNegative("Requires your partner to be next to you")
		mode = "pattern"
		en = "<open:tag>Requires your partner to be next to you<close:tag>"
		de = "<open>Dein Partner muss direkt neben dir stehen<close>"
	}
	{
		// text = ::MSU.Text.colorNegative("Cannot be used while rooted")
		mode = "pattern"
		en = "<open:tag>Cannot be used while rooted<close:tag>"
		de = "<open>Nicht einsetzbar, solange der Charakter festgehalten wird<close>"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorNegative("Cannot be used more than once per [turn|Concept.Turn]"))
		mode = "pattern"
		en = "<open:tag>Cannot be used more than once per [turn|Concept.Turn]<close:tag>"
		de = "<open>Nur einmal pro [Zug|Concept.Turn] einsetzbar<close>"
	}
	// FILE: scripts/skills/actives/rf_en_garde_toggle_skill.nut
	{
		en = "Toggle En Garde"
		de = "En Garde umschalten"
	}
	{
		en = "Toggle your [$ $|Perk+perk_rf_en_garde] perk to be enabled or disabled."
		de = "Schalte dein Talent [$ $|Perk+perk_rf_en_garde] ein oder aus."
	}
	{
		// text = "Currently " + (this.m.IsOn ? ::MSU.Text.colorPositive("enabled") : ::MSU.Text.colorNegative("disabled"))
		mode = "pattern"
		en = "Currently <open:tag>enabled<close:tag>"
		de = "Derzeit <open>eingeschaltet<close>"
	}
	{
		// text = "Currently " + (this.m.IsOn ? ::MSU.Text.colorPositive("enabled") : ::MSU.Text.colorNegative("disabled"))
		mode = "pattern"
		en = "Currently <open:tag>disabled<close:tag>"
		de = "Derzeit <open>ausgeschaltet<close>"
	}
	// FILE: scripts/skills/actives/rf_encourage_skill.nut
	{
		en = "Encourage"
		de = "Ermutigen"
	}
	{
		en = "Encourage an ally to raise their current [Morale|Concept.Morale]. Cannot be used on [fleeing|Concept.Morale] or [$ $|Skill+stunned_effect] allies."
		de = "Ermutige einen Verbündeten, um seine [Moral|Concept.Morale] zu heben. Nicht auf [fliehende|Concept.Morale] oder [betäubte|Skill+stunned_effect] Verbündete einsetzbar."
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(format("Trigger a positive [Morale Check|Concept.Morale] for the target with a bonus of %s%s of your [Resolve|Concept.Bravery]", ::MSU.Text.colorizePct(this.m.EncourageBonusFraction), actualResolveBonus))
		mode = "pattern"
		en = "Trigger a positive [Morale Check|Concept.Morale] for the target with a bonus of <v1:val_tag><bonus:str> of your [Resolve|Concept.Bravery]"
		de = "Löst beim Ziel eine positive [Moralprobe|Concept.Morale] mit einem Bonus von <v1><bonus> deiner [Willenskraft|Concept.Bravery] aus"
	}
	{
		en = "Can only be used on characters who are of your faction and whose [morale|Concept.Morale] is lower than yours per tile of distance they are away"
		de = "Nur auf Charaktere deiner Fraktion einsetzbar, deren [Moral|Concept.Morale] pro Feld Entfernung mindestens eine Stufe niedriger ist als deine"
	}
	{
		en = "Can only be used once per [turn|Concept.Turn]"
		de = "Nur einmal pro [Zug|Concept.Turn] einsetzbar"
	}
	// FILE: scripts/skills/actives/rf_ethereal_bite_skill.nut
	{
		en = "Ethereal Bite"
		de = "Ätherischer Biss"
	}
	{
		en = "Gnaw at your victims' flesh, ignoring any physical obstruction."
		de = "Nage am Fleisch deiner Opfer, ohne dich von irgendeinem Hindernis aufhalten zu lassen."
	}
	{
		en = "Mangled"
		de = "Zerfetzt"
	}
	{
		en = "Targets hit are inflicted with [$ $|Skill+rf_grave_chill_effect]"
		de = "Belegt getroffene Ziele mit dem Effekt [$ $|Skill+rf_grave_chill_effect]"
	}
	// FILE: scripts/skills/actives/rf_flail_pole_skill.nut
	{
		// text = "Has " + ::MSU.Text.colorNegative("-15%") + " chance to hit targets directly adjacent because the weapon is too unwieldy"
		mode = "pattern"
		en = "Has <v1:val_tag> chance to hit targets directly adjacent because the weapon is too unwieldy"
		de = "<v1> Trefferchance gegen direkt angrenzende Ziele, weil die Waffe zu unhandlich ist"
	}
	// FILE: scripts/skills/actives/rf_flaming_arrows_skill.nut
	{
		en = "Flaming Arrow"
		de = "Brandpfeil"
	}
	{
		en = "An arrow with a flammable load which does additional fire damage and lights the target tile on fire, but is unwieldy to shoot."
		de = "Ein Pfeil mit brennbarer Ladung, der zusätzlichen Feuerschaden verursacht und das Zielfeld in Brand setzt, sich aber nur schwer verschießen lässt."
	}
	{
		en = "Will trigger a negative [morale check|Concept.Morale] for the character hit and all adjacent enemies"
		de = "Löst beim getroffenen Charakter und allen angrenzenden Gegnern eine negative [Moralprobe|Concept.Morale] aus"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("If a target is hit, will light the tile on fire for " + ::MSU.Text.colorNegative(2) + " [rounds|Concept.Round]")
		mode = "pattern"
		en = "If a target is hit, will light the tile on fire for <v1:val_tag> [rounds|Concept.Round]"
		de = "Wird ein Ziel getroffen, steht das Feld <v1> [Runden|Concept.Round] lang in Flammen"
	}
	// FILE: scripts/skills/actives/rf_follow_up_skill.nut
	{
		en = "Follow Up"
		de = "Folgeangriff"
	}
	{
		en = "Prepare to attack any target in your attack range who gets hit by a melee attack of an ally during the ally's turn. If the attack hits several targets, only the first one counts."
		de = "Bereite dich darauf vor, jedes Ziel in deiner Angriffsreichweite anzugreifen, das von einem Nahkampfangriff eines Verbündeten in dessen Zug getroffen wird. Trifft der Angriff mehrere Ziele, zählt nur das erste."
	}
	{
		// text = "The damage dealt is reduced by " + ::MSU.Text.colorNegative("30%") + " and by an additional " + ::MSU.Text.colorNegative("10%") + " for every next attack up to a maximum of " + ::MSU.Text.colorNegative("90%")
		mode = "pattern"
		en = "The damage dealt is reduced by <v1:val_tag> and by an additional <v2:val_tag> for every next attack up to a maximum of <v3:val_tag>"
		de = "Verringert den verursachten Schaden um <v1> und mit jedem weiteren Angriff um zusätzlich <v2>, bis zu einem Maximum von <v3>"
	}
	{
		en = "Cannot be used while [engaged|Concept.ZoneOfControl] in melee"
		de = "Nicht einsetzbar, wenn der Charakter in einen Nahkampf [verwickelt|Concept.ZoneOfControl] ist"
	}
	{
		// text = ::MSU.Text.colorNegative("Only usable with Two-Handed Melee weapons")
		mode = "pattern"
		en = "<open:tag>Only usable with Two-Handed Melee weapons<close:tag>"
		de = "<open>Nur mit zweihändigen Nahkampfwaffen einsetzbar<close>"
	}
	// FILE: scripts/skills/actives/rf_gain_ground_skill.nut
	{
		en = "Gain Ground"
		de = "Boden gewinnen"
	}
	{
		en = "Keep going! Immediately after killing an adjacent target you may move into their tile ignoring [Zone of Control|Concept.ZoneOfControl]."
		de = "Immer weiter! Direkt nachdem du ein angrenzendes Ziel getötet hast, kannst du auf sein Feld vorrücken, ohne [Kontrollzonen|Concept.ZoneOfControl] zu beachten."
	}
	{
		// local ret = "Costs " + (this.m.ActionPointCost == 0 ? "+0" : ::MSU.Text.colorizeValue(this.m.ActionPointCost, {AddSign = true, InvertColor = true})) + " [Action Points|Concept.ActionPoints] and builds ";
		en = "Costs +0 [Action Points|Concept.ActionPoints] and builds "
		de = ""
	}
	{
		// local ret = "Costs " + (this.m.ActionPointCost == 0 ? "+0" : ::MSU.Text.colorizeValue(this.m.ActionPointCost, {AddSign = true, InvertColor = true})) + " [Action Points|Concept.ActionPoints] and builds ";
		mode = "pattern"
		en = "Costs <::MSU.Text.colorizeValue(this.m.ActionPointCost, {AddSign=true, InvertColor=true})> [Action Points|Concept.ActionPoints] and builds "
		de = ""
	}
	{
		// text = ::MSU.Text.colorNegative("Can only be used immediately after killing an adjacent target")
		mode = "pattern"
		en = "<open:tag>Can only be used immediately after killing an adjacent target<close:tag>"
		de = "<open>Nur direkt nach dem Töten eines angrenzenden Ziels einsetzbar<close>"
	}
	// FILE: scripts/skills/actives/rf_gouge_skill.nut
	{
		en = "Gouge"
		de = "Zerfurchen"
	}
	{
		en = "A well-placed gouging attack that is likely to inflict debilitating [injuries|Concept.InjuryTemporary]."
		de = "Ein gut gesetzter Angriff, der das Ziel zerfurcht und wahrscheinlich schwere [Verletzungen|Concept.InjuryTemporary] verursacht."
	}
	{
		en = "Cut down"
		de = "Niedergemacht"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Has a " + ::MSU.Text.colorizeMult(injuryThresholdMult) + " lower [threshold|Concept.InjuryThreshold] to inflict [injuries|Concept.InjuryTemporary]")
		mode = "pattern"
		en = "Has a <v1:val_tag> lower [threshold|Concept.InjuryThreshold] to inflict [injuries|Concept.InjuryTemporary]"
		de = "Verursacht [Verletzungen|Concept.InjuryTemporary] schon ab einer um <v1> niedrigeren [Schwelle|Concept.InjuryThreshold]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Inflicts " + ::MSU.Text.colorPositive(this.m.BleedStacks) + " stacks of [$ $|Skill+bleeding_effect] when dealing at least " + ::MSU.Text.colorNegative(::Const.Combat.MinDamageToApplyBleeding) + " damage to [Hitpoints|Concept.Hitpoints]")
		mode = "pattern"
		en = "Inflicts <v1:val_tag> stacks of [$ $|Skill+bleeding_effect] when dealing at least <v2:val_tag> damage to [Hitpoints|Concept.Hitpoints]"
		de = "Verursacht <v1> Stapel [Blutung|Skill+bleeding_effect] ab <v2> Schaden an [Lebenspunkten|Concept.Hitpoints]"
	}
	// FILE: scripts/skills/actives/rf_great_cleave_skill.nut
	{
		en = "Great Cleave"
		de = "Gewaltiges Zerfleischen"
	}
	// FILE: scripts/skills/actives/rf_halberd_impale_skill.nut
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Has " + ::MSU.Text.colorizePct(this.m.DamageArmorMultAdd, {AddSign = true}) + " [armor effectiveness|Concept.CrushingDamage]")
		mode = "pattern"
		en = "Has <v1:val_tag> [armor effectiveness|Concept.CrushingDamage]"
		de = "<v1> [Rüstungs-Schaden|Concept.CrushingDamage]"
	}
	// FILE: scripts/skills/actives/rf_halberd_sunder_skill.nut
	{
		en = "Sunder"
		de = "Zerschlagen"
	}
	// FILE: scripts/skills/actives/rf_heavy_cleave_skill.nut
	{
		en = "Heavy Cleave"
		de = "Schweres Zerfleischen"
	}
	{
		en = "A large overhead cleaving attack that can inflict [$ $|Skill+bleeding_effect] wounds if there is no armor absorbing the blow and if the target is able to bleed at all."
		de = "Ein gewaltiger Überkopfangriff, der [blutende|Skill+bleeding_effect] Wunden reißt, sofern keine Rüstung den Schlag abfängt und das Ziel überhaupt bluten kann."
	}
	{
		en = "Inflicts 2 stacks of [$ $|Skill+bleeding_effect]"
		de = "Verursacht 2 Stapel [Blutung|Skill+bleeding_effect]"
	}
	// FILE: scripts/skills/actives/rf_hew_skill.nut
	{
		en = "Hew"
		de = "Niederhauen"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(format("Has %s [Reach|Concept.Reach]", ::MSU.Text.colorizeValue(this.m.ReachAdd, {AddSign = true})))
		mode = "pattern"
		en = "Has <v1:val_tag> [Reach|Concept.Reach]"
		de = "<v1> [Schlagweite|Concept.Reach]"
	}
	// FILE: scripts/skills/actives/rf_hold_steady_skill.nut
	{
		en = "Hold Steady"
		de = "Standhalten"
	}
	{
		en = "Order your men to hold their ground!"
		de = "Befiehl deinen Männern, die Stellung zu halten!"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("You and your allies within " + ::MSU.Text.colorPositive(this.m.AllyDistanceMax) + " tiles gain the [$ $|Skill+rf_hold_steady_effect] effect for 2 [rounds|Concept.Round]")
		mode = "pattern"
		en = "You and your allies within <v1:val_tag> tiles gain the [$ $|Skill+rf_hold_steady_effect] effect for 2 [rounds|Concept.Round]"
		de = "Du und deine Verbündeten im Umkreis von <v1> Feldern erhalten für 2 [Runden|Concept.Round] den Effekt [$ $|Skill+rf_hold_steady_effect]"
	}
	{
		en = "Will not affect allies who are [fleeing|Concept.Morale], [$ $|Skill+stunned_effect], or [$ $|Skill+sleeping_effect]"
		de = "Wirkt nicht auf Verbündete, die [fliehen|Concept.Morale], [betäubt|Skill+stunned_effect] sind oder [schlafen|Skill+sleeping_effect]"
	}
	{
		en = "Cannot be used more than once per battle (company-wide)"
		de = "Nur einmal pro Schlacht einsetzbar (gilt für die ganze Kompanie)"
	}
	{
		// text = ::MSU.Text.colorNegative("Has already been used by the company in this battle")
		mode = "pattern"
		en = "<open:tag>Has already been used by the company in this battle<close:tag>"
		de = "<open>Wurde in dieser Schlacht bereits von der Kompanie eingesetzt<close>"
	}
	// FILE: scripts/skills/actives/rf_hook_shield_skill.nut
	{
		en = "Hook Shield"
		de = "Schild einhaken"
	}
	{
		en = "An attack specifically aimed at hooking an opponent's shield. Can only be used against targets that carry a shield. If successful, will reduce the efficacy of the target's shield."
		de = "Ein Angriff, der gezielt den Schild eines Gegners einhakt. Nur gegen Ziele mit Schild einsetzbar. Bei einem Treffer schützt der Schild das Ziel schlechter."
	}
	{
		en = "Removes [$ $|Skill+shieldwall_effect] from the target. Otherwise applies the [$ $|Skill+rf_hooked_shield_effect] effect"
		de = "Entfernt den Effekt [$ $|Skill+shieldwall_effect] vom Ziel. Hat das Ziel ihn nicht, wird es mit dem Effekt [$ $|Skill+rf_hooked_shield_effect] belegt"
	}
	{
		en = "Once per [turn|Concept.Turn], the second successful use against the same target immediately after the first refunds all of its [Action Point|Concept.ActionPoints] cost"
		de = "Einmal pro [Zug|Concept.Turn] erstattet der zweite erfolgreiche Einsatz gegen dasselbe Ziel, direkt nach dem ersten, die gesamten [Aktionspunkt-Kosten|Concept.ActionPoints]"
	}
	{
		en = "Ignores the bonus to [Melee Defense|Concept.MeleeDefense] granted by shields and [$ $|Skill+shieldwall_effect]"
		de = "Ignoriert den Bonus auf [Nahabwehr|Concept.MeleeDefense] durch Schilde und [$ $|Skill+shieldwall_effect]"
	}
	{
		en = "Cannot be used against a target using [$ $|Skill+shieldwall_effect] adjacent to an ally using [$ $|Skill+shieldwall_effect]"
		de = "Nicht gegen ein Ziel mit [$ $|Skill+shieldwall_effect] einsetzbar, das an einen seiner Verbündeten mit [$ $|Skill+shieldwall_effect] angrenzt"
	}
	{
		// text = "Has a range of " + ::MSU.Text.colorPositive(this.m.MaxRange) + " tiles"
		mode = "pattern"
		en = "Has a range of <v1:val_tag> tiles"
		de = "Reichweite: <v1> Felder"
	}
	{
		// ::Tactical.EventLog.log(::Const.UI.getColorizedEntityName(_user) + " hooks " + ::Const.UI.getColorizedEntityName(targetEntity) + "\'s shield removing their " + shieldWall.m.Name);
		mode = "pattern"
		en = "<n1:str_tag> hooks <n2:str_tag>'s shield removing their <effect:str>"
		de = "<n1> hakt den Schild von <n2> ein und entfernt den Effekt '<effect:t>'"
	}
	{
		// ::Tactical.EventLog.log(::Const.UI.getColorizedEntityName(_user) + " hooks " + ::Const.UI.getColorizedEntityName(targetEntity) + "\'s shield");
		mode = "pattern"
		en = "<n1:str_tag> hooks <n2:str_tag>'s shield"
		de = "<n1> hakt den Schild von <n2> ein"
	}
	{
		en = "Refund Action Points on hit"
		de = "Erstattet Aktionspunkte bei einem Treffer"
	}
	// FILE: scripts/skills/actives/rf_line_breaker_onslaught_skill.nut
	{
		en = "Line Breaker (Onslaught)"
		de = "Linienbrecher (Sturmangriff)"
	}
	// FILE: scripts/skills/actives/rf_line_breaker_skill.nut
	{
		en = "Line Breaker"
		de = "Linienbrecher"
	}
	{
		en = "Push through the ranks of your enemies by knocking back a target and taking its place, all in one action."
		de = "Durchbrich die Reihen deiner Gegner: Stoße ein Ziel zurück und nimm seinen Platz ein, alles in einer Aktion."
	}
	// FILE: scripts/skills/actives/rf_move_under_cover_skill.nut
	{
		en = "Move Under Cover"
		de = "Unter Deckung bewegen"
	}
	{
		en = "Use the cover provided by a shield-bearing ally to move 1 tile ignoring [Zone of Control|Concept.ZoneOfControl] and without triggering free attacks."
		de = "Nutze die Deckung eines Verbündeten mit Schild, um dich 1 Feld weit zu bewegen, ohne [Kontrollzonen|Concept.ZoneOfControl] zu beachten und ohne Gelegenheits-Angriffe auszulösen."
	}
	// FILE: scripts/skills/actives/rf_net_pull_skill.nut
	{
		en = "Net Pull"
		de = "Ins Netz ziehen"
	}
	{
		en = "Use your net to pull a target close and ensnare them."
		de = "Zieh ein Ziel mit deinem Netz zu dir heran und fang es darin."
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Has a " + ::MSU.Text.colorPositive("100%") + " chance to [trap in net|Skill+net_effect] and [stagger|Skill+staggered_effect] on a hit")
		mode = "pattern"
		en = "Has a <v1:val_tag> chance to [trap in net|Skill+net_effect] and [stagger|Skill+staggered_effect] on a hit"
		de = "<v1> Chance, das Ziel bei einem Treffer [im Netz zu fangen|Skill+net_effect] und ins [Taumeln|Skill+staggered_effect] zu bringen"
	}
	{
		en = "The target will lose the [$ $|Skill+shieldwall_effect], [$ $|Skill+spearwall_effect] and [$ $|Skill+riposte_effect] effects"
		de = "Das Ziel verliert die Effekte [$ $|Skill+shieldwall_effect], [$ $|Skill+spearwall_effect] und [$ $|Skill+riposte_effect]"
	}
	{
		en = "Will expend the currently held net"
		de = "Verbraucht das ausgerüstete Netz"
	}
	{
		// ::Tactical.EventLog.log(::Const.UI.getColorizedEntityName(_user) + " pulls and nets " + ::Const.UI.getColorizedEntityName(_targetTile.getEntity()));
		mode = "pattern"
		en = "<n1:str_tag> pulls and nets <n2:str_tag>"
		de = "<n1> fängt <n2> im Netz und zieht das Ziel heran"
	}
	// FILE: scripts/skills/actives/rf_obsidian_gash_skill.nut
	{
		en = "A skillful combination of slash and pierce that cripples your target."
		de = "Eine gekonnte Mischung aus Hieb und Stich, die dein Ziel verkrüppelt."
	}
	{
		en = "Sacrificed"
		de = "Geopfert"
	}
	{
		// text = "Has " + ::MSU.Text.colorizeValue(this.m.HitChanceBonus, {AddSign = true, AddPercent = true}) + " chance to hit"
		mode = "pattern"
		en = "Has <v1:val_tag> chance to hit"
		de = "<v1> Trefferchance"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Has a " + ::MSU.Text.colorNegative("50%") + " lower [threshold|Concept.InjuryThreshold] to inflict [injuries|Concept.InjuryTemporary]")
		mode = "pattern"
		en = "Has a <v1:val_tag> lower [threshold|Concept.InjuryThreshold] to inflict [injuries|Concept.InjuryTemporary]"
		de = "Verursacht [Verletzungen|Concept.InjuryTemporary] schon ab einer um <v1> niedrigeren [Schwelle|Concept.InjuryThreshold]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Applies " + ::MSU.Text.colorPositive(this.m.BleedStacks) + " stacks of [$ $|Skill+bleeding_effect] when inflicting at least " + ::MSU.Text.color(::Const.UI.Color.DamageValue, ::Const.Combat.MinDamageToApplyBleeding) + " damage to [Hitpoints|Concept.Hitpoints]")
		mode = "pattern"
		en = "Applies <v1:val_tag> stacks of [$ $|Skill+bleeding_effect] when inflicting at least <v2:val_tag> damage to [Hitpoints|Concept.Hitpoints]"
		de = "Verursacht <v1> Stapel [Blutung|Skill+bleeding_effect] ab <v2> Schaden an [Lebenspunkten|Concept.Hitpoints]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Applies [$ $|Skill+withered_effect] when inflicting at least " + ::MSU.Text.color(::Const.UI.Color.DamageValue, ::Const.Combat.PoisonEffectMinDamage) + " damage to [Hitpoints|Concept.Hitpoints]")
		mode = "pattern"
		en = "Applies [$ $|Skill+withered_effect] when inflicting at least <v1:val_tag> damage to [Hitpoints|Concept.Hitpoints]"
		de = "Belegt das Ziel ab <v1> Schaden an [Lebenspunkten|Concept.Hitpoints] mit dem Effekt [$ $|Skill+withered_effect]"
	}
	// FILE: scripts/skills/actives/rf_obsidian_stab_skill.nut
	{
		en = "A foul stab with malice that causes your target to wither away."
		de = "Ein heimtückischer Stich voller Bosheit, der dein Ziel dahinsiechen lässt."
	}
	// FILE: scripts/skills/actives/rf_onslaught_skill.nut
	{
		en = "Onslaught"
		de = "Sturmangriff"
	}
	{
		en = "Order your men to push through the enemy lines!"
		de = "Befiehl deinen Männern, die feindlichen Linien zu durchbrechen!"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("You and your allies within " + ::MSU.Text.colorPositive(this.m.AllyDistanceMax) + " tiles gain the [$ $|Skill+rf_onslaught_effect] effect for 2 [rounds|Concept.Round]")
		mode = "pattern"
		en = "You and your allies within <v1:val_tag> tiles gain the [$ $|Skill+rf_onslaught_effect] effect for 2 [rounds|Concept.Round]"
		de = "Du und deine Verbündeten im Umkreis von <v1> Feldern erhalten für 2 [Runden|Concept.Round] den Effekt [$ $|Skill+rf_onslaught_effect]"
	}
	// FILE: scripts/skills/actives/rf_passing_step_skill.nut
	{
		en = "Passing Step"
		de = "Passierschritt"
	}
	{
		en = "Move around your opponents combining skillful footwork with the flow of your weapon's swings."
		de = "Umkreise deine Gegner und verbinde geschickte Beinarbeit mit dem Schwung deiner Waffe."
	}
	{
		en = "Move to an adjacent tile ignoring [Zone of Control|Concept.ZoneOfControl]"
		de = "Bewegt den Charakter auf ein angrenzendes Feld und ignoriert dabei [Kontrollzonen|Concept.ZoneOfControl]"
	}
	{
		// local damageTypeString = this.m.RequiredDamageType == null ? " an attack" : " a " + ::Const.Damage.getDamageTypeName(this.m.RequiredDamageType).tolower() + " attack";
		en = " an attack"
		de = ""
	}
	{
		// local damageTypeString = this.m.RequiredDamageType == null ? " an attack" : " a " + ::Const.Damage.getDamageTypeName(this.m.RequiredDamageType).tolower() + " attack";
		mode = "pattern"
		en = " a <::Const.Damage.getDamageTypeName(this.m.RequiredDamageType).tolower()> attack"
		de = ""
	}
	{
		// local weaponTypeString = this.m.RequiredWeaponType == null ? "" : format(" from a %s%s", this.m.RequireOffhandFree ? "double-gripped or two-handed" : "", " " + ::Const.Items.getWeaponTypeName(this.m.RequiredWeaponType).tolower());
		mode = "pattern"
		en = " from a double-gripped or two-handed <::Const.Items.getWeaponTypeName(this.m.RequiredWeaponType).tolower()>"
		de = ""
	}
	{
		// local weaponTypeString = this.m.RequiredWeaponType == null ? "" : format(" from a %s%s", this.m.RequireOffhandFree ? "double-gripped or two-handed" : "", " " + ::Const.Items.getWeaponTypeName(this.m.RequiredWeaponType).tolower());
		mode = "pattern"
		en = " from a  <::Const.Items.getWeaponTypeName(this.m.RequiredWeaponType).tolower()>"
		de = ""
	}
	{
		// text = ::MSU.Text.colorNegative(format("Requires%s%s", damageTypeString, weaponTypeString))
		mode = "pattern"
		en = "<::MSU.Text.colorNegative(RequiresdamageTypeStringweaponTypeString)>"
		de = ""
	}
	{
		// text = ::MSU.Text.colorNegative("Can only be used on an empty tile adjacent to an enemy")
		mode = "pattern"
		en = "<open:tag>Can only be used on an empty tile adjacent to an enemy<close:tag>"
		de = "<open>Nur auf ein leeres Feld einsetzbar, das an einen Gegner angrenzt<close>"
	}
	{
		// text = ::MSU.Text.colorNegative("Can only be used immediately after a successful attack")
		mode = "pattern"
		en = "<open:tag>Can only be used immediately after a successful attack<close:tag>"
		de = "<open>Nur direkt nach einem erfolgreichen Angriff einsetzbar<close>"
	}
	// FILE: scripts/skills/actives/rf_perforate_sword_thrust_skill.nut
	{
		en = "Perforate Thrust"
		de = "Durchstechender Stoß"
	}
	{
		en = "Turned into a pincushion"
		de = "Zum Nadelkissen gemacht"
	}
	// FILE: scripts/skills/actives/rf_pocket_sand_skill.nut
	{
		en = "Throw Pocket Sand"
		de = "Taschensand werfen"
	}
	{
		// text = "Remaining uses: " + ::MSU.Text.colorNegative("0")
		mode = "pattern"
		en = "Remaining uses: <v1:val_tag>"
		de = "Verbleibende Einsätze: <v1>"
	}
	{
		// text = "Remaining uses: " + ::MSU.Text.colorPositive(this.getRemainingUses())
		mode = "pattern"
		en = "Remaining uses: <v1:val_tag>"
		de = "Verbleibende Einsätze: <v1>"
	}
	{
		en = "You have one use for each empty [bag slot|Concept.BagSlots] that you start the battle with"
		de = "Du hast eine Nutzung für jeden [Taschenplatz|Concept.BagSlots], der zu Beginn der Schlacht leer ist"
	}
	// FILE: scripts/skills/actives/rf_poleaxe_impale_skill.nut
	{
		// text = "Has " + ::MSU.Text.colorizeValue(this.getHitChanceModifier(), {AddSign = true, AddPercent = true}) + " chance to hit"
		mode = "pattern"
		en = "Has <v1:val_tag> chance to hit"
		de = "<v1> Trefferchance"
	}
	{
		// text = "Has " + ::MSU.Text.colorizeValue(this.m.AdjacentHitChanceModifier, {AddSign = true, AddPercent = true}) + " chance to hit targets directly adjacent"
		mode = "pattern"
		en = "Has <v1:val_tag> chance to hit targets directly adjacent"
		de = "<v1> Trefferchance gegen direkt angrenzende Ziele"
	}
	// FILE: scripts/skills/actives/rf_pummel_skill.nut
	{
		en = "Pummel"
		de = "Zurückhämmern"
	}
	{
		en = "Use a heavy attack to knock back your target and take their place, all in one action."
		de = "Stoße dein Ziel mit einem wuchtigen Angriff zurück und nimm seinen Platz ein, alles in einer Aktion."
	}
	{
		en = "Crushed"
		de = "Zermalmt"
	}
	{
		en = "[Staggers|Skill+staggered_effect] the target on a hit"
		de = "Bringt das Ziel bei einem Treffer ins [Taumeln|Skill+staggered_effect]"
	}
	// FILE: scripts/skills/actives/rf_sanguine_curse_skill.nut
	{
		en = "Sanguine Curse"
		de = "Blutfluch"
	}
	{
		en = "Apply a curse that drains the target of their [Hitpoints|Concept.Hitpoints] and [Stamina|Concept.Fatigue]."
		de = "Belege das Ziel mit einem Fluch, der an seinen [Lebenspunkten|Concept.Hitpoints] und seiner [Ausdauer|Concept.Fatigue] zehrt."
	}
	{
		en = "The target is inflicted with [$ $|Skill+rf_sanguine_curse_effect]"
		de = "Belegt das Ziel mit dem Effekt [$ $|Skill+rf_sanguine_curse_effect]"
	}
	{
		en = "Only a single [$ $|Skill+rf_sanguine_curse_effect] can be active at any time"
		de = "Es kann immer nur ein einziger [$ $|Skill+rf_sanguine_curse_effect] aktiv sein"
	}
	// FILE: scripts/skills/actives/rf_schrat_small_root_skill.nut
	{
		en = "Root"
		de = "Verwurzeln"
	}
	{
		en = "Envelop an enemy with your body and limbs to pin them in place."
		de = "Umschlinge einen Gegner mit Körper und Gliedern, um ihn festzuhalten."
	}
	{
		en = "Will apply the [$ $|Skill+rooted_effect] effect on the target"
		de = "Belegt das Ziel mit dem Effekt [$ $|Skill+rooted_effect]"
	}
	{
		en = "You will die upon using this skill"
		de = "Du stirbst, wenn du diese Fähigkeit einsetzt"
	}
	{
		// ::Tactical.EventLog.log(::Const.UI.getColorizedEntityName(_user) + " has rooted " + ::Const.UI.getColorizedEntityName(targetEntity));
		mode = "pattern"
		en = "<n1:str_tag> has rooted <n2:str_tag>"
		de = "<n1> verwurzelt <n2>"
	}
	// FILE: scripts/skills/actives/rf_shield_bash_skill.nut
	{
		en = "Shield Bash"
		de = "Schildstoß"
	}
	{
		en = "Bash your shield into your opponent to push them off balance and disorient them."
		de = "Ramme deinen Schild gegen einen Gegner, um ihn aus dem Gleichgewicht zu bringen und zu verwirren."
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Has " + ::MSU.Text.colorizeValue(this.m.MeleeSkillAdd, {AddSign = true, AddPercent = true}) + " chance to hit")
		mode = "pattern"
		en = "Has <v1:val_tag> chance to hit"
		de = "<v1> Trefferchance"
	}
	{
		en = "Will [daze|Skill+dazed_effect] the target on a hit"
		de = "Macht das Ziel bei einem Treffer [benommen|Skill+dazed_effect]"
	}
	{
		// ::Tactical.EventLog.log(::Const.UI.getColorizedEntityName(_user) + " has dazed " + ::Const.UI.getColorizedEntityName(targetEntity));
		mode = "pattern"
		en = "<n1:str_tag> has dazed <n2:str_tag>"
		de = "<n1> macht <n2> benommen"
	}
	// FILE: scripts/skills/actives/rf_sling_item_dummy_skill.nut
	{
		en = "Sling Item"
		de = "Gegenstand schleudern"
	}
	{
		en = "Propel utility items from your bag, e.g. bombs, pots and flasks, using your sling."
		de = "Schleudere bestimmte Gegenstände aus deiner Tasche auf dein Ziel, z. B. Bomben und Flaschen."
	}
	{
		en = "Has a range equal to the range of your equipped sling"
		de = "Reichweite: wie die deiner ausgerüsteten Schleuder"
	}
	// FILE: scripts/skills/actives/rf_sprint_skill.nut
	{
		en = "Sprint"
		de = "Sprinten"
	}
	{
		en = "Get to your destination as fast as possible!"
		de = "Lauf so schnell du kannst!"
	}
	{
		en = "Gain the [$ $|Skill+rf_sprint_effect] effect"
		de = "Verleiht den Effekt [$ $|Skill+rf_sprint_effect]"
	}
	// FILE: scripts/skills/actives/rf_sword_thrust_skill.nut
	{
		en = "Sword Thrust"
		de = "Schwertstoß"
	}
	{
		en = "A well placed thrust attack targeted at the gaps in the target's armor. Hard to hit, but can bypass the target's armor advantage."
		de = "Ein gut gesetzter Stoß auf die Lücken in der Rüstung des Ziels. Trifft seltener, umgeht dafür aber den Schutz der Rüstung."
	}
	{
		en = "Impaled"
		de = "Gepfählt"
	}
	// FILE: scripts/skills/actives/rf_swordmaster_active_abstract.nut
	{
		// text = ::MSU.Text.colorNegative("Requires a sword")
		mode = "pattern"
		en = "<open:tag>Requires a sword<close:tag>"
		de = "<open>Erfordert ein Schwert<close>"
	}
	// FILE: scripts/skills/actives/rf_swordmaster_charge_skill.nut
	{
		en = "Juggernaut Charge"
		de = "Urgewaltiger Ansturm"
	}
	{
		en = "Unleash the juggernaut! Rush towards your opponents - closing the gap quickly - and perform a devastating attack."
		de = "Entfessle die Urgewalt! Stürme auf deine Gegner zu, überwinde blitzschnell die Distanz und führe einen verheerenden Angriff aus."
	}
	{
		en = "Immediately gain the [$ $|Skill+indomitable_effect] effect"
		de = "Verleiht sofort den Effekt [$ $|Skill+indomitable_effect]"
	}
	{
		// text = "Will move to the targeted tile and attack a random adjacent enemy dealing " + ::MSU.Text.colorPositive((this.m.DamageMultBonus * 100) + "%") + " more damage"
		mode = "pattern"
		en = "Will move to the targeted tile and attack a random adjacent enemy dealing <v1:val_tag> more damage"
		de = "Bewegt den Charakter auf das Zielfeld und greift einen zufälligen angrenzenden Gegner mit <v1> mehr Schaden an"
	}
	{
		en = "Will [stagger|Skill+staggered_effect] all enemies adjacent to the target tile"
		de = "Bringt alle Gegner, die an das Zielfeld angrenzen, ins [Taumeln|Skill+staggered_effect]"
	}
	{
		// text = ::MSU.Text.colorNegative("Requires a two-handed non-fencing sword")
		mode = "pattern"
		en = "<open:tag>Requires a two-handed non-fencing sword<close:tag>"
		de = "<open>Erfordert ein zweihändiges Schwert, das kein Fechtschwert ist<close>"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorNegative("Not usable when [engaged|Concept.ZoneOfControl] in melee"))
		mode = "pattern"
		en = "<open:tag>Not usable when [engaged|Concept.ZoneOfControl] in melee<close:tag>"
		de = "<open>Nicht einsetzbar, wenn der Charakter in einen Nahkampf [verwickelt|Concept.ZoneOfControl] ist<close>"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorNegative("Cannot be used when rooted"))
		mode = "pattern"
		en = "<open:tag>Cannot be used when rooted<close:tag>"
		de = "<open>Nicht einsetzbar, solange der Charakter festgehalten wird<close>"
	}
	{
		// ::Tactical.EventLog.log(::Const.UI.getColorizedEntityName(_entity) + " charges and is repelled");
		mode = "pattern"
		en = "<n1:str_tag> charges and is repelled"
		de = "<n1> stürmt los und wird zurückgeschlagen"
	}
	{
		// ::Tactical.EventLog.log(::Const.UI.getColorizedEntityName(_entity) + " charges and attacks " + ::Const.UI.getColorizedEntityName(victim) + " while staggering adjacent targets");
		mode = "pattern"
		en = "<n1:str_tag> charges and attacks <n2:str_tag> while staggering adjacent targets"
		de = "<n1> stürmt los, greift <n2> an und bringt angrenzende Ziele ins Taumeln"
	}
	{
		// ::Tactical.EventLog.log(::Const.UI.getColorizedEntityName(_entity) + " charges");
		mode = "pattern"
		en = "<n1:str_tag> charges"
		de = "<n1> stürmt los"
	}
	// FILE: scripts/skills/actives/rf_swordmaster_kick_skill.nut
	{
		en = "Kick"
		de = "Tritt"
	}
	{
		en = "Kick an enemy, knocking them back and putting them off balance!"
		de = "Stoße einen Gegner mit einem Tritt zurück und bring ihn aus dem Gleichgewicht!"
	}
	{
		en = "Will [stagger|Skill+staggered_effect] the target"
		de = "Bringt das Ziel ins [Taumeln|Skill+staggered_effect]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Perform a free " + ::Reforged.NestedTooltips.getNestedSkillName(aoo) + " on the target")
		mode = "pattern"
		en = "Perform a free [<skill:str>|Skill+<id:str>] on the target"
		de = "Setzt [<skill>|Skill+<id>] kostenlos gegen das Ziel ein"
	}
	{
		en = "If the attack is successful, the target is pushed back a tile and loses the [$ $|Skill+shieldwall_effect], [$ $|Skill+spearwall_effect] and [$ $|Skill+riposte_effect] effects"
		de = "Trifft der Angriff, wird das Ziel ein Feld zurückgestoßen und verliert die Effekte [$ $|Skill+shieldwall_effect], [$ $|Skill+spearwall_effect] und [$ $|Skill+riposte_effect]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorNegative("Requires an attack that exerts [zone of control|Concept.ZoneOfControl]"))
		mode = "pattern"
		en = "<open:tag>Requires an attack that exerts [zone of control|Concept.ZoneOfControl]<close:tag>"
		de = "<open>Erfordert einen Angriff mit [Kontrollzone|Concept.ZoneOfControl]<close>"
	}
	{
		// ::Tactical.EventLog.log(::Const.UI.getColorizedEntityName(_user) + " has kicked and staggered " + ::Const.UI.getColorizedEntityName(target));
		mode = "pattern"
		en = "<n1:str_tag> has kicked and staggered <n2:str_tag>"
		de = "<n1> bringt <n2> mit einem Tritt ins Taumeln"
	}
	// FILE: scripts/skills/actives/rf_swordmaster_push_through_skill.nut
	{
		en = "Push Through"
		de = "Durchdrängen"
	}
	{
		en = "Use your muscle and grappling skills to knock back a target and take their place, all in one action."
		de = "Dränge ein Ziel mit Muskelkraft und Ringkunst zurück und nimm seinen Platz ein, alles in einer Aktion."
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Perform a free " + ::Reforged.NestedTooltips.getNestedSkillName(this.getContainer().getAttackOfOpportunity()) + " on the target")
		mode = "pattern"
		en = "Perform a free <::Reforged.NestedTooltips.getNestedSkillName(this.getContainer().getAttackOfOpportunity())> on the target"
		de = ""
	}
	{
		en = "If the attack is successful, automatically use [$ $|Skill+line_breaker] for free on the target"
		de = "Trifft der Angriff, wird automatisch [$ $|Skill+line_breaker] kostenlos gegen das Ziel eingesetzt"
	}
	{
		// ::Tactical.EventLog.log(::Const.UI.getColorizedEntityName(_user) + " has pushed through and staggered " + ::Const.UI.getColorizedEntityName(target));
		mode = "pattern"
		en = "<n1:str_tag> has pushed through and staggered <n2:str_tag>"
		de = "<n1> drängt sich durch und bringt <n2> ins Taumeln"
	}
	// FILE: scripts/skills/actives/rf_swordmaster_stance_abstract_skill.nut
	{
		// text = "Currently Active: " + (this.m.IsOn ? ::MSU.Text.colorPositive("Yes") : ::MSU.Text.colorNegative("No"))
		mode = "pattern"
		en = "Currently Active: <open:tag>Yes<close:tag>"
		de = "Derzeit aktiv: <open>Ja<close>"
	}
	{
		// text = "Currently Active: " + (this.m.IsOn ? ::MSU.Text.colorPositive("Yes") : ::MSU.Text.colorNegative("No"))
		mode = "pattern"
		en = "Currently Active: <open:tag>No<close:tag>"
		de = "Derzeit aktiv: <open>Nein<close>"
	}
	// FILE: scripts/skills/actives/rf_swordmaster_stance_half_swording_skill.nut
	{
		en = "Stance: Half Swording"
		de = "Haltung: Halbschwert"
	}
	{
		en = "Switch to a half-sword grip to allow for precise piercing attacks through your target's armor."
		de = "Wechsle in den Halbschwertgriff und durchdringe mit präzisen Stichangriffen die Rüstung deines Ziels."
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorNegative("Removes") + " all attack skills from the currently equipped sword and adds the [$ $|Skill+stab] and [$ $|Skill+puncture] skills. The Stab skill deals " + ::MSU.Text.colorNegative("50%") + " reduced damage")
		mode = "pattern"
		en = "<open:tag>Removes<close:tag> all attack skills from the currently equipped sword and adds the [$ $|Skill+stab] and [$ $|Skill+puncture] skills. The Stab skill deals <v1:val_tag> reduced damage"
		de = "<open>Entfernt<close> alle Angriffe des ausgerüsteten Schwerts und verleiht dafür die Fähigkeiten [$ $|Skill+stab] und [$ $|Skill+puncture]. 'Stechen' verursacht um <v1> verringerten Schaden"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Lose " + ::MSU.Text.colorNegative("half") + " of your weapon\'s [Reach|Concept.Reach]")
		mode = "pattern"
		en = "Lose <open:tag>half<close:tag> of your weapon's [Reach|Concept.Reach]"
		de = "Du verlierst <open>die Hälfte<close> der [Schlagweite|Concept.Reach] deiner Waffe"
	}
	{
		// text = ::MSU.Text.colorNegative("Requires a two-handed sword or a one-handed sword with the offhand free")
		mode = "pattern"
		en = "<open:tag>Requires a two-handed sword or a one-handed sword with the offhand free<close:tag>"
		de = "<open>Erfordert ein zweihändiges Schwert oder ein einhändiges Schwert bei freier Nebenhand<close>"
	}
	// FILE: scripts/skills/actives/rf_swordmaster_stance_meisterhau_skill.nut
	{
		en = "Stance: Meisterhau"
		de = "Haltung: Meisterhau"
	}
	{
		en = "Readying yourself for the master strikes known as the Meisterhäu allows you to strike and defend at the same time."
		de = "Bereite dich auf die Meisterhäue vor, mit denen du gleichzeitig zuschlagen und dich verteidigen kannst."
	}
	{
		en = "Triggering [$ $|Skill+perk_rf_en_garde] no longer requires any remaining [Fatigue|Concept.Fatigue]"
		de = "[$ $|Skill+perk_rf_en_garde] wird auch dann ausgelöst, wenn du keine [Erschöpfung|Concept.Fatigue] mehr aufbauen kannst"
	}
	{
		en = "Gain the [$ $|Skill+rf_swordmaster_kick_skill], [$ $|Skill+rf_swordmaster_tackle_skill] and [$ $|Skill+rf_swordmaster_push_through_skill] skills"
		de = "Verleiht die Fähigkeiten [$ $|Skill+rf_swordmaster_kick_skill], [$ $|Skill+rf_swordmaster_tackle_skill] und [$ $|Skill+rf_swordmaster_push_through_skill]"
	}
	// FILE: scripts/skills/actives/rf_swordmaster_stance_reverse_grip_skill.nut
	{
		en = "Stance: Reverse Grip"
		de = "Haltung: Mordhau"
	}
	{
		en = "Grab your sword in a reverse grip to use it like a mace."
		de = "Pack dein Schwert an der Klinge und schlage damit zu wie mit einem Streitkolben."
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorNegative("Removes") + " all skills from the currently equipped sword and " + ::MSU.Text.colorPositive("adds") + " the [$ $|Skill+bash] and [$ $|Skill+knock_out] or the [$ $|Skill+cudgel_skill] and [$ $|Skill+strike_down_skill] skills for one-handed and two-handed swords respectively")
		mode = "pattern"
		en = "<open1:tag>Removes<close1:tag> all skills from the currently equipped sword and <open2:tag>adds<close2:tag> the [$ $|Skill+bash] and [$ $|Skill+knock_out] or the [$ $|Skill+cudgel_skill] and [$ $|Skill+strike_down_skill] skills for one-handed and two-handed swords respectively"
		de = "<open1>Entfernt<close1> alle Fähigkeiten des ausgerüsteten Schwerts und <open2>verleiht<close2> dafür [$ $|Skill+bash] und [$ $|Skill+knock_out] bei einhändigen oder [$ $|Skill+cudgel_skill] und [$ $|Skill+strike_down_skill] bei zweihändigen Schwertern"
	}
	{
		// local skillsString = weapon.isItemType(::Const.Items.ItemType.TwoHanded) ? "[$ $|Skill+cudgel_skill] and [$ $|Skill+strike_down_skill]" : "[$ $|Skill+bash] and [$ $|Skill+knock_out]";
		en = "[$ $|Skill+cudgel_skill] and [$ $|Skill+strike_down_skill]"
		de = "[$ $|Skill+cudgel_skill] und [$ $|Skill+strike_down_skill]"
	}
	{
		// local skillsString = weapon.isItemType(::Const.Items.ItemType.TwoHanded) ? "[$ $|Skill+cudgel_skill] and [$ $|Skill+strike_down_skill]" : "[$ $|Skill+bash] and [$ $|Skill+knock_out]";
		en = "[$ $|Skill+bash] and [$ $|Skill+knock_out]"
		de = "[$ $|Skill+bash] und [$ $|Skill+knock_out]"
	}
	{
		// text = ::MSU.Text.colorNegative("Removes") + " all skills from the currently equipped sword and adds the " + ::Reforged.Mod.Tooltips.parseString(skillsString) + " skills"
		mode = "pattern"
		en = "<open:tag>Removes<close:tag> all skills from the currently equipped sword and adds the <skills:str> skills"
		de = "<open>Entfernt<close> alle Fähigkeiten des ausgerüsteten Schwerts und verleiht dafür die Fähigkeiten <skills>"
	}
	{
		en = "Gain the [$ $|Perk+perk_rf_concussive_strikes] perk"
		de = "Verleiht das Talent [$ $|Perk+perk_rf_concussive_strikes]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Lose " + ::MSU.Text.colorNegative("one-third") + " of your weapon\'s [Reach|Concept.Reach]")
		mode = "pattern"
		en = "Lose <open:tag>one-third<close:tag> of your weapon's [Reach|Concept.Reach]"
		de = "Du verlierst <open>ein Drittel<close> der [Schlagweite|Concept.Reach] deiner Waffe"
	}
	// FILE: scripts/skills/actives/rf_swordmaster_tackle_skill.nut
	{
		en = "Tackle"
		de = "Niederringen"
	}
	{
		en = "Tackle an enemy with sheer force and skill, switching places with them."
		de = "Ringe einen Gegner mit purer Kraft und Können nieder und tausche den Platz mit ihm."
	}
	{
		en = "If the attack is successful, [$ $|Skill+stunned_effect] and exchange positions with the target"
		de = "Trifft der Angriff, wird das Ziel [betäubt|Skill+stunned_effect] und tauscht mit dem Charakter den Platz"
	}
	{
		// ::Tactical.EventLog.log(::Const.UI.getColorizedEntityName(_user) + " has tackled and stunned " + ::Const.UI.getColorizedEntityName(target));
		mode = "pattern"
		en = "<n1:str_tag> has tackled and stunned <n2:str_tag>"
		de = "<n1> betäubt <n2> durch 'Niederringen'"
	}
	// FILE: scripts/skills/actives/rf_take_aim_skill.nut
	{
		en = "Take Aim"
		de = "Anvisieren"
	}
	{
		en = "Put additional effort into getting a better aim to hit targets behind cover with a Crossbow or to reach farther targets with a Handgonne."
		de = "Visiere besonders sorgfältig an, um mit einer Armbrust Ziele hinter einer Deckung zu treffen oder mit einer Handbüchse weiter entfernte Ziele zu erreichen."
	}
	{
		en = "Gain the [$ $|Skill+rf_take_aim_effect] effect"
		de = "Verleiht den Effekt [$ $|Skill+rf_take_aim_effect]"
	}
	{
		// text = ::MSU.Text.colorNegative("Requires a loaded weapon")
		mode = "pattern"
		en = "<open:tag>Requires a loaded weapon<close:tag>"
		de = "<open>Erfordert eine geladene Waffe<close>"
	}
	// FILE: scripts/skills/actives/rf_throw_grave_chill_bomb_skill.nut
	{
		en = "Throw Gravedust Pot"
		de = "Grabstaubbombe werfen"
	}
	{
		en = "Throw a fragile pot filled with nefarious dust towards a target, where it will shatter and release its contents. The dust will affect any target who inhales it - friend and foe alike."
		de = "Wirf eine zerbrechliche Bombe voll unheilvollem Staub auf ein Ziel, wo sie zerspringt und ihren Inhalt freisetzt. Der Staub wirkt auf jeden, der ihn einatmet, Freund wie Feind."
	}
	{
		en = "Inflicts the target with [$ $|Skill+rf_grave_chill_effect]"
		de = "Belegt das Ziel mit dem Effekt [$ $|Skill+rf_grave_chill_effect]"
	}
	{
		// text = "Has a " + ::MSU.Text.colorDamage("33%") + " chance to hit bystanders at the same or lower height level as well"
		mode = "pattern"
		en = "Has a <v1:val_tag> chance to hit bystanders at the same or lower height level as well"
		de = "<v1> Chance, auch Umstehende auf gleicher oder niedrigerer Höhe zu treffen"
	}
	{
		en = "Does not affect targets who are undead or immune to poison"
		de = "Wirkt nicht auf Untote und auf Ziele, die immun gegen Gift sind"
	}
	{
		en = "Can only target characters at the same or lower height level"
		de = "Nur gegen Charaktere auf gleicher oder niedrigerer Höhe einsetzbar"
	}
	// FILE: scripts/skills/actives/rf_vampire_bite_skill.nut
	{
		en = "Bite"
		de = "Biss"
	}
	{
		en = "Use your fangs to bite into and feed on your target."
		de = "Schlage deine Fangzähne in dein Ziel und labe dich an seinem Blut."
	}
	{
		en = "Bitten"
		de = "Totgebissen"
	}
	{
		// text = "Has " + ::MSU.Text.colorizeValue(this.m.ChanceToHitHeadAdd, {AddSign = true, AddPercent = true}) + " chance to hit the head"
		mode = "pattern"
		en = "Has <v1:val_tag> chance to hit the head"
		de = "<v1> Chance auf einen Kopftreffer"
	}
	// FILE: scripts/skills/actives/rf_wail_skill.nut
	{
		en = "Wail"
		de = "Wehklagen"
	}
	{
		en = "Unleash your inner turmoil as an agonizing wail."
		de = "Entfessle deine inneren Qualen in einem herzzerreißenden Wehklagen."
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(format("Trigger a negative [morale check|Concept.Morale] for all enemies within %i tiles, with a stacking penalty of %s [Resolve|Concept.Bravery] for each tile the target is closer to you", this.getMaxRange(), ::MSU.Text.colorizeValue(this.m.MoraleCheckDifficultyPerTile, {AddSign = true})))
		mode = "pattern"
		en = "Trigger a negative [morale check|Concept.Morale] for all enemies within <tiles:int> tiles, with a stacking penalty of <v1:val_tag> [Resolve|Concept.Bravery] for each tile the target is closer to you"
		de = "Löst bei allen Gegnern im Umkreis von <tiles> Feldern eine negative [Moralprobe|Concept.Morale] aus, mit <v1> [Willenskraft|Concept.Bravery] für jedes Feld, das ein Gegner näher bei dir steht"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(format("Targets who lose [morale|Concept.Morale] due to this are afflicted with [Grieving Malaise|Skill+rf_grieving_malaise_effect]"))
		en = "Targets who lose [morale|Concept.Morale] due to this are afflicted with [Grieving Malaise|Skill+rf_grieving_malaise_effect]"
		de = "Belegt Ziele, die dadurch [Moral|Concept.Morale] verlieren, mit dem Effekt [Quälende Trauer|Skill+rf_grieving_malaise_effect]"
	}
]
::Rosetta.add(rosetta, pairs);
