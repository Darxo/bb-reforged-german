local rosetta = {
	mod = {id = "mod_reforged", version = "0.10.1"}
	author = "Darxo"
	lang = "de"
}
local pairs = [
	// FILE: scripts/skills/effects/return_favor_effect.nut
	{
		en = "Return Favor"
		de = "Gefallen erwidern"
	}
	{
		en = "This character will return any missed melee attacks from adjacent attackers with a jolting bash."
		de = "Dieser Charakter beantwortet jeden fehlgeschlagenen Nahkampfangriff angrenzender Angreifer mit einem heftigen Schlag."
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Any adjacent attacker who misses a melee attack against this character has a " + ::MSU.Text.colorPositive(this.m.StunChance + "%") + " chance to be [$ $|Skill+stunned_effect], " + ::MSU.Text.colorPositive((this.m.DazeChance - this.m.StunChance) + "%") + " chance to be [$ $|Skill+dazed_effect] or " + ::MSU.Text.colorPositive((this.m.StaggerChance - this.m.DazeChance) + "%") + " chance to be [$ $|Skill+staggered_effect]")
		mode = "pattern"
		en = "Any adjacent attacker who misses a melee attack against this character has a <v1:val_tag> chance to be [$ $|Skill+stunned_effect], <v2:val_tag> chance to be [$ $|Skill+dazed_effect] or <v3:val_tag> chance to be [$ $|Skill+staggered_effect]"
		de = "Wer diesen Charakter von einem angrenzenden Feld aus im Nahkampf verfehlt, hat eine Chance von <v1> auf [Betäubung|Skill+stunned_effect], <v2> auf [Benommenheit|Skill+dazed_effect] oder <v3> auf [Taumeln|Skill+staggered_effect]"
	}
	{
		// text = ::MSU.Text.colorNegative("Requires being unarmed or armed with a melee weapon")
		mode = "pattern"
		en = "<open:tag>Requires being unarmed or armed with a melee weapon<close:tag>"
		de = "<open>Nur unbewaffnet oder mit einer Nahkampfwaffe<close>"
	}
	{
		// ::Tactical.EventLog.log(::Const.UI.getColorizedEntityName(actor) + " has stunned " + ::Const.UI.getColorizedEntityName(_attacker) + " for one turn");
		mode = "pattern"
		en = "<n1:str_tag> has stunned <n2:str_tag> for one turn"
		de = "<n1> betäubt <n2> für einen Zug"
	}
	{
		// ::Tactical.EventLog.log(::Const.UI.getColorizedEntityName(actor) + " has dazed " + ::Const.UI.getColorizedEntityName(_attacker) + " for one turn");
		mode = "pattern"
		en = "<n1:str_tag> has dazed <n2:str_tag> for one turn"
		de = "<n1> macht <n2> für einen Zug benommen"
	}
	{
		// ::Tactical.EventLog.log(::Const.UI.getColorizedEntityName(actor) + " has staggered " + ::Const.UI.getColorizedEntityName(_attacker) + " for one turn");
		mode = "pattern"
		en = "<n1:str_tag> has staggered <n2:str_tag> for one turn"
		de = "<n1> bringt <n2> für einen Zug ins Taumeln"
	}
	// FILE: scripts/skills/effects/rf_anatomist_potion_effect.nut
	{
		en = "Further mutations will cause a longer period of sickness"
		de = "Weitere Mutationen verursachen eine längere Krankheit"
	}
	// FILE: scripts/skills/effects/rf_arrow_to_the_knee_debuff_effect.nut
	{
		en = "Took an Arrow to the Knee"
		de = "Pfeil im Knie"
	}
	{
		en = "This character used to move around freely like you, but then he took an arrow to the knee."
		de = "Früher bewegte sich dieser Charakter so frei wie du, aber dann hat er einen Pfeil ins Knie bekommen."
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorNegative(this.m.MovementAPCostAdditional) + " additional [Action Points|Concept.ActionPoints] per tile moved")
		plural = "n"
		en = "<n:int_tag> additional [Action Points|Concept.ActionPoints] per tile moved"
		n1 = "<n> zusätzlicher [Aktionspunkt|Concept.ActionPoints] pro Feld bei Bewegung"
		n2 = "<n> zusätzliche [Aktionspunkte|Concept.ActionPoints] pro Feld bei Bewegung"
	}
	// FILE: scripts/skills/effects/rf_banshee_potion_effect.nut
	{
		en = "Serene Mind"
		de = "Gelassener Geist"
	}
	{
		en = "This character's humors are exceptionally stable allowing the mind to reflexively resist fear or grief while being highly attuned to positive emotions. Occasionally, they are observed tilting their head in a vacant trance captivated by a faint ringing in their skull."
		de = "Die Körpersäfte dieses Charakters sind außergewöhnlich ausgeglichen. Sein Geist widersteht Angst und Trauer ganz von selbst und ist für gute Gefühle umso empfänglicher. Gelegentlich sieht man ihn mit schief gelegtem Kopf ins Leere starren, gebannt von einem leisen Klingeln in seinem Schädel."
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(this.m.RerollMoraleChance, {AddSign = true, AddPercent = true}) + " chance to reroll failed [morale checks|Concept.Morale]")
		mode = "pattern"
		en = "<v1:val_tag> chance to reroll failed [morale checks|Concept.Morale]"
		de = "<v1> Chance, misslungene [Moralproben|Concept.Morale] zu wiederholen"
	}
	{
		en = "Counters all effects that prevent reaching Confident [morale|Concept.Morale]"
		de = "Hebt alle Effekte auf, die verhindern, dass die [Moral|Concept.Morale] auf 'Siegessicher' steigt"
	}
	{
		en = "Removes [$ $|Skill+dastard_trait] and [$ $|Skill+insecure_trait]"
		de = "Entfernt die Eigenschaften [$ $|Skill+dastard_trait] und [$ $|Skill+insecure_trait]"
	}
	// FILE: scripts/skills/effects/rf_barrow_chant_debuff_effect.nut
	{
		en = "Affected by Barrow Chant"
		de = "Vom Grabgesang ergriffen"
	}
	{
		en = "This character's ears are ringing with a chant full of dread."
		de = "In den Ohren dieses Charakters hallt ein Gesang voller Grauen."
	}
	{
		en = "Cannot be [Confident|Concept.Morale]"
		de = "Kann nicht [siegessicher|Concept.Morale] werden"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Deal " + ::MSU.Text.colorizeMultWithText(1.0 + this.m.DamageMultPerMoraleStateAdd) + " damage per [morale|Concept.Morale] state below Confident")
		mode = "pattern"
		en = "Deal <v1:val_tag> <more:word> damage per [morale|Concept.Morale] state below Confident"
		de = "Verursacht <v1> <more:t> Schaden für jede [Moralstufe|Concept.Morale] unter 'Siegessicher'"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Deal " + ::MSU.Text.colorizeMultWithText(damageMult) + " damage")
		mode = "pattern"
		en = "Deal <v1:val_tag> <more:word> damage"
		de = "Verursacht <v1> <more:t> Schaden"
	}
	// FILE: scripts/skills/effects/rf_barrow_chant_effect.nut
	{
		en = "Barrow Chant"
		de = "Grabgesang"
	}
	{
		en = "A low dreadful chant that appeases the dead but drags at the spirit of the living, choking off any surge of confidence."
		de = "Ein tiefer, schauriger Gesang. Er besänftigt die Toten, doch an den Lebenden zerrt er und erstickt jede aufkeimende Zuversicht."
	}
	{
		en = "Enemies on the battlefield cannot be [Confident|Concept.Morale]"
		de = "Gegner auf dem Schlachtfeld können nicht [siegessicher|Concept.Morale] werden"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Affected enemies deal " + ::MSU.Text.colorizeMultWithText(1.0 + debuff.m.DamageMultPerMoraleStateAdd) + " damage for each morale state below [Confident|Concept.Morale]")
		mode = "pattern"
		en = "Affected enemies deal <v1:val_tag> <more:word> damage for each morale state below [Confident|Concept.Morale]"
		de = "Betroffene Gegner verursachen <v1> <more:t> Schaden für jede Moralstufe unter ['Siegessicher'|Concept.Morale]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Upon your death each allied Barrowkin has an individual " + ::MSU.Text.colorizeValue(this.m.RestlessnessChance, {AddPercent = true}) + " chance to become [$ $|Skill+rf_draugr_restless_effect]")
		mode = "pattern"
		en = "Upon your death each allied Barrowkin has an individual <v1:val_tag> chance to become [$ $|Skill+rf_draugr_restless_effect]"
		de = "Stirbst du, wird jeder verbündete Draugr einzeln mit einer Chance von <v1> [ruhelos|Skill+rf_draugr_restless_effect]"
	}
	// FILE: scripts/skills/effects/rf_bearded_blade_effect.nut
	{
		en = "Bearded Blade"
		de = "Waffe einhaken"
	}
	{
		en = "This character is prepared to use the axe's bearded blade to disarm an opponent."
		de = "Dieser Charakter ist bereit, einen Gegner mit dem Bart seiner Axt zu entwaffnen."
	}
	{
		en = "The next attack has a chance equal to the hit chance to [disarm|Skill+disarmed_effect] the opponent"
		de = "Der nächste Angriff kann den Gegner [entwaffnen|Skill+disarmed_effect]. Die Chance entspricht der Trefferchance"
	}
	{
		en = "Until your next [turn|Concept.Turn], every attack missed against you has a chance to [disarm|Skill+disarmed_effect] the attacker equal to the miss chance"
		de = "Bis zu deinem nächsten [Zug|Concept.Turn] kann jeder Angriff, der dich verfehlt, den Angreifer [entwaffnen|Skill+disarmed_effect]. Die Chance entspricht der, dich zu verfehlen"
	}
	{
		en = "Will expire upon attacking or successfully [disarming|Skill+disarmed_effect] an opponent, or swapping your weapon"
		de = "Endet, wenn du angreifst, einen Gegner erfolgreich [entwaffnest|Skill+disarmed_effect] oder deine Waffe wechselst"
	}
	{
		// ::Tactical.EventLog.log(::Const.UI.getColorizedEntityName(this.getContainer().getActor()) + " has disarmed " + ::Const.UI.getColorizedEntityName(_entity) + " for " + effect.m.TurnsLeft + " turn(s)");
		plural = "n"
		en = "<n1:str_tag> has disarmed <n2:str_tag> for <n:int> turn(s)"
		n1 = "<n1> entwaffnet <n2> für <n> Zug"
		n2 = "<n1> entwaffnet <n2> für <n> Züge"
	}
	// FILE: scripts/skills/effects/rf_beckoned_effect.nut
	{
		en = "Beckoned"
		de = "Herbeigelockt"
	}
	{
		// return ::Reforged.Mod.Tooltips.parseString("This character has been beckoned. He no longer has any control over his actions and will slowly move towards his caller. Wears off in " + ::MSU.Text.colorNegative(this.m.TurnsLeft) + " turn(s) or until he reaches his caller.\n\nThe higher a character\'s [Resolve|Concept.Bravery], the higher the chance to resist being beckoned.");
		plural = "n"
		en = "This character has been beckoned. He no longer has any control over his actions and will slowly move towards his caller. Wears off in <n:int_tag> turn(s) or until he reaches his caller.\n\nThe higher a character's [Resolve|Concept.Bravery], the higher the chance to resist being beckoned."
		n1 = "Dieser Charakter wurde herbeigelockt. Er hat keine Kontrolle mehr über sein Handeln und bewegt sich langsam auf den zu, der ihn ruft. Endet in <n> Zug oder sobald er ihn erreicht.\n\nJe höher die [Willenskraft|Concept.Bravery] eines Charakters, desto höher ist die Chance, dass er sich nicht herbeilocken lässt."
		n2 = "Dieser Charakter wurde herbeigelockt. Er hat keine Kontrolle mehr über sein Handeln und bewegt sich langsam auf den zu, der ihn ruft. Endet in <n> Zügen oder sobald er ihn erreicht.\n\nJe höher die [Willenskraft|Concept.Bravery] eines Charakters, desto höher ist die Chance, dass er sich nicht herbeilocken lässt."
	}
	{
		en = "This character is uncontrollable and moves towards his caller, on reaching his destination he will be charmed"
		de = "Dieser Charakter ist nicht steuerbar und bewegt sich auf den zu, der ihn ruft. Hat er ihn erreicht, wird er betört"
	}
	{
		en = "Ignores [zone of control|Concept.ZoneOfControl] and moves through enemies"
		de = "Beachtet keine [Kontrollzonen|Concept.ZoneOfControl] und bewegt sich durch Gegner hindurch"
	}
	{
		// this.logDebug(actor.getName() + " temporarily changed to faction " + beckonedFactionID + " from faction " + this.m.OriginalFaction);
		mode = "pattern"
		en = "<actor.getName()> temporarily changed to faction <beckonedFactionID> from faction <this.m.OriginalFaction>"
		de = ""
	}
	// FILE: scripts/skills/effects/rf_between_the_eyes_effect.nut
	{
		en = "Between the Eyes"
		de = "Zwischen die Augen"
	}
	{
		en = "This character is prepared to land his next attack right between the target's eyes."
		de = "Dieser Charakter ist bereit, seinen nächsten Angriff genau zwischen die Augen des Ziels zu setzen."
	}
	{
		// chanceStr = "chance equal to " + ::MSU.Text.colorizePct(this.m.MeleeSkillToHeadshotChancePct) + " of [Melee Skill|Concept.MeleeSkill]"
		mode = "pattern"
		en = "chance equal to <::MSU.Text.colorizePct(this.m.MeleeSkillToHeadshotChancePct)> of [Melee Skill|Concept.MeleeSkill]"
		de = ""
	}
	{
		// chanceStr = ::MSU.Text.colorizeValue(this.getHeadshotChanceAdd(), {AddSign = true, AddPercent = true}) + " chance"
		mode = "pattern"
		en = "<::MSU.Text.colorizeValue(this.getHeadshotChanceAdd(), {AddSign=true, AddPercent=true})> chance"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("The next melee attack has a " + chanceStr + " to hit the head and deals " + ::MSU.Text.colorizeMultWithText(this.m.HeadshotDamageMult) + " damage on such a hit")
		mode = "pattern"
		en = "The next melee attack has a <chanceStr> to hit the head and deals <::MSU.Text.colorizeMultWithText(this.m.HeadshotDamageMult)> damage on such a hit"
		de = ""
	}
	{
		en = "Will expire upon [waiting|Concept.Wait] or ending your [turn|Concept.Turn]"
		de = "Endet, wenn du [wartest|Concept.Wait] oder deinen [Zug|Concept.Turn] beendest"
	}
	// FILE: scripts/skills/effects/rf_bone_platings_effect.nut
	{
		en = "Bone Plating"
		de = "Knochenplatten"
	}
	{
		en = "Completely absorbs the next hit to the body which doesn't ignore armor"
		de = "Fängt den nächsten Treffer am Körper vollständig ab, außer er ignoriert die Rüstung"
	}
	{
		// ::Tactical.EventLog.logEx("All damage was absorbed (" + this.getName() + ")");
		mode = "pattern"
		en = "All damage was absorbed (<name:str>)"
		de = "Der gesamte Schaden wurde abgefangen (<name>)"
	}
	// FILE: scripts/skills/effects/rf_centurion_command_effect.nut
	{
		en = "Centurion Command"
		de = "Befehl des Centurios"
	}
	{
		en = "This character is in the presence of a Centurion."
		de = "Dieser Charakter befindet sich in der Gegenwart eines Centurios."
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(this.m.InitiativeBonus, {AddSign = true}) + " [Initiative|Concept.Initiative]")
		mode = "pattern"
		en = "<v1:val_tag> [Initiative|Concept.Initiative]"
		de = "<v1> [Initiative|Concept.Initiative]"
	}
	// FILE: scripts/skills/effects/rf_cheap_trick_effect.nut
	{
		en = "Cheap Trick"
		de = "Billiger Trick"
	}
	{
		en = "Perform a quick and deceptive move to catch opponents off-guard, allowing for a higher chance of landing a hit but at the cost of power."
		de = "Überrumple deine Gegner mit einem schnellen, trügerischen Manöver. Das erhöht die Trefferchance, kostet aber Kraft."
	}
	{
		// text = ::MSU.Text.colorizeValue(this.m.HitChanceModifier, {AddSign = true, AddPercent = true}) + " chance to hit with your next attack"
		mode = "pattern"
		en = "<v1:val_tag> chance to hit with your next attack"
		de = "<v1> Trefferchance bei deinem nächsten Angriff"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("The attack deals " + ::MSU.Text.colorizeMult(this.m.DamageRegularMult ) + " less damage")
		mode = "pattern"
		en = "The attack deals <v1:val_tag> less damage"
		de = "Der Angriff verursacht <v1> weniger Schaden"
	}
	{
		en = "Will expire upon using [Wait|Concept.Wait] or ending the [turn|Concept.Turn]"
		de = "Endet, wenn du [wartest|Concept.Wait] oder den [Zug|Concept.Turn] beendest"
	}
	// FILE: scripts/skills/effects/rf_commanded_effect.nut
	{
		en = "Commanded by an ally"
		de = "Von Verbündetem befehligt"
	}
	// FILE: scripts/skills/effects/rf_covered_by_ally_effect.nut
	{
		en = "Covered by Ally"
		de = "Von Verbündetem gedeckt"
	}
	{
		en = "This character has received temporary cover from a shield-wielding ally, gaining protection from attacks of opportunity."
		de = "Ein Verbündeter mit Schild gibt diesem Charakter vorübergehend Deckung und schützt ihn vor Gelegenheits-Angriffen."
	}
	// FILE: scripts/skills/effects/rf_covering_ally_effect.nut
	{
		en = "Covering an Ally"
		de = "Deckt Verbündeten"
	}
	{
		en = "This character is using the shield to help an ally move ignoring [Zone of Control|Concept.ZoneOfControl]. This takes up significant effort, resulting in reduced combat effectiveness."
		de = "Dieser Charakter hilft mit seinem Schild einem Verbündeten, sich zu bewegen, ohne [Kontrollzonen|Concept.ZoneOfControl] zu beachten. Das ist sehr anstrengend und schwächt ihn im Kampf."
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(this.m.SelfDefenseMalus, {AddSign = true}) + " [Melee Defense|Concept.MeleeDefense]")
		mode = "pattern"
		en = "<v1:val_tag> [Melee Defense|Concept.MeleeDefense]"
		de = "<v1> [Nahabwehr|Concept.MeleeDefense]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(this.m.SelfDefenseMalus, {AddSign = true}) + " [Ranged Defense|Concept.RangeDefense]")
		mode = "pattern"
		en = "<v1:val_tag> [Ranged Defense|Concept.RangeDefense]"
		de = "<v1> [Fernabwehr|Concept.RangeDefense]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(this.m.SelfSkillMalus, {AddSign = true}) + " [Melee Skill|Concept.MeleeSkill]")
		mode = "pattern"
		en = "<v1:val_tag> [Melee Skill|Concept.MeleeSkill]"
		de = "<v1> [Nahkampf|Concept.MeleeSkill]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(this.m.SelfSkillMalus, {AddSign = true}) + " [Ranged Skill|Concept.RangeSkill]")
		mode = "pattern"
		en = "<v1:val_tag> [Ranged Skill|Concept.RangeSkill]"
		de = "<v1> [Fernkampf|Concept.RangeSkill]"
	}
	{
		// ::Tactical.EventLog.log(::Const.UI.getColorizedEntityName(this.getContainer().getActor()) + " is no longer providing cover to " + ::Const.UI.getColorizedEntityName(this.m.Ally));
		mode = "pattern"
		en = "<n1:str_tag> is no longer providing cover to <n2:str_tag>"
		de = "<n1> gibt keine Deckung mehr für <n2>"
	}
	// FILE: scripts/skills/effects/rf_decanus_command_effect.nut
	{
		en = "Decanus Command"
		de = "Befehl des Decanus"
	}
	{
		en = "This character is in the presence of a Decanus."
		de = "Dieser Charakter befindet sich in der Gegenwart eines Decanus."
	}
	{
		en = "Can use [$ $|Skill+shieldwall] for no [Action Points|Concept.ActionPoints]"
		de = "Kann [$ $|Skill+shieldwall] ohne [Aktionspunkte|Concept.ActionPoints] einsetzen"
	}
	// FILE: scripts/skills/effects/rf_deep_impact_effect.nut
	{
		en = "Deep Impact"
		de = "Bis ins Mark"
	}
	{
		en = "This character has received a very heavy blow, significantly reducing combat effectiveness."
		de = "Dieser Charakter hat einen sehr schweren Schlag abbekommen und ist im Kampf deutlich geschwächt."
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Damage dealt, [Melee Skill|Concept.MeleeSkill], [Melee Defense|Concept.MeleeDefense], [Ranged Skill|Concept.RangeSkill] and [Ranged Defense|Concept.RangeDefense] are reduced by a percentage equal to the ratio of the [Hitpoints|Concept.Hitpoints] damage received to current [Hitpoints,|Concept.Hitpoints] up to a maximum of " + ::MSU.Text.colorizeMult(this.m.MultMin))
		mode = "pattern"
		en = "Damage dealt, [Melee Skill|Concept.MeleeSkill], [Melee Defense|Concept.MeleeDefense], [Ranged Skill|Concept.RangeSkill] and [Ranged Defense|Concept.RangeDefense] are reduced by a percentage equal to the ratio of the [Hitpoints|Concept.Hitpoints] damage received to current [Hitpoints,|Concept.Hitpoints] up to a maximum of <v1:val_tag>"
		de = "Verursachter Schaden, [Nahkampf|Concept.MeleeSkill], [Nahabwehr|Concept.MeleeDefense], [Fernkampf|Concept.RangeSkill] und [Fernabwehr|Concept.RangeDefense] sinken um den Prozentsatz, den der erlittene Schaden an [Lebenspunkten|Concept.Hitpoints] von den aktuellen [Lebenspunkten|Concept.Hitpoints] ausmacht, bis zu einem Maximum von <v1>"
	}
	{
		// text = ::MSU.Text.colorizeMultWithText(this.m.DamageTotalMult) + " damage dealt"
		mode = "pattern"
		en = "<v1:val_tag> <more:word> damage dealt"
		de = "Verursacht <v1> <more:t> Schaden"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMultWithText(this.m.SkillMult) + " [Melee Skill|Concept.MeleeSkill]")
		mode = "pattern"
		en = "<v1:val_tag> <more:word> [Melee Skill|Concept.MeleeSkill]"
		de = "<v1> <more:t> [Nahkampf|Concept.MeleeSkill]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMultWithText(this.m.SkillMult) + " [Melee Defense|Concept.MeleeDefense]")
		mode = "pattern"
		en = "<v1:val_tag> <more:word> [Melee Defense|Concept.MeleeDefense]"
		de = "<v1> <more:t> [Nahabwehr|Concept.MeleeDefense]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMultWithText(this.m.SkillMult) + " [Ranged Skill|Concept.RangeSkill]")
		mode = "pattern"
		en = "<v1:val_tag> <more:word> [Ranged Skill|Concept.RangeSkill]"
		de = "<v1> <more:t> [Fernkampf|Concept.RangeSkill]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMultWithText(this.m.SkillMult) + " [Ranged Defense|Concept.RangeDefense]")
		mode = "pattern"
		en = "<v1:val_tag> <more:word> [Ranged Defense|Concept.RangeDefense]"
		de = "<v1> <more:t> [Fernabwehr|Concept.RangeDefense]"
	}
	// FILE: scripts/skills/effects/rf_dented_armor_effect.nut
	{
		en = "Dented Armor"
		de = "Verbeulte Rüstung"
	}
	{
		en = "This character's armor has been dented severely, restricting mobility."
		de = "Die Rüstung dieses Charakters ist schwer verbeult und schränkt seine Beweglichkeit ein."
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMult(this.m.MeleeSkillMult) + " less [Melee Skill|Concept.MeleeSkill]")
		mode = "pattern"
		en = "<v1:val_tag> less [Melee Skill|Concept.MeleeSkill]"
		de = "<v1> weniger [Nahkampf|Concept.MeleeSkill]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMult(this.m.RangedSkillMult) + " less [Ranged Skill|Concept.RangeSkill]")
		mode = "pattern"
		en = "<v1:val_tag> less [Ranged Skill|Concept.RangeSkill]"
		de = "<v1> weniger [Fernkampf|Concept.RangeSkill]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMult(this.m.DamageTotalMult) + " less damage dealt")
		mode = "pattern"
		en = "<v1:val_tag> less damage dealt"
		de = "Verursacht <v1> weniger Schaden"
	}
	// FILE: scripts/skills/effects/rf_dismantled_effect.nut
	{
		en = "Dismantled Armor"
		de = "Zerlegte Rüstung"
	}
	{
		en = "This character's armor is falling apart, causing increased damage to go through armor for the remainder of the combat."
		de = "Die Rüstung dieses Charakters zerfällt. Für den Rest der Schlacht dringt mehr Schaden durch sie hindurch."
	}
	{
		// return this.m.Name + " (x" + (this.m.BodyHitCount + this.m.HeadHitCount) + ")";
		mode = "pattern"
		en = "<name:str> (x<stacks:int>)"
		de = "<name:t> (x<stacks>)"
	}
	{
		// text = ::MSU.Text.colorNegative((this.m.HeadHitCount * this.m.DamageIncrease) + "%") + " more damage received through Head Armor"
		mode = "pattern"
		en = "<v1:val_tag> more damage received through Head Armor"
		de = "Erleidet <v1> mehr Schaden durch die Kopfrüstung hindurch"
	}
	{
		// text = ::MSU.Text.colorNegative((this.m.BodyHitCount * this.m.DamageIncrease) + "%") + " more damage received through Body Armor"
		mode = "pattern"
		en = "<v1:val_tag> more damage received through Body Armor"
		de = "Erleidet <v1> mehr Schaden durch die Körperrüstung hindurch"
	}
	// FILE: scripts/skills/effects/rf_dodge_potion_effect.nut
	{
		en = "Phantom Draught"
		de = "Phantomtrank"
	}
	{
		en = "Thanks to a draught prepared with the essence of spirits, this character finds it easier to quickly move out of the way of incoming strikes."
		de = "Dank eines Tranks, gebraut aus der Essenz von Geistern, kann dieser Charakter Angriffen leichter ausweichen."
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(this.m.MeleeDefenseAdd, {AddSign = true}) + " [Melee Defense|Concept.MeleeDefense]")
		mode = "pattern"
		en = "<v1:val_tag> [Melee Defense|Concept.MeleeDefense]"
		de = "<v1> [Nahabwehr|Concept.MeleeDefense]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(this.m.RangedDefenseAdd, {AddSign = true}) + " [Ranged Defense|Concept.RangeDefense]")
		mode = "pattern"
		en = "<v1:val_tag> [Ranged Defense|Concept.RangeDefense]"
		de = "<v1> [Fernabwehr|Concept.RangeDefense]"
	}
	{
		en = "Will be gone after 1 more battle"
		de = "Verschwindet nach der nächsten Schlacht"
	}
	// FILE: scripts/skills/effects/rf_draugr_restless_effect.nut
	{
		en = "Restless"
		de = "Ruhelos"
	}
	{
		en = "This Barrowkin has become restless, moving faster and striking with relentless fury."
		de = "Dieser Draugr ist ruhelos geworden. Er bewegt sich schneller und schlägt mit unerbittlicher Wut zu."
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMultWithText(mult) + " [Melee Skill|Concept.MeleeSkill]")
		mode = "pattern"
		en = "<v1:val_tag> <more:word> [Melee Skill|Concept.MeleeSkill]"
		de = "<v1> <more:t> [Nahkampf|Concept.MeleeSkill]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMultWithText(mult) + " [Initiative|Concept.Initiative]")
		mode = "pattern"
		en = "<v1:val_tag> <more:word> [Initiative|Concept.Initiative]"
		de = "<v1> <more:t> [Initiative|Concept.Initiative]"
	}
	{
		en = "Gain [$ $|Perk+perk_overwhelm]"
		de = "Verleiht das Talent [$ $|Perk+perk_overwhelm]"
	}
	// FILE: scripts/skills/effects/rf_encumbrance_effect.nut
	{
		en = "Encumbrance"
		de = "Überlastung"
	}
	{
		en = "This character's armor's weight is too much. Encumbrance has 4 levels and it increases when the total remaining Fatigue after gear is less than 50, 40, 30, 20. Only applies when the total penalty to Fatigue from head and body armor is at least -20."
		de = "Die Rüstung dieses Charakters ist zu schwer. 'Überlastung' hat 4 Stufen und steigt, wenn die Ausdauer nach Abzug der Ausrüstung unter 50, 40, 30 oder 20 liegt. Gilt nur, wenn Kopf- und Körperrüstung die Ausdauer zusammen um mindestens 20 verringern."
	}
	{
		// text = "Current " + this.m.Name + " Level: " + ::MSU.Text.colorNegative(level)
		mode = "pattern"
		en = "Current <name:str> Level: <v1:val_tag>"
		de = "Aktuelle Stufe von '<name:t>': <v1>"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorNegative("+" + fatigueBuildUp) + " [Fatigue|Concept.Fatigue] at the start of every [turn|Concept.Turn]")
		mode = "pattern"
		en = "<v1:val_tag> [Fatigue|Concept.Fatigue] at the start of every [turn|Concept.Turn]"
		de = "<v1> [Erschöpfung|Concept.Fatigue] zu Beginn jedes [Zuges|Concept.Turn]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorNegative("+" + travelCost) + " [Fatigue|Concept.Fatigue] built per tile traveled")
		mode = "pattern"
		en = "<v1:val_tag> [Fatigue|Concept.Fatigue] built per tile traveled"
		de = "<v1> [Erschöpfung|Concept.Fatigue] pro Feld bei Bewegung"
	}
	// FILE: scripts/skills/effects/rf_ethereal_shroud_effect.nut
	{
		en = "Ethereal Shroud"
		de = "Ätherische Hülle"
	}
	{
		en = "A shroud of ethereal mist surrounds this character."
		de = "Eine Hülle aus ätherischem Nebel umgibt diesen Charakter."
	}
	{
		en = "Melee attackers who inflict [Hitpoint|Concept.Hitpoints] damage to you are afflicted with [$ $|Skill+rf_numbness_effect]"
		de = "Wer dir im Nahkampf Schaden an [Lebenspunkten|Concept.Hitpoints] zufügt, wird mit dem Effekt [$ $|Skill+rf_numbness_effect] belegt"
	}
	// FILE: scripts/skills/effects/rf_faction_banner_effect.nut
	{
		en = "For the realm!"
		de = "Für unser Haus!"
	}
	{
		en = "With their noble house's glorious battle standard nearby, this character feels compelled to push onward and spit danger in the face."
		de = "Die ruhmreiche Standarte seines Adelshauses ist in der Nähe. Sie treibt diesen Charakter voran und lässt ihn der Gefahr ins Gesicht spucken."
	}
	{
		en = "Receive no [morale check|Concept.Morale] from dying allies as long as a faction member carries your banner and your faction outnumbers your enemies"
		de = "Keine [Moralproben|Concept.Morale] durch sterbende Verbündete, solange ein Mitglied deiner Fraktion euer Banner trägt und deine Fraktion in der Überzahl ist"
	}
	// FILE: scripts/skills/effects/rf_falcon_released_effect.nut
	{
		en = "Falcon Released"
		de = "Falke freigelassen"
	}
	{
		en = "This character has gained a heightened understanding of the battlefield thanks to a friendly falcon."
		de = "Dank eines verbündeten Falken überblickt dieser Charakter das Schlachtfeld besser."
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(this.m.InitiativeModifier, {AddSign = true}) + " [Initiative|Concept.Initiative] until the start of your [turn|Concept.Turn] in the next [round|Concept.Round]")
		mode = "pattern"
		en = "<v1:val_tag> [Initiative|Concept.Initiative] until the start of your [turn|Concept.Turn] in the next [round|Concept.Round]"
		de = "<v1> [Initiative|Concept.Initiative] bis zum Beginn deines [Zuges|Concept.Turn] in der nächsten [Runde|Concept.Round]"
	}
	// FILE: scripts/skills/effects/rf_follow_up_effect.nut
	{
		en = "Follow Up"
		de = "Folgeangriff"
	}
	{
		en = "When an enemy in this character's attack range gets hit by a melee attack of an ally during the ally's turn, this character performs a free attack against that enemy with reduced damage. If the ally's attack hits several targets, only the first one counts."
		de = "Trifft ein Verbündeter in seinem Zug mit einem Nahkampfangriff einen Gegner in der Angriffsreichweite dieses Charakters, greift dieser Charakter den Gegner kostenlos mit verringertem Schaden an. Trifft der Angriff des Verbündeten mehrere Ziele, zählt nur das erste."
	}
	{
		// text = "The damage dealt is reduced by " + ::MSU.Text.colorNegative("30%") + " and by an additional " + ::MSU.Text.colorNegative("10%") + " for every next attack up to a maximum of " + ::MSU.Text.colorNegative("90%")
		mode = "pattern"
		en = "The damage dealt is reduced by <v1:val_tag> and by an additional <v2:val_tag> for every next attack up to a maximum of <v3:val_tag>"
		de = "Verringert den verursachten Schaden um <v1> und mit jedem weiteren Angriff um zusätzlich <v2>, bis zu einem Maximum von <v3>"
	}
	{
		// text = "Currently " + ::MSU.Text.colorNegative(this.getCurrentMalus() + "%") + " less damage inflicted"
		mode = "pattern"
		en = "Currently <v1:val_tag> less damage inflicted"
		de = "Derzeit <v1> weniger verursachter Schaden"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorNegative("Cannot follow up when [engaged|Concept.ZoneOfControl] in melee"))
		mode = "pattern"
		en = "<open:tag>Cannot follow up when [engaged|Concept.ZoneOfControl] in melee<close:tag>"
		de = "<open>Kein Folgeangriff, solange der Charakter in einen Nahkampf [verwickelt|Concept.ZoneOfControl] ist<close>"
	}
	{
		// ::Tactical.EventLog.log(::Const.UI.getColorizedEntityName(user) + " is Following Up");
		mode = "pattern"
		en = "<n1:str_tag> is Following Up"
		de = "<n1> setzt zum Folgeangriff an"
	}
	{
		// ::logDebug("[" + user.getName() + "] is Following Up with skill [" + attack.getName() + "] on target [" + _targetEntity.getName() + "]");
		mode = "pattern"
		en = "[<user.getName()>] is Following Up with skill [<attack.getName()>] on target [<_targetEntity.getName()>]"
		de = ""
	}
	// FILE: scripts/skills/effects/rf_from_all_sides_effect.nut
	{
		en = "From all Sides"
		de = "Von allen Seiten"
	}
	{
		en = "This character is receiving attacks which seem to be coming from all sides - very confusing!"
		de = "Die Angriffe auf diesen Charakter scheinen von allen Seiten zu kommen. Sehr verwirrend!"
	}
	{
		// return this.m.Stacks == 1 ? this.m.Name : this.m.Name + " (x" + (this.m.Stacks) + ")";
		mode = "pattern"
		en = "<name:str> (x<stacks:int>)"
		de = "<name:t> (x<stacks>)"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorNegative("-" + malus) + " [Melee Defense|Concept.MeleeDefense]")
		mode = "pattern"
		en = "<v1:val_tag> [Melee Defense|Concept.MeleeDefense]"
		de = "<v1> [Nahabwehr|Concept.MeleeDefense]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorNegative("-" + malus) + " [Ranged Defense|Concept.RangeDefense]")
		mode = "pattern"
		en = "<v1:val_tag> [Ranged Defense|Concept.RangeDefense]"
		de = "<v1> [Fernabwehr|Concept.RangeDefense]"
	}
	// FILE: scripts/skills/effects/rf_frostbound_effect.nut
	{
		en = "Frostbound"
		de = "Frosthauch"
	}
	{
		en = "A deathly cold emanates from this character, sapping the living warmth from those who draw breath nearby."
		de = "Von diesem Charakter geht eine Todeskälte aus, die allem, was in seiner Nähe noch atmet, die Wärme des Lebens entzieht."
	}
	{
		en = "Frozen to death"
		de = "Erfroren"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Characters ending their [turn|Concept.Turn] adjacent to you lose " + ::MSU.Text.colorizePct(this.m.HitpointsTransferPct, {InvertColor = true}) + " of their maximum [Hitpoints|Concept.Hitpoints] and you heal for double the amount")
		mode = "pattern"
		en = "Characters ending their [turn|Concept.Turn] adjacent to you lose <v1:val_tag> of their maximum [Hitpoints|Concept.Hitpoints] and you heal for double the amount"
		de = "Wer seinen [Zug|Concept.Turn] angrenzend an dich beendet, verliert <v1> seiner maximalen [Lebenspunkte|Concept.Hitpoints], und du heilst um das Doppelte"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Characters starting their [turn|Concept.Turn] adjacent to you build " + ::MSU.Text.colorizeValue(this.m.FatigueAtTurnStart, {InvertColor = true}) + " [Fatigue|Concept.Fatigue]")
		mode = "pattern"
		en = "Characters starting their [turn|Concept.Turn] adjacent to you build <v1:val_tag> [Fatigue|Concept.Fatigue]"
		de = "Wer seinen [Zug|Concept.Turn] angrenzend an dich beginnt, baut <v1> [Erschöpfung|Concept.Fatigue] auf"
	}
	{
		// ::Tactical.EventLog.logEx(::Const.UI.getColorizedEntityName(actor) + " heals for " + healthAdded + " points");
		mode = "pattern"
		en = "<n1:str_tag> heals for <c1:int> points"
		de = "<n1> heilt um <c1> Lebenspunkte"
	}
	// FILE: scripts/skills/effects/rf_grave_chill_effect.nut
	{
		en = "Grave Chill"
		de = "Grabeskälte"
	}
	{
		en = "This character feels a chill running up their spine, making it very hard to take any physical action."
		de = "Diesem Charakter läuft ein eisiger Schauer über den Rücken. Jede körperliche Handlung fällt ihm sehr schwer."
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMultWithText(mult) + " [Melee Defense|Concept.MeleeDefense]")
		mode = "pattern"
		en = "<v1:val_tag> <more:word> [Melee Defense|Concept.MeleeDefense]"
		de = "<v1> <more:t> [Nahabwehr|Concept.MeleeDefense]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMultWithText(mult) + " [Ranged Skill|Concept.RangeSkill]")
		mode = "pattern"
		en = "<v1:val_tag> <more:word> [Ranged Skill|Concept.RangeSkill]"
		de = "<v1> <more:t> [Fernkampf|Concept.RangeSkill]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMultWithText(mult) + " [Ranged Defense|Concept.RangeDefense]")
		mode = "pattern"
		en = "<v1:val_tag> <more:word> [Ranged Defense|Concept.RangeDefense]"
		de = "<v1> <more:t> [Fernabwehr|Concept.RangeDefense]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(moveAP, {AddSign = true, InvertColor = true}) + " [Action Points|Concept.ActionPoints] per tile moved")
		mode = "pattern"
		en = "<v1:val_tag> [Action Points|Concept.ActionPoints] per tile moved"
		de = "<v1> [Aktionspunkte|Concept.ActionPoints] pro Feld bei Bewegung"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("This effect reduces in intensity with each passing [turn|Concept.Turn]. [Turns|Concept.Turn] remaining: " + this.m.TurnsLeft)
		mode = "pattern"
		en = "This effect reduces in intensity with each passing [turn|Concept.Turn]. [Turns|Concept.Turn] remaining: <n:int>"
		de = "Dieser Effekt lässt mit jedem [Zug|Concept.Turn] nach. Verbleibende [Züge|Concept.Turn]: <n>"
	}
	{
		// ::Tactical.EventLog.log(::Const.UI.getColorizedEntityName(actor) + " resists being chilled thanks to his unnatural physiology");
		mode = "pattern"
		en = "<n1:str_tag> resists being chilled thanks to his unnatural physiology"
		de = "<n1> widersteht der Kälte dank unnatürlicher Physis"
	}
	// FILE: scripts/skills/effects/rf_grieving_malaise_effect.nut
	{
		en = "Grieving Malaise"
		de = "Quälende Trauer"
	}
	{
		en = "This character has been afflicted with feelings of deep-rooted agonizing grief."
		de = "Dieser Charakter wird von tief sitzender, quälender Trauer geplagt."
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMultWithText(initiativeMult) + " [Initiative|Concept.Initiative]")
		mode = "pattern"
		en = "<v1:val_tag> <more:word> [Initiative|Concept.Initiative]"
		de = "<v1> <more:t> [Initiative|Concept.Initiative]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Build " + ::MSU.Text.colorizeMultWithText(fatigueEffectMult, {InvertColor = true}) + " [Fatigue|Concept.Fatigue]")
		mode = "pattern"
		en = "Build <v1:val_tag> <more:word> [Fatigue|Concept.Fatigue]"
		de = "Baut <v1> <more:t> [Erschöpfung|Concept.Fatigue] auf"
	}
	{
		en = "Has a chance to be removed at the start of every [turn|Concept.Turn] upon a successful [morale check|Concept.Morale]"
		de = "Kann zu Beginn jedes [Zuges|Concept.Turn] durch eine erfolgreiche [Moralprobe|Concept.Morale] entfernt werden"
	}
	// FILE: scripts/skills/effects/rf_hold_steady_effect.nut
	{
		en = "Holding Steady"
		de = "Hält stand"
	}
	{
		en = "This character is holding his ground against the enemy's onslaught."
		de = "Dieser Charakter hält dem Ansturm des Gegners stand."
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(this.m.DefenseAdd, {AddSign = true}) + " [Melee Defense|Concept.MeleeDefense]")
		mode = "pattern"
		en = "<v1:val_tag> [Melee Defense|Concept.MeleeDefense]"
		de = "<v1> [Nahabwehr|Concept.MeleeDefense]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(this.m.DefenseAdd, {AddSign = true}) + " [Ranged Defense|Concept.RangeDefense]")
		mode = "pattern"
		en = "<v1:val_tag> [Ranged Defense|Concept.RangeDefense]"
		de = "<v1> [Fernabwehr|Concept.RangeDefense]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(this.m.BraveryAdd, {AddSign = true}) + " [Resolve|Concept.Bravery]")
		mode = "pattern"
		en = "<v1:val_tag> [Resolve|Concept.Bravery]"
		de = "<v1> [Willenskraft|Concept.Bravery]"
	}
	{
		en = "Immune to being [$ $|Skill+stunned_effect], Knocked Back or Grabbed"
		de = "Kann nicht [betäubt|Skill+stunned_effect], zurückgestoßen oder gepackt werden"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Will expire in " + this.m.RoundsLeft + " [round(s)|Concept.Round]")
		plural = "n"
		en = "Will expire in <n:int> [round(s)|Concept.Round]"
		n1 = "Endet in <n> [Runde|Concept.Round]"
		n2 = "Endet in <n> [Runden|Concept.Round]"
	}
	// FILE: scripts/skills/effects/rf_hooked_shield_effect.nut
	{
		en = "Hooked Shield"
		de = "Eingehakter Schild"
	}
	{
		en = "This character's shield has been hooked and pulled away, making it difficult to use the shield properly."
		de = "Der Schild dieses Charakters wurde eingehakt und weggezogen. Er kann ihn kaum noch richtig einsetzen."
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Reduces the [Melee Defense|Concept.MeleeDefense] and [Ranged Defense|Concept.RangeDefense] granted by shields by " + ::MSU.Text.colorNegative("75%"))
		mode = "pattern"
		en = "Reduces the [Melee Defense|Concept.MeleeDefense] and [Ranged Defense|Concept.RangeDefense] granted by shields by <v1:val_tag>"
		de = "Verringert die [Nahabwehr|Concept.MeleeDefense] und [Fernabwehr|Concept.RangeDefense] durch Schilde um <v1>"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(-::Math.floor(shield.getMeleeDefenseBonus() * 0.75), {AddSign = true}) + " [Melee Defense|Concept.MeleeDefense] from equipped shield")
		mode = "pattern"
		en = "<v1:val_tag> [Melee Defense|Concept.MeleeDefense] from equipped shield"
		de = "<v1> [Nahabwehr|Concept.MeleeDefense] durch den ausgerüsteten Schild"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(-::Math.floor(shield.getRangedDefenseBonus() * 0.75), {AddSign = true}) + " [Ranged Defense|Concept.RangeDefense] from equipped shield")
		mode = "pattern"
		en = "<v1:val_tag> [Ranged Defense|Concept.RangeDefense] from equipped shield"
		de = "<v1> [Fernabwehr|Concept.RangeDefense] durch den ausgerüsteten Schild"
	}
	{
		en = "Removes [$ $|Skill+riposte_effect] and disables [$ $|Perk+perk_rf_rebuke]"
		de = "Entfernt [$ $|Skill+riposte_effect] und deaktiviert [$ $|Perk+perk_rf_rebuke]"
	}
	{
		en = "Will expire upon using any skill or starting a new [turn|Concept.Turn]"
		de = "Endet, wenn du eine Fähigkeit einsetzt oder einen neuen [Zug|Concept.Turn] beginnst"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorNegative(format("Disabled due to %s", ::Reforged.NestedTooltips.getNestedSkillName(this, "entityId:" + this.getContainer().getActor().getID()))))
		mode = "pattern"
		en = "<open:tag>Disabled due to [<skill:str>|Skill+<id:str>]<close:tag>"
		de = "<open>Deaktiviert durch [<skill>|Skill+<id>]<close>"
	}
	// FILE: scripts/skills/effects/rf_inspired_by_champion_effect.nut
	{
		en = "Inspired by nearby Champion"
		de = "Vom Champion inspiriert"
	}
	{
		en = "This character feels braver in the presence of a glorious champion."
		de = "Dieser Charakter fühlt sich in der Gegenwart eines ruhmreichen Champions mutiger."
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorPositive("+" + this.m.Difference) + " [Resolve|Concept.Bravery]")
		mode = "pattern"
		en = "<v1:val_tag> [Resolve|Concept.Bravery]"
		de = "<v1> [Willenskraft|Concept.Bravery]"
	}
	// FILE: scripts/skills/effects/rf_legatus_command_effect.nut
	{
		en = "Legatus Command"
		de = "Befehl des Legatus"
	}
	{
		en = "This character is in the presence of a Legatus."
		de = "Dieser Charakter befindet sich in der Gegenwart eines Legatus."
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMult(this.m.DamageMult) + " more [Damage|Concept.Hitpoints] dealt")
		mode = "pattern"
		en = "<v1:val_tag> more [Damage|Concept.Hitpoints] dealt"
		de = "Verursacht <v1> mehr [Schaden|Concept.Hitpoints]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMult(this.m.DamageReceivedMult) + " less [Damage|Concept.Hitpoints] received")
		mode = "pattern"
		en = "<v1:val_tag> less [Damage|Concept.Hitpoints] received"
		de = "Erleidet <v1> weniger [Schaden|Concept.Hitpoints]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(this.m.ResolveBonus, {AddSign = true}) + " [Resolve|Concept.Bravery]")
		mode = "pattern"
		en = "<v1:val_tag> [Resolve|Concept.Bravery]"
		de = "<v1> [Willenskraft|Concept.Bravery]"
	}
	// FILE: scripts/skills/effects/rf_mentors_presence_effect.nut
	{
		en = "Mentor's Presence"
		de = "In Gegenwart des Dienstherrn"
	}
	{
		en = "This character is in the presence of his mentor."
		de = "Dieser Charakter befindet sich in der Gegenwart seines Dienstherrn."
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(this.m.MeleeSkillAdd, {AddSign = true}) + " [Melee Skill|Concept.MeleeSkill]")
		mode = "pattern"
		en = "<v1:val_tag> [Melee Skill|Concept.MeleeSkill]"
		de = "<v1> [Nahkampf|Concept.MeleeSkill]"
	}
	{
		en = "At the start of every [turn|Concept.Turn] become [Confident|Concept.Morale]"
		de = "Wird zu Beginn jedes [Zuges|Concept.Turn] [siegessicher|Concept.Morale]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Will lose " + ::MSU.Text.colorizeValue(this.m.MoraleStateOnMentorDeathAdd) + " levels of [morale|Concept.Morale] upon the mentor\'s death")
		mode = "pattern"
		en = "Will lose <v1:val_tag> levels of [morale|Concept.Morale] upon the mentor's death"
		de = "Die [Moral|Concept.Morale] ändert sich um <v1> Stufen, wenn der Dienstherr stirbt"
	}
	{
		// actor.setName(mentor.getContainer().getActor().getName() + "\'s Squire");
		mode = "pattern"
		en = "<name:str>'s Squire"
		de = "Knappe von <name>"
	}
	// FILE: scripts/skills/effects/rf_numbness_effect.nut
	{
		en = "Numbness"
		de = "Taube Glieder"
	}
	{
		en = "This character feels numb in the limbs."
		de = "Dieser Charakter hat kaum noch Gefühl in Armen und Beinen."
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMultWithText(this.m.DamageTotalMult) + " damage inflicted")
		mode = "pattern"
		en = "<v1:val_tag> <more:word> damage inflicted"
		de = "Verursacht <v1> <more:t> Schaden"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Will expire in " + this.m.TurnsLeft + " [turns|Concept.Turn]")
		plural = "n"
		en = "Will expire in <n:int> [turns|Concept.Turn]"
		n1 = "Endet in <n> [Zug|Concept.Turn]"
		n2 = "Endet in <n> [Zügen|Concept.Turn]"
	}
	{
		// ::Tactical.EventLog.log(::Const.UI.getColorizedEntityName(actor) + " resists being numbed thanks to " + warmth.getName());
		mode = "pattern"
		en = "<n1:str_tag> resists being numbed thanks to Feuerblut-Tonikum"
		de = "<n1> behält dank 'Feuerblut-Tonikum' das Gefühl in den Gliedern"
	}
	{
		// ::Tactical.EventLog.log(::Const.UI.getColorizedEntityName(actor) + " resists being numbed thanks to his unnatural physiology");
		mode = "pattern"
		en = "<n1:str_tag> resists being numbed thanks to his unnatural physiology"
		de = "<n1> behält dank unnatürlicher Physis das Gefühl in den Gliedern"
	}
	// FILE: scripts/skills/effects/rf_old_swordmaster_scenario_avatar_effect.nut
	{
		en = "Swordmaster's Finesse"
		de = "Finesse des Schwertmeisters"
	}
	{
		en = "This character is a renowned swordmaster - literally the stuff of legends. This effect becomes stronger with each level. However, as time passes by, old age may cause some attributes to suffer."
		de = "Dieser Charakter ist ein berühmter Schwertmeister und buchstäblich der Stoff, aus dem Legenden sind. Dieser Effekt wird mit jedem Level stärker. Mit der Zeit kann das Alter jedoch einige Attribute verschlechtern."
	}
	{
		// text = ::MSU.Text.colorRed("Requires a Sword to be equipped")
		mode = "pattern"
		en = "<open:tag>Requires a Sword to be equipped<close:tag>"
		de = "<open>Erfordert ein ausgerüstetes Schwert<close>"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(skillBonus, {AddSign = true}) + " [Melee Skill|Concept.MeleeSkill]")
		mode = "pattern"
		en = "<v1:val_tag> [Melee Skill|Concept.MeleeSkill]"
		de = "<v1> [Nahkampf|Concept.MeleeSkill]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(skillBonus, {AddSign = true}) + " [Melee Defense|Concept.MeleeDefense]")
		mode = "pattern"
		en = "<v1:val_tag> [Melee Defense|Concept.MeleeDefense]"
		de = "<v1> [Nahabwehr|Concept.MeleeDefense]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(skillBonus, {AddSign = true}) + " [Resolve|Concept.Bravery]")
		mode = "pattern"
		en = "<v1:val_tag> [Resolve|Concept.Bravery]"
		de = "<v1> [Willenskraft|Concept.Bravery]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(skillBonus, {AddSign = true, AddPercent = true}) + " damage ignores armor")
		mode = "pattern"
		en = "<v1:val_tag> damage ignores armor"
		de = "<v1> Rüstungs-Durchschlag"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(-skillMalus, {AddSign = true}) + " [Hitpoints|Concept.Hitpoints]")
		mode = "pattern"
		en = "<v1:val_tag> [Hitpoints|Concept.Hitpoints]"
		de = "<v1> [Lebenspunkte|Concept.Hitpoints]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(-skillMalus, {AddSign = true}) + " [Maximum Fatigue|Concept.Fatigue]")
		mode = "pattern"
		en = "<v1:val_tag> [Maximum Fatigue|Concept.Fatigue]"
		de = "<v1> [Ausdauer|Concept.Fatigue]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(-::Math.floor(skillMalus * 1.5), {AddSign = true}) + " [Initiative|Concept.Initiative]")
		mode = "pattern"
		en = "<v1:val_tag> [Initiative|Concept.Initiative]"
		de = "<v1> [Initiative|Concept.Initiative]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Build " + ::MSU.Text.colorizeMultWithText(1.0 + 2 * skillMalus * 0.01, {InvertColor = true}) + " [Fatigue|Concept.Fatigue]")
		mode = "pattern"
		en = "Build <v1:val_tag> <more:word> [Fatigue|Concept.Fatigue]"
		de = "Baut <v1> <more:t> [Erschöpfung|Concept.Fatigue] auf"
	}
	{
		// text = "The campaign will end if a total of " + ::MSU.Text.colorNegative(this.m.DaysWithoutRecruitsMax) + " days pass with fewer than " + ::MSU.Text.colorNegative(this.m.NumRecruitsRequired - 1) + " students in your company. Currently " + ::MSU.Text.colorNegative(this.m.DaysWithoutRecruits) + " such days have passed"
		mode = "pattern"
		en = "The campaign will end if a total of <v1:val_tag> days pass with fewer than <v2:val_tag> students in your company. Currently <v3:val_tag> such days have passed"
		de = "Die Kampagne endet, wenn insgesamt <v1> Tage mit weniger als <v2> Schülern in deiner Kompanie vergehen. Bisher sind <v3> solche Tage vergangen"
	}
	// FILE: scripts/skills/effects/rf_old_swordmaster_scenario_exhausted_effect.nut
	{
		en = "Exhausted"
		de = "Völlig erschöpft"
	}
	{
		en = "This character is exhausted after having participated in a battle."
		de = "Dieser Charakter ist erschöpft, weil er an einer Schlacht teilgenommen hat."
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMultWithText(exhaustionMult) + " [Melee Skill|Concept.MeleeSkill]")
		mode = "pattern"
		en = "<v1:val_tag> <more:word> [Melee Skill|Concept.MeleeSkill]"
		de = "<v1> <more:t> [Nahkampf|Concept.MeleeSkill]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMultWithText(exhaustionMult) + " [Melee Defense|Concept.MeleeDefense]")
		mode = "pattern"
		en = "<v1:val_tag> <more:word> [Melee Defense|Concept.MeleeDefense]"
		de = "<v1> <more:t> [Nahabwehr|Concept.MeleeDefense]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMultWithText(exhaustionMult) + " [Ranged Skill|Concept.RangeSkill]")
		mode = "pattern"
		en = "<v1:val_tag> <more:word> [Ranged Skill|Concept.RangeSkill]"
		de = "<v1> <more:t> [Fernkampf|Concept.RangeSkill]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMultWithText(exhaustionMult) + " [Ranged Defense|Concept.RangeDefense]")
		mode = "pattern"
		en = "<v1:val_tag> <more:word> [Ranged Defense|Concept.RangeDefense]"
		de = "<v1> <more:t> [Fernabwehr|Concept.RangeDefense]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMultWithText(exhaustionMult) + " [Maximum Fatigue|Concept.Fatigue]")
		mode = "pattern"
		en = "<v1:val_tag> <more:word> [Maximum Fatigue|Concept.Fatigue]"
		de = "<v1> <more:t> [Ausdauer|Concept.Fatigue]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(format("These effects only apply during battle. Will expire %s", daysRemaining == 0 ? "soon" : "in " + daysRemaining + " days"))
		en = "These effects only apply during battle. Will expire soon"
		de = "Diese Effekte gelten nur im Kampf. Sie enden bald"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(format("These effects only apply during battle. Will expire %s", daysRemaining == 0 ? "soon" : "in " + daysRemaining + " days"))
		plural = "n"
		en = "These effects only apply during battle. Will expire in <n:int> days"
		n1 = "Diese Effekte gelten nur im Kampf. Sie enden in <n> Tag"
		n2 = "Diese Effekte gelten nur im Kampf. Sie enden in <n> Tagen"
	}
	// FILE: scripts/skills/effects/rf_old_swordmaster_scenario_recruit_effect.nut
	{
		en = "Swordmaster's Training"
		de = "Ausbildung beim Schwertmeister"
	}
	{
		en = "This character is being trained by a highly accomplished swordmaster, and gains increased combat effectiveness when wielding a sword. This effect becomes stronger with each level."
		de = "Dieser Charakter wird von einem überaus fähigen Schwertmeister ausgebildet und kämpft mit einem Schwert in der Hand besser. Dieser Effekt wird mit jedem Level stärker."
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(skillBonus, {AddSign = true}) + " [Initiative|Concept.Initiative]")
		mode = "pattern"
		en = "<v1:val_tag> [Initiative|Concept.Initiative]"
		de = "<v1> [Initiative|Concept.Initiative]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(format("Upon gaining a [level|Concept.Level], has a %s chance to learn a random [perk|Concept.Perk] from the Sword perk group. Will refund the [perk|Concept.Perk] points spent on already picked [perks|Concept.Perk].", ::MSU.Text.colorizeValue(this.getFreePerkChance(), {AddPercent = true})))
		mode = "pattern"
		en = "Upon gaining a [level|Concept.Level], has a <v1:val_tag> chance to learn a random [perk|Concept.Perk] from the Sword perk group. Will refund the [perk|Concept.Perk] points spent on already picked [perks|Concept.Perk]."
		de = "<v1> Chance, beim [Levelaufstieg|Concept.Level] ein zufälliges [Talent|Concept.Perk] der Talentgruppe 'Schwert' zu erlernen. Für bereits gewählte [Talente|Concept.Perk] werden die [Talentpunkte|Concept.Perk] erstattet."
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Free perks learned:\n" + freePerks)
		mode = "pattern"
		en = "Free perks learned:\n<perks:str>"
		de = "Kostenlos erlernte Talente:\n<perks>"
	}
	// FILE: scripts/skills/effects/rf_onslaught_effect.nut
	{
		en = "Onslaught"
		de = "Sturmangriff"
	}
	{
		en = "This character is ready to push forward through the enemy's ranks."
		de = "Dieser Charakter ist bereit, durch die Reihen des Gegners vorzustoßen."
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(10, {AddSign = true}) + " [Melee Skill|Concept.MeleeSkill]")
		mode = "pattern"
		en = "<v1:val_tag> [Melee Skill|Concept.MeleeSkill]"
		de = "<v1> [Nahkampf|Concept.MeleeSkill]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(20, {AddSign = true}) + " [Initiative|Concept.Initiative]")
		mode = "pattern"
		en = "<v1:val_tag> [Initiative|Concept.Initiative]"
		de = "<v1> [Initiative|Concept.Initiative]"
	}
	{
		en = "Gain one use of the [$ $|Skill+rf_line_breaker_onslaught_skill] skill"
		de = "Verleiht einen Einsatz der Fähigkeit [$ $|Skill+rf_line_breaker_onslaught_skill]"
	}
	// FILE: scripts/skills/effects/rf_rattled_effect.nut
	{
		en = "Rattled"
		de = "Erschüttert"
	}
	{
		en = "This character has been rattled to the bones making it harder to fight effectively."
		de = "Dieser Charakter wurde bis auf die Knochen durchgeschüttelt und kann nur noch schlecht kämpfen."
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(this.m.ReachModifier, {AddSign = true}) + " [Reach|Concept.Reach]")
		mode = "pattern"
		en = "<v1:val_tag> [Reach|Concept.Reach]"
		de = "<v1> [Schlagweite|Concept.Reach]"
	}
	// FILE: scripts/skills/effects/rf_retribution_effect.nut
	{
		en = "Retribution"
		de = "Vergeltung"
	}
	{
		en = "This character hits significantly harder after taking a hit from an enemy."
		de = "Dieser Charakter schlägt deutlich härter zu, nachdem er von einem Gegner getroffen wurde."
	}
	{
		// text = ::MSU.Text.colorPositive((this.m.BonusPerStack) + "%") + " more damage dealt"
		mode = "pattern"
		en = "<v1:val_tag> more damage dealt"
		de = "Verursacht <v1> mehr Schaden"
	}
	{
		// text = ::MSU.Text.colorPositive((this.m.Stacks * this.m.BonusPerStack) + "%") + " more damage dealt"
		mode = "pattern"
		en = "<v1:val_tag> more damage dealt"
		de = "Verursacht <v1> mehr Schaden"
	}
	{
		en = "Will expire upon performing an attack or ending the [turn|Concept.Turn]"
		de = "Endet, wenn du angreifst oder den [Zug|Concept.Turn] beendest"
	}
	// FILE: scripts/skills/effects/rf_sanguine_curse_effect.nut
	{
		en = "Sanguine Curse"
		de = "Blutfluch"
	}
	{
		en = "This character has received a curse that drains their blood and stamina over time."
		de = "Auf diesem Charakter lastet ein Fluch, der ihm nach und nach Blut und Ausdauer entzieht."
	}
	{
		en = "Drained"
		de = "Ausgesaugt"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("At the end of the [turn|Concept.Turn], " + ::MSU.Text.colorNegative(this.m.Damage) + " [Hitpoints|Concept.Hitpoints] are transferred to " + (::MSU.isNull(this.m.Caster) ? " the caster" : this.m.Caster.getName()))
		mode = "pattern"
		en = "At the end of the [turn|Concept.Turn], <v1:val_tag> [Hitpoints|Concept.Hitpoints] are transferred to  the caster"
		de = "Am Ende des [Zuges|Concept.Turn] gehen <v1> [Lebenspunkte|Concept.Hitpoints] auf den Urheber des Fluchs über"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("At the end of the [turn|Concept.Turn], " + ::MSU.Text.colorNegative(this.m.Damage) + " [Hitpoints|Concept.Hitpoints] are transferred to " + (::MSU.isNull(this.m.Caster) ? " the caster" : this.m.Caster.getName()))
		mode = "pattern"
		en = "At the end of the [turn|Concept.Turn], <v1:val_tag> [Hitpoints|Concept.Hitpoints] are transferred to <name:str>"
		de = "Am Ende des [Zuges|Concept.Turn] gehen <v1> [Lebenspunkte|Concept.Hitpoints] auf <name> über"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMult(this.m.StaminaMult) + " less [Maximum Fatigue|Concept.Fatigue]")
		mode = "pattern"
		en = "<v1:val_tag> less [Maximum Fatigue|Concept.Fatigue]"
		de = "<v1> weniger [Ausdauer|Concept.Fatigue]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorNegative(this.m.FatigueRecoveryAdd) + " [Fatigue Recovery|Concept.FatigueRecovery]")
		mode = "pattern"
		en = "<v1:val_tag> [Fatigue Recovery|Concept.FatigueRecovery]"
		de = "<v1> [Erschöpfungs-Abbau|Concept.FatigueRecovery]"
	}
	// FILE: scripts/skills/effects/rf_sapling_harvest_effect.nut
	{
		en = "Sapling Harvest"
		de = "Setzlingsernte"
	}
	{
		// return ::Reforged.Mod.Tooltips.parseString("Whenever this character receives " + ::MSU.Text.colorPositive((this.m.DamageThreshold * 100.0) + "%") + " or more damage to [Hitpoints|Concept.Hitpoints] from a single hit, spawn a Sapling on an adjacent tile, if possible.");
		mode = "pattern"
		en = "Whenever this character receives <v1:val_tag> or more damage to [Hitpoints|Concept.Hitpoints] from a single hit, spawn a Sapling on an adjacent tile, if possible."
		de = "Erleidet dieser Charakter durch einen einzelnen Treffer <v1> oder mehr Schaden an [Lebenspunkten|Concept.Hitpoints], erscheint nach Möglichkeit auf einem angrenzenden Feld ein Setzling."
	}
	// FILE: scripts/skills/effects/rf_sprint_effect.nut
	{
		en = "Sprinting"
		de = "Sprintend"
	}
	{
		en = "This character is running fast."
		de = "Dieser Charakter rennt schnell."
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorPositive(-1) + " [Action Points|Concept.ActionPoints] spent per tile traveled")
		mode = "pattern"
		en = "<v1:val_tag> [Action Points|Concept.ActionPoints] spent per tile traveled"
		de = "<v1> [Aktionspunkte|Concept.ActionPoints] pro Feld bei Bewegung"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMultWithText(this.m.FatigueMult, {InvertColor = true}) + " [Fatigue|Concept.Fatigue] built per tile traveled")
		mode = "pattern"
		en = "<v1:val_tag> <more:word> [Fatigue|Concept.Fatigue] built per tile traveled"
		de = "<v1> <more:t> [Erschöpfung|Concept.Fatigue] pro Feld bei Bewegung"
	}
	{
		en = "Will expire upon using any skill or [waiting|Concept.Wait] or ending the [turn|Concept.Turn]"
		de = "Endet, wenn du eine Fähigkeit einsetzt, [wartest|Concept.Wait] oder den [Zug|Concept.Turn] beendest"
	}
	// FILE: scripts/skills/effects/rf_take_aim_effect.nut
	{
		en = "Taking Aim"
		de = "Anvisierend"
	}
	{
		en = "This character is expending significant effort into taking a better aim."
		de = "Dieser Charakter gibt sich große Mühe, genauer zu zielen."
	}
	{
		en = "For the next ranged attack:"
		de = "Für den nächsten Fernkampfangriff:"
	}
	{
		en = "Crossbows ignore any hitchance penalty from obstacles, and the shot cannot go astray"
		de = "Armbrüste ignorieren jeden Abzug auf die Trefferchance durch Hindernisse, und ein Fehlschuss kann niemand anderen treffen"
	}
	{
		// text = "Handgonnes have their Maximum Range increased by " + ::MSU.Text.colorPositive(1) + " and if used at shorter range, have their area of effect increased by " + ::MSU.Text.colorPositive(1) + " instead"
		mode = "pattern"
		en = "Handgonnes have their Maximum Range increased by <v1:val_tag> and if used at shorter range, have their area of effect increased by <v2:val_tag> instead"
		de = "Bei Handbüchsen ist die maximale Reichweite um <v1> erhöht. Auf kürzere Entfernung ist stattdessen ihre Flächenwirkung um <v2> erhöht"
	}
	{
		en = "Will expire upon ending your [turn|Concept.Turn]"
		de = "Endet, wenn du deinen [Zug|Concept.Turn] beendest"
	}
	// FILE: scripts/skills/effects/rf_trip_artist_effect.nut
	{
		en = "Trip Artist"
		de = "Stolperkünstler"
	}
	{
		en = "This character is a master of fighting while using nets in the offhand."
		de = "Dieser Charakter ist ein Meister des Kampfes mit einem Netz in der Nebenhand."
	}
	{
		en = "The first melee attack every [turn|Concept.Turn] against an adjacent target will apply the [$ $|Skill+staggered_effect] effect on a hit"
		de = "Der erste Nahkampfangriff jedes [Zuges|Concept.Turn] gegen ein angrenzendes Ziel belegt es bei einem Treffer mit dem Effekt [$ $|Skill+staggered_effect]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("When wielding a weapon with a [Reach|Concept.Reach] of less than 4, " + ::MSU.Text.colorPositive("gain") + " the difference in [Reach|Concept.Reach] up to 4")
		mode = "pattern"
		en = "When wielding a weapon with a [Reach|Concept.Reach] of less than 4, <open:tag>gain<close:tag> the difference in [Reach|Concept.Reach] up to 4"
		de = "Mit einer Waffe, deren [Schlagweite|Concept.Reach] unter 4 liegt, <open>erhältst<close> du die Differenz zu 4 als [Schlagweite|Concept.Reach]"
	}
	{
		en = "Requires an equipped net"
		de = "Erfordert ein ausgerüstetes Netz"
	}
	{
		// text = ::MSU.Text.colorNegative("Requires an equipped net")
		mode = "pattern"
		en = "<open:tag>Requires an equipped net<close:tag>"
		de = "<open>Erfordert ein ausgerüstetes Netz<close>"
	}
	{
		en = "The next melee attack against an adjacent target will apply the [$ $|Skill+staggered_effect] effect on a hit"
		de = "Der nächste Nahkampfangriff gegen ein angrenzendes Ziel belegt es bei einem Treffer mit dem Effekt [$ $|Skill+staggered_effect]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(4 - weapon.getReach(), {AddSign = true}) + " [Reach|Concept.Reach]")
		mode = "pattern"
		en = "<v1:val_tag> [Reach|Concept.Reach]"
		de = "<v1> [Schlagweite|Concept.Reach]"
	}
	{
		// ::Tactical.EventLog.log(::Const.UI.getColorizedEntityName(this.getContainer().getActor()) + " has staggered " + ::Const.UI.getColorizedEntityName(_targetEntity));
		mode = "pattern"
		en = "<n1:str_tag> has staggered <n2:str_tag>"
		de = "<n1> bringt <n2> ins Taumeln"
	}
	// FILE: scripts/skills/effects/rf_unnerving_presence_effect.nut
	{
		en = "Unnerving Presence"
		de = "Unheimliche Ausstrahlung"
	}
	{
		en = "This character has an aura of intense dread around him that gnaws at the sanity of those who dare come close."
		de = "Diesen Charakter umgibt eine Aura tiefen Grauens, die am Verstand aller nagt, die sich in seine Nähe wagen."
	}
	{
		// local difficultyText = this.m.Difficulty == 0 ? "" : format(" with %s [Resolve|Concept.Bravery]", ::MSU.Text.colorizeValue(this.m.Difficulty, {AddSign = true}));
		mode = "pattern"
		en = " with <::MSU.Text.colorizeValue(this.m.Difficulty, {AddSign=true})> [Resolve|Concept.Bravery]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(format("Characters ending their [turn|Concept.Turn] adjacent to you receive a mental [morale check|Concept.Morale]%s", difficultyText))
		mode = "pattern"
		en = "Characters ending their [turn|Concept.Turn] adjacent to you receive a mental [morale check|Concept.Morale]<difficultyText>"
		de = ""
	}
	// FILE: scripts/skills/effects/rf_warmth_potion_effect.nut
	{
		en = "Fireblood Tonic"
		de = "Feuerblut-Tonikum"
	}
	{
		en = "Energy radiates from within this character thanks to having ingested a fiery concoction."
		de = "Energie strömt aus dem Inneren dieses Charakters, seit er ein feuriges Gebräu getrunken hat."
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeValue(this.m.ActionPointsAdd, {AddSign = true}) + " [Action Points|Concept.ActionPoints]")
		mode = "pattern"
		en = "<v1:val_tag> [Action Points|Concept.ActionPoints]"
		de = "<v1> [Aktionspunkte|Concept.ActionPoints]"
	}
	{
		en = "Immune to natural and unnatural cold effects like [$ $|Skill+chilled_effect] and [$ $|Skill+rf_numbness_effect]"
		de = "Immun gegen natürliche und unnatürliche Kälteeffekte wie [$ $|Skill+chilled_effect] und [$ $|Skill+rf_numbness_effect]"
	}
	// FILE: scripts/skills/effects/rf_whimpering_veil_effect.nut
	{
		en = "Whimpering Veil"
		de = "Wimmernder Schleier"
	}
	{
		en = "Mourn with me."
		de = "Trauere mit mir."
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("To inflict damage, melee attackers must pass [morale checks|Concept.Morale] equal to the number of [morale|Concept.Morale] states they are below " + ::Const.MoraleStateName[this.m.MoraleStateRequired])
		mode = "pattern"
		en = "To inflict damage, melee attackers must pass [morale checks|Concept.Morale] equal to the number of [morale|Concept.Morale] states they are below <state:str>"
		de = "Um Schaden zu verursachen, brauchen Nahkampfangreifer erfolgreiche [Moralproben|Concept.Morale], und zwar eine für jede [Moralstufe|Concept.Morale] unter '<state:t>'"
	}
	{
		en = "Melee attackers suffering from [Grieving Malaise|Skill+rf_grieving_malaise_effect] must pass an additional [morale check|Concept.Morale]"
		de = "Nahkampfangreifer mit dem Effekt [Quälende Trauer|Skill+rf_grieving_malaise_effect] brauchen eine weitere erfolgreiche [Moralprobe|Concept.Morale]"
	}
	{
		// ::Tactical.EventLog.logEx(::Const.UI.getColorizedEntityName(_attacker) + " fails to pierce " + ::Const.UI.getColorizedEntityName(actor) + "\'s " + this.getName());
		mode = "pattern"
		en = "<n1:str_tag> fails to pierce <n2:str_tag>'s <effect:str>"
		de = "<n1> durchdringt nicht den Effekt '<effect>' von <n2>"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::Reforged.NestedTooltips.getNestedSkillName(this) + " x" + numMoraleChecks)
		mode = "pattern"
		en = "<::Reforged.NestedTooltips.getNestedSkillName(this)> x<numMoraleChecks>"
		de = ""
	}
	// FILE: scripts/skills/effects/rf_worn_down_effect.nut
	{
		en = "Worn Down"
		de = "Zermürbt"
	}
	{
		en = "This character is feeling worn down after receiving rather tiring attacks."
		de = "Dieser Charakter ist nach kräftezehrenden Angriffen zermürbt."
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMult(this.m.FatigueCostMult, {InvertColor = true}) + " more [Fatigue|Concept.Fatigue] built")
		mode = "pattern"
		en = "<v1:val_tag> more [Fatigue|Concept.Fatigue] built"
		de = "Baut <v1> mehr [Erschöpfung|Concept.Fatigue] auf"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorizeMult(this.m.InitiativeMult) + " less [Initiative|Concept.Initiative]")
		mode = "pattern"
		en = "<v1:val_tag> less [Initiative|Concept.Initiative]"
		de = "<v1> weniger [Initiative|Concept.Initiative]"
	}
]
::Rosetta.add(rosetta, pairs);
