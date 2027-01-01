local rosetta = {
	mod = {id = "mod_reforged", version = "0.10.1"}
	author = "Darxo"
	lang = "de"
}
local pairs = [
	// FILE: mod_reforged/hooks/config/strings.nut
	{
		en = "Angler"
		de = "Angler"
	}
	{
		en = "Battle Fervor"
		de = "Kampfeifer"
	}
	{
		en = "Back to Basics"
		de = "Zurück zu den Grundlagen"
	}
	{
		en = "Calculated Strikes"
		de = "Kalkulierte Treffer"
	}
	{
		en = "Cheap Trick"
		de = "Billiger Trick"
	}
	{
		en = "Command"
		de = "Befehlen"
	}
	{
		en = "Skirmisher"
		de = "Plänkler"
	}
	{
		en = "Bear Down"
		de = "Bedrängen"
	}
	{
		en = "Bestial Vigor"
		de = "Bestialische Kraft"
	}
	{
		en = "Between the Eyes"
		de = "Zwischen die Augen"
	}
	{
		en = "Between the Ribs"
		de = "Zwischen die Rippen"
	}
	{
		en = "Blitzkrieg"
		de = "Blitzkrieg"
	}
	{
		en = "Bloodlust"
		de = "Blutlust"
	}
	{
		en = "Death Dealer"
		de = "Todbringer"
	}
	{
		en = "Bolster"
		de = "Bestärken"
	}
	{
		en = "Bone Breaker"
		de = "Knochen brechen"
	}
	{
		en = "Bully"
		de = "Drangsalieren"
	}
	{
		en = "Bulwark"
		de = "Bollwerk"
	}
	{
		en = "Finesse"
		de = "Finesse"
	}
	{
		en = "Centurion"
		de = "Centurio"
	}
	{
		en = "Combo"
		de = "Kombination"
	}
	{
		en = "Concussive Strikes"
		de = "Betäubende Treffer"
	}
	{
		en = "Decanus"
		de = "Decanus"
	}
	{
		en = "Decisive"
		de = "Zielstrebig"
	}
	{
		en = "Deep Cuts"
		de = "Tiefe Schnitte"
	}
	{
		en = "Deep Impact"
		de = "Bis ins Mark"
	}
	{
		en = "Dent Armor"
		de = "Rüstung verbeulen"
	}
	{
		en = "Discovered Talent"
		de = "Entdeckte Begabung"
	}
	{
		en = "Dismantle"
		de = "Zerlegen"
	}
	{
		en = "Dismemberment"
		de = "Zerstückeln"
	}
	{
		en = "Double Strike"
		de = "Doppelschlag"
	}
	{
		en = "Dynamic Duo"
		de = "Dynamisches Duo"
	}
	{
		en = "En Garde"
		de = "En Garde"
	}
	{
		en = "Entrenched"
		de = "Verschanzt"
	}
	{
		en = "Exploit Opening"
		de = "Blöße ausnutzen"
	}
	{
		en = "Exude Confidence"
		de = "Zuversicht ausstrahlen"
	}
	{
		en = "Failed Potential"
		de = "Unerfülltes Potenzial"
	}
	{
		en = "Family Pride"
		de = "Familienstolz"
	}
	{
		en = "Fencer"
		de = "Fechter"
	}
	{
		en = "Feral Rage"
		de = "Animalische Wut"
	}
	{
		en = "Flail Spinner"
		de = "Flegelschwinger"
	}
	{
		en = "Flaming Arrows"
		de = "Brandpfeile"
	}
	{
		en = "Follow Up"
		de = "Folgeangriff"
	}
	{
		en = "Formidable Approach"
		de = "Respektabstand"
	}
	{
		en = "Fresh and Furious"
		de = "Energiegeladen"
	}
	{
		en = "From all Sides"
		de = "Von allen Seiten"
	}
	{
		en = "Fruits of Labor"
		de = "Früchte der Arbeit"
	}
	{
		en = "Ghostlike"
		de = "Geisterhaft"
	}
	{
		en = "Hale and Hearty"
		de = "Kerngesund"
	}
	{
		en = "Trickster's Purses"
		de = "Trickreiche Taschen"
	}
	{
		en = "Hip Shooter"
		de = "Aus der Hüfte"
	}
	{
		en = "Hold Steady"
		de = "Standhalten"
	}
	{
		en = "Hybridization"
		de = "Hybridkämpfer"
	}
	{
		en = "Supporter"
		de = "Unterstützer"
	}
	{
		en = "Inspiring Presence"
		de = "Geborener Anführer"
	}
	{
		en = "Iron Sights"
		de = "Kimme und Korn"
	}
	{
		en = "Kingfisher"
		de = "Königsfischer"
	}
	{
		en = "King of all Weapons"
		de = "König aller Waffen"
	}
	{
		en = "Legatus"
		de = "Legatus"
	}
	{
		en = "Leverage"
		de = "Hebelwirkung"
	}
	{
		en = "Line Breaker"
		de = "Linienbrecher"
	}
	{
		en = "Poise"
		de = "Beweglich"
	}
	{
		en = "Long Reach"
		de = "Langer Arm"
	}
	{
		en = "Man of Steel"
		de = "Mann aus Stahl"
	}
	{
		en = "Marksmanship"
		de = "Schießkunst"
	}
	{
		en = "Mauler"
		de = "Schlächter"
	}
	{
		en = "Menacing"
		de = "Einschüchternd"
	}
	{
		en = "Mentor"
		de = "Dienstherr"
	}
	{
		en = "Nailed It"
		de = "Volltreffer"
	}
	{
		en = "Offhand Training"
		de = "Nebenhand-Training"
	}
	{
		en = "Opportunist"
		de = "Opportunist"
	}
	{
		en = "Passing Step"
		de = "Passierschritt"
	}
	{
		en = "Pattern Recognition"
		de = "Mustererkennung"
	}
	{
		en = "Phalanx"
		de = "Phalanx"
	}
	{
		en = "Professional"
		de = "Professionell"
	}
	{
		en = "Promised Potential"
		de = "Schlummerndes Potenzial"
	}
	{
		en = "Onslaught"
		de = "Sturmangriff"
	}
	{
		en = "Rattle"
		de = "Erschüttern"
	}
	{
		en = "Realized Potential"
		de = "Entfaltetes Potenzial"
	}
	{
		en = "Rebuke"
		de = "Lektion erteilen"
	}
	{
		en = "Rising Star"
		de = "Aufgehender Stern"
	}
	{
		en = "Sanguinary"
		de = "Blutrünstig"
	}
	{
		en = "Savage Strength"
		de = "Rohe Gewalt"
	}
	{
		en = "Second Wind"
		de = "Zweiter Wind"
	}
	{
		en = "Shield Sergeant"
		de = "Schild-Hauptmann"
	}
	{
		en = "Small Target"
		de = "Kleines Ziel"
	}
	{
		en = "Soul Link"
		de = "Seelenbund"
	}
	{
		en = "Steady Brace"
		de = "Im Anschlag"
	}
	{
		en = "Strength in Numbers"
		de = "Gemeinsam stark"
	}
	{
		en = "Survival Instinct"
		de = "Überlebenswille"
	}
	{
		en = "Sweeping Strikes"
		de = "Weit ausholen"
	}
	{
		en = "Swift Stabs"
		de = "Flinke Stiche"
	}
	{
		en = "Blade Dancer"
		de = "Klingentänzer"
	}
	{
		en = "Grappler"
		de = "Ringer"
	}
	{
		en = "Juggernaut"
		de = "Urgewalt"
	}
	{
		en = "Metzger"
		de = "Metzger"
	}
	{
		en = "Precise"
		de = "Präzise"
	}
	{
		en = "Reaper"
		de = "Schnitter"
	}
	{
		en = "Versatile Swordsman"
		de = "Vielseitiger Schwertkämpfer"
	}
	{
		en = "Target Practice"
		de = "Zielübungen"
	}
	{
		en = "Tempo"
		de = "Tempo"
	}
	{
		en = "Terrifying Visage"
		de = "Schreckliches Antlitz"
	}
	{
		en = "The Rush of Battle"
		de = "Kampfrausch"
	}
	{
		en = "Through the Gaps"
		de = "Durch die Lücken"
	}
	{
		en = "Through the Ranks"
		de = "Durch die Reihen"
	}
	{
		en = "Trick Shooter"
		de = "Kunstschütze"
	}
	{
		en = "Trip Artist"
		de = "Stolperkünstler"
	}
	{
		en = "Unstoppable"
		de = "Unaufhaltsam"
	}
	{
		en = "Vanquisher"
		de = "Bezwinger"
	}
	{
		en = "Retribution"
		de = "Vergeltung"
	}
	{
		en = "Vengeful Spite"
		de = "Rachsucht"
	}
	{
		en = "Vigilant"
		de = "Wachsam"
	}
	{
		en = "Vigorous Assault"
		de = "Schwungvoller Angriff"
	}
	{
		en = "Weapon Master"
		de = "Waffen-Meister"
	}
	{
		en = "Wear Them Down"
		de = "Zermürben"
	}
	{
		en = "Wears it Well"
		de = "Packesel"
	}
	{
		en = "Whirling Death"
		de = "Wirbelnder Tod"
	}
	{
		en = "Specialize in heavy armor!"
		de = "Spezialisiere dich auf schwere Rüstung!"
	}
	{
		// "Armor damage taken is reduced by a percentage equal to " + ::MSU.Text.colorPositive("5%") + " of the current total armor value of both body and head armor.",
		mode = "pattern"
		en = "Armor damage taken is reduced by a percentage equal to <v1:val_tag> of the current total armor value of both body and head armor."
		de = "Verringert den erlittenen Schaden an Rüstung um einen Prozentsatz, der <v1> des aktuellen Rüstungswerts von Körper- und Kopfrüstung zusammen entspricht."
	}
	{
		en = "When attacking a target against whom you have a [Reach Disadvantage|Concept.ReachDisadvantage], reduce this disadvantage by 1 for every 300 current combined head and body armor durability you have."
		de = "Greifst du ein Ziel an, gegen das du einen [Schlagweiten-Nachteil|Concept.ReachDisadvantage] hast, verringert sich dieser Nachteil um 1 für je 300 aktuelle Haltbarkeit deiner Körper- und Kopfrüstung zusammen."
	}
	{
		en = "Does not affect damage from mental attacks or status effects."
		de = "Wirkt nicht gegen Schaden durch geistige Angriffe oder Statuseffekte."
	}
	{
		en = "Cannot be learned if you have [$ $|Perk+perk_nimble] or [$ $|Perk+perk_rf_poise]."
		de = "Nicht erlernbar, wenn du [$ $|Perk+perk_nimble] oder [$ $|Perk+perk_rf_poise] hast."
	}
	{
		en = "Bullseye"
		de = "Ins Schwarze"
	}
	{
		en = "One in the hand is worth two in the bush."
		de = "Der Spatz in der Hand ist besser als die Taube auf dem Dach."
	}
	{
		en = "Ranged Weapon"
		de = "Fernkampfwaffe"
	}
	{
		// "The penalty to hitchance when shooting at a target you have no clear line of shooting to is reduced from " + ::MSU.Text.colorNegative("75%") + " to " + ::MSU.Text.colorNegative("50%") + ".",
		mode = "pattern"
		en = "The penalty to hitchance when shooting at a target you have no clear line of shooting to is reduced from <v1:val_tag> to <v2:val_tag>."
		de = "Verringert den Abzug auf die Trefferchance bei Schüssen auf ein Ziel ohne freie Schusslinie von <v1> auf <v2>."
	}
	{
		// "Against targets who are not in cover, gain " + ::MSU.Text.colorPositive("+10%") + " armor penetration when using a bow and " + ::MSU.Text.colorPositive("+20%") + " otherwise."
		mode = "pattern"
		en = "Against targets who are not in cover, gain <v1:val_tag> armor penetration when using a bow and <v2:val_tag> otherwise."
		de = "Gegen Ziele ohne Deckung: <v1> Rüstungs-Durchschlag mit einem Bogen, ansonsten <v2>."
	}
	{
		en = "Rotation"
		de = "Rotation"
	}
	{
		en = "And they say mercenaries can't dance."
		de = "Und da heißt es, Söldner könnten nicht tanzen."
	}
	{
		en = "Unlocks the [$ $|Skill+rotation] skill which allows you to switch places with an adjacent allied character while ignoring [Zone of Control|Concept.ZoneOfControl]."
		de = "Schaltet die Fähigkeit [$ $|Skill+rotation] frei, mit der du den Platz mit einem angrenzenden Verbündeten tauschen kannst, ohne [Kontrollzonen|Concept.ZoneOfControl] zu beachten."
	}
	{
		en = "Cannot be used if either character is [$ $|Skill+stunned_effect], [$ $|Skill+rooted_effect] or otherwise disabled."
		de = "Nicht einsetzbar, wenn einer der beiden [betäubt|Skill+stunned_effect], [verwurzelt|Skill+rooted_effect] oder anderweitig handlungsunfähig ist."
	}
	{
		en = "Fearsome"
		de = "Furchterregend"
	}
	{
		en = "Make them scatter and flee!"
		de = "Schlag sie in die Flucht!"
	}
	{
		en = "The damage threshold for triggering [morale checks|Concept.Morale] with your attacks is reduced to 1."
		de = "Verringert die Schadensschwelle, ab der deine Angriffe [Moralproben|Concept.Morale] auslösen, auf 1."
	}
	{
		// "These morale checks now have an additional penalty to [Resolve|Concept.Bravery] of " + ::MSU.Text.colorPositive("20%") + " of your [Resolve|Concept.Bravery]."
		mode = "pattern"
		en = "These morale checks now have an additional penalty to [Resolve|Concept.Bravery] of <v1:val_tag> of your [Resolve|Concept.Bravery]."
		de = "Diese Moralproben haben nun einen zusätzlichen Abzug auf die [Willenskraft|Concept.Bravery] in Höhe von <v1> deiner [Willenskraft|Concept.Bravery]."
	}
	{
		en = "Footwork"
		de = "Beinarbeit"
	}
	{
		en = "Slip right from an opponent's grasp!"
		de = "Schlüpf deinem Gegner einfach durch die Finger!"
	}
	{
		en = "Unlocks the [$ $|Skill+footwork] skill which allows you to leave a [Zone of Control|Concept.ZoneOfControl] without triggering free attacks."
		de = "Schaltet die Fähigkeit [$ $|Skill+footwork] frei, mit der du eine [Kontrollzone|Concept.ZoneOfControl] verlassen kannst, ohne Gelegenheits-Angriffe auszulösen."
	}
	{
		en = "Unlocks the [$ $|Skill+rf_sprint_skill] skill that allows you to travel longer distances during your [turn|Concept.Turn]."
		de = "Schaltet die Fähigkeit [$ $|Skill+rf_sprint_skill] frei, mit der du in deinem [Zug|Concept.Turn] weitere Strecken zurücklegen kannst."
	}
	{
		en = "A friendly horn of war has never ceased to steel the hearts of men."
		de = "Schon immer hat der Klang des eigenen Kriegshorns die Herzen der Männer gestählt."
	}
	{
		en = "Unlocks the [$ $|Skill+rally_the_troops] skill which can raise [morale|Concept.Morale] of all nearby allies of your faction to a steady level."
		de = "Schaltet die Fähigkeit [$ $|Skill+rally_the_troops] frei, mit der du die [Moral|Concept.Morale] aller Verbündeten deiner Fraktion in der Nähe auf 'Gefestigt' anheben kannst."
	}
	{
		en = "The higher the [Resolve|Concept.Bravery] of the character using this skill, the higher the chance to succeed."
		de = "Je höher die [Willenskraft|Concept.Bravery] des Anwenders, desto höher die Erfolgschance."
	}
	{
		en = "Adrenaline"
		de = "Adrenalin"
	}
	{
		en = "Feel the adrenaline rushing through your veins!"
		de = "Spüre, wie das Adrenalin durch deine Adern schießt!"
	}
	{
		en = "Unlocks the [$ $|Skill+adrenaline_skill] skill which puts you first in the [turn|Concept.Turn] order for the next [round|Concept.Round], to have another [turn|Concept.Turn] before your enemies do."
		de = "Schaltet die Fähigkeit [$ $|Skill+adrenaline_skill] frei, die dich in der nächsten [Runde|Concept.Round] an die Spitze der [Zugreihenfolge|Concept.Turn] setzt, damit du noch vor deinen Gegnern wieder am [Zug|Concept.Turn] bist."
	}
	{
		en = "Under the effects of [$ $|Skill+adrenaline_effect] you cannot receive and are not affected by [temporary injuries|Concept.InjuryTemporary]."
		de = "Unter dem Effekt [$ $|Skill+adrenaline_effect] erleidest du keine [temporären Verletzungen|Concept.InjuryTemporary] und wirst von ihnen nicht beeinträchtigt."
	}
	{
		en = "Anticipation"
		de = "Vorahnung"
	}
	{
		en = "I saw that coming!"
		de = "Das habe ich kommen sehen!"
	}
	{
		// "When being attacked with ranged weapons, gain " + ::MSU.Text.colorPositive("1 + 10%") + " of your [base|Concept.BaseAttribute] [Ranged Defense|Concept.RangeDefense] as additional [Ranged Defense|Concept.RangeDefense] per tile that the attacker is away, and always at least " + ::MSU.Text.colorPositive("+10") + " + [Ranged Defense|Concept.RangeDefense]."
		mode = "pattern"
		en = "When being attacked with ranged weapons, gain <v1:str_tag> of your [base|Concept.BaseAttribute] [Ranged Defense|Concept.RangeDefense] as additional [Ranged Defense|Concept.RangeDefense] per tile that the attacker is away, and always at least <v2:val_tag> + [Ranged Defense|Concept.RangeDefense]."
		de = "Wirst du mit Fernkampfwaffen angegriffen, erhältst du pro Feld Entfernung zum Angreifer <v1> des [Grundwerts|Concept.BaseAttribute] deiner [Fernabwehr|Concept.RangeDefense] als zusätzliche [Fernabwehr|Concept.RangeDefense], immer aber mindestens <v2> [Fernabwehr|Concept.RangeDefense]."
	}
	{
		en = "Preparedness is the key to victory."
		de = "Vorbereitung ist der Schlüssel zum Sieg."
	}
	{
		en = "Unlock two extra [bag slots|Concept.BagSlots]."
		de = "Schaltet zwei zusätzliche [Taschenplätze|Concept.BagSlots] frei."
	}
	{
		en = "Items placed in [bags|Concept.BagSlots] no longer apply a penalty to [Maximum Fatigue|Concept.MaximumFatigue], except for two-handed weapons."
		de = "Gegenstände in [Taschen|Concept.BagSlots] verringern deine [Ausdauer|Concept.MaximumFatigue] nicht mehr, mit Ausnahme von Zweihandwaffen."
	}
	{
		en = "Taunt"
		de = "Verspotten"
	}
	{
		en = "Look at this filly fiddler!"
		de = "Seht euch diesen Stutenstreichler an!"
	}
	{
		en = "Unlocks the [$ $|Skill+taunt] skill which makes the targeted opponent take offensive actions instead of defensive ones, and attack the taunting character over another, potentially more vulnerable one."
		de = "Schaltet die Fähigkeit [$ $|Skill+taunt] frei. Der verspottete Gegner handelt offensiv statt defensiv und greift den Spötter an, selbst wenn andere die leichtere Beute wären."
	}
	{
		// "When used on an adjacent target, reduces their [Melee Defense|Concept.MeleeDefense] and [Ranged Defense|Concept.RangeDefense] by " + ::MSU.Text.colorPositive("20%") + " of the user's [Resolve|Concept.Bravery]."
		mode = "pattern"
		en = "When used on an adjacent target, reduces their [Melee Defense|Concept.MeleeDefense] and [Ranged Defense|Concept.RangeDefense] by <v1:val_tag> of the user's [Resolve|Concept.Bravery]."
		de = "Gegen ein angrenzendes Ziel eingesetzt: Verringert dessen [Nahabwehr|Concept.MeleeDefense] und [Fernabwehr|Concept.RangeDefense] um <v1> der [Willenskraft|Concept.Bravery] des Anwenders."
	}
	{
		en = "Recover"
		de = "Erholung"
	}
	{
		en = "Better to rest for a moment than lose your head forever."
		de = "Lieber kurz verschnaufen, als für immer den Kopf zu verlieren."
	}
	{
		en = "Unlocks the [$ $|Skill+recover_skill] skill which allows for resting a [turn|Concept.Turn] in order to reduce accumulated [Fatigue|Concept.Fatigue]."
		de = "Schaltet die Fähigkeit [$ $|Skill+recover_skill] frei, mit der du einen [Zug|Concept.Turn] lang ausruhst, um deine angesammelte [Erschöpfung|Concept.Fatigue] zu senken."
	}
	{
		en = "Underdog"
		de = "Außenseiter"
	}
	{
		en = "I'm used to it."
		de = "Ich bin es gewohnt."
	}
	{
		en = "The defense malus due to being [surrounded|Concept.Surrounding] by opponents no longer applies to this character."
		de = "Dieser Charakter erhält keinen [Umzingelungs-Abzug|Concept.Surrounding] auf die Abwehr mehr."
	}
	{
		en = "If an attacker has the [$ $|Perk+perk_backstabber] perk, the effect of that perk is negated, and the normal defense malus due to being [surrounded|Concept.Surrounding] is applied instead."
		de = "Hat ein Angreifer das Talent [$ $|Perk+perk_backstabber], wird dessen Wirkung aufgehoben und stattdessen gilt der normale [Umzingelungs-Abzug|Concept.Surrounding] auf die Abwehr."
	}
	{
		en = "'Off with their heads!'"
		de = "'Runter mit den Köpfen!'"
	}
	{
		// "Damage is increased by " + ::MSU.Text.colorPositive("20%") + " against enemies who have sustained an [injury|Concept.Injury] or are [$ $|Skill+sleeping_effect], [$ $|Skill+stunned_effect], [$ $|Skill+net_effect], [$ $|Skill+web_effect], or [$ $|Skill+rooted_effect]."
		mode = "pattern"
		en = "Damage is increased by <v1:val_tag> against enemies who have sustained an [injury|Concept.Injury] or are [$ $|Skill+sleeping_effect], [$ $|Skill+stunned_effect], [$ $|Skill+net_effect], [$ $|Skill+web_effect], or [$ $|Skill+rooted_effect]."
		de = "Erhöht den Schaden um <v1> gegen Gegner, die eine [Verletzung|Concept.Injury] erlitten haben, [schlafen|Skill+sleeping_effect] oder [betäubt|Skill+stunned_effect], [im Netz gefangen|Skill+net_effect], [im Spinnennetz gefangen|Skill+web_effect] oder [verwurzelt|Skill+rooted_effect] sind."
	}
	{
		en = "Make sure to give it a nice twist when it's in there!"
		de = "Und immer schön umdrehen, wenn die Klinge erst mal drinsteckt!"
	}
	{
		// "Lowers the [threshold|Concept.InjuryThreshold] to inflict [injuries|Concept.Injury] by " + ::MSU.Text.colorNegative("33%") + " for both melee and ranged attacks."
		mode = "pattern"
		en = "Lowers the [threshold|Concept.InjuryThreshold] to inflict [injuries|Concept.Injury] by <v1:val_tag> for both melee and ranged attacks."
		de = "Verringert die [Schwelle|Concept.InjuryThreshold], ab der deine Angriffe [Verletzungen|Concept.Injury] verursachen, um <v1>, im Nahkampf wie im Fernkampf."
	}
	{
		en = "Duelist"
		de = "Duellant"
	}
	{
		en = "Become one with your weapon and go for the weak spots!"
		de = "Werde eins mit deiner Waffe und ziele auf die Schwachstellen!"
	}
	{
		en = "Weapon whose primary melee attack has a Base [Action Point|Concept.ActionPoints] cost of 4 or less"
		de = "Waffe, deren primärer Nahkampfangriff im Grundwert höchstens 4 [Aktionspunkte|Concept.ActionPoints] kostet"
	}
	{
		// "Additional damage ignores armor. This bonus is " + ::MSU.Text.colorPositive("25%") + " for one-handed weapons, " + ::MSU.Text.colorPositive("35%") + " for one-handed weapon with shield, and " + ::MSU.Text.colorPositive("15%") + " for two-handed weapons.",
		mode = "pattern"
		en = "Additional damage ignores armor. This bonus is <v1:val_tag> for one-handed weapons, <v2:val_tag> for one-handed weapon with shield, and <v3:val_tag> for two-handed weapons."
		de = "Zusätzlicher Rüstungs-Durchschlag. Der Bonus beträgt <v1> mit Einhandwaffen, <v2> mit einer Einhandwaffe und einem Schild und <v3> mit Zweihandwaffen."
	}
	{
		en = "Shields now also negate the [Reach Advantage|Concept.ReachAdvantage] of the target when attacking."
		de = "Schilde heben bei deinen Angriffen nun auch den [Schlagweiten-Vorteil|Concept.ReachAdvantage] des Ziels auf."
	}
	{
		// Footer = ::MSU.Text.colorNegative("This perk ONLY works with melee non-AOE attacks that have a Base Maximum Range of 1 tile, with the exception of [$ $|Skill+lunge_skill].")
		mode = "pattern"
		en = "<open:tag>This perk ONLY works with melee non-AOE attacks that have a Base Maximum Range of 1 tile, with the exception of [$ $|Skill+lunge_skill].<close:tag>"
		de = "<open>Dieses Talent wirkt NUR bei Nahkampfangriffen ohne Flächenwirkung, deren maximale Grundreichweite 1 Feld beträgt. Die einzige Ausnahme ist [$ $|Skill+lunge_skill].<close>"
	}
	{
		en = "Keep it together!"
		de = "Reiß dich zusammen!"
	}
	{
		// "Any negative [status effect|Concept.StatusEffect] with a finite duration (e.g. [$ $|Skill+disarmed_effect], [$ $|Skill+charmed_effect]) has its duration reduced to " + ::MSU.Text.colorPositive(1) + " [turn|Concept.Turn].",
		mode = "pattern"
		en = "Any negative [status effect|Concept.StatusEffect] with a finite duration (e.g. [$ $|Skill+disarmed_effect], [$ $|Skill+charmed_effect]) has its duration reduced to <v1:val_tag> [turn|Concept.Turn]."
		de = "Jeder negative [Statuseffekt|Concept.StatusEffect] mit begrenzter Dauer (z. B. [$ $|Skill+disarmed_effect], [$ $|Skill+charmed_effect]) hält nur noch <v1> [Zug|Concept.Turn] an."
	}
	{
		en = "[Status effects|Concept.StatusEffect] that have their effects grow weaker over several [turns|Concept.Turn] (e.g. [$ $|Skill+goblin_poison_effect]) are at their weakest state from the start."
		de = "[Statuseffekte|Concept.StatusEffect], die über mehrere [Züge|Concept.Turn] schwächer werden (z. B. [$ $|Skill+goblin_poison_effect]), wirken von Anfang an in ihrer schwächsten Form."
	}
	{
		// "The effects of [$ $|Skill+bleeding_effect] are " + ::MSU.Text.colorPositive("halved") + "."
		mode = "pattern"
		en = "The effects of [$ $|Skill+bleeding_effect] are <open:tag>halved<close:tag>."
		de = "Die Wirkung von [Blutungen|Skill+bleeding_effect] ist <open>halbiert<close>."
	}
	{
		en = "Indomitable"
		de = "Unbeugsam"
	}
	{
		en = "'Mountains cannot be moved, nor taken down!'"
		de = "'Berge lassen sich weder versetzen noch zu Fall bringen!'"
	}
	{
		en = "Unlocks the [$ $|Skill+indomitable] skill that reduces incoming damage and grants immunity to being [$ $|Skill+stunned_effect], knocked back or grabbed."
		de = "Schaltet die Fähigkeit [$ $|Skill+indomitable] frei, die den erlittenen Schaden verringert und dich davor schützt, [betäubt|Skill+stunned_effect], zurückgestoßen oder gepackt zu werden."
	}
	{
		en = "I work best alone."
		de = "Allein bin ich am besten."
	}
	{
		// "When no members of your faction are adjacent to you nor are there more than 1 within 2 tiles of distance from you, gain a " + ::MSU.Text.colorPositive("15%") + " bonus to [Melee Skill|Concept.MeleeSkill], [Ranged Skill|Concept.RangeSkill], [Melee Defense|Concept.MeleeDefense], [Ranged Defense|Concept.RangeDefense], and [Resolve|Concept.Bravery]."
		mode = "pattern"
		en = "When no members of your faction are adjacent to you nor are there more than 1 within 2 tiles of distance from you, gain a <v1:val_tag> bonus to [Melee Skill|Concept.MeleeSkill], [Ranged Skill|Concept.RangeSkill], [Melee Defense|Concept.MeleeDefense], [Ranged Defense|Concept.RangeDefense], and [Resolve|Concept.Bravery]."
		de = "Grenzt kein Mitglied deiner Fraktion an dich an und ist höchstens 1 davon im Umkreis von 2 Feldern, erhältst du einen Bonus von <v1> auf [Nahkampf|Concept.MeleeSkill], [Fernkampf|Concept.RangeSkill], [Nahabwehr|Concept.MeleeDefense], [Fernabwehr|Concept.RangeDefense] und [Willenskraft|Concept.Bravery]."
	}
	{
		en = "Master combat with axes and disable enemy armaments."
		de = "Meistere den Kampf mit Äxten und mache die Ausrüstung deiner Gegner unbrauchbar."
	}
	{
		en = "Axe"
		de = "Axt"
	}
	{
		// "Skills build up " + ::MSU.Text.colorPositive("25%") + " less [Fatigue|Concept.Fatigue].",
		mode = "pattern"
		en = "Skills build up <v1:val_tag> less [Fatigue|Concept.Fatigue]."
		de = "Fähigkeiten verursachen <v1> weniger [Erschöpfung|Concept.Fatigue]."
	}
	{
		// "[$ $|Skill+round_swing] gains " + ::MSU.Text.colorPositive("+5%") + " chance to hit."
		mode = "pattern"
		en = "[$ $|Skill+round_swing] gains <v1:val_tag> chance to hit."
		de = "[$ $|Skill+round_swing] erhält <v1> Trefferchance."
	}
	{
		en = "The [$ $|Item+longaxe] no longer has a penalty for attacking targets directly adjacent."
		de = "Mit [$ $|Item+longaxe] gibt es keinen Abzug mehr gegen direkt angrenzende Ziele."
	}
	{
		en = "Unlocks the [$ $|Skill+rf_bearded_blade_skill] skill which allows you to disarm your opponents during an attack or when they miss attacks against you."
		de = "Schaltet die Fähigkeit [$ $|Skill+rf_bearded_blade_skill] frei, mit der du deine Gegner bei einem Angriff entwaffnen kannst oder wenn ihre Angriffe dich verfehlen."
	}
	{
		en = "Unlocks the [$ $|Skill+rf_hook_shield_skill] skill which allows you to reduce the effectiveness of your target's shield."
		de = "Schaltet die Fähigkeit [$ $|Skill+rf_hook_shield_skill] frei, mit der du die Wirkung des Schilds deines Ziels verringern kannst."
	}
	{
		en = "Master the art of archery and pelting your opponents with arrows from afar."
		de = "Meistere die Kunst des Bogenschießens und decke deine Gegner aus der Ferne mit Pfeilen ein."
	}
	{
		en = "Bow"
		de = "Bogen"
	}
	{
		// "[Vision|Concept.SightDistance] and maximum shooting range with bows is increased by " + ::MSU.Text.colorPositive("+1") + "."
		mode = "pattern"
		en = "[Vision|Concept.SightDistance] and maximum shooting range with bows is increased by <v1:val_tag>."
		de = "Erhöht die [Sichtweite|Concept.SightDistance] und die maximale Schussweite mit Bögen um <v1>."
	}
	{
		en = "Unlocks the [$ $|Skill+rf_arrow_to_the_knee_skill] skill to debilitate your opponents' capability to move around the battlefield."
		de = "Schaltet die Fähigkeit [$ $|Skill+rf_arrow_to_the_knee_skill] frei, mit der du die Bewegungsfreiheit deiner Gegner auf dem Schlachtfeld einschränken kannst."
	}
	{
		en = "Master cleavers and fight with a bloodlust."
		de = "Meistere Hackmesser und kämpfe voller Blutlust."
	}
	{
		en = "Cleaver"
		de = "Hackmesser"
	}
	{
		en = "Gain the [$ $|Perk+perk_rf_bloodlust] perk."
		de = "Verleiht das Talent [$ $|Perk+perk_rf_bloodlust]."
	}
	{
		en = "Attacks from cleavers apply an additional stack of [$ $|Skill+bleeding_effect]."
		de = "Angriffe mit Hackmessern verursachen einen zusätzlichen Stapel [Blutung|Skill+bleeding_effect]."
	}
	{
		en = "[$ $|Skill+disarm_skill] only has half the penalty to hit."
		de = "[$ $|Skill+disarm_skill] hat nur noch den halben Abzug auf die Trefferchance."
	}
	{
		// "[$ $|Skill+rf_gouge_skill] has a " + ::MSU.Text.colorNegative("50%") + " lower [threshold|Concept.InjuryThreshold] to inflict [injuries|Concept.InjuryTemporary].",
		mode = "pattern"
		en = "[$ $|Skill+rf_gouge_skill] has a <v1:val_tag> lower [threshold|Concept.InjuryThreshold] to inflict [injuries|Concept.InjuryTemporary]."
		de = "[$ $|Skill+rf_gouge_skill] verursacht [Verletzungen|Concept.InjuryTemporary] schon ab einer um <v1> niedrigeren [Schwelle|Concept.InjuryThreshold]."
	}
	{
		en = "The [$ $|Item+rf_voulge] no longer has a penalty for attacking targets directly adjacent."
		de = "Mit [$ $|Item+rf_voulge] gibt es keinen Abzug mehr gegen direkt angrenzende Ziele."
	}
	{
		en = "Master crossbows and firearms, and how best to aim."
		de = "Meistere Armbrüste und Feuerwaffen und lerne, wohin man am besten zielt."
	}
	{
		en = "Crossbow or Firearm"
		de = "Armbrust oder Feuerwaffe"
	}
	{
		// "[$ $|Item+heavy_crossbow] now require " + ::MSU.Text.colorNegative("4") + " [Action Points|Concept.ActionPoints] to [$ $|Skill+reload_bolt], just like regular crossbows, allowing you to shoot, reload and move.",
		mode = "pattern"
		en = "[$ $|Item+heavy_crossbow] now require <v1:val_tag> [Action Points|Concept.ActionPoints] to [$ $|Skill+reload_bolt], just like regular crossbows, allowing you to shoot, reload and move."
		de = "[$ $|Item+heavy_crossbow]: [$ $|Skill+reload_bolt] kostet nur noch <v1> [Aktionspunkte|Concept.ActionPoints], genau wie bei gewöhnlichen Armbrüsten. So kannst du schießen, nachladen und dich bewegen."
	}
	{
		// "[$ $|Item+handgonne] now require " + ::MSU.Text.colorNegative("6") + " [Action Points|Concept.ActionPoints] to [$ $|Skill+reload_handgonne_skill] and can be fired every turn instead of every other turn."
		mode = "pattern"
		en = "[$ $|Item+handgonne] now require <v1:val_tag> [Action Points|Concept.ActionPoints] to [$ $|Skill+reload_handgonne_skill] and can be fired every turn instead of every other turn."
		de = "[$ $|Item+handgonne]: [$ $|Skill+reload_handgonne_skill] kostet nur noch <v1> [Aktionspunkte|Concept.ActionPoints]. So kannst du jeden Zug schießen statt nur jeden zweiten."
	}
	{
		en = "Unlocks the [$ $|Skill+rf_take_aim_skill] skill which allows you to target opponents behind obstacles with a [$ $|Item+crossbow] or hit more targets with a [$ $|Item+handgonne]."
		de = "Schaltet die Fähigkeit [$ $|Skill+rf_take_aim_skill] frei, mit der du mit [$ $|Item+crossbow] Gegner hinter Hindernissen anvisieren oder mit [$ $|Item+handgonne] mehr Ziele treffen kannst."
	}
	{
		en = "Master swift and deadly daggers."
		de = "Meistere schnelle und tödliche Dolche."
	}
	{
		en = "Dagger"
		de = "Dolch"
	}
	{
		en = "Attacks from daggers against targets who act after you in the current [round|Concept.Round] ignore all of the target's [reach advantage|Concept.ReachAdvantage]."
		de = "Angriffe mit Dolchen gegen Ziele, die in der aktuellen [Runde|Concept.Round] nach dir am Zug sind, ignorieren deren gesamten [Schlagweiten-Vorteil|Concept.ReachAdvantage]."
	}
	{
		en = "[$ $|Skill+stab], [$ $|Skill+puncture] and [$ $|Skill+deathblow_skill] have a reduced [Action Point|Concept.ActionPoints] cost to allow for an additional attack each turn."
		de = "[$ $|Skill+stab], [$ $|Skill+puncture] und [$ $|Skill+deathblow_skill] haben verringerte [Aktionspunkt-Kosten|Concept.ActionPoints], was einen zusätzlichen Angriff pro Zug ermöglicht."
	}
	{
		en = "Master flails and circumvent your opponent's shield."
		de = "Meistere Flegel und umgehe den Schild deines Gegners."
	}
	{
		en = "Flail"
		de = "Flegel"
	}
	{
		en = "[$ $|Skill+lash_skill] and [$ $|Skill+hail_skill] ignore the defense bonus granted by shields but not by [$ $|Skill+shieldwall_effect]."
		de = "[$ $|Skill+lash_skill] und [$ $|Skill+hail_skill] ignorieren den Abwehrbonus durch Schilde, aber nicht den durch [$ $|Skill+shieldwall_effect]."
	}
	{
		en = "Gain the [$ $|Perk+perk_rf_from_all_sides] perk."
		de = "Verleiht das Talent [$ $|Perk+perk_rf_from_all_sides]."
	}
	{
		// "[$ $|Skill+pound] ignores an additional " + ::MSU.Text.colorPositive("+10%") + " of armor on head hits.",
		mode = "pattern"
		en = "[$ $|Skill+pound] ignores an additional <v1:val_tag> of armor on head hits."
		de = "[$ $|Skill+pound] erhält bei Kopftreffern zusätzlich <v1> Rüstungs-Durchschlag."
	}
	{
		// "[$ $|Skill+thresh] gains " + ::MSU.Text.colorPositive("+5%") + " chance to hit.",
		mode = "pattern"
		en = "[$ $|Skill+thresh] gains <v1:val_tag> chance to hit."
		de = "[$ $|Skill+thresh] erhält <v1> Trefferchance."
	}
	{
		en = "Poleflails no longer have a penalty for attacking targets directly adjacent."
		de = "Mit Stangenflegeln gibt es keinen Abzug mehr gegen direkt angrenzende Ziele."
	}
	{
		en = "Master hammers and fighting against heavily armored opponents."
		de = "Meistere Hämmer und den Kampf gegen schwer gepanzerte Gegner."
	}
	{
		en = "Hammer"
		de = "Hammer"
	}
	{
		// "[$ $|Skill+crush_armor] and [$ $|Skill+demolish_armor_skill] inflict " + ::MSU.Text.colorPositive("33%") + " more damage against armor and apply the [$ $|Skill+rf_dented_armor_effect] effect on hitting an armor piece with at least " + ::MSU.Text.colorNegative("210") + " maximum durability.",
		mode = "pattern"
		en = "[$ $|Skill+crush_armor] and [$ $|Skill+demolish_armor_skill] inflict <v1:val_tag> more damage against armor and apply the [$ $|Skill+rf_dented_armor_effect] effect on hitting an armor piece with at least <v2:val_tag> maximum durability."
		de = "[$ $|Skill+crush_armor] und [$ $|Skill+demolish_armor_skill] haben <v1> mehr Rüstungs-Schaden und belegen das Ziel mit dem Effekt [$ $|Skill+rf_dented_armor_effect], wenn sie ein Rüstungsteil mit mindestens <v2> maximaler Haltbarkeit treffen."
	}
	{
		// "[$ $|Skill+shatter_skill] gains " + ::MSU.Text.colorPositive("+5%") + " chance to hit.",
		mode = "pattern"
		en = "[$ $|Skill+shatter_skill] gains <v1:val_tag> chance to hit."
		de = "[$ $|Skill+shatter_skill] erhält <v1> Trefferchance."
	}
	{
		en = "The [$ $|Item+polehammer] no longer has a penalty for attacking targets directly adjacent."
		de = "Mit [$ $|Item+polehammer] gibt es keinen Abzug mehr gegen direkt angrenzende Ziele."
	}
	{
		en = "When using two-handed hammers gain the [$ $|Skill+rf_pummel_skill] skill."
		de = "Mit zweihändigen Hämmern erhältst du die Fähigkeit [$ $|Skill+rf_pummel_skill]."
	}
	{
		en = "Master maces to beat your opponents into submission, armored or not."
		de = "Meistere Streitkolben, um deine Gegner in die Knie zu zwingen, ob gepanzert oder nicht."
	}
	{
		en = "Mace"
		de = "Kolben"
	}
	{
		en = "Gain the [$ $|Perk+perk_rf_bear_down] perk."
		de = "Verleiht das Talent [$ $|Perk+perk_rf_bear_down]."
	}
	{
		// "[$ $|Skill+knock_out], [$ $|Skill+knock_over_skill] and [$ $|Skill+strike_down_skill] have a " + ::MSU.Text.colorPositive("100%") + " chance to inflict [$ $|Skill+stunned_effect] the target if not immune.",
		mode = "pattern"
		en = "[$ $|Skill+knock_out], [$ $|Skill+knock_over_skill] and [$ $|Skill+strike_down_skill] have a <v1:val_tag> chance to inflict [$ $|Skill+stunned_effect] the target if not immune."
		de = "[$ $|Skill+knock_out], [$ $|Skill+knock_over_skill] und [$ $|Skill+strike_down_skill] haben <v1> Chance, das Ziel zu [betäuben|Skill+stunned_effect], sofern es nicht immun ist."
	}
	{
		en = "The Polemace no longer has a penalty for attacking targets directly adjacent."
		de = "Mit dem Stangenkolben gibt es keinen Abzug mehr gegen direkt angrenzende Ziele."
	}
	{
		en = "Master polearms and supporting your allies."
		de = "Meistere Stangenwaffen und unterstütze deine Verbündeten."
	}
	{
		en = "Polearm"
		de = "Stangenwaffe"
	}
	{
		en = "Gain the [$ $|Perk+perk_rf_bolster] perk."
		de = "Verleiht das Talent [$ $|Perk+perk_rf_bolster]."
	}
	{
		// "All skills with two-handed weapons, with a range of 2 tiles, having an [Action Point|Concept.ActionPoints] cost of " + ::MSU.Text.colorNegative("6") + " have their [Action Point|Concept.ActionPoints] cost reduced to " + ::MSU.Text.colorNegative("5") + ".",
		mode = "pattern"
		en = "All skills with two-handed weapons, with a range of 2 tiles, having an [Action Point|Concept.ActionPoints] cost of <v1:val_tag> have their [Action Point|Concept.ActionPoints] cost reduced to <v2:val_tag>."
		de = "Alle Fähigkeiten mit Zweihandwaffen, die eine Reichweite von 2 Feldern haben und <v1> [Aktionspunkte|Concept.ActionPoints] kosten, kosten nur noch <v2> [Aktionspunkte|Concept.ActionPoints]."
	}
	{
		// "[$ $|Skill+assault_skill] and [$ $|Skill+smite_skill] with a [$ $|Item+poleaxe] also have their [Action Point|Concept.ActionPoints] cost reduced to " + ::MSU.Text.colorNegative("5") + ".",
		mode = "pattern"
		en = "[$ $|Skill+assault_skill] and [$ $|Skill+smite_skill] with a [$ $|Item+poleaxe] also have their [Action Point|Concept.ActionPoints] cost reduced to <v1:val_tag>."
		de = "[$ $|Skill+assault_skill] und [$ $|Skill+smite_skill] mit [$ $|Item+poleaxe] kosten ebenfalls nur noch <v1> [Aktionspunkte|Concept.ActionPoints]."
	}
	{
		en = "Polearms no longer have a penalty for attacking targets directly adjacent."
		de = "Mit Stangenwaffen gibt es keinen Abzug mehr gegen direkt angrenzende Ziele."
	}
	{
		en = "Master fighting with spears and keeping the enemy at bay."
		de = "Meistere den Kampf mit Speeren und halte dir den Feind vom Leib."
	}
	{
		en = "Spear"
		de = "Speer"
	}
	{
		en = "[$ $|Skill+spearwall] is no longer disabled once an opponent manages to overcome it. Instead, [$ $|Skill+spearwall] can still be used and continues to give free attacks on any further opponent attempting to enter the [Zone of Control|Concept.ZoneOfControl]"
		de = "[$ $|Skill+spearwall] endet nicht mehr, wenn ein Gegner ihn überwindet. Stattdessen kannst du [$ $|Skill+spearwall] weiter einsetzen und erhältst weiterhin Gelegenheits-Angriffe auf jeden weiteren Gegner, der in die [Kontrollzone|Concept.ZoneOfControl] eindringen will"
	}
	{
		// "When starting your [turn|Concept.Turn] with a spear equipped, the first piercing spear attack costs " + ::MSU.Text.colorPositive("no") + " [Action Points|Concept.ActionPoints] and builds " + ::MSU.Text.colorPositive("50%") + " less [Fatigue|Concept.Fatigue]. This expires upon moving from your position if using a two-handed spear, or moving more than 1 tile if using a one-handed spear.",
		mode = "pattern"
		en = "When starting your [turn|Concept.Turn] with a spear equipped, the first piercing spear attack costs <open:tag>no<close:tag> [Action Points|Concept.ActionPoints] and builds <v1:val_tag> less [Fatigue|Concept.Fatigue]. This expires upon moving from your position if using a two-handed spear, or moving more than 1 tile if using a one-handed spear."
		de = "Beginnst du deinen [Zug|Concept.Turn] mit einem ausgerüsteten Speer, kostet der erste Stichangriff mit dem Speer <open>keine<close> [Aktionspunkte|Concept.ActionPoints] und verursacht <v1> weniger [Erschöpfung|Concept.Fatigue]. Das endet, wenn du dich mit einem zweihändigen Speer vom Feld bewegst oder mit einem einhändigen Speer mehr als 1 Feld weit."
	}
	{
		en = "The [$ $|Item+spetum] and [$ $|Item+warfork] no longer have a penalty for attacking targets directly adjacent."
		de = "Mit [$ $|Item+spetum] und [$ $|Item+warfork] gibt es keinen Abzug mehr gegen direkt angrenzende Ziele."
	}
	{
		en = "Master the art of swordfighting and using your opponent's mistakes to your advantage."
		de = "Meistere die Kunst des Schwertkampfs und nutze die Fehler deines Gegners zu deinem Vorteil."
	}
	{
		en = "Sword"
		de = "Schwert"
	}
	{
		en = "[$ $|Skill+riposte] no longer has a penalty to hitchance."
		de = "[$ $|Skill+riposte] hat keinen Abzug mehr auf die Trefferchance."
	}
	{
		// "[$ $|Skill+gash_skill] has a " + ::MSU.Text.colorNegative("50%") + " lower [threshold|Concept.InjuryThreshold] to inflict [injuries|Concept.InjuryTemporary].",
		mode = "pattern"
		en = "[$ $|Skill+gash_skill] has a <v1:val_tag> lower [threshold|Concept.InjuryThreshold] to inflict [injuries|Concept.InjuryTemporary]."
		de = "[$ $|Skill+gash_skill] verursacht [Verletzungen|Concept.InjuryTemporary] schon ab einer um <v1> niedrigeren [Schwelle|Concept.InjuryThreshold]."
	}
	{
		// "[$ $|Skill+split] and [$ $|Skill+swing] no longer have a penalty to hitchance and gain " + ::MSU.Text.colorPositive("+5%") + " chance to hit."
		mode = "pattern"
		en = "[$ $|Skill+split] and [$ $|Skill+swing] no longer have a penalty to hitchance and gain <v1:val_tag> chance to hit."
		de = "[$ $|Skill+split] und [$ $|Skill+swing] haben keinen Abzug mehr auf die Trefferchance und erhalten <v1> Trefferchance."
	}
	{
		// "Unlocks the [$ $|Skill+rf_passing_step_skill] skill which, immediately after a successful attack, allows you to move one tile ignoring [Zone of Control|Concept.ZoneOfControl] with reduced [Action Point|Concept.ActionPoints] cost but " + ::MSU.Text.colorNegative("+2") + " [Fatigue|Concept.Fatigue] cost.",
		mode = "pattern"
		en = "Unlocks the [$ $|Skill+rf_passing_step_skill] skill which, immediately after a successful attack, allows you to move one tile ignoring [Zone of Control|Concept.ZoneOfControl] with reduced [Action Point|Concept.ActionPoints] cost but <v1:val_tag> [Fatigue|Concept.Fatigue] cost."
		de = "Schaltet die Fähigkeit [$ $|Skill+rf_passing_step_skill] frei, mit der du dich direkt nach einem erfolgreichen Angriff ein Feld weit bewegen kannst, ohne [Kontrollzonen|Concept.ZoneOfControl] zu beachten. Das hat verringerte [Aktionspunkt-Kosten|Concept.ActionPoints], kostet aber <v1> [Erschöpfung|Concept.Fatigue]."
	}
	{
		en = "The target tile for the movement must be adjacent to an enemy."
		de = "Das Zielfeld der Bewegung muss an einen Gegner angrenzen."
	}
	{
		en = "Requires a cutting attack from a two-handed or double-gripped sword."
		de = "Erfordert einen Hiebangriff mit einem zweihändigen oder im Doppelgriff geführten Schwert."
	}
	{
		en = "Master throwing weapons to wound or kill the enemy before they even get close."
		de = "Meistere Wurfwaffen, um den Feind zu verwunden oder zu töten, bevor er überhaupt nahe kommt."
	}
	{
		en = "Throwing Weapon"
		de = "Wurfwaffe"
	}
	{
		// "Damage is increased by " + ::MSU.Text.colorPositive("30%") + " when attacking at a distance of 2 tiles and by " + ::MSU.Text.colorPositive("20%") + " when attacking at a distance of 3 tiles.",
		mode = "pattern"
		en = "Damage is increased by <v1:val_tag> when attacking at a distance of 2 tiles and by <v2:val_tag> when attacking at a distance of 3 tiles."
		de = "Erhöht den Schaden bei Angriffen auf 2 Felder Entfernung um <v1> und auf 3 Felder Entfernung um <v2>."
	}
	{
		// "Hits from throwing attacks now apply certain debuffs on the target. Piercing type attacks have a " + ::MSU.Text.colorPositive("50%") + " chance to inflict the [$ $|Skill+rf_arrow_to_the_knee_debuff_effect] effect. Cutting type attacks always apply the [$ $|Skill+overwhelmed_effect] effect. Blunt type attacks have a " + ::MSU.Text.colorPositive("50%") + " chance to inflict [$ $|Skill+staggered_effect] and if the target is already [$ $|Skill+staggered_effect], " + ::MSU.Text.colorPositive("100%") + " chance to inflict [$ $|Skill+stunned_effect]."
		mode = "pattern"
		en = "Hits from throwing attacks now apply certain debuffs on the target. Piercing type attacks have a <v1:val_tag> chance to inflict the [$ $|Skill+rf_arrow_to_the_knee_debuff_effect] effect. Cutting type attacks always apply the [$ $|Skill+overwhelmed_effect] effect. Blunt type attacks have a <v2:val_tag> chance to inflict [$ $|Skill+staggered_effect] and if the target is already [$ $|Skill+staggered_effect], <v3:val_tag> chance to inflict [$ $|Skill+stunned_effect]."
		de = "Treffer mit Wurfangriffen schwächen das Ziel nun durch bestimmte Effekte. Stichangriffe haben <v1> Chance, es mit dem Effekt [$ $|Skill+rf_arrow_to_the_knee_debuff_effect] zu belegen. Hiebangriffe belegen es immer mit dem Effekt [$ $|Skill+overwhelmed_effect]. Wuchtangriffe haben <v2> Chance, es ins [Taumeln|Skill+staggered_effect] zu bringen. [Taumelt|Skill+staggered_effect] es bereits, haben sie <v3> Chance, es zu [betäuben|Skill+stunned_effect]."
	}
	{
		en = "Student"
		de = "Schüler"
	}
	{
		en = "Everything can be learned if you put your mind to it."
		de = "Man kann alles lernen, wenn man sich nur dahinterklemmt."
	}
	{
		en = "At the eleventh character level, you gain an additional perk point and this perk becomes inert."
		de = "Auf Level 11 erhältst du einen zusätzlichen Talentpunkt, und dieses Talent verliert seine Wirkung."
	}
	{
		en = "Playing the 'Manhunters' origin, your indebted get the perk point refunded at the seventh character level."
		de = "Im Startszenario 'Menschenjäger' erhalten deine Schuldsklaven den Talentpunkt schon auf Level 7 zurück."
	}
	{
		// "Gain additional " + ::MSU.Text.colorPositive("20%") + " experience from battle."
		mode = "pattern"
		en = "Gain additional <v1:val_tag> experience from battle."
		de = "Du erhältst zusätzlich <v1> Erfahrung aus Kämpfen."
	}
	{
		// Footer = ::MSU.Text.colorNegative("This perk cannot be refunded.") // This line is new, rest is the same
		mode = "pattern"
		en = "<open:tag>This perk cannot be refunded.<close:tag>"
		de = "<open>Dieses Talent kann nicht erstattet werden.<close>"
	}
	{
		en = "Gifted"
		de = "Naturtalent"
	}
	{
		en = "Mercenary life comes easy when you're naturally gifted."
		de = "Das Söldnerleben fällt leicht, wenn man ein Naturtalent ist."
	}
	{
		en = "Instantly gain a levelup to increase this character's attributes with maximum rolls, but without talents."
		de = "Gewährt sofort eine Attribut-Steigerung mit den höchstmöglichen Werten, aber ohne Begabungen."
	}
	{
		en = "Nimble"
		de = "Leichtfüßig"
	}
	{
		en = "Specialize in light armor! By nimbly dodging or deflecting blows, convert any hits to glancing hits."
		de = "Spezialisiere dich auf leichte Rüstung! Durch flinkes Ausweichen und Ablenken werden alle Treffer zu Streiftreffern."
	}
	{
		// "Damage to [Hitpoints|Concept.Hitpoints] is reduced by " + ::MSU.Text.colorPositive("50%") + " and that to armor by " + ::MSU.Text.colorPositive("25%") + ".",
		mode = "pattern"
		en = "Damage to [Hitpoints|Concept.Hitpoints] is reduced by <v1:val_tag> and that to armor by <v2:val_tag>."
		de = "Verringert den Schaden an [Lebenspunkten|Concept.Hitpoints] um <v1> und den an Rüstung um <v2>."
	}
	{
		en = "The bonus drops exponentially when wearing head and body armor whose total penalty to [Maximum Fatigue|Concept.MaximumFatigue] exceeds 15 and is more than 15% of your [Base|Concept.BaseAttribute] [Maximum Fatigue|Concept.Fatigue] including the effects of [traits|Concept.Trait] and [permanent injuries|Concept.InjuryPermanent]."
		de = "Der Bonus sinkt exponentiell, wenn der gesamte Abzug auf die [Ausdauer|Concept.MaximumFatigue] durch Kopf- und Körperrüstung mehr als 15 und mehr als 15% des [Grundwerts|Concept.BaseAttribute] deiner [Ausdauer|Concept.Fatigue] beträgt, einschließlich der Wirkung von [Eigenschaften|Concept.Trait] und [permanenten Verletzungen|Concept.InjuryPermanent]."
	}
	{
		en = "Does not affect damage from mental attacks or status effects, but can help to avoid receiving them."
		de = "Wirkt nicht gegen Schaden durch geistige Angriffe oder Statuseffekte, kann aber helfen, diese gar nicht erst zu erleiden."
	}
	{
		// "When attacking a target against whom you have a [Reach Disadvantage|Concept.ReachAdvantage], reduce this disadvantage by " + ::MSU.Text.colorPositive(1) + " if your [Initiative|Concept.Initiative] is greater than that of your target."
		mode = "pattern"
		en = "When attacking a target against whom you have a [Reach Disadvantage|Concept.ReachAdvantage], reduce this disadvantage by <v1:val_tag> if your [Initiative|Concept.Initiative] is greater than that of your target."
		de = "Greifst du ein Ziel an, gegen das du einen [Schlagweiten-Nachteil|Concept.ReachAdvantage] hast, verringert sich dieser Nachteil um <v1>, wenn deine [Initiative|Concept.Initiative] höher ist als die des Ziels."
	}
	{
		en = "[$ $|Perk+perk_brawny] does not affect this perk."
		de = "[$ $|Perk+perk_brawny] hat keinen Einfluss auf dieses Talent."
	}
	{
		en = "Cannot be learned if you have [$ $|Perk+perk_rf_poise] or [$ $|Perk+perk_battle_forged]."
		de = "Nicht erlernbar, wenn du [$ $|Perk+perk_rf_poise] oder [$ $|Perk+perk_battle_forged] hast."
	}
	{
		en = "Overwhelm"
		de = "Überwältigen"
	}
	{
		en = "Learn to take advantage of your high [Initiative|Concept.Initiative] and prevent the enemy from attacking effectively by overwhelming them with your attacks!"
		de = "Nutze deine hohe [Initiative|Concept.Initiative] und überwältige den Feind mit deinen Angriffen, damit er selbst kaum noch wirksam angreifen kann!"
	}
	{
		// "With every attack, hit or miss, against an opponent that acts after you in the current round, inflict the [$ $|Skill+overwhelmed_effect] status effect which lowers both [Melee Skill|Concept.MeleeSkill] and [Ranged Skill|Concept.RangeSkill] by " + ::MSU.Text.colorNegative("-10%") + " for one [turn|Concept.Turn].",
		mode = "pattern"
		en = "With every attack, hit or miss, against an opponent that acts after you in the current round, inflict the [$ $|Skill+overwhelmed_effect] status effect which lowers both [Melee Skill|Concept.MeleeSkill] and [Ranged Skill|Concept.RangeSkill] by <v1:val_tag> for one [turn|Concept.Turn]."
		de = "Jeder Angriff gegen einen Gegner, der in der aktuellen Runde nach dir am Zug ist, belegt ihn mit dem Statuseffekt [$ $|Skill+overwhelmed_effect], auch wenn der Angriff verfehlt. [Nahkampf|Concept.MeleeSkill] und [Fernkampf|Concept.RangeSkill] des Gegners verändern sich dadurch für einen [Zug|Concept.Turn] um <v1>."
	}
	{
		en = "The effect stacks with each attack, up to a maximum of 7 times, and can be applied to multiple targets at once with a single attack."
		de = "Der Effekt ist bis zu 7-mal stapelbar, und ein einziger Angriff kann mehrere Ziele zugleich damit belegen."
	}
	{
		en = "Pathfinder"
		de = "Pfadfinder"
	}
	{
		en = "Learn to move on difficult terrain."
		de = "Lerne, dich in schwierigem Gelände zu bewegen."
	}
	{
		// "[Action Point|Concept.ActionPoints] costs for movement on all terrain is reduced by " + ::MSU.Text.colorPositive("1") + " to a minimum of 2 [Action Points|Concept.ActionPoints] per tile, and [Fatigue|Concept.Fatigue] cost is reduced to half.",
		plural = "n"
		en = "[Action Point|Concept.ActionPoints] costs for movement on all terrain is reduced by <n:int_tag> to a minimum of 2 [Action Points|Concept.ActionPoints] per tile, and [Fatigue|Concept.Fatigue] cost is reduced to half."
		n1 = "Verringert die Kosten für Bewegung in jedem Gelände um <n> [Aktionspunkt|Concept.ActionPoints], auf mindestens 2 [Aktionspunkte|Concept.ActionPoints] pro Feld, und halbiert die [Erschöpfungs-Kosten|Concept.Fatigue]."
		n2 = "Verringert die Kosten für Bewegung in jedem Gelände um <n> [Aktionspunkte|Concept.ActionPoints], auf mindestens 2 [Aktionspunkte|Concept.ActionPoints] pro Feld, und halbiert die [Erschöpfungs-Kosten|Concept.Fatigue]."
	}
	{
		en = "Changing height levels also has no additional [Action Point|Concept.ActionPoints] cost anymore."
		de = "Höhenunterschiede kosten keine zusätzlichen [Aktionspunkte|Concept.ActionPoints] mehr."
	}
	{
		en = "Fastest hands in the West."
		de = "Die schnellsten Hände des Westens."
	}
	{
		en = "Swapping any item in battle becomes a free action with no [Action Point|Concept.ActionPoints] cost once every [turn|Concept.Turn]."
		de = "Einmal pro [Zug|Concept.Turn] kannst du im Kampf einen beliebigen Gegenstand wechseln, ohne [Aktionspunkte|Concept.ActionPoints] zu verbrauchen."
	}
	{
		en = "Does not work when swapping a shield, or when swapping from one Two-Handed melee weapon to another Two-Handed melee weapon."
		de = "Wirkt nicht, wenn du einen Schild wechselst oder von einer zweihändigen Nahkampfwaffe zu einer anderen wechselst."
	}
	{
		en = "Does not stack with other free swap skills."
		de = "Nicht stapelbar mit anderen Fähigkeiten, die einen kostenlosen Wechsel erlauben."
	}
	{
		en = "Learn to better deflect hits to the side instead of blocking them head on."
		de = "Lerne, Treffer zur Seite abzulenken, statt sie frontal abzufangen."
	}
	{
		en = "Shield"
		de = "Schild"
	}
	{
		// "The shield defense bonus is increased by " + ::MSU.Text.colorPositive("25%") + ". This also applies to the additional defense bonus of the [$ $|Skill+shieldwall] skill.",
		mode = "pattern"
		en = "The shield defense bonus is increased by <v1:val_tag>. This also applies to the additional defense bonus of the [$ $|Skill+shieldwall] skill."
		de = "Erhöht den Abwehrbonus von Schilden um <v1>. Das gilt auch für den zusätzlichen Abwehrbonus der Fähigkeit [$ $|Skill+shieldwall]."
	}
	{
		// "The drop in shield defense bonus at maximum [fatigue|Concept.Fatigue] is reduced from " + ::MSU.Text.colorNegative("50%") + " to " + ::MSU.Text.colorNegative("25%") + ".",
		mode = "pattern"
		en = "The drop in shield defense bonus at maximum [fatigue|Concept.Fatigue] is reduced from <v1:val_tag> to <v2:val_tag>."
		de = "Verringert den Abzug auf den Abwehrbonus von Schilden bei maximaler [Erschöpfung|Concept.Fatigue] von <v1> auf <v2>."
	}
	{
		en = "Missed attacks against you no longer increase your [Fatigue|Concept.Fatigue]."
		de = "Deine [Erschöpfung|Concept.Fatigue] steigt nicht mehr durch Angriffe, die dich verfehlen."
	}
	{
		en = "Unlocks the [$ $|Skill+rf_cover_ally_skill] skill which allows you to target an ally to allow them to move 1 tile ignoring [Zone of Control|Concept.ZoneOfControl] on their [turn|Concept.Turn] while improving their position in the turn order in the next [round|Concept.Round]."
		de = "Schaltet die Fähigkeit [$ $|Skill+rf_cover_ally_skill] frei, mit der du einen Verbündeten deckst. Er kann sich dann in seinem [Zug|Concept.Turn] 1 Feld weit bewegen, ohne [Kontrollzonen|Concept.ZoneOfControl] zu beachten, und rückt in der nächsten [Runde|Concept.Round] in der Zugreihenfolge nach vorn."
	}
	{
		en = "'I can take it!'"
		de = "'Das halte ich aus!'"
	}
	{
		en = "Hits to the head no longer cause critical damage to this character, which also lowers the risk of sustaining debilitating head [injuries|Concept.Injury] significantly."
		de = "Treffer am Kopf verursachen bei diesem Charakter keinen kritischen Schaden mehr. Das senkt auch das Risiko schwerer [Verletzungen|Concept.Injury] am Kopf erheblich."
	}
	{
		en = "Curiosity may have killed the cat but it sure took awhile."
		de = "Neugier ist der Katze Tod, aber das hat ganz schön gedauert."
	}
	{
		en = "Once per battle, upon receiving a killing blow, survive instead with a few [Hitpoints|Concept.Hitpoints] left and have all damage over time effects (e.g. [$ $|Skill+bleeding_effect], [$ $|Skill+spider_poison_effect]) cured."
		de = "Einmal pro Schlacht überlebst du einen tödlichen Treffer mit wenigen [Lebenspunkten|Concept.Hitpoints] und wirst von allen Effekten geheilt, die Schaden über Zeit verursachen (z. B. [$ $|Skill+bleeding_effect], [$ $|Skill+spider_poison_effect])."
	}
	{
		en = "Upon triggering, gain [$ $|Skill+nine_lives_effect] until the start of your next [turn|Concept.Turn]."
		de = "Wenn das geschieht, erhältst du bis zum Beginn deines nächsten [Zuges|Concept.Turn] den Effekt [$ $|Skill+nine_lives_effect]."
	}
	{
		en = "Brawny"
		de = "Breitschultrig"
	}
	{
		en = "Wear your armor like a tortoise wears its shell."
		de = "Trag deine Rüstung wie eine Schildkröte ihren Panzer."
	}
	{
		// "The fatigue and initiative penalty from wearing armor and helmet is reduced by " + ::MSU.Text.colorNegative("30%") + "."
		mode = "pattern"
		en = "The fatigue and initiative penalty from wearing armor and helmet is reduced by <v1:val_tag>."
		de = "Der Abzug auf Ausdauer und Initiative durch das Tragen von Rüstung und Helm sinkt um <v1>."
	}
	{
		en = "Throw nets in a way that perfectly billows around your targets."
		de = "Wirf Netze so, dass sie sich perfekt um deine Ziele legen."
	}
	{
		en = "Throwing Net"
		de = "Wurfnetz"
	}
	{
		en = "You can [$ $|Skill+throw_net] one further tile away up to a maximum of 3 tiles."
		de = "Erhöht die Reichweite von [$ $|Skill+throw_net] um 1 Feld, bis zu einem Maximum von 3 Feldern."
	}
	{
		// "Enemies [$ $|Skill+net_effect] by you at a distance of 2 or fewer tiles have a " + ::MSU.Text.colorNegative("50%") + " increased [Action Point|Concept.ActionPoints] cost for using the [$ $|Skill+break_free_skill] skill."
		mode = "pattern"
		en = "Enemies [$ $|Skill+net_effect] by you at a distance of 2 or fewer tiles have a <v1:val_tag> increased [Action Point|Concept.ActionPoints] cost for using the [$ $|Skill+break_free_skill] skill."
		de = "Für Gegner, die du aus höchstens 2 Feldern Entfernung [im Netz fängst|Skill+net_effect], sind die [Aktionspunkt-Kosten|Concept.ActionPoints] der Fähigkeit [$ $|Skill+break_free_skill] um <v1> erhöht."
	}
	{
		en = "Unlocks the [$ $|Skill+rf_net_pull_skill] skill that allows you to pull a target and [net|Skill+net_effect] it."
		de = "Schaltet die Fähigkeit [$ $|Skill+rf_net_pull_skill] frei, mit der du ein Ziel heranziehen und [im Netz fangen|Skill+net_effect] kannst."
	}
	{
		en = "It is our destiny!"
		de = "Es ist unser Schicksal!"
	}
	{
		// "Receive a [morale check|Concept.Morale] at the start of every [turn|Concept.Turn] if you are [Confident|Concept.Morale] and if successful, gain a stack, up to a maximum of 4. For each stack, [Resolve|Concept.Bravery], [Melee Skill|Concept.MeleeSkill], [Ranged Skill|Concept.RangeSkill], [Melee Defense|Concept.MeleeDefense] and [Ranged Defense|Concept.RangeDefense] are increased by " + ::MSU.Text.colorPositive("5%") + ".",
		mode = "pattern"
		en = "Receive a [morale check|Concept.Morale] at the start of every [turn|Concept.Turn] if you are [Confident|Concept.Morale] and if successful, gain a stack, up to a maximum of 4. For each stack, [Resolve|Concept.Bravery], [Melee Skill|Concept.MeleeSkill], [Ranged Skill|Concept.RangeSkill], [Melee Defense|Concept.MeleeDefense] and [Ranged Defense|Concept.RangeDefense] are increased by <v1:val_tag>."
		de = "Bist du [siegessicher|Concept.Morale], wird bei dir zu Beginn jedes [Zuges|Concept.Turn] eine [Moralprobe|Concept.Morale] ausgelöst. Ist sie erfolgreich, erhältst du einen Stapel, bis zu einem Maximum von 4. Jeder Stapel erhöht [Willenskraft|Concept.Bravery], [Nahkampf|Concept.MeleeSkill], [Fernkampf|Concept.RangeSkill], [Nahabwehr|Concept.MeleeDefense] und [Fernabwehr|Concept.RangeDefense] um <v1>."
	}
	{
		// "Lose " + ::MSU.Text.colorNegative(1) + " stack upon ending a [turn|Concept.Turn] without having attacked.",
		mode = "pattern"
		en = "Lose <v1:val_tag> stack upon ending a [turn|Concept.Turn] without having attacked."
		de = "Du verlierst <v1> Stapel, wenn du einen [Zug|Concept.Turn] beendest, ohne angegriffen zu haben."
	}
	{
		en = "Lose all stacks immediately upon losing Confident [morale|Concept.Morale]."
		de = "Du verlierst sofort alle Stapel, wenn deine [Moral|Concept.Morale] nicht mehr 'Siegessicher' ist."
	}
	{
		en = "Captain told you to focus on the basics, trying fancy stuff is only going to get you killed!"
		de = "Der Hauptmann hat gesagt, du sollst dich auf die Grundlagen konzentrieren. Mit ausgefallenem Zeug bringst du dich nur um!"
	}
	{
		en = "Gain 2 perk points."
		de = "Du erhältst 2 Talentpunkte."
	}
	{
		// "Drop your [perk tier|Concept.PerkTier] down to " + ::MSU.Text.colorNegative(2) + "."
		mode = "pattern"
		en = "Drop your [perk tier|Concept.PerkTier] down to <v1:val_tag>."
		de = "Senkt deine [Talent-Stufe|Concept.PerkTier] auf <v1>."
	}
	{
		en = "Gain increased speed and endurance by balancing your armor and mobility."
		de = "Werde schneller und ausdauernder, indem du Rüstung und Beweglichkeit in Einklang bringst."
	}
	{
		// "The penalty to [Initiative|Concept.Initiative] from head and body armor is reduced by " + ::MSU.Text.colorPositive("30%") + ".",
		mode = "pattern"
		en = "The penalty to [Initiative|Concept.Initiative] from head and body armor is reduced by <v1:val_tag>."
		de = "Verringert den Abzug auf die [Initiative|Concept.Initiative] durch Kopf- und Körperrüstung um <v1>."
	}
	{
		// "At all times your [Initiative|Concept.Initiative] is reduced only by " + ::MSU.Text.colorPositive("50%") + " of accumulated [Fatigue|Concept.Fatigue], instead of all of it.",
		mode = "pattern"
		en = "At all times your [Initiative|Concept.Initiative] is reduced only by <v1:val_tag> of accumulated [Fatigue|Concept.Fatigue], instead of all of it."
		de = "Deine [Initiative|Concept.Initiative] sinkt jederzeit nur um <v1> deiner angesammelten [Erschöpfung|Concept.Fatigue] statt um den vollen Wert."
	}
	{
		en = "Stacks [multiplicatively|Concept.StackMultiplicatively] with the [$ $|Perk+perk_relentless] perk."
		de = "Wird mit dem Talent [$ $|Perk+perk_relentless] [multiplikativ|Concept.StackMultiplicatively] verrechnet."
	}
	{
		en = "On to the next!"
		de = "Auf zum Nächsten!"
	}
	{
		// "Once per [turn|Concept.Turn], killing an opponent reduces current [Fatigue|Concept.Fatigue] by " + ::MSU.Text.colorPositive("10%") + " of [Base|Concept.BaseAttribute] [Maximum Fatigue|Concept.MaximumFatigue]."
		mode = "pattern"
		en = "Once per [turn|Concept.Turn], killing an opponent reduces current [Fatigue|Concept.Fatigue] by <v1:val_tag> of [Base|Concept.BaseAttribute] [Maximum Fatigue|Concept.MaximumFatigue]."
		de = "Tötest du einen Gegner, sinkt deine aktuelle [Erschöpfung|Concept.Fatigue] einmal pro [Zug|Concept.Turn] um <v1> des [Grundwerts|Concept.BaseAttribute] deiner [Ausdauer|Concept.MaximumFatigue]."
	}
	{
		en = "'Give their 'ed a nice knock, then move in for the kill!'"
		de = "'Verpass ihnen ordentlich eins auf die Rübe, und dann mach sie kalt!'"
	}
	{
		// "Gain " + ::MSU.Text.colorPositive("+15%") + " chance to hit the head and " + ::MSU.Text.colorPositive("33%") + " reduced [threshold|Concept.InjuryThreshold] to inflict [injuries|Concept.InjuryTemporary] when attacking a [$ $|Skill+rf_rattled_effect], [$ $|Skill+stunned_effect], [$ $|Skill+dazed_effect], [$ $|Skill+net_effect], [$ $|Skill+sleeping_effect], [$ $|Skill+staggered_effect], [$ $|Skill+web_effect], or [$ $|Skill+rooted_effect] target."
		mode = "pattern"
		en = "Gain <v1:val_tag> chance to hit the head and <v2:val_tag> reduced [threshold|Concept.InjuryThreshold] to inflict [injuries|Concept.InjuryTemporary] when attacking a [$ $|Skill+rf_rattled_effect], [$ $|Skill+stunned_effect], [$ $|Skill+dazed_effect], [$ $|Skill+net_effect], [$ $|Skill+sleeping_effect], [$ $|Skill+staggered_effect], [$ $|Skill+web_effect], or [$ $|Skill+rooted_effect] target."
		de = "Gegen Ziele, die [erschüttert|Skill+rf_rattled_effect], [betäubt|Skill+stunned_effect], [benommen|Skill+dazed_effect], [im Netz gefangen|Skill+net_effect], [im Spinnennetz gefangen|Skill+web_effect] oder [verwurzelt|Skill+rooted_effect] sind, [schlafen|Skill+sleeping_effect] oder [taumeln|Skill+staggered_effect], hast du <v1> Chance auf einen Kopftreffer und verursachst [Verletzungen|Concept.InjuryTemporary] schon ab einer um <v2> verringerten [Schwelle|Concept.InjuryThreshold]."
	}
	{
		en = "Unleash the beast within!"
		de = "Entfessle die Bestie in dir!"
	}
	{
		en = "Unlocks the [$ $|Skill+rf_bestial_vigor_skill] skill which can be used to reduce [Fatigue|Concept.Fatigue] and gain [Action Points|Concept.ActionPoints] during combat."
		de = "Schaltet die Fähigkeit [$ $|Skill+rf_bestial_vigor_skill] frei, mit der du im Kampf [Erschöpfung|Concept.Fatigue] abbauen und [Aktionspunkte|Concept.ActionPoints] erhalten kannst."
	}
	{
		en = "Like splitting butter!"
		de = "Wie durch Butter!"
	}
	{
		en = "Melee Attack"
		de = "Nahkampfangriff"
	}
	{
		en = "Unlocks the [$ $|Skill+rf_between_the_eyes_skill] skill."
		de = "Schaltet die Fähigkeit [$ $|Skill+rf_between_the_eyes_skill] frei."
	}
	{
		en = "Striking when an enemy is distracted allows this character to aim for the vulnerable bits!"
		de = "Ist ein Gegner abgelenkt, kann dieser Charakter auf die empfindlichen Stellen zielen!"
	}
	{
		en = "Piercing Attack with Dagger"
		de = "Stichangriff mit Dolch"
	}
	{
		// "Attacks against [surrounded|Concept.Surrounding] targets deal " + ::MSU.Text.colorPositive("10%") + " more damage and have " + ::MSU.Text.colorPositive("+10%") + " armor penetration per character surrounding the target."
		mode = "pattern"
		en = "Attacks against [surrounded|Concept.Surrounding] targets deal <v1:val_tag> more damage and have <v2:val_tag> armor penetration per character surrounding the target."
		de = "Angriffe gegen [umzingelte|Concept.Surrounding] Ziele verursachen <v1> mehr Schaden und haben <v2> Rüstungs-Durchschlag für jeden Charakter, der das Ziel umzingelt."
	}
	{
		en = "It will be over in a flash!"
		de = "Das ist blitzschnell vorbei!"
	}
	{
		en = "Unlocks the [$ $|Skill+rf_blitzkrieg_skill] skill which allows you and members of your company to gain the [$ $|Skill+adrenaline_effect] effect."
		de = "Schaltet die Fähigkeit [$ $|Skill+rf_blitzkrieg_skill] frei, mit der du dir und Mitgliedern deiner Kompanie den Effekt [$ $|Skill+adrenaline_effect] verleihen kannst."
	}
	{
		en = "When surrounded by carnage, you feel revitalized and right at home!"
		de = "Inmitten eines Blutbads lebst du auf und fühlst dich ganz wie zu Hause!"
	}
	{
		// "After inflicting a fatality, gain " + ::MSU.Text.colorPositive("2") + " stacks of Bloodlust, up to a maximum of 2 stacks.",
		mode = "pattern"
		en = "After inflicting a fatality, gain <v1:val_tag> stacks of Bloodlust, up to a maximum of 2 stacks."
		de = "Verstümmelst du einen Gegner, erhältst du <v1> Stapel 'Blutlust', bis zu einem Maximum von 2."
	}
	{
		// "For each stack [Resolve|Concept.Bravery], [Initiative|Concept.Initiative] and [Fatigue Recovery|Concept.FatigueRecovery] rate are increased by " + ::MSU.Text.colorPositive("15%") + " stacking [additively|Concept.StackAdditively].",
		mode = "pattern"
		en = "For each stack [Resolve|Concept.Bravery], [Initiative|Concept.Initiative] and [Fatigue Recovery|Concept.FatigueRecovery] rate are increased by <v1:val_tag> stacking [additively|Concept.StackAdditively]."
		de = "Jeder Stapel erhöht [Willenskraft|Concept.Bravery], [Initiative|Concept.Initiative] und [Erschöpfungs-Abbau|Concept.FatigueRecovery] um <v1>. Die Stapel werden [additiv|Concept.StackAdditively] verrechnet."
	}
	{
		// "You lose " + ::MSU.Text.colorNegative("1") + " stack at the start of every [turn|Concept.Turn]."
		mode = "pattern"
		en = "You lose <v1:val_tag> stack at the start of every [turn|Concept.Turn]."
		de = "Du verlierst zu Beginn jedes [Zuges|Concept.Turn] <v1> Stapel."
	}
	{
		en = "'You shall do it!'"
		de = "'Du machst das!'"
	}
	{
		en = "Unlocks the [$ $|Skill+rf_command_skill] skill which allows you to move allies forward in the turn order."
		de = "Schaltet die Fähigkeit [$ $|Skill+rf_command_skill] frei, mit der du Verbündete in der Zugreihenfolge nach vorn holen kannst."
	}
	{
		en = "Take your time and strike true!"
		de = "Lass dir Zeit und triff genau!"
	}
	{
		// "Deal " + ::MSU.Text.colorPositive("20%") + " more damage against anyone who has not started their [turn|Concept.Turn] yet in the current [round|Concept.Round]."
		mode = "pattern"
		en = "Deal <v1:val_tag> more damage against anyone who has not started their [turn|Concept.Turn] yet in the current [round|Concept.Round]."
		de = "Verursacht <v1> mehr Schaden gegen alle, die ihren [Zug|Concept.Turn] in der aktuellen [Runde|Concept.Round] noch nicht begonnen haben."
	}
	{
		// "[Initiative|Concept.Initiative] is reduced by " + ::MSU.Text.colorNegative("20%") + "."
		mode = "pattern"
		en = "[Initiative|Concept.Initiative] is reduced by <v1:val_tag>."
		de = "Verringert die [Initiative|Concept.Initiative] um <v1>."
	}
	{
		en = "Fighting dirty? We call that winning."
		de = "Schmutzig kämpfen? Wir nennen das gewinnen."
	}
	{
		en = "Unlocks the [$ $|Skill+rf_cheap_trick_skill] skill which increases the hitchance of your next attack but reduces its damage."
		de = "Schaltet die Fähigkeit [$ $|Skill+rf_cheap_trick_skill] frei, die die Trefferchance deines nächsten Angriffs erhöht, aber seinen Schaden verringert."
	}
	{
		en = "Like wheat before a scythe!"
		de = "Wie Weizen unter der Sense!"
	}
	{
		en = "Melee AOE Attack"
		de = "Flächenangriff im Nahkampf"
	}
	{
		// "Melee [AOE|Concept.AOE] attacks gain " + ::MSU.Text.colorPositive("+10%") + " chance to hit and deal " + ::MSU.Text.colorPositive("10%") + " increased damage."
		mode = "pattern"
		en = "Melee [AOE|Concept.AOE] attacks gain <v1:val_tag> chance to hit and deal <v2:val_tag> increased damage."
		de = "[Flächenangriffe|Concept.AOE] im Nahkampf erhalten <v1> Trefferchance und verursachen um <v2> erhöhten Schaden."
	}
	{
		en = "Your battle brothers feel confident when you're there backing them up!"
		de = "Mit dir im Rücken sind deine Waffenbrüder voller Zuversicht!"
	}
	{
		en = "Weapon with 6 or more [Reach|Concept.Reach]"
		de = "Waffe mit mindestens 6 [Schlagweite|Concept.Reach]"
	}
	{
		en = "While not [engaged in melee|Concept.ZoneOfControl], whenever you attack, hit or miss, trigger a Positive [Morale Check|Concept.Morale] for adjacent members of your company who are not [fleeing|Concept.Morale]."
		de = "Solange du nicht [in einen Nahkampf verwickelt|Concept.ZoneOfControl] bist, löst jeder deiner Angriffe bei angrenzenden Mitgliedern deiner Kompanie, die nicht [fliehen|Concept.Morale], eine positive [Moralprobe|Concept.Morale] aus, auch wenn er verfehlt."
	}
	{
		en = "Snap, crunch, crumble. Music to your ears!"
		de = "Knack, knirsch, krach. Musik in deinen Ohren!"
	}
	{
		en = "Blunt Attack with Mace"
		de = "Wuchtangriff mit Kolben"
	}
	{
		// "Attacks that do at least " + ::MSU.Text.colorNegative(::Const.Combat.MinDamageToApplyBleeding) + " damage to [Hitpoints|Concept.Hitpoints] and apply a valid [status effect|Concept.StatusEffect] or are against characters with a valid [status effect|Concept.StatusEffect] have a chance to inflict an [injury|Concept.Injury]. This chance is " + ::MSU.Text.colorPositive("100%") + " for two-handed maces and " + ::MSU.Text.colorPositive("50%") + " for one-handed maces.",
		mode = "pattern"
		en = "Attacks that do at least <v1:val_tag> damage to [Hitpoints|Concept.Hitpoints] and apply a valid [status effect|Concept.StatusEffect] or are against characters with a valid [status effect|Concept.StatusEffect] have a chance to inflict an [injury|Concept.Injury]. This chance is <v2:val_tag> for two-handed maces and <v3:val_tag> for one-handed maces."
		de = "Angriffe mit mindestens <v1> Schaden an [Lebenspunkten|Concept.Hitpoints] können eine [Verletzung|Concept.Injury] verursachen, wenn sie das Ziel mit einem gültigen [Statuseffekt|Concept.StatusEffect] belegen oder es bereits einen gültigen [Statuseffekt|Concept.StatusEffect] hat. Die Chance beträgt <v2> mit zweihändigen Kolben und <v3> mit einhändigen Kolben."
	}
	{
		en = "If the damage was sufficient to inflict an [injury|Concept.Injury], it inflicts an additional [injury|Concept.Injury]."
		de = "Reicht der Schaden bereits für eine [Verletzung|Concept.Injury] aus, kommt eine weitere [Verletzung|Concept.Injury] hinzu."
	}
	{
		en = "In a single turn, cannot trigger more than once on the same target."
		de = "Wird pro Zug höchstens einmal beim selben Ziel ausgelöst."
	}
	{
		en = "Valid status effects include: [$ $|Skill+stunned_effect], [$ $|Skill+net_effect], [$ $|Skill+web_effect], [$ $|Skill+rooted_effect], [$ $|Skill+sleeping_effect]."
		de = "Gültige Statuseffekte sind: [$ $|Skill+stunned_effect], [$ $|Skill+net_effect], [$ $|Skill+web_effect], [$ $|Skill+rooted_effect], [$ $|Skill+sleeping_effect]."
	}
	{
		en = "Did you say stop?"
		de = "Hast du gerade Stopp gesagt?"
	}
	{
		// "Attacks against characters with a lower [morale|Concept.Morale] than you deal " + ::MSU.Text.colorPositive("10%") + " more damage per level of [morale|Concept.Morale] difference."
		mode = "pattern"
		en = "Attacks against characters with a lower [morale|Concept.Morale] than you deal <v1:val_tag> more damage per level of [morale|Concept.Morale] difference."
		de = "Angriffe gegen Charaktere mit niedrigerer [Moral|Concept.Morale] als deiner verursachen <v1> mehr Schaden für jede [Moralstufe|Concept.Morale] Unterschied."
	}
	{
		en = "'Not much to be afraid of behind a suit of plate!'"
		de = "'Hinter einer Plattenrüstung muss man sich vor kaum etwas fürchten!'"
	}
	{
		// "Gain " + ::MSU.Text.colorPositive("5%") + " of your current combined head and body armor durability as [Resolve|Concept.Bravery] during [morale checks|Concept.Morale]. This is doubled against negative [morale checks|Concept.Morale].",
		mode = "pattern"
		en = "Gain <v1:val_tag> of your current combined head and body armor durability as [Resolve|Concept.Bravery] during [morale checks|Concept.Morale]. This is doubled against negative [morale checks|Concept.Morale]."
		de = "Bei [Moralproben|Concept.Morale] erhältst du <v1> der aktuellen Haltbarkeit deiner Kopf- und Körperrüstung zusammen als [Willenskraft|Concept.Bravery]. Bei negativen [Moralproben|Concept.Morale] verdoppelt sich dieser Wert."
	}
	{
		en = "Does nothing against mental attacks."
		de = "Wirkt nicht gegen geistige Angriffe."
	}
	{
		en = "Years of combat training have given you insight into the most efficient way of carrying yourself on the battlefield."
		de = "Jahre der Kampfausbildung haben dich gelehrt, wie man auf dem Schlachtfeld seine Kräfte schont."
	}
	{
		// "[Fatigue|Concept.Fatigue] cost of skills is reduced by " + ::MSU.Text.colorPositive("20%") + "."
		mode = "pattern"
		en = "[Fatigue|Concept.Fatigue] cost of skills is reduced by <v1:val_tag>."
		de = "Verringert die [Erschöpfungs-Kosten|Concept.Fatigue] von Fähigkeiten um <v1>."
	}
	{
		en = "Faster!"
		de = "Schneller!"
	}
	{
		en = "Triggers the [$ $|Skill+rf_centurion_command_effect] effect for allied skeletons up to 6 tiles away."
		de = "Löst bei verbündeten Skeletten im Umkreis von 6 Feldern den Effekt [$ $|Skill+rf_centurion_command_effect] aus."
	}
	{
		en = "The good ole' one-two."
		de = "Die gute alte Links-rechts-Kombination."
	}
	{
		// "Using any skill that costs [Action Points|Concept.ActionPoints] reduces the [Action Point|Concept.ActionPoints] cost of all skills by " + ::MSU.Text.colorPositive("1") + " to a minimum of 3.",
		plural = "n"
		en = "Using any skill that costs [Action Points|Concept.ActionPoints] reduces the [Action Point|Concept.ActionPoints] cost of all skills by <n:int_tag> to a minimum of 3."
		n1 = "Setzt du eine Fähigkeit ein, die [Aktionspunkte|Concept.ActionPoints] kostet, sinken die Kosten aller Fähigkeiten um <n> [Aktionspunkt|Concept.ActionPoints], auf mindestens 3."
		n2 = "Setzt du eine Fähigkeit ein, die [Aktionspunkte|Concept.ActionPoints] kostet, sinken die Kosten aller Fähigkeiten um <n> [Aktionspunkte|Concept.ActionPoints], auf mindestens 3."
	}
	{
		en = "The effect expires upon using any non-free skill, [waiting|Concept.Wait] or ending your [turn|Concept.Turn]."
		de = "Der Effekt endet, wenn du eine Fähigkeit einsetzt, die nicht kostenlos ist, [wartest|Concept.Wait] oder deinen [Zug|Concept.Turn] beendest."
	}
	{
		en = "A strike to the head from this character means goodnight!"
		de = "Ein Schlag dieses Charakters auf den Kopf, und es heißt gute Nacht!"
	}
	{
		en = "Hits to the head with one-handed maces [stun|Skill+stunned_effect] for 1 [turn|Concept.Turn] if the target is already [$ $|Skill+dazed_effect] or if the attack inflicts [$ $|Skill+dazed_effect]. Otherwise inflict [$ $|Skill+dazed_effect] for 1 [turn|Concept.Turn] instead."
		de = "Kopftreffer mit einhändigen Kolben [betäuben|Skill+stunned_effect] das Ziel für 1 [Zug|Concept.Turn], wenn es bereits [benommen|Skill+dazed_effect] ist oder der Angriff es [benommen|Skill+dazed_effect] macht. Andernfalls machen sie es für 1 [Zug|Concept.Turn] [benommen|Skill+dazed_effect]."
	}
	{
		en = "Hits to the head with two-handed maces [stun|Skill+stunned_effect] the target for 1 [turn|Concept.Turn]."
		de = "Kopftreffer mit zweihändigen Kolben [betäuben|Skill+stunned_effect] das Ziel für 1 [Zug|Concept.Turn]."
	}
	{
		en = "Fight in formation!"
		de = "Kämpft in Formation!"
	}
	{
		en = "Triggers the [$ $|Skill+rf_decanus_command_effect] effect for allied skeletons up to 4 tiles away."
		de = "Löst bei verbündeten Skeletten im Umkreis von 4 Feldern den Effekt [$ $|Skill+rf_decanus_command_effect] aus."
	}
	{
		en = "There is no time to wait!"
		de = "Zum Warten bleibt keine Zeit!"
	}
	{
		en = "Gain a stack whenever you end your [turn|Concept.Turn] without having used [Wait|Concept.Wait], up to a maximum of 3 stacks."
		de = "Du erhältst einen Stapel, wenn du deinen [Zug|Concept.Turn] beendest, ohne [gewartet|Concept.Wait] zu haben, bis zu einem Maximum von 3."
	}
	{
		// "[Resolve|Concept.Bravery] and [Initiative|Concept.Initiative] are both increased by " + ::MSU.Text.colorPositive("15%") + " while you have at least 1 stack.",
		mode = "pattern"
		en = "[Resolve|Concept.Bravery] and [Initiative|Concept.Initiative] are both increased by <v1:val_tag> while you have at least 1 stack."
		de = "Erhöht [Willenskraft|Concept.Bravery] und [Initiative|Concept.Initiative] um <v1>, solange du mindestens 1 Stapel hast."
	}
	{
		// "Skills build up " + ::MSU.Text.colorPositive("15%") + " less [Fatigue|Concept.Fatigue] while you have at least 2 stacks.",
		mode = "pattern"
		en = "Skills build up <v1:val_tag> less [Fatigue|Concept.Fatigue] while you have at least 2 stacks."
		de = "Fähigkeiten verursachen <v1> weniger [Erschöpfung|Concept.Fatigue], solange du mindestens 2 Stapel hast."
	}
	{
		// "Deal " + ::MSU.Text.colorPositive("15%") + " more damage while you have 3 stacks.",
		mode = "pattern"
		en = "Deal <v1:val_tag> more damage while you have 3 stacks."
		de = "Verursacht <v1> mehr Schaden, solange du 3 Stapel hast."
	}
	{
		en = "You lose all stacks if you use [Wait|Concept.Wait]."
		de = "Du verlierst alle Stapel, wenn du [wartest|Concept.Wait]."
	}
	{
		en = "You know the best whetstone techniques to get your cutting edge wickedly sharp!"
		de = "Du weißt genau, wie man mit dem Wetzstein eine teuflisch scharfe Schneide hinbekommt!"
	}
	{
		en = "Cutting Damage"
		de = "Hiebschaden"
	}
	{
		// "During your [turn|Concept.Turn], after a successful attack against a target, all subsequent attacks have a " + ::MSU.Text.colorNegative("33%") + " reduced [threshold|Concept.InjuryThreshold] to inflict [injury|Concept.InjuryTemporary] and will inflict [$ $|Skill+bleeding_effect]. If any of the attacks inflicted an [injury|Concept.InjuryTemporary], the attacks inflict additional [$ $|Skill+bleeding_effect].",
		mode = "pattern"
		en = "During your [turn|Concept.Turn], after a successful attack against a target, all subsequent attacks have a <v1:val_tag> reduced [threshold|Concept.InjuryThreshold] to inflict [injury|Concept.InjuryTemporary] and will inflict [$ $|Skill+bleeding_effect]. If any of the attacks inflicted an [injury|Concept.InjuryTemporary], the attacks inflict additional [$ $|Skill+bleeding_effect]."
		de = "Nach einem erfolgreichen Angriff auf ein Ziel verursachen alle weiteren Angriffe in deinem [Zug|Concept.Turn] [Verletzungen|Concept.InjuryTemporary] schon ab einer um <v1> verringerten [Schwelle|Concept.InjuryThreshold] und dazu [Blutungen|Skill+bleeding_effect]. Hat einer der Angriffe eine [Verletzung|Concept.InjuryTemporary] verursacht, verursachen die Angriffe zusätzliche [Blutungen|Skill+bleeding_effect]."
	}
	{
		en = "The effect expires upon switching your target, moving, swapping an item, waiting or ending a [turn|Concept.Turn], or using any skill except a cutting attack."
		de = "Der Effekt endet, wenn du das Ziel wechselst, dich bewegst, einen Gegenstand wechselst, wartest, einen [Zug|Concept.Turn] beendest oder eine andere Fähigkeit als einen Hiebangriff einsetzt."
	}
	{
		en = "'Roll out the barrel, feel it in your bones!'"
		de = "'Hau drauf, bis es ihnen bis ins Mark fährt!'"
	}
	{
		en = "Blunt Attack with Hammer"
		de = "Wuchtangriff mit Hammer"
	}
	{
		en = "Unlocks the [$ $|Skill+rf_deep_impact_skill] skill which allows you to debilitate a target."
		de = "Schaltet die Fähigkeit [$ $|Skill+rf_deep_impact_skill] frei, mit der du ein Ziel schwächen kannst."
	}
	{
		en = "'Can't fight if they can't walk.'"
		de = "'Wer nicht laufen kann, kann auch nicht kämpfen.'"
	}
	{
		en = "Blunt Damage"
		de = "Wuchtschaden"
	}
	{
		// "Successful attacks have a " + ::MSU.Text.colorPositive("66%") + " chance to apply the [$ $|Skill+rf_dented_armor_effect] effect on hitting an armor piece with at least " + ::MSU.Text.colorNegative("210") + " maximum durability."
		mode = "pattern"
		en = "Successful attacks have a <v1:val_tag> chance to apply the [$ $|Skill+rf_dented_armor_effect] effect on hitting an armor piece with at least <v2:val_tag> maximum durability."
		de = "Erfolgreiche Angriffe haben <v1> Chance, das Ziel mit dem Effekt [$ $|Skill+rf_dented_armor_effect] zu belegen, wenn sie ein Rüstungsteil mit mindestens <v2> maximaler Haltbarkeit treffen."
	}
	{
		en = "You don't know where it came from, but you've suddenly started excelling at everything you do!"
		de = "Du weißt nicht, woher es kommt, aber plötzlich gelingt dir einfach alles!"
	}
	{
		// "Every time you spend a level-up, gain between " + ::MSU.Text.colorPositive(1) + " and " + ::MSU.Text.colorPositive(3) + " [talent|Concept.Talent] stars in a random attribute in which you have fewer than 3 stars.",
		mode = "pattern"
		en = "Every time you spend a level-up, gain between <v1:val_tag> and <v2:val_tag> [talent|Concept.Talent] stars in a random attribute in which you have fewer than 3 stars."
		de = "Jedes Mal, wenn du eine Attribut-Steigerung ausgibst, erhältst du <v1> bis <v2> [Begabungssterne|Concept.Talent] in einem zufälligen Attribut, in dem du weniger als 3 Sterne hast."
	}
	{
		en = "Can only trigger once per attribute and cannot increase the number of [talent|Concept.Talent] stars in an attribute beyond 3."
		de = "Wird pro Attribut nur einmal ausgelöst und kann die Zahl der [Begabungssterne|Concept.Talent] in einem Attribut nicht über 3 erhöhen."
	}
	{
		// Footer = ::MSU.Text.colorNegative("This perk cannot be picked after you have spent a perk point elsewhere. This perk cannot be refunded.")
		mode = "pattern"
		en = "<open:tag>This perk cannot be picked after you have spent a perk point elsewhere. This perk cannot be refunded.<close:tag>"
		de = "<open>Dieses Talent kann nicht mehr gewählt werden, sobald du anderswo einen Talentpunkt ausgegeben hast. Dieses Talent kann nicht erstattet werden.<close>"
	}
	{
		en = "Strip them of their protection while they still wear it!"
		de = "Nimm ihnen den Schutz, während sie ihn noch am Leib tragen!"
	}
	{
		en = "Cutting Attack with Axe"
		de = "Hiebangriff mit Axt"
	}
	{
		// "Every successful hit has a chance to apply the [$ $|Skill+rf_dismantled_effect] effect, which causes the target to receive a stacking " + ::MSU.Text.colorNegative("+20%") + " damage received ignoring armor on the body part hit for the remainder of the combat.",
		mode = "pattern"
		en = "Every successful hit has a chance to apply the [$ $|Skill+rf_dismantled_effect] effect, which causes the target to receive a stacking <v1:val_tag> damage received ignoring armor on the body part hit for the remainder of the combat."
		de = "Jeder erfolgreiche Treffer kann das Ziel mit dem Effekt [$ $|Skill+rf_dismantled_effect] belegen. Am getroffenen Körperteil erleidet es dann für den Rest der Schlacht <v1> Schaden durch die Rüstung hindurch (stapelbar)."
	}
	{
		en = "The chance is equal to the ratio of armor damage inflicted to remaining armor on the body part hit."
		de = "Die Chance entspricht dem Verhältnis zwischen dem verursachten Schaden an Rüstung und der verbleibenden Rüstung am getroffenen Körperteil."
	}
	{
		en = "Welcome to the chopping block!"
		de = "Willkommen auf der Schlachtbank!"
	}
	{
		en = "When inflicting an [injury|Concept.InjuryTemporary] with an attack, if you meet the [threshold|Concept.InjuryThreshold] for the lowest possible injury, instead inflict one with the highest [threshold|Concept.InjuryThreshold]."
		de = "Verursacht dein Angriff eine [Verletzung|Concept.InjuryTemporary] und erreicht er die [Schwelle|Concept.InjuryThreshold] für die leichteste mögliche Verletzung, verursacht er stattdessen eine mit der höchsten [Schwelle|Concept.InjuryThreshold]."
	}
	{
		// "This [injury|Concept.InjuryTemporary] triggers at least one additional [morale check|Concept.Morale] on the target and can trigger up to " + ::MSU.Text.colorNegative(3) + " [morale checks|Concept.Morale], one for every " + ::MSU.Text.colorPositive("33%") + " of [Hitpoints|Concept.Hitpoints] damage dealt compared to remaining [Hitpoints|Concept.Hitpoints]."
		mode = "pattern"
		en = "This [injury|Concept.InjuryTemporary] triggers at least one additional [morale check|Concept.Morale] on the target and can trigger up to <v1:val_tag> [morale checks|Concept.Morale], one for every <v2:val_tag> of [Hitpoints|Concept.Hitpoints] damage dealt compared to remaining [Hitpoints|Concept.Hitpoints]."
		de = "Diese [Verletzung|Concept.InjuryTemporary] löst beim Ziel mindestens eine zusätzliche [Moralprobe|Concept.Morale] aus. Es können bis zu <v1> [Moralproben|Concept.Morale] werden, eine für je <v2> Schaden an [Lebenspunkten|Concept.Hitpoints], gemessen an den verbleibenden [Lebenspunkten|Concept.Hitpoints]."
	}
	{
		en = "Here, have another!"
		de = "Hier hast du noch einen!"
	}
	{
		// "A successful hit increases the damage of your next attack by " + ::MSU.Text.colorNegative("20%") + ".",
		mode = "pattern"
		en = "A successful hit increases the damage of your next attack by <v1:val_tag>."
		de = "Ein erfolgreicher Treffer erhöht den Schaden deines nächsten Angriffs um <v1>."
	}
	{
		en = "The effect is lost upon moving, swapping an item, using any skill except a single-target attack, missing an attack, or [waiting|Concept.Wait] or ending your [turn|Concept.Turn]."
		de = "Der Effekt endet, wenn du dich bewegst, einen Gegenstand wechselst, eine andere Fähigkeit als einen Angriff auf ein einzelnes Ziel einsetzt, einen Angriff verfehlst, [wartest|Concept.Wait] oder deinen [Zug|Concept.Turn] beendest."
	}
	{
		en = "You've learned that you fight best with a buddy to watch your back!"
		de = "Du hast gelernt, dass du am besten kämpfst, wenn dir ein Kamerad den Rücken freihält!"
	}
	{
		en = "Allows you to choose another member of your company as your partner. You will remain partners until one of you dies or leaves the company. You and your partner gain the following bonuses when there is no ally next to you or your partner."
		de = "Du kannst ein anderes Mitglied deiner Kompanie als Partner wählen. Ihr bleibt Partner, bis einer von euch stirbt oder die Kompanie verlässt. Ihr beide erhaltet die folgenden Boni, solange kein Verbündeter neben dir oder deinem Partner steht."
	}
	{
		// "Gain " + ::MSU.Text.colorPositive("+10") + " [Melee Skill|Concept.MeleeSkill] against enemies that attack your partner, and " + ::MSU.Text.colorPositive("+10") + " [Melee Defense|Concept.MeleeDefense] against enemies attacked by your partner, for one [turn|Concept.Turn].",
		mode = "pattern"
		en = "Gain <v1:val_tag> [Melee Skill|Concept.MeleeSkill] against enemies that attack your partner, and <v2:val_tag> [Melee Defense|Concept.MeleeDefense] against enemies attacked by your partner, for one [turn|Concept.Turn]."
		de = "Du erhältst für einen [Zug|Concept.Turn] <v1> [Nahkampf|Concept.MeleeSkill] gegen Gegner, die deinen Partner angreifen, und <v2> [Nahabwehr|Concept.MeleeDefense] gegen Gegner, die dein Partner angreift."
	}
	{
		// "A partner\'s melee [AOE|Concept.AOE] attacks never have more than " + ::MSU.Text.colorPositive(::Const.Combat.MV_HitChanceMin + "%") + " chance to hit their partner and inflict " + ::MSU.Text.colorPositive("50%") + " less damage.",
		mode = "pattern"
		en = "A partner's melee [AOE|Concept.AOE] attacks never have more than <v1:val_tag> chance to hit their partner and inflict <v2:val_tag> less damage."
		de = "[Flächenangriffe|Concept.AOE] eines Partners im Nahkampf haben nie mehr als <v1> Chance, den anderen Partner zu treffen, und verursachen <v2> weniger Schaden."
	}
	{
		en = "The partner does not need to learn this [perk|Concept.Perk] in order to gain the benefits."
		de = "Der Partner muss dieses [Talent|Concept.Perk] nicht erlernen, um die Vorteile zu erhalten."
	}
	{
		en = "Gain the [$ $|Skill+rf_dynamic_duo_shuffle_skill] skill that allows you to swap places with your partner once per [turn|Concept.Turn] and put them next in the [turn|Concept.Turn] order immediately after you."
		de = "Verleiht die Fähigkeit [$ $|Skill+rf_dynamic_duo_shuffle_skill], mit der du einmal pro [Zug|Concept.Turn] den Platz mit deinem Partner tauschen kannst. Er ist dann direkt nach dir am [Zug|Concept.Turn]."
	}
	{
		en = "You've become so well-practiced with a blade that attacking and defending are done congruously!"
		de = "Du bist mit der Klinge so geübt, dass Angriff und Verteidigung eins werden!"
	}
	{
		// "With less than " + ::MSU.Text.colorNegative("10") + " weight in your offhand, southern swords retain their double grip bonus and use [$ $|Skill+gash_skill] instead of [$ $|Skill+slash] when performing free attacks."
		mode = "pattern"
		en = "With less than <v1:val_tag> weight in your offhand, southern swords retain their double grip bonus and use [$ $|Skill+gash_skill] instead of [$ $|Skill+slash] when performing free attacks."
		de = "Mit weniger als <v1> Gewicht in der Nebenhand behalten südländische Schwerter ihren Bonus für den Doppelgriff und setzen bei Gelegenheits-Angriffen [$ $|Skill+gash_skill] statt [$ $|Skill+slash] ein."
	}
	{
		// "Use [$ $|Skill+riposte] for free at the end of your [turn|Concept.Turn] if you have access to [$ $|Skill+riposte]. Otherwise, gain [$ $|Perk+perk_rf_rebuke] instead for one [turn|Concept.Turn], with an additional chance of " + ::MSU.Text.colorPositive("+15%") + " for returning a missed attack. The attacks triggered from this [$ $|Perk+perk_rf_rebuke] do not build [Fatigue|Concept.Fatigue].",
		mode = "pattern"
		en = "Use [$ $|Skill+riposte] for free at the end of your [turn|Concept.Turn] if you have access to [$ $|Skill+riposte]. Otherwise, gain [$ $|Perk+perk_rf_rebuke] instead for one [turn|Concept.Turn], with an additional chance of <v1:val_tag> for returning a missed attack. The attacks triggered from this [$ $|Perk+perk_rf_rebuke] do not build [Fatigue|Concept.Fatigue]."
		de = "Hast du Zugang zu [$ $|Skill+riposte], setzt du [$ $|Skill+riposte] am Ende deines [Zuges|Concept.Turn] kostenlos ein. Andernfalls erhältst du stattdessen für einen [Zug|Concept.Turn] das Talent [$ $|Perk+perk_rf_rebuke], mit <v1> zusätzlicher Chance, einen fehlgeschlagenen Angriff zu beantworten. Die durch [$ $|Perk+perk_rf_rebuke] ausgelösten Angriffe verursachen dabei keine [Erschöpfung|Concept.Fatigue]."
	}
	{
		// "You only gain the free [$ $|Skill+riposte_effect] or [$ $|Perk+perk_rf_rebuke] if you have at least " + ::MSU.Text.colorNegative(15) + " [Fatigue|Concept.Fatigue] remaining, but this does not cost any [Action Points|Concept.ActionPoints] nor builds any [Fatigue|Concept.Fatigue]."
		mode = "pattern"
		en = "You only gain the free [$ $|Skill+riposte_effect] or [$ $|Perk+perk_rf_rebuke] if you have at least <v1:val_tag> [Fatigue|Concept.Fatigue] remaining, but this does not cost any [Action Points|Concept.ActionPoints] nor builds any [Fatigue|Concept.Fatigue]."
		de = "Du erhältst [$ $|Skill+riposte_effect] oder [$ $|Perk+perk_rf_rebuke] nur, wenn du noch mindestens <v1> [Erschöpfung|Concept.Fatigue] aufbauen kannst. Es kostet aber keine [Aktionspunkte|Concept.ActionPoints] und verursacht keine [Erschöpfung|Concept.Fatigue]."
	}
	{
		en = "You've learned to fight in formation, trusting in the comrades to your front and sides to keep you safe while you go to work!"
		de = "Du hast gelernt, in Formation zu kämpfen. Während du deine Arbeit machst, verlässt du dich auf die Kameraden vor und neben dir!"
	}
	{
		// "When standing adjacent to an ally wielding a melee weapon who is not [engaged in melee|Concept.ZoneOfControl], gain " + ::MSU.Text.colorPositive("+7") + " [Ranged Skill|Concept.RangeSkill], [Ranged Defense|Concept.RangeDefense], and [Resolve|Concept.Bravery]. The bonus increases by " + ::MSU.Text.colorPositive("+2") + " every [turn|Concept.Turn] up to a maximum of " + ::MSU.Text.colorPositive("+15") + " as long as you continue to start your [turn|Concept.Turn] adjacent to any ally wielding a melee weapon who is not [engaged in melee|Concept.ZoneOfControl]."
		mode = "pattern"
		en = "When standing adjacent to an ally wielding a melee weapon who is not [engaged in melee|Concept.ZoneOfControl], gain <v1:val_tag> [Ranged Skill|Concept.RangeSkill], [Ranged Defense|Concept.RangeDefense], and [Resolve|Concept.Bravery]. The bonus increases by <v2:val_tag> every [turn|Concept.Turn] up to a maximum of <v3:val_tag> as long as you continue to start your [turn|Concept.Turn] adjacent to any ally wielding a melee weapon who is not [engaged in melee|Concept.ZoneOfControl]."
		de = "Grenzt du an einen Verbündeten mit Nahkampfwaffe an, der nicht [in einen Nahkampf verwickelt|Concept.ZoneOfControl] ist, erhältst du <v1> [Fernkampf|Concept.RangeSkill], [Fernabwehr|Concept.RangeDefense] und [Willenskraft|Concept.Bravery]. Der Bonus steigt jeden [Zug|Concept.Turn] um <v2>, bis zu einem Maximum von <v3>, solange du deinen [Zug|Concept.Turn] weiterhin angrenzend an einen Verbündeten mit Nahkampfwaffe beginnst, der nicht [in einen Nahkampf verwickelt|Concept.ZoneOfControl] ist."
	}
	{
		en = "A low shield. A slobby stab. A fake stumble. All are ways that you've learned to tempt your opponent into a fatal false move!"
		de = "Ein gesenkter Schild. Ein plumper Stich. Ein vorgetäuschtes Stolpern. Du weißt genau, wie man einen Gegner zu einem tödlichen Fehler verleitet!"
	}
	{
		// "Against opponents who have missed a melee attack against you gain " + ::MSU.Text.colorPositive("+10%") + " chance to hit or ignore the defense granted by shield, whichever is greater, and deal " + ::MSU.Text.colorPositive("20%") + " more damage. Expires upon your next attack or [waiting|Concept.Wait] or ending your [turn|Concept.Turn]."
		mode = "pattern"
		en = "Against opponents who have missed a melee attack against you gain <v1:val_tag> chance to hit or ignore the defense granted by shield, whichever is greater, and deal <v2:val_tag> more damage. Expires upon your next attack or [waiting|Concept.Wait] or ending your [turn|Concept.Turn]."
		de = "Gegen Gegner, die dich mit einem Nahkampfangriff verfehlt haben, erhältst du <v1> Trefferchance oder ignorierst die Abwehr durch den Schild, je nachdem, was mehr bringt, und verursachst <v2> mehr Schaden. Endet mit deinem nächsten Angriff oder wenn du [wartest|Concept.Wait] oder deinen [Zug|Concept.Turn] beendest."
	}
	{
		en = "With you by their side, your comrades feel they can conquer mountains!"
		de = "Mit dir an ihrer Seite glauben deine Kameraden, sie könnten Berge versetzen!"
	}
	{
		// "At the start of your [turn|Concept.Turn], if you have at least Steady [morale|Concept.Morale], improve the [morale state|Concept.Morale] of adjacent allies by " + ::MSU.Text.colorPositive(1) + " as long as their [morale state|Concept.Morale] is lower than yours."
		mode = "pattern"
		en = "At the start of your [turn|Concept.Turn], if you have at least Steady [morale|Concept.Morale], improve the [morale state|Concept.Morale] of adjacent allies by <v1:val_tag> as long as their [morale state|Concept.Morale] is lower than yours."
		de = "Ist deine [Moral|Concept.Morale] mindestens 'Gefestigt', steigt zu Beginn deines [Zuges|Concept.Turn] die [Moral|Concept.Morale] angrenzender Verbündeter um <v1> Stufe, sofern ihre [Moralstufe|Concept.Morale] niedriger ist als deine."
	}
	{
		// Fluff = "This character looked promising, but either due to bad luck or simply lack of talent, they have not fulfilled the potential you thought they had. " + ::MSU.Text.colorNegative("This perk does nothing."),
		mode = "pattern"
		en = "This character looked promising, but either due to bad luck or simply lack of talent, they have not fulfilled the potential you thought they had. <open:tag>This perk does nothing.<close:tag>"
		de = "Dieser Charakter wirkte vielversprechend. Doch ob durch Pech oder schlicht aus Mangel an Begabung, das Potenzial, das du in ihm gesehen hast, hat er nie erfüllt. <open>Dieses Talent hat keine Wirkung.<close>"
	}
	{
		en = "Death before dishonor!"
		de = "Lieber tot als ehrlos!"
	}
	{
		en = "Always start battles at Confident [morale|Concept.Morale]."
		de = "Beginnt jede Schlacht mit der [Moral|Concept.Morale] 'Siegessicher'."
	}
	{
		// "[Resolve|Concept.Bravery] is increased by " + ::MSU.Text.colorPositive("50%") + " against negative [morale checks|Concept.Morale]."
		mode = "pattern"
		en = "[Resolve|Concept.Bravery] is increased by <v1:val_tag> against negative [morale checks|Concept.Morale]."
		de = "Erhöht die [Willenskraft|Concept.Bravery] gegen negative [Moralproben|Concept.Morale] um <v1>."
	}
	{
		en = "Removes the [$ $|Skill+insecure_trait] and [$ $|Skill+dastard_trait] traits."
		de = "Entfernt die Eigenschaften [$ $|Skill+insecure_trait] und [$ $|Skill+dastard_trait]."
	}
	{
		en = "Master the art of fighting with a nimble sword."
		de = "Meistere die Kunst des Fechtens mit einer flinken Klinge."
	}
	{
		en = "Fencing Sword"
		de = "Fechtschwert"
	}
	{
		// "[$ $|Skill+lunge_skill] and [$ $|Skill+skewer_skill] gain " + ::MSU.Text.colorPositive("+10%") + " chance to hit.",
		mode = "pattern"
		en = "[$ $|Skill+lunge_skill] and [$ $|Skill+skewer_skill] gain <v1:val_tag> chance to hit."
		de = "[$ $|Skill+lunge_skill] und [$ $|Skill+skewer_skill] erhalten <v1> Trefferchance."
	}
	{
		en = "The Damage Type requirement from [$ $|Skill+rf_passing_step_skill] is removed."
		de = "Die Schadensart spielt für [$ $|Skill+rf_passing_step_skill] keine Rolle mehr."
	}
	{
		en = "Gain the [$ $|Skill+perforate_skill] skill."
		de = "Verleiht die Fähigkeit [$ $|Skill+perforate_skill]."
	}
	{
		en = "Like sheep before a wolf!"
		de = "Wie Schafe vor dem Wolf!"
	}
	{
		en = "Gain stacking rage during combat. You gain 1 rage for getting hit, 3 for killing a target, and 2 for every successful hit against an adjacent target. You lose 3 rage at the start of every [turn|Concept.Turn]."
		de = "Im Kampf baust du stapelbare Wut auf. Du erhältst 1 Wut, wenn du getroffen wirst, 3, wenn du ein Ziel tötest, und 2 für jeden erfolgreichen Treffer gegen ein angrenzendes Ziel. Zu Beginn jedes [Zuges|Concept.Turn] verlierst du 3 Wut."
	}
	{
		// "Each stack of rage increases [Resolve|Concept.Bravery] and [Initiative|Concept.Initiative] by " + ::MSU.Text.colorPositive("+2") + " and Melee Damage by " + ::MSU.Text.colorPositive("2%") + ". Each stack lowers [Melee Defense|Concept.MeleeDefense] by " + ::MSU.Text.colorNegative("-1") + " and lowers damage received by " + ::MSU.Text.colorPositive("2%") + ", up to a maximum of 70%."
		mode = "pattern"
		en = "Each stack of rage increases [Resolve|Concept.Bravery] and [Initiative|Concept.Initiative] by <v1:val_tag> and Melee Damage by <v2:val_tag>. Each stack lowers [Melee Defense|Concept.MeleeDefense] by <v3:val_tag> and lowers damage received by <v4:val_tag>, up to a maximum of 70%."
		de = "Jeder Stapel Wut erhöht [Willenskraft|Concept.Bravery] und [Initiative|Concept.Initiative] um <v1> und den Nahkampfschaden um <v2>. Außerdem verändert jeder Stapel die [Nahabwehr|Concept.MeleeDefense] um <v3> und verringert den erlittenen Schaden um <v4>, bis zu einem Maximum von 70%."
	}
	{
		en = "Use the momentum of your flail to enable quick follow-up blows!"
		de = "Nutze den Schwung deines Flegels für schnelle Folgeschläge!"
	}
	{
		// "During your turn, attacks have a " + ::MSU.Text.colorPositive("50%") + " chance to perform a free extra attack of the same type with " + ::MSU.Text.colorNegative("50%") + " reduced damage."
		mode = "pattern"
		en = "During your turn, attacks have a <v1:val_tag> chance to perform a free extra attack of the same type with <v2:val_tag> reduced damage."
		de = "In deinem Zug haben Angriffe <v1> Chance auf einen kostenlosen zusätzlichen Angriff derselben Art mit um <v2> verringertem Schaden."
	}
	{
		en = "Burn them all!"
		de = "Verbrenn sie alle!"
	}
	{
		en = "Unlocks the [$ $|Skill+rf_flaming_arrows_skill] skill."
		de = "Schaltet die Fähigkeit [$ $|Skill+rf_flaming_arrows_skill] frei."
	}
	{
		en = "'When your buddy's hittin' 'em, you hit 'em too!'"
		de = "'Wenn dein Kumpel auf sie eindrischt, dann drisch gleich mit drauf!'"
	}
	{
		en = "Two-Handed Melee Weapon"
		de = "Zweihändige Nahkampfwaffe"
	}
	{
		en = "Unlocks the [$ $|Skill+rf_follow_up_skill] skill which allows you to attack enemies who are hit by your allies' melee attacks during your allies' [turn|Concept.Turn]."
		de = "Schaltet die Fähigkeit [$ $|Skill+rf_follow_up_skill] frei, mit der du Gegner angreifen kannst, die von Nahkampfangriffen deiner Verbündeten in deren [Zug|Concept.Turn] getroffen werden."
	}
	{
		en = "Make them think twice about getting close!"
		de = "Sie sollen es sich zweimal überlegen, dir zu nahe zu kommen!"
	}
	{
		// "Gain " + ::MSU.Text.colorPositive("+1") + " [Reach|Concept.Reach].",
		mode = "pattern"
		en = "Gain <v1:val_tag> [Reach|Concept.Reach]."
		de = "<v1> [Schlagweite|Concept.Reach]."
	}
	{
		// "The bonus from each point of [Reach Advantage|Concept.ReachAdvantage] you have is increased by " + ::MSU.Text.colorPositive("+1") + " against enemies in your [Zone of Control|Concept.ZoneOfControl] until they hit you. After being hit this effect expires, but is reset if the [Zone of Control|Concept.ZoneOfControl] is broken."
		mode = "pattern"
		en = "The bonus from each point of [Reach Advantage|Concept.ReachAdvantage] you have is increased by <v1:val_tag> against enemies in your [Zone of Control|Concept.ZoneOfControl] until they hit you. After being hit this effect expires, but is reset if the [Zone of Control|Concept.ZoneOfControl] is broken."
		de = "Gegen Gegner in deiner [Kontrollzone|Concept.ZoneOfControl] ist der Bonus durch jeden Punkt [Schlagweiten-Vorteil|Concept.ReachAdvantage] um <v1> erhöht, bis sie dich treffen. Nach einem Treffer endet der Effekt. Er beginnt von Neuem, sobald die [Kontrollzone|Concept.ZoneOfControl] nicht mehr besteht."
	}
	{
		en = "The period of vigor at the beginning of the fight is when you do the most damage!"
		de = "Zu Beginn der Schlacht, wenn du noch voller Kraft bist, richtest du den größten Schaden an!"
	}
	{
		// "Before [waiting|Concept.Wait] in a [round|Concept.Round], the first skill use that costs [Action Points|Concept.ActionPoints] refunds " + ::MSU.Text.colorPositive("half") + " of its [Action Point|Concept.ActionPoints] cost, rounded down.",
		mode = "pattern"
		en = "Before [waiting|Concept.Wait] in a [round|Concept.Round], the first skill use that costs [Action Points|Concept.ActionPoints] refunds <open:tag>half<close:tag> of its [Action Point|Concept.ActionPoints] cost, rounded down."
		de = "Bevor du in einer [Runde|Concept.Round] [wartest|Concept.Wait], erstattet die erste eingesetzte Fähigkeit, die [Aktionspunkte|Concept.ActionPoints] kostet, <open>die Hälfte<close> ihrer [Aktionspunkt-Kosten|Concept.ActionPoints], abgerundet."
	}
	{
		// "The effect becomes disabled if you start a [turn|Concept.Turn] with " + ::MSU.Text.colorNegative("30%") + " or more [Fatigue|Concept.Fatigue] built and remains disabled until you use [$ $|Skill+recover_skill]."
		mode = "pattern"
		en = "The effect becomes disabled if you start a [turn|Concept.Turn] with <v1:val_tag> or more [Fatigue|Concept.Fatigue] built and remains disabled until you use [$ $|Skill+recover_skill]."
		de = "Der Effekt wird deaktiviert, wenn du einen [Zug|Concept.Turn] mit <v1> oder mehr aufgebauter [Erschöpfung|Concept.Fatigue] beginnst. Er bleibt deaktiviert, bis du [$ $|Skill+recover_skill] einsetzt."
	}
	{
		en = "You've learned to use the unpredictable swings of your flail to keep your enemies guessing!"
		de = "Du hast gelernt, deine Gegner mit den unberechenbaren Schwüngen deines Flegels zu verwirren!"
	}
	{
		// "Successful hits from Flails progressively reduce the target's [Melee Defense|Concept.MeleeDefense] and [Ranged Defense|Concept.RangeDefense] by a stacking " + ::MSU.Text.colorNegative(-5) + " for one [turn|Concept.Turn].",
		mode = "pattern"
		en = "Successful hits from Flails progressively reduce the target's [Melee Defense|Concept.MeleeDefense] and [Ranged Defense|Concept.RangeDefense] by a stacking <v1:val_tag> for one [turn|Concept.Turn]."
		de = "Jeder erfolgreiche Treffer mit einem Flegel verändert [Nahabwehr|Concept.MeleeDefense] und [Fernabwehr|Concept.RangeDefense] des Ziels für einen [Zug|Concept.Turn] um <v1> (stapelbar)."
	}
	{
		en = "The effect is doubled if the attacks hit the head."
		de = "Der Effekt verdoppelt sich bei Kopftreffern."
	}
	{
		en = "You've quickly realized that your years of hard labor give you an edge in mercenary work!"
		de = "Du hast schnell gemerkt, dass dir die Jahre harter Arbeit als Söldner einen Vorteil verschaffen!"
	}
	{
		// "[Hitpoints|Concept.Hitpoints] and [Maximum Fatigue|Concept.MaximumFatigue] are increased by " + ::MSU.Text.colorPositive("10%") + " of their respective base values."
		mode = "pattern"
		en = "[Hitpoints|Concept.Hitpoints] and [Maximum Fatigue|Concept.MaximumFatigue] are increased by <v1:val_tag> of their respective base values."
		de = "Erhöht [Lebenspunkte|Concept.Hitpoints] und [Ausdauer|Concept.MaximumFatigue] um <v1> ihres jeweiligen Grundwerts."
	}
	{
		en = "Blink and you'll miss me."
		de = "Einmal geblinzelt, und schon bin ich weg."
	}
	{
		en = "Total armor weight up to 20"
		de = "Gesamtgewicht der Rüstung höchstens 20"
	}
	{
		en = "When the number of adjacent allies is greater than or equal to the number of adjacent enemies, you may ignore [Zone of Control|Concept.ZoneOfControl] for your next movement action."
		de = "Grenzen mindestens so viele Verbündete wie Gegner an dich an, kannst du bei deiner nächsten Bewegung [Kontrollzonen|Concept.ZoneOfControl] ignorieren."
	}
	{
		// "When unarmed or wielding a melee weapon with up to 4 [Reach|Concept.Reach] and ending your movement next to a [surrounded|Concept.Surrounding] enemy, the next attack against that enemy deals " + ::MSU.Text.colorPositive("25%") + " more damage and " + ::MSU.Text.colorPositive("+20%") + " damage ignoring armor. This bonus expires upon taking any action other than an attack."
		mode = "pattern"
		en = "When unarmed or wielding a melee weapon with up to 4 [Reach|Concept.Reach] and ending your movement next to a [surrounded|Concept.Surrounding] enemy, the next attack against that enemy deals <v1:val_tag> more damage and <v2:val_tag> damage ignoring armor. This bonus expires upon taking any action other than an attack."
		de = "Beendest du deine Bewegung unbewaffnet oder mit einer Nahkampfwaffe mit höchstens 4 [Schlagweite|Concept.Reach] neben einem [umzingelten|Concept.Surrounding] Gegner, verursacht der nächste Angriff gegen ihn <v1> mehr Schaden und hat <v2> Rüstungs-Durchschlag. Der Bonus endet, sobald du etwas anderes tust als anzugreifen."
	}
	{
		en = "'Who's this chunk of meat?'"
		de = "'Was ist das denn für ein Brocken?'"
	}
	{
		// "Fatigue Recovery is increased by " + ::MSU.Text.colorPositive("5%") + " of your [Maximum Fatigue|Concept.MaximumFatigue] after gear."
		mode = "pattern"
		en = "Fatigue Recovery is increased by <v1:val_tag> of your [Maximum Fatigue|Concept.MaximumFatigue] after gear."
		de = "Erhöht den Erschöpfungs-Abbau um <v1> deiner [Ausdauer|Concept.MaximumFatigue] nach Abzug der Ausrüstung."
	}
	{
		en = "My bags contain goodies of all sorts..."
		de = "In meinen Taschen steckt allerlei Nützliches ..."
	}
	{
		en = "Unlocks the [$ $|Skill+rf_pocket_sand_skill] skill which allows you to store sand in your empty [bag slots|Concept.BagSlots] to distract nearby enemies with."
		de = "Schaltet die Fähigkeit [$ $|Skill+rf_pocket_sand_skill] frei, mit der du Sand in deinen leeren [Taschenplätzen|Concept.BagSlots] aufbewahrst, um damit Gegner in der Nähe abzulenken."
	}
	{
		en = "They shall cower in the shade of your arrows!"
		de = "Sie sollen im Schatten deiner Pfeile kauern!"
	}
	{
		// "The [Action Point|Concept.ActionPoints] cost of [$ $|Skill+quick_shot] is reduced by " + ::MSU.Text.colorPositive(1) + ".",
		plural = "n"
		en = "The [Action Point|Concept.ActionPoints] cost of [$ $|Skill+quick_shot] is reduced by <n:int_tag>."
		n1 = "Verringert die Kosten von [$ $|Skill+quick_shot] um <n> [Aktionspunkt|Concept.ActionPoints]."
		n2 = "Verringert die Kosten von [$ $|Skill+quick_shot] um <n> [Aktionspunkte|Concept.ActionPoints]."
	}
	{
		// "Each subsequent [$ $|Skill+quick_shot] in a [turn|Concept.Turn] builds " + ::MSU.Text.colorNegative("10%") + " more [Fatigue|Concept.Fatigue]."
		mode = "pattern"
		en = "Each subsequent [$ $|Skill+quick_shot] in a [turn|Concept.Turn] builds <v1:val_tag> more [Fatigue|Concept.Fatigue]."
		de = "Jeder weitere [$ $|Skill+quick_shot] in einem [Zug|Concept.Turn] verursacht <v1> mehr [Erschöpfung|Concept.Fatigue]."
	}
	{
		en = "Direct your troops to stand their ground!"
		de = "Befiehl deinen Männern, die Stellung zu halten!"
	}
	{
		en = "Unlocks the [$ $|Skill+rf_hold_steady_skill] skill which allows you and nearby allies to gain increased [Melee Defense|Concept.MeleeDefense], [Ranged Defense|Concept.RangeDefense] and [Resolve|Concept.Bravery] and immunity to being [$ $|Skill+stunned_effect], knocked back or grabbed."
		de = "Schaltet die Fähigkeit [$ $|Skill+rf_hold_steady_skill] frei, mit der du und Verbündete in der Nähe erhöhte [Nahabwehr|Concept.MeleeDefense], [Fernabwehr|Concept.RangeDefense] und [Willenskraft|Concept.Bravery] erhalten und nicht [betäubt|Skill+stunned_effect], zurückgestoßen oder gepackt werden können."
	}
	{
		en = "'Hatchet, throwing axe, spear, javelin... they all kill just the same!'"
		de = "'Beil, Wurfaxt, Speer, Wurfspeer ... tot ist tot!'"
	}
	{
		// "Gain " + ::MSU.Text.colorPositive("10%") + " of your Base [Ranged Skill|Concept.RangeSkill] as additional [Melee Skill|Concept.MeleeSkill] and [Melee Defense|Concept.MeleeDefense].",
		mode = "pattern"
		en = "Gain <v1:val_tag> of your Base [Ranged Skill|Concept.RangeSkill] as additional [Melee Skill|Concept.MeleeSkill] and [Melee Defense|Concept.MeleeDefense]."
		de = "Du erhältst <v1> deines Grundwerts von [Fernkampf|Concept.RangeSkill] als zusätzlichen [Nahkampf|Concept.MeleeSkill] und zusätzliche [Nahabwehr|Concept.MeleeDefense]."
	}
	{
		// "Throwing attacks gain " + ::MSU.Text.colorPositive("20%") + " of your current [Melee Skill|Concept.MeleeSkill] as additional chance to hit."
		mode = "pattern"
		en = "Throwing attacks gain <v1:val_tag> of your current [Melee Skill|Concept.MeleeSkill] as additional chance to hit."
		de = "Wurfangriffe erhalten <v1> deines aktuellen Werts von [Nahkampf|Concept.MeleeSkill] als zusätzliche Trefferchance."
	}
	{
		en = "Can switch to or from a throwing weapon for free once per [turn|Concept.Turn]. Does not stack with other free swap skills."
		de = "Einmal pro [Zug|Concept.Turn] kannst du kostenlos zu einer Wurfwaffe oder von einer Wurfwaffe wechseln. Nicht stapelbar mit anderen Fähigkeiten, die einen kostenlosen Wechsel erlauben."
	}
	{
		en = "I've got your back!"
		de = "Ich halte dir den Rücken frei!"
	}
	{
		// "Once per [turn|Concept.Turn], after you use a skill targeting an adjacent ally, recover " + ::MSU.Text.colorPositive("3") + " [Action Points|Concept.ActionPoints]."
		mode = "pattern"
		en = "Once per [turn|Concept.Turn], after you use a skill targeting an adjacent ally, recover <v1:val_tag> [Action Points|Concept.ActionPoints]."
		de = "Einmal pro [Zug|Concept.Turn] erhältst du <v1> [Aktionspunkte|Concept.ActionPoints] zurück, nachdem du eine Fähigkeit auf einen angrenzenden Verbündeten eingesetzt hast."
	}
	{
		en = "Gain the [$ $|Skill+rf_encourage_skill] skill which allows you to increase the [morale|Concept.Morale] of an ally."
		de = "Verleiht die Fähigkeit [$ $|Skill+rf_encourage_skill], mit der du die [Moral|Concept.Morale] eines Verbündeten heben kannst."
	}
	{
		en = "Standing next to the company's banner inspires your men to go beyond their limits!"
		de = "Neben dem Banner der Kompanie wachsen deine Männer über sich hinaus!"
	}
	{
		en = "Banner"
		de = "Banner"
	}
	{
		// "Any ally who is adjacent to an enemy, or is adjacent to an ally who is adjacent to an enemy, gains " + ::MSU.Text.colorPositive("+3") + " [Action Points|Concept.ActionPoints] as long as they start their [turn|Concept.Turn] adjacent to you.",
		mode = "pattern"
		en = "Any ally who is adjacent to an enemy, or is adjacent to an ally who is adjacent to an enemy, gains <v1:val_tag> [Action Points|Concept.ActionPoints] as long as they start their [turn|Concept.Turn] adjacent to you."
		de = "Verbündete, die an einen Gegner angrenzen oder an einen Verbündeten, der an einen Gegner angrenzt, erhalten <v1> [Aktionspunkte|Concept.ActionPoints], sofern sie ihren [Zug|Concept.Turn] angrenzend an dich beginnen."
	}
	{
		en = "Only members of your company are considered allies for this [perk|Concept.Perk]."
		de = "Als Verbündete zählen für dieses [Talent|Concept.Perk] nur Mitglieder deiner Kompanie."
	}
	{
		en = "With a little tinkering, you've managed to rig up sighting methods for your ranged weapons that allow more focused shots!"
		de = "Mit etwas Tüftelei hast du deine Fernkampfwaffen mit Visieren versehen, die gezieltere Schüsse erlauben!"
	}
	{
		// "Attacks have an additional " + ::MSU.Text.colorPositive("25%") + " chance to hit the head.",
		mode = "pattern"
		en = "Attacks have an additional <v1:val_tag> chance to hit the head."
		de = "Angriffe haben <v1> zusätzliche Chance auf einen Kopftreffer."
	}
	{
		// "Headshots from firearms apply the [$ $|Skill+shellshocked_effect] effect except on characters with " + ::Const.MoraleStateName[::Const.MoraleState.Ignore] + " [morale|Concept.Morale]."
		mode = "pattern"
		en = "Headshots from firearms apply the [$ $|Skill+shellshocked_effect] effect except on characters with <state:str> [morale|Concept.Morale]."
		de = "Kopftreffer mit Feuerwaffen belegen das Ziel mit dem Effekt [$ $|Skill+shellshocked_effect], außer bei Charakteren mit der [Moral|Concept.Morale] '<state:t>'."
	}
	{
		en = "'Teach a man to fish and he'll be worth his salt to the end of his days.'"
		de = "'Lehre einen Mann das Fischen, und er ist sein Geld wert bis ans Ende seiner Tage.'"
	}
	{
		en = "During your [turn|Concept.Turn], while holding a [net|Item+throwing_net], every successful melee attack against an adjacent target has a chance, equal to the hit chance, to [trap|Skill+net_effect] the target without expending the [net|Item+throwing_net]."
		de = "Hältst du ein [Netz|Item+throwing_net], kann in deinem [Zug|Concept.Turn] jeder erfolgreiche Nahkampfangriff ein angrenzendes Ziel [im Netz fangen|Skill+net_effect], ohne das [Netz|Item+throwing_net] zu verbrauchen. Die Chance entspricht der Trefferchance."
	}
	{
		en = "You cannot use or swap this [net|Item+throwing_net] until the target breaks free or dies. Attempts to break free are always successful."
		de = "Du kannst dieses [Netz|Item+throwing_net] nicht einsetzen oder wechseln, bis das Ziel sich befreit oder stirbt. Versuche, sich zu befreien, gelingen immer."
	}
	{
		en = "If you move away from the target, the target remains [trapped|Skill+net_effect] but you lose the [net|Item+throwing_net]."
		de = "Entfernst du dich vom Ziel, bleibt es [im Netz gefangen|Skill+net_effect], aber du verlierst das [Netz|Item+throwing_net]."
	}
	{
		// "Gain " + ::MSU.Text.colorPositive("+2") + " [Reach|Concept.Reach] while holding a [net|Item+throwing_net] and not currently [trapping|Skill+net_effect] a target."
		mode = "pattern"
		en = "Gain <v1:val_tag> [Reach|Concept.Reach] while holding a [net|Item+throwing_net] and not currently [trapping|Skill+net_effect] a target."
		de = "<v1> [Schlagweite|Concept.Reach], solange du ein [Netz|Item+throwing_net] hältst und gerade kein Ziel darin [gefangen|Skill+net_effect] ist."
	}
	{
		en = "One King to rule them all!"
		de = "Ein König, sie alle zu knechten!"
	}
	{
		en = "Piercing Attack with Spear"
		de = "Stichangriff mit Speer"
	}
	{
		// "Attacks have a chance equal to " + ::MSU.Text.colorPositive("66%") + " of your current [Melee Skill|Concept.MeleeSkill] to target the body part with the lower armor."
		mode = "pattern"
		en = "Attacks have a chance equal to <v1:val_tag> of your current [Melee Skill|Concept.MeleeSkill] to target the body part with the lower armor."
		de = "Angriffe zielen mit einer Chance, die <v1> deines aktuellen Werts von [Nahkampf|Concept.MeleeSkill] entspricht, auf den Körperteil mit der schwächeren Rüstung."
	}
	{
		en = "Conquer them all!"
		de = "Unterwirf sie alle!"
	}
	{
		en = "Triggers the [$ $|Skill+rf_legatus_command_effect] effect for allied skeletons up to 8 tiles away."
		de = "Löst bei verbündeten Skeletten im Umkreis von 8 Feldern den Effekt [$ $|Skill+rf_legatus_command_effect] aus."
	}
	{
		en = "Use the reach of your weapon to find an angle on the head!"
		de = "Nutze die Länge deiner Waffe, um einen Weg zum Kopf zu finden!"
	}
	{
		en = "Weapon with a Max Range of 2 tiles"
		de = "Waffe mit einer maximalen Reichweite von 2 Feldern"
	}
	{
		// "When attacking a target at a range of 2 tiles, gain " + ::MSU.Text.colorNegative("+20%") + " chance to hit the head."
		mode = "pattern"
		en = "When attacking a target at a range of 2 tiles, gain <v1:val_tag> chance to hit the head."
		de = "Bei Angriffen auf ein Ziel in 2 Feldern Entfernung: <v1> Chance auf einen Kopftreffer."
	}
	{
		en = "'Make way for the bad guy!'"
		de = "'Macht Platz für den bösen Mann!'"
	}
	{
		// "[$ $|Skill+knock_back] gains " + ::MSU.Text.colorPositive("+15%") + " chance to hit."
		mode = "pattern"
		en = "[$ $|Skill+knock_back] gains <v1:val_tag> chance to hit."
		de = "[$ $|Skill+knock_back] erhält <v1> Trefferchance."
	}
	{
		en = "Unlocks the [$ $|Skill+rf_shield_bash_skill] skill which allows you to [daze|Skill+dazed_effect] a target."
		de = "Schaltet die Fähigkeit [$ $|Skill+rf_shield_bash_skill] frei, mit der du ein Ziel [benommen|Skill+dazed_effect] machen kannst."
	}
	{
		en = "Unlocks the [$ $|Skill+rf_line_breaker_skill] skill which allows you to knock back an enemy and take their place, all in one action."
		de = "Schaltet die Fähigkeit [$ $|Skill+rf_line_breaker_skill] frei, mit der du einen Gegner zurückstoßen und seinen Platz einnehmen kannst, alles in einer Aktion."
	}
	{
		en = "Specialize in Medium Armor! Not as nimble as some but more lithe than others!"
		de = "Spezialisiere dich auf mittlere Rüstung! Nicht so leichtfüßig wie manche, aber beweglicher als andere!"
	}
	{
		// "Damage to [Hitpoints|Concept.Hitpoints] is reduced by " + ::MSU.Text.colorPositive("30%") + " and to Armor by " + ::MSU.Text.colorPositive("20%") + ".",
		mode = "pattern"
		en = "Damage to [Hitpoints|Concept.Hitpoints] is reduced by <v1:val_tag> and to Armor by <v2:val_tag>."
		de = "Verringert den Schaden an [Lebenspunkten|Concept.Hitpoints] um <v1> und den an Rüstung um <v2>."
	}
	{
		en = "The bonus drops exponentially when wearing head and body armor whose total penalty to [Maximum Fatigue|Concept.MaximumFatigue] exceeds 35 and is more than 30% of your [Base|Concept.BaseAttribute] [Maximum Fatigue|Concept.Fatigue] including the effects of [traits|Concept.Trait] and [permanent injuries|Concept.InjuryPermanent]."
		de = "Der Bonus sinkt exponentiell, wenn der gesamte Abzug auf die [Ausdauer|Concept.MaximumFatigue] durch Kopf- und Körperrüstung mehr als 35 und mehr als 30% des [Grundwerts|Concept.BaseAttribute] deiner [Ausdauer|Concept.Fatigue] beträgt, einschließlich der Wirkung von [Eigenschaften|Concept.Trait] und [permanenten Verletzungen|Concept.InjuryPermanent]."
	}
	{
		en = "Cannot be learned if you have [$ $|Perk+perk_nimble] or [$ $|Perk+perk_battle_forged]."
		de = "Nicht erlernbar, wenn du [$ $|Perk+perk_nimble] oder [$ $|Perk+perk_battle_forged] hast."
	}
	{
		en = "'If the target is watchin' the head of yer pike, they're sure not watchin' their back!'"
		de = "'Wer auf die Spitze deiner Pike starrt, achtet nicht auf seinen Rücken!'"
	}
	{
		en = "Enemies within 2 tiles are considered [surrounded|Concept.Surrounding] by you for the purposes of hit-chance bonus for any allies attacking that target."
		de = "Gegner im Umkreis von 2 Feldern gelten als von dir [umzingelt|Concept.Surrounding]. Das zählt für den Bonus auf die Trefferchance aller Verbündeten, die dieses Ziel angreifen."
	}
	{
		en = "'S' is the symbol for 'Hope'"
		de = "Das 'S' steht für 'Hoffnung'"
	}
	{
		// "Armor penetrating damage received is reduced by a percentage equal to " + ::MSU.Text.colorPositive("10%") + " of the current durability of the armor piece hit."
		mode = "pattern"
		en = "Armor penetrating damage received is reduced by a percentage equal to <v1:val_tag> of the current durability of the armor piece hit."
		de = "Verringert erlittenen Schaden, der die Rüstung durchdringt, um einen Prozentsatz, der <v1> der aktuellen Haltbarkeit des getroffenen Rüstungsteils entspricht."
	}
	{
		en = "Flesh is the canvas on which you paint!"
		de = "Fleisch ist die Leinwand, auf der du malst!"
	}
	{
		en = "Cutting Attack with Cleaver"
		de = "Hiebangriff mit Hackmesser"
	}
	{
		en = "Attacks from cleavers apply an additional stack of [$ $|Skill+bleeding_effect] on the target."
		de = "Angriffe mit Hackmessern verursachen beim Ziel einen zusätzlichen Stapel [Blutung|Skill+bleeding_effect]."
	}
	{
		// "When attacking a target which already has at least 3 stacks of [$ $|Skill+bleeding_effect], you have a " + ::MSU.Text.colorPositive("33%") + " chance to apply an injury. If the attack already applied an injury, this applies an additional injury."
		mode = "pattern"
		en = "When attacking a target which already has at least 3 stacks of [$ $|Skill+bleeding_effect], you have a <v1:val_tag> chance to apply an injury. If the attack already applied an injury, this applies an additional injury."
		de = "Angriffe auf ein Ziel, das bereits mindestens 3 Stapel [Blutung|Skill+bleeding_effect] hat, haben <v1> Chance, eine Verletzung zu verursachen. Verursacht der Angriff ohnehin eine Verletzung, kommt eine weitere hinzu."
	}
	{
		en = "Intuitively calculate wind velocity and distance to target your enemies' weak spots!"
		de = "Berechne intuitiv Wind und Entfernung und ziele auf die Schwachstellen deiner Gegner!"
	}
	{
		// "Gain " + ::MSU.Text.colorPositive("10%") + " of your Base [Ranged Skill|Concept.RangeSkill] as additional Minimum and Maximum Damage."
		mode = "pattern"
		en = "Gain <v1:val_tag> of your Base [Ranged Skill|Concept.RangeSkill] as additional Minimum and Maximum Damage."
		de = "Du erhältst <v1> deines Grundwerts von [Fernkampf|Concept.RangeSkill] als zusätzlichen Mindestschaden und Maximalschaden."
	}
	{
		en = "Your appearance gives your enemies a bit of doubt!"
		de = "Dein Anblick lässt deine Gegner ein wenig zweifeln!"
	}
	{
		// "Lower the [Resolve|Concept.Bravery] of adjacent enemies by " + ::MSU.Text.colorNegative("-10") + " during [morale checks|Concept.Morale]."
		mode = "pattern"
		en = "Lower the [Resolve|Concept.Bravery] of adjacent enemies by <v1:val_tag> during [morale checks|Concept.Morale]."
		de = "Verändert die [Willenskraft|Concept.Bravery] angrenzender Gegner bei [Moralproben|Concept.Morale] um <v1>."
	}
	{
		en = "I shall guide you to greatness!"
		de = "Ich werde dich zu wahrer Größe führen!"
	}
	{
		en = "The student of this character gains the [$ $|Skill+rf_mentors_presence_effect] effect."
		de = "Der Schüler dieses Charakters erhält den Effekt [$ $|Skill+rf_mentors_presence_effect]."
	}
	{
		// "If the student dies, this character will immediately recover " + ::MSU.Text.colorPositive("50%") + " of built [Fatigue|Concept.Fatigue] and gain the [$ $|Skill+adrenaline_effect] effect."
		mode = "pattern"
		en = "If the student dies, this character will immediately recover <v1:val_tag> of built [Fatigue|Concept.Fatigue] and gain the [$ $|Skill+adrenaline_effect] effect."
		de = "Stirbt der Schüler, baut dieser Charakter sofort <v1> seiner [Erschöpfung|Concept.Fatigue] ab und erhält den Effekt [$ $|Skill+adrenaline_effect]."
	}
	{
		en = "'One javelin to the head will take 'em right out!'"
		de = "'Ein Wurfspeer an den Kopf, und der Kerl ist erledigt!'"
	}
	{
		en = "Ranged attack"
		de = "Fernkampfangriff"
	}
	{
		// "Gain " + ::MSU.Text.colorPositive("+25%") + " chance to hit the head at a distance of up to 2 tiles. For every tile beyond that, this bonus is reduced by " + ::MSU.Text.colorNegative("-5%") + ".",
		mode = "pattern"
		en = "Gain <v1:val_tag> chance to hit the head at a distance of up to 2 tiles. For every tile beyond that, this bonus is reduced by <v2:val_tag>."
		de = "Auf bis zu 2 Felder Entfernung: <v1> Chance auf einen Kopftreffer. Der Bonus verändert sich für jedes weitere Feld um <v2>."
	}
	{
		// "The penalty to hitchance from obstructed line of sight is reduced by " + ::MSU.Text.colorPositive("50%") + " at a distance of 2 tiles."
		mode = "pattern"
		en = "The penalty to hitchance from obstructed line of sight is reduced by <v1:val_tag> at a distance of 2 tiles."
		de = "Verringert auf 2 Felder Entfernung den Abzug auf die Trefferchance durch eine versperrte Sichtlinie um <v1>."
	}
	{
		en = "Frequent use of tools with your offhand has given you an enviable level of ambidexterity!"
		de = "Durch den häufigen Einsatz von Werkzeugen mit der Nebenhand bist du beneidenswert geschickt mit beiden Händen!"
	}
	{
		en = "Offhand Item weighing less than 10"
		de = "Gegenstand in der Nebenhand mit weniger als 10 Gewicht"
	}
	{
		// "Once per [turn|Concept.Turn], the first use of your offhand item weighing less than " + ::MSU.Text.colorNegative(10) + " costs no [Action Points|Concept.ActionPoints].",
		mode = "pattern"
		en = "Once per [turn|Concept.Turn], the first use of your offhand item weighing less than <v1:val_tag> costs no [Action Points|Concept.ActionPoints]."
		de = "Einmal pro [Zug|Concept.Turn] kostet der erste Einsatz eines Gegenstands in der Nebenhand mit weniger als <v1> Gewicht keine [Aktionspunkte|Concept.ActionPoints]."
	}
	{
		en = "When equipped with a net, gain the [$ $|Skill+rf_trip_artist_effect] effect."
		de = "Mit einem ausgerüsteten Netz erhältst du den Effekt [$ $|Skill+rf_trip_artist_effect]."
	}
	{
		en = "'I'm not lootin' Captain! Just grabbing my javelin!'"
		de = "'Ich plündere nicht, Hauptmann! Ich hol nur meinen Wurfspeer!'"
	}
	{
		// "The first two throwing attacks during a battle have their [Action Point|Concept.ActionPoints] costs " + ::MSU.Text.colorPositive("halved") + ". This effect only lasts until the end of your second [turn|Concept.Turn].",
		mode = "pattern"
		en = "The first two throwing attacks during a battle have their [Action Point|Concept.ActionPoints] costs <open:tag>halved<close:tag>. This effect only lasts until the end of your second [turn|Concept.Turn]."
		de = "Die ersten beiden Wurfangriffe in einer Schlacht kosten nur <open>halb<close> so viele [Aktionspunkte|Concept.ActionPoints]. Das gilt nur bis zum Ende deines zweiten [Zuges|Concept.Turn]."
	}
	{
		// "When using a throwing weapon which uses ammo, whenever you end your movement over an enemy\'s corpse during your [turn|Concept.Turn], recover " + ::MSU.Text.colorPositive(1) + " ammo. Immediately afterward, the next throwing attack costs " + ::MSU.Text.colorPositive("no") + " [Action Points|Concept.ActionPoints] and builds " + ::MSU.Text.colorPositive("50%") + " less [Fatigue|Concept.Fatigue].",
		mode = "pattern"
		en = "When using a throwing weapon which uses ammo, whenever you end your movement over an enemy's corpse during your [turn|Concept.Turn], recover <v1:val_tag> ammo. Immediately afterward, the next throwing attack costs <open:tag>no<close:tag> [Action Points|Concept.ActionPoints] and builds <v2:val_tag> less [Fatigue|Concept.Fatigue]."
		de = "Beendest du in deinem [Zug|Concept.Turn] eine Bewegung auf der Leiche eines Gegners und führst eine Wurfwaffe, die Munition verbraucht, erhältst du <v1> Munition zurück. Der direkt darauf folgende Wurfangriff kostet <open>keine<close> [Aktionspunkte|Concept.ActionPoints] und verursacht <v2> weniger [Erschöpfung|Concept.Fatigue]."
	}
	{
		en = "A corpse can only be used once per combat and cannot be used by multiple characters with this perk."
		de = "Jede Leiche kann nur einmal pro Schlacht genutzt werden, auch wenn mehrere Charaktere dieses Talent haben."
	}
	{
		en = "Practiced footwork allows you to dance around your opponents!"
		de = "Mit geübter Beinarbeit tänzelst du um deine Gegner herum!"
	}
	{
		en = "Your experience in battle has led to you being able to quickly adapt to an opponent's fighting style!"
		de = "Mit deiner Kampferfahrung stellst du dich schnell auf den Kampfstil eines Gegners ein!"
	}
	{
		// "Every time an opponent attacks you in melee or you attack an opponent, gain a stacking " + ::MSU.Text.colorPositive("+3") + " [Melee Skill|Concept.MeleeSkill] and [Melee Defense|Concept.MeleeDefense] against that opponent for the remainder of the combat.",
		mode = "pattern"
		en = "Every time an opponent attacks you in melee or you attack an opponent, gain a stacking <v1:val_tag> [Melee Skill|Concept.MeleeSkill] and [Melee Defense|Concept.MeleeDefense] against that opponent for the remainder of the combat."
		de = "Jedes Mal, wenn ein Gegner dich im Nahkampf angreift oder du einen Gegner angreifst, erhältst du für den Rest der Schlacht <v1> [Nahkampf|Concept.MeleeSkill] und [Nahabwehr|Concept.MeleeDefense] gegen diesen Gegner (stapelbar)."
	}
	{
		// "Once the total bonus reaches " + ::MSU.Text.colorPositive(15) + ", all subsequent attacks increase it by " + ::MSU.Text.colorPositive("+1") + " only."
		mode = "pattern"
		en = "Once the total bonus reaches <v1:val_tag>, all subsequent attacks increase it by <v2:val_tag> only."
		de = "Sobald der gesamte Bonus <v1> erreicht, erhöhen ihn alle weiteren Angriffe nur noch um <v2>."
	}
	{
		en = "Learn the ancient art of fighting in a formation."
		de = "Lerne die uralte Kunst, in Formation zu kämpfen."
	}
	{
		en = "Two-Handed Weapon with Piercing Attack, or Shield"
		de = "Zweihandwaffe mit Stichangriff oder Schild"
	}
	{
		// "When attacking or defending in melee, gain " + ::MSU.Text.colorPositive("+1") + " [Reach|Concept.Reach] per adjacent ally who is wielding a two-handed weapon with a piercing attack or a shield.",
		mode = "pattern"
		en = "When attacking or defending in melee, gain <v1:val_tag> [Reach|Concept.Reach] per adjacent ally who is wielding a two-handed weapon with a piercing attack or a shield."
		de = "Bei Angriff und Abwehr im Nahkampf erhältst du <v1> [Schlagweite|Concept.Reach] für jeden angrenzenden Verbündeten, der eine Zweihandwaffe mit Stichangriff oder einen Schild führt."
	}
	{
		en = "Ignore the defense malus from being [surrounded|Concept.Surrounding] by enemies up to the number of such adjacent allies. This includes enemies with the [$ $|Perk+perk_backstabber] perk."
		de = "Ignoriert den [Umzingelungs-Abzug|Concept.Surrounding] auf die Abwehr für so viele Gegner, wie es solche angrenzenden Verbündeten gibt. Das gilt auch für Gegner mit dem Talent [$ $|Perk+perk_backstabber]."
	}
	{
		en = "Does not work with bucklers."
		de = "Wirkt nicht mit Faustschilden."
	}
	{
		en = "You're a professional, experienced fighter!"
		de = "Du bist ein erfahrener Kämpfer, ein echter Profi!"
	}
	{
		en = "Gain the first two [perks|Concept.Perk] in a random melee perk group that you have access to."
		de = "Verleiht die ersten beiden [Talente|Concept.Perk] einer zufälligen Nahkampf-Talentgruppe, zu der du Zugang hast."
	}
	{
		en = "The Captain said he'd take a gamble on you, but you'd better not disappoint!"
		de = "Der Hauptmann hat gesagt, er wagt es mit dir, aber enttäusch ihn bloß nicht!"
	}
	{
		// "Upon reaching level 11, this perk has a " + ::MSU.Text.colorPositive("50%") + " chance of being replaced with [$ $|Perk+perk_rf_realized_potential].",
		mode = "pattern"
		en = "Upon reaching level 11, this perk has a <v1:val_tag> chance of being replaced with [$ $|Perk+perk_rf_realized_potential]."
		de = "Sobald du Level 11 erreichst, hat dieses Talent <v1> Chance, durch [$ $|Perk+perk_rf_realized_potential] ersetzt zu werden."
	}
	{
		en = "If unsuccessful, this perk is replaced by [$ $|Perk+perk_rf_failed_potential] which does nothing."
		de = "Gelingt das nicht, wird dieses Talent durch [$ $|Perk+perk_rf_failed_potential] ersetzt, das keine Wirkung hat."
	}
	{
		// "A [$ $|Skill+player_character_trait] has a " + ::MSU.Text.colorPositive("100%") + " chance to succeed."
		mode = "pattern"
		en = "A [$ $|Skill+player_character_trait] has a <v1:val_tag> chance to succeed."
		de = "Bei einem [$ $|Skill+player_character_trait] beträgt die Erfolgschance <v1>."
	}
	{
		en = "Break their ranks, break their backs, break them all!"
		de = "Brich ihre Reihen, brich ihnen das Kreuz, brich sie alle!"
	}
	{
		en = "Unlocks the [$ $|Skill+rf_onslaught_skill] skill which allows you and nearby members of your company to gain increased [Initiative|Concept.Initiative], [Melee Skill|Concept.MeleeSkill] and one use of the [$ $|Skill+rf_line_breaker_skill] skill for 2 [rounds|Concept.Round]. This use of [$ $|Skill+rf_line_breaker_skill] has a reduced [Action Point|Concept.ActionPoints] and [Fatigue|Concept.Fatigue] cost."
		de = "Schaltet die Fähigkeit [$ $|Skill+rf_onslaught_skill] frei, mit der du und Mitglieder deiner Kompanie in der Nähe für 2 [Runden|Concept.Round] erhöhte [Initiative|Concept.Initiative], erhöhten [Nahkampf|Concept.MeleeSkill] und einen Einsatz der Fähigkeit [$ $|Skill+rf_line_breaker_skill] erhalten. Dieser Einsatz von [$ $|Skill+rf_line_breaker_skill] hat verringerte [Aktionspunkt-Kosten|Concept.ActionPoints] und [Erschöpfungs-Kosten|Concept.Fatigue]."
	}
	{
		en = "Rattle your enemies to their bones to weaken them!"
		de = "Erschüttere deine Gegner bis auf die Knochen, um sie zu schwächen!"
	}
	{
		en = "Every hit applies the [$ $|Skill+rf_rattled_effect] effect for one [turn|Concept.Turn]."
		de = "Jeder Treffer belegt das Ziel für einen [Zug|Concept.Turn] mit dem Effekt [$ $|Skill+rf_rattled_effect]."
	}
	{
		en = "From bones to brawn! This character has truly come a long way. Who was once a dreg of society is now a full-fledged mercenary."
		de = "Vom Hungerhaken zum Muskelpaket! Dieser Charakter hat wahrlich einen weiten Weg hinter sich. Einst Abschaum der Gesellschaft, ist er nun ein vollwertiger Söldner."
	}
	{
		// "Require " + ::MSU.Text.colorNegative("100%") + " more daily wage.",
		mode = "pattern"
		en = "Require <v1:val_tag> more daily wage."
		de = "Verlangt <v1> mehr Tagessold."
	}
	{
		en = "Refund all spent Perk Points."
		de = "Erstattet alle ausgegebenen Talentpunkte."
	}
	{
		// "Gain " + ::MSU.Text.colorPositive("+1") + " Perk Point.",
		mode = "pattern"
		en = "Gain <v1:val_tag> Perk Point."
		de = "<v1> Talentpunkt."
	}
	{
		// "Gain " + ::MSU.Text.colorPositive("1") + " random Shared Perk Group.",
		mode = "pattern"
		en = "Gain <v1:val_tag> random Shared Perk Group."
		de = "Verleiht <v1> zufällige gemeinsame Talentgruppe."
	}
	{
		// "Gain " + ::MSU.Text.colorPositive("2") + " random Weapon Perk Groups.",
		mode = "pattern"
		en = "Gain <v1:val_tag> random Weapon Perk Groups."
		de = "Verleiht <v1> zufällige Waffen-Talentgruppen."
	}
	{
		// "All Attributes are increased by " + ::MSU.Text.colorPositive("+15") + "."
		mode = "pattern"
		en = "All Attributes are increased by <v1:val_tag>."
		de = "Erhöht alle Attribute um <v1>."
	}
	{
		en = "Show 'em how it's done!"
		de = "Zeig ihnen, wie man's macht!"
	}
	{
		// "Gain a " + ::MSU.Text.colorPositive("25%") + " chance to perform an attack against an adjacent opponent who misses a melee attack against you. This attack costs no [Action Points|Concept.ActionPoints] but can only trigger if you have enough [Fatigue|Concept.Fatigue] to afford it. A resolve check is triggered for you, and if successful, the attack builds no [Fatigue|Concept.Fatigue].",
		mode = "pattern"
		en = "Gain a <v1:val_tag> chance to perform an attack against an adjacent opponent who misses a melee attack against you. This attack costs no [Action Points|Concept.ActionPoints] but can only trigger if you have enough [Fatigue|Concept.Fatigue] to afford it. A resolve check is triggered for you, and if successful, the attack builds no [Fatigue|Concept.Fatigue]."
		de = "Du erhältst <v1> Chance, einen angrenzenden Gegner anzugreifen, der dich mit einem Nahkampfangriff verfehlt. Dieser Angriff kostet keine [Aktionspunkte|Concept.ActionPoints], wird aber nur ausgelöst, wenn du noch genug [Erschöpfung|Concept.Fatigue] dafür aufbauen kannst. Dabei wird bei dir eine Probe auf die Willenskraft ausgelöst. Ist sie erfolgreich, verursacht der Angriff keine [Erschöpfung|Concept.Fatigue]."
	}
	{
		// "When wielding a shield, the chance is increased by an additional " + ::MSU.Text.colorPositive("+15%") + " and the attack does not build or require any [Fatigue|Concept.Fatigue]."
		mode = "pattern"
		en = "When wielding a shield, the chance is increased by an additional <v1:val_tag> and the attack does not build or require any [Fatigue|Concept.Fatigue]."
		de = "Mit einem Schild erhöht sich die Chance um weitere <v1>, und der Angriff verursacht und erfordert keine [Erschöpfung|Concept.Fatigue]."
	}
	{
		en = "Captain said take it slow and steady and I could become a legend someday!"
		de = "Der Hauptmann hat gesagt, wenn ich es langsam und stetig angehe, werde ich eines Tages vielleicht zur Legende!"
	}
	{
		// "[Experience|Concept.Experience] gained is increased by " + ::MSU.Text.colorPositive("20%") + " for the next 5 [levels|Concept.Level] and by " + ::MSU.Text.colorPositive("5%") + " after that."
		mode = "pattern"
		en = "[Experience|Concept.Experience] gained is increased by <v1:val_tag> for the next 5 [levels|Concept.Level] and by <v2:val_tag> after that."
		de = "Erhöht die gesammelte [Erfahrung|Concept.Experience] für die nächsten 5 [Level|Concept.Level] um <v1> und danach um <v2>."
	}
	{
		// "Gain " + ::MSU.Text.colorPositive(2) + " perk points upon completing your next 5 [levels|Concept.Level] after picking this perk."
		mode = "pattern"
		en = "Gain <v1:val_tag> perk points upon completing your next 5 [levels|Concept.Level] after picking this perk."
		de = "Du erhältst <v1> Talentpunkte, sobald du nach der Wahl dieses Talents 5 weitere [Level|Concept.Level] abgeschlossen hast."
	}
	{
		en = "Make it rain blood!"
		de = "Lass es Blut regnen!"
	}
	{
		// "The first 2 [fatalities|Concept.Fatality] during your [turn|Concept.Turn] instantly restore " + ::MSU.Text.colorPositive(3) + " [Action Points|Concept.ActionPoints] each.",
		mode = "pattern"
		en = "The first 2 [fatalities|Concept.Fatality] during your [turn|Concept.Turn] instantly restore <v1:val_tag> [Action Points|Concept.ActionPoints] each."
		de = "Die ersten 2 [Verstümmelungen|Concept.Fatality] in deinem [Zug|Concept.Turn] geben dir sofort je <v1> [Aktionspunkte|Concept.ActionPoints] zurück."
	}
	{
		en = "Can only trigger once per attack."
		de = "Wird pro Angriff nur einmal ausgelöst."
	}
	{
		en = "Orcs call me brother!"
		de = "Orks nennen mich Bruder!"
	}
	{
		// "The [Fatigue|Concept.Fatigue] cost of weapon skills is reduced by " + ::MSU.Text.colorNegative("25%") + "."
		mode = "pattern"
		en = "The [Fatigue|Concept.Fatigue] cost of weapon skills is reduced by <v1:val_tag>."
		de = "Verringert die [Erschöpfungs-Kosten|Concept.Fatigue] von Waffenfähigkeiten um <v1>."
	}
	{
		en = "I'm not done yet."
		de = "Ich bin noch nicht fertig."
	}
	{
		// "When you use [Wait|Concept.Wait], recover [Action Points|Concept.ActionPoints] until you have " + ::MSU.Text.colorPositive("4") + " [Action Points|Concept.ActionPoints]."
		mode = "pattern"
		en = "When you use [Wait|Concept.Wait], recover [Action Points|Concept.ActionPoints] until you have <v1:val_tag> [Action Points|Concept.ActionPoints]."
		de = "Wenn du [wartest|Concept.Wait], erhältst du [Aktionspunkte|Concept.ActionPoints] zurück, bis du <v1> [Aktionspunkte|Concept.ActionPoints] hast."
	}
	{
		en = "SHIELDWAAAAAAAALL!!!"
		de = "SCHILDWAAAAAAAALL!!!"
	}
	{
		en = "Allies with a shield will use [$ $|Skill+shieldwall] for free at the start of each battle."
		de = "Verbündete mit Schild setzen zu Beginn jeder Schlacht kostenlos [$ $|Skill+shieldwall] ein."
	}
	{
		// "Allies within 2 tiles have the [Action Point|Concept.ActionPoints] and [Fatigue|Concept.Fatigue] costs of [$ $|Skill+shieldwall] halved. Cannot reduce the [Action Point|Concept.ActionPoints] cost below " + ::MSU.Text.colorNegative(2) + ".",
		mode = "pattern"
		en = "Allies within 2 tiles have the [Action Point|Concept.ActionPoints] and [Fatigue|Concept.Fatigue] costs of [$ $|Skill+shieldwall] halved. Cannot reduce the [Action Point|Concept.ActionPoints] cost below <v1:val_tag>."
		de = "Halbiert für Verbündete im Umkreis von 2 Feldern die [Aktionspunkt-Kosten|Concept.ActionPoints] und [Erschöpfungs-Kosten|Concept.Fatigue] von [$ $|Skill+shieldwall]. Die [Aktionspunkt-Kosten|Concept.ActionPoints] können nicht unter <v1> sinken."
	}
	{
		en = "If you have the [$ $|Skill+shieldwall] skill available, any ally who starts or ends their [turn|Concept.Turn] adjacent to you will use [$ $|Skill+shieldwall] for free."
		de = "Steht dir die Fähigkeit [$ $|Skill+shieldwall] zur Verfügung, setzt jeder Verbündete, der seinen [Zug|Concept.Turn] angrenzend an dich beginnt oder beendet, kostenlos [$ $|Skill+shieldwall] ein."
	}
	{
		en = "You will use [$ $|Skill+shieldwall] for free as long as you start or end your [turn|Concept.Turn] adjacent to an ally who has the [$ $|Skill+shieldwall] skill available."
		de = "Du setzt kostenlos [$ $|Skill+shieldwall] ein, wenn du deinen [Zug|Concept.Turn] angrenzend an einen Verbündeten beginnst oder beendest, dem die Fähigkeit [$ $|Skill+shieldwall] zur Verfügung steht."
	}
	{
		en = "Only members of your company are considered allies for the purposes of this [perk|Concept.Perk]."
		de = "Als Verbündete zählen für dieses [Talent|Concept.Perk] nur Mitglieder deiner Kompanie."
	}
	{
		en = "Training against melons of all types has given you a penchant for hitting heads!"
		de = "Nach Übungen an Melonen aller Art hast du ein Händchen dafür, Köpfe zu treffen!"
	}
	{
		// "All attacks, melee or ranged, gain " + ::MSU.Text.colorPositive("+10%") + " chance to hit the head."
		mode = "pattern"
		en = "All attacks, melee or ranged, gain <v1:val_tag> chance to hit the head."
		de = "Alle Angriffe, im Nahkampf wie im Fernkampf, erhalten <v1> Chance auf einen Kopftreffer."
	}
	{
		en = "Till death do us part!"
		de = "Bis dass der Tod uns scheidet!"
	}
	{
		en = "Link your soul with adjacent allies redirecting a portion of all incoming damage to [Hitpoints|Concept.Hitpoints] to a random adjacent ally. Does not work with allies that also have this perk."
		de = "Verbinde deine Seele mit angrenzenden Verbündeten. Ein Teil des gesamten erlittenen Schadens an [Lebenspunkten|Concept.Hitpoints] wird auf einen zufälligen angrenzenden Verbündeten umgeleitet. Wirkt nicht bei Verbündeten, die dieses Talent ebenfalls haben."
	}
	{
		en = "Hold your ground and take your time to line up a more accurate shot."
		de = "Bleib stehen und nimm dir Zeit für einen genaueren Schuss."
	}
	{
		// "If you have not moved from your position or swapped an item during your [turn|Concept.Turn], ranged attacks from crossbows have " + ::MSU.Text.colorPositive("+10%") + " armor penetration and those from firearms have " + ::MSU.Text.colorPositive("+10%") + " chance to hit."
		mode = "pattern"
		en = "If you have not moved from your position or swapped an item during your [turn|Concept.Turn], ranged attacks from crossbows have <v1:val_tag> armor penetration and those from firearms have <v2:val_tag> chance to hit."
		de = "Hast du dich in deinem [Zug|Concept.Turn] weder von der Stelle bewegt noch einen Gegenstand gewechselt, haben Fernkampfangriffe mit Armbrüsten <v1> Rüstungs-Durchschlag und solche mit Feuerwaffen <v2> Trefferchance."
	}
	{
		en = "'Yeah, skill doesn't mean so much when you're surrounded by 10 angry townsfolk with sharp pitchforks!'"
		de = "'Tja, Können zählt nicht mehr viel, wenn dich 10 wütende Bauern mit spitzen Mistgabeln umzingeln!'"
	}
	{
		// "For each adjacent ally, gain " + ::MSU.Text.colorPositive("+2") + " [Melee Skill|Concept.MeleeSkill], [Ranged Skill|Concept.RangeSkill], [Melee Defense|Concept.MeleeDefense] and [Ranged Defense|Concept.RangeDefense] and " + ::MSU.Text.colorPositive("+5") + " [Resolve|Concept.Bravery]."
		mode = "pattern"
		en = "For each adjacent ally, gain <v1:val_tag> [Melee Skill|Concept.MeleeSkill], [Ranged Skill|Concept.RangeSkill], [Melee Defense|Concept.MeleeDefense] and [Ranged Defense|Concept.RangeDefense] and <v2:val_tag> [Resolve|Concept.Bravery]."
		de = "Für jeden angrenzenden Verbündeten erhältst du <v1> [Nahkampf|Concept.MeleeSkill], [Fernkampf|Concept.RangeSkill], [Nahabwehr|Concept.MeleeDefense] und [Fernabwehr|Concept.RangeDefense] sowie <v2> [Willenskraft|Concept.Bravery]."
	}
	{
		en = "Your will to live is strong!"
		de = "Dein Lebenswille ist stark!"
	}
	{
		// "Whenever you are attacked, gain a stacking bonus to [Melee Defense|Concept.MeleeDefense] and [Ranged Defense|Concept.RangeDefense] of " + ::MSU.Text.colorPositive("+2") + " on a miss and " + ::MSU.Text.colorPositive("+5") + " on a hit. This can stack up to " + ::MSU.Text.colorPositive("5") + " times for misses and up to " + ::MSU.Text.colorPositive("2") + " times for hits.",
		mode = "pattern"
		en = "Whenever you are attacked, gain a stacking bonus to [Melee Defense|Concept.MeleeDefense] and [Ranged Defense|Concept.RangeDefense] of <v1:val_tag> on a miss and <v2:val_tag> on a hit. This can stack up to <v3:val_tag> times for misses and up to <v4:val_tag> times for hits."
		de = "Jeder Angriff gegen dich gibt dir einen stapelbaren Bonus auf [Nahabwehr|Concept.MeleeDefense] und [Fernabwehr|Concept.RangeDefense]: <v1>, wenn er verfehlt, und <v2>, wenn er trifft. Der Bonus ist für verfehlte Angriffe bis zu <v3>-mal und für Treffer bis zu <v4>-mal stapelbar."
	}
	{
		en = "At the start of every [turn|Concept.Turn] the bonus is reset except the bonus gained from getting hit which is retained for the remainder of the combat."
		de = "Zu Beginn jedes [Zuges|Concept.Turn] verfällt der Bonus. Nur der Bonus durch erlittene Treffer bleibt für den Rest der Schlacht erhalten."
	}
	{
		en = "Keep your enemies at bay with the sweeping swings of your weapon!"
		de = "Halte dir deine Gegner mit weiten Schwüngen deiner Waffe vom Leib!"
	}
	{
		en = "Melee [AOE|Concept.AOE] attack"
		de = "[Flächenangriff|Concept.AOE] im Nahkampf"
	}
	{
		// "AOE attacks, hit or miss, increase your [Reach|Concept.Reach] by " + ::MSU.Text.colorPositive("+3") + ". Additionally, the targeted enemies\' [Reach|Concept.Reach] is reduced by " + ::MSU.Text.colorPositive("-3") + " for their attacks against you.",
		mode = "pattern"
		en = "AOE attacks, hit or miss, increase your [Reach|Concept.Reach] by <v1:val_tag>. Additionally, the targeted enemies' [Reach|Concept.Reach] is reduced by <v2:val_tag> for their attacks against you."
		de = "Flächenangriffe erhöhen deine [Schlagweite|Concept.Reach] um <v1>, auch wenn sie verfehlen. Außerdem verändert sich die [Schlagweite|Concept.Reach] der angegriffenen Gegner bei ihren Angriffen gegen dich um <v2>."
	}
	{
		en = "The [effect|Concept.StatusEffect] does not stack and lasts until the start of your next [turn|Concept.Turn]."
		de = "Der [Effekt|Concept.StatusEffect] ist nicht stapelbar und hält bis zum Beginn deines nächsten [Zuges|Concept.Turn] an."
	}
	{
		en = "Create an opening, then finish them!"
		de = "Öffne ihre Deckung, und dann gib ihnen den Rest!"
	}
	{
		// "A successful attack with your mainhand dagger reduces the [Action Point|Concept.ActionPoints] cost of all its skills by " + ::MSU.Text.colorPositive("2") + " to a minimum of " + ::MSU.Text.colorPositive("2") + " for the remainder of this [turn|Concept.Turn].",
		mode = "pattern"
		en = "A successful attack with your mainhand dagger reduces the [Action Point|Concept.ActionPoints] cost of all its skills by <v1:val_tag> to a minimum of <v2:val_tag> for the remainder of this [turn|Concept.Turn]."
		de = "Ein erfolgreicher Angriff mit einem Dolch in der Haupthand verringert für den Rest dieses [Zuges|Concept.Turn] die Kosten all seiner Fähigkeiten um <v1> [Aktionspunkte|Concept.ActionPoints], auf mindestens <v2>."
	}
	{
		en = "The effect expires upon missing an attack, switching your weapon, switching the target, killing the target, or using any skill that is not a dagger attack."
		de = "Der Effekt endet, wenn du einen Angriff verfehlst, deine Waffe wechselst, das Ziel wechselst, das Ziel tötest oder eine andere Fähigkeit als einen Angriff mit dem Dolch einsetzt."
	}
	{
		en = "Let's Dance!"
		de = "Lass uns tanzen!"
	}
	{
		en = "Gain additional [Initiative|Concept.Initiative] equal to the armor ignore percentage of your equipped sword."
		de = "Du erhältst so viel zusätzliche [Initiative|Concept.Initiative], wie dein ausgerüstetes Schwert Rüstungs-Durchschlag in Prozent hat."
	}
	{
		// "When using a non-fencing sword, the [Action Point|Concept.ActionPoints] cost of non-AOE skills is reduced by " + ::MSU.Text.colorPositive(1) + " and these skills build up " + ::MSU.Text.colorPositive("25%") + " less [Fatigue|Concept.Fatigue].",
		plural = "n"
		en = "When using a non-fencing sword, the [Action Point|Concept.ActionPoints] cost of non-AOE skills is reduced by <n:int_tag> and these skills build up <v2:val_tag> less [Fatigue|Concept.Fatigue]."
		n1 = "Mit einem Schwert, das kein Fechtschwert ist, sinken die Kosten von Fähigkeiten ohne Flächenwirkung um <n> [Aktionspunkt|Concept.ActionPoints], und diese Fähigkeiten verursachen <v2> weniger [Erschöpfung|Concept.Fatigue]."
		n2 = "Mit einem Schwert, das kein Fechtschwert ist, sinken die Kosten von Fähigkeiten ohne Flächenwirkung um <n> [Aktionspunkte|Concept.ActionPoints], und diese Fähigkeiten verursachen <v2> weniger [Erschöpfung|Concept.Fatigue]."
	}
	{
		en = "Allows [$ $|Skill+rf_passing_step_skill] to be usable even while holding something, e.g. a shield, in your offhand."
		de = "[$ $|Skill+rf_passing_step_skill] ist auch dann einsetzbar, wenn du etwas in der Nebenhand hältst, z. B. einen Schild."
	}
	{
		// "[$ $|Skill+rf_passing_step_skill] costs " + ::MSU.Text.colorPositive(2) + " fewer [Action Points|Concept.ActionPoints] and builds " + ::MSU.Text.colorPositive(2) + " less [Fatigue|Concept.Fatigue], both down to a minimum of 0."
		mode = "pattern"
		en = "[$ $|Skill+rf_passing_step_skill] costs <v1:val_tag> fewer [Action Points|Concept.ActionPoints] and builds <v2:val_tag> less [Fatigue|Concept.Fatigue], both down to a minimum of 0."
		de = "[$ $|Skill+rf_passing_step_skill] kostet <v1> weniger [Aktionspunkte|Concept.ActionPoints] und verursacht <v2> weniger [Erschöpfung|Concept.Fatigue], beides aber mindestens 0."
	}
	{
		// Footer = ::MSU.Text.colorNegative("You can only pick ONE perk from the Swordmaster perk group.")
		mode = "pattern"
		en = "<open:tag>You can only pick ONE perk from the Swordmaster perk group.<close:tag>"
		de = "<open>Du kannst nur EIN Talent aus der Talentgruppe 'Schwertmeister' wählen.<close>"
	}
	{
		en = "You have to fight for your place in this world."
		de = "Um deinen Platz in dieser Welt musst du kämpfen."
	}
	{
		en = "Unlocks the [$ $|Skill+rf_swordmaster_kick_skill] skill which allows you to stagger a target, perform a free attack against them. If the attack is successful, the target is knocked back a tile."
		de = "Schaltet die Fähigkeit [$ $|Skill+rf_swordmaster_kick_skill] frei, mit der du ein Ziel ins Taumeln bringst und kostenlos angreifst. Trifft der Angriff, wird das Ziel ein Feld zurückgestoßen."
	}
	{
		en = "Unlocks the [$ $|Skill+rf_swordmaster_push_through_skill] skill which allows you to stagger a target and perform a free attack against them. If the attack is successful, the target is knocked back a tile and you move into their place."
		de = "Schaltet die Fähigkeit [$ $|Skill+rf_swordmaster_push_through_skill] frei, mit der du ein Ziel ins Taumeln bringst und kostenlos angreifst. Trifft der Angriff, wird das Ziel ein Feld zurückgestoßen, und du nimmst seinen Platz ein."
	}
	{
		en = "Unlocks the [$ $|Skill+rf_swordmaster_tackle_skill] which performs a free attack against the target. If the attack is successful, the target is [$ $|Skill+stunned_effect] and you exchange positions with the target."
		de = "Schaltet die Fähigkeit [$ $|Skill+rf_swordmaster_tackle_skill] frei, mit der du ein Ziel kostenlos angreifst. Trifft der Angriff, wird das Ziel [betäubt|Skill+stunned_effect] und tauscht mit dir den Platz."
	}
	{
		en = "There's a fine line between bravery and stupidity."
		de = "Zwischen Mut und Dummheit liegt nur ein schmaler Grat."
	}
	{
		en = "Two-Handed Non-Fencing Sword"
		de = "Zweihändiges Schwert, das kein Fechtschwert ist"
	}
	{
		en = "Unlocks the [$ $|Skill+rf_swordmaster_charge_skill] that allows you to close the gap with your opponents, and attack, all in one action."
		de = "Schaltet die Fähigkeit [$ $|Skill+rf_swordmaster_charge_skill] frei, mit der du die Distanz zu deinen Gegnern überwindest und angreifst, alles in einer Aktion."
	}
	{
		en = "A sword, too, can take someone's head off just fine!"
		de = "Auch mit einem Schwert kann man jemanden wunderbar einen Kopf kürzer machen!"
	}
	{
		en = "Non-Fencing Sword"
		de = "Schwert, das kein Fechtschwert ist"
	}
	{
		en = "Gain the [$ $|Skill+decapitate] skill with swords."
		de = "Verleiht mit Schwertern die Fähigkeit [$ $|Skill+decapitate]."
	}
	{
		en = "Gain all the perks of the Cleaver perk group when using a sword. Swords now additionally qualify as Cleavers for the purposes of these perks."
		de = "Mit einem Schwert erhältst du alle Talente der Talentgruppe 'Hackmesser'. Für diese Talente zählen Schwerter nun auch als Hackmesser."
	}
	{
		en = "Attacks from swords inflict [$ $|Skill+bleeding_effect] on the target."
		de = "Angriffe mit Schwertern verursachen beim Ziel [Blutungen|Skill+bleeding_effect]."
	}
	{
		en = "Adds the Cleaver perk group to this character's perk tree."
		de = "Fügt dem Talentbaum dieses Charakters die Talentgruppe 'Hackmesser' hinzu."
	}
	{
		en = "Let me show you how to thread a needle... blindfolded!"
		de = "Ich zeige dir, wie man einen Faden einfädelt ... mit verbundenen Augen!"
	}
	{
		// "Gain " + ::MSU.Text.colorPositive("+1") + " [Melee Skill|Concept.MeleeSkill] and [Melee Defense|Concept.MeleeDefense] and " + ::MSU.Text.colorPositive("+1%") + " additional damage ignoring armor per character level.",
		mode = "pattern"
		en = "Gain <v1:val_tag> [Melee Skill|Concept.MeleeSkill] and [Melee Defense|Concept.MeleeDefense] and <v2:val_tag> additional damage ignoring armor per character level."
		de = "Du erhältst pro Level <v1> [Nahkampf|Concept.MeleeSkill] und [Nahabwehr|Concept.MeleeDefense] sowie <v2> zusätzlichen Rüstungs-Durchschlag."
	}
	{
		// "While wielding a fencing type sword an additional " + ::MSU.Text.colorPositive("25%") + " of damage ignores armor."
		mode = "pattern"
		en = "While wielding a fencing type sword an additional <v1:val_tag> of damage ignores armor."
		de = "Mit einem Fechtschwert erhältst du zusätzlich <v1> Rüstungs-Durchschlag."
	}
	{
		en = "Bring in the harvest!"
		de = "Fahr die Ernte ein!"
	}
	{
		// "The [Action Point|Concept.ActionPoints] costs of AOE sword skills is reduced by " + ::MSU.Text.colorPositive(2) + " and the [Fatigue|Concept.Fatigue] cost by " + ::MSU.Text.colorPositive("10%") + "."
		mode = "pattern"
		en = "The [Action Point|Concept.ActionPoints] costs of AOE sword skills is reduced by <v1:val_tag> and the [Fatigue|Concept.Fatigue] cost by <v2:val_tag>."
		de = "Verringert die Kosten von Schwertfähigkeiten mit Flächenwirkung um <v1> [Aktionspunkte|Concept.ActionPoints] und ihre [Erschöpfungs-Kosten|Concept.Fatigue] um <v2>."
	}
	{
		en = "King of all trades. Jack of none."
		de = "Ein Meister in allem. Mittelmaß in nichts."
	}
	{
		en = "Unlocks three stances which can be switched to during combat for a small [Action Point|Concept.ActionPoints] and [Fatigue|Concept.Fatigue] cost to gain different effects that last as long as the stance is kept."
		de = "Schaltet drei Haltungen frei. Im Kampf kannst du für wenige [Aktionspunkte|Concept.ActionPoints] und wenig [Erschöpfung|Concept.Fatigue] zwischen ihnen wechseln. Jede hat eigene Effekte, die so lange anhalten, wie du die Haltung beibehältst."
	}
	{
		en = "Time in training has allowed you to come up with an efficient way to organize your ammo, while increasing your accuracy!"
		de = "Beim Üben hast du gelernt, deine Munition geschickt zu verstauen und dabei auch noch genauer zu treffen!"
	}
	{
		// "Ranged attacks gain " + ::MSU.Text.colorPositive("+10%") + " chance to hit against enemies wielding ranged weapons or enemies not in cover."
		mode = "pattern"
		en = "Ranged attacks gain <v1:val_tag> chance to hit against enemies wielding ranged weapons or enemies not in cover."
		de = "Fernkampfangriffe erhalten <v1> Trefferchance gegen Gegner mit Fernkampfwaffen und gegen Gegner ohne Deckung."
	}
	{
		en = "By keeping ahead of your opponent, you set the terms of engagement!"
		de = "Wer seinem Gegner immer einen Schritt voraus ist, bestimmt die Regeln des Kampfes!"
	}
	{
		// "Gain " + ::MSU.Text.colorPositive(1) + " stack for every hit or miss against any target during your [turn|Concept.Turn]."
		mode = "pattern"
		en = "Gain <v1:val_tag> stack for every hit or miss against any target during your [turn|Concept.Turn]."
		de = "In deinem [Zug|Concept.Turn] erhältst du <v1> Stapel für jeden Angriff auf ein beliebiges Ziel, egal ob er trifft oder verfehlt."
	}
	{
		// "Each stack increases your [Initiative|Concept.Initiative] by " + ::MSU.Text.colorPositive("+15") + ". This bonus is carried over into your next [turn|Concept.Turn] but only until the first skill used or upon [waiting|Concept.Wait] that [turn|Concept.Turn].",
		mode = "pattern"
		en = "Each stack increases your [Initiative|Concept.Initiative] by <v1:val_tag>. This bonus is carried over into your next [turn|Concept.Turn] but only until the first skill used or upon [waiting|Concept.Wait] that [turn|Concept.Turn]."
		de = "Jeder Stapel erhöht deine [Initiative|Concept.Initiative] um <v1>. Der Bonus bleibt dir in deinem nächsten [Zug|Concept.Turn] erhalten, aber nur, bis du in diesem [Zug|Concept.Turn] die erste Fähigkeit einsetzt oder [wartest|Concept.Wait]."
	}
	{
		// "During a [turn|Concept.Turn] gain " + ::MSU.Text.colorPositive("half") + " of the stacks gained during the previous [turn|Concept.Turn] as additional [Action Points|Concept.ActionPoints] and attacks build up " + ::MSU.Text.colorPositive("5%") + " less [Fatigue|Concept.Fatigue] per such stack."
		mode = "pattern"
		en = "During a [turn|Concept.Turn] gain <open:tag>half<close:tag> of the stacks gained during the previous [turn|Concept.Turn] as additional [Action Points|Concept.ActionPoints] and attacks build up <v1:val_tag> less [Fatigue|Concept.Fatigue] per such stack."
		de = "In einem [Zug|Concept.Turn] erhältst du <open>die Hälfte<close> der Stapel aus dem vorherigen [Zug|Concept.Turn] als zusätzliche [Aktionspunkte|Concept.ActionPoints], und Angriffe verursachen für jeden dieser Stapel <v1> weniger [Erschöpfung|Concept.Fatigue]."
	}
	{
		en = "Gaze upon your death!"
		de = "Sieh deinem Tod ins Auge!"
	}
	{
		en = "Each attack that does damage to [Hitpoints|Concept.Hitpoints] triggers a mental [morale check|Concept.Bravery] for the target. If the target fails the morale check, it gains the [$ $|Skill+horrified_effect] effect."
		de = "Jeder Angriff, der Schaden an [Lebenspunkten|Concept.Hitpoints] verursacht, löst beim Ziel eine geistige [Moralprobe|Concept.Bravery] aus. Ist sie erfolgreich, erhält das Ziel den Effekt [$ $|Skill+horrified_effect]."
	}
	{
		en = "'It's not uncommon to make it to the end of the battle not remembering any details, just that you slew many men!'"
		de = "'Nicht selten übersteht man eine Schlacht und weiß danach nur noch, dass man viele Männer erschlagen hat!'"
	}
	{
		// "Whenever you attack or are attacked, hit or miss, gain a stacking " + ::MSU.Text.colorPositive("+5") + " [Initiative|Concept.Initiative] and " + ::MSU.Text.colorPositive("+5%") + " reduction to the [Fatigue|Concept.Fatigue] cost of skills until the end of your next [turn|Concept.Turn], up to a maximum of " + ::MSU.Text.colorPositive("+25") + " and " + ::MSU.Text.colorPositive("+25%") + " respectively.",
		mode = "pattern"
		en = "Whenever you attack or are attacked, hit or miss, gain a stacking <v1:val_tag> [Initiative|Concept.Initiative] and <v2:val_tag> reduction to the [Fatigue|Concept.Fatigue] cost of skills until the end of your next [turn|Concept.Turn], up to a maximum of <v3:val_tag> and <v4:val_tag> respectively."
		de = "Jedes Mal, wenn du angreifst oder angegriffen wirst, ob mit oder ohne Treffer, erhältst du bis zum Ende deines nächsten [Zuges|Concept.Turn] <v1> [Initiative|Concept.Initiative] und <v2> Verringerung der [Erschöpfungs-Kosten|Concept.Fatigue] von Fähigkeiten (stapelbar), bis zu einem Maximum von <v3> beziehungsweise <v4>."
	}
	{
		en = "Stacks gained during each [turn|Concept.Turn] are tracked separately."
		de = "Die Stapel aus jedem [Zug|Concept.Turn] werden getrennt gezählt."
	}
	{
		en = "Learn to call your strikes and target gaps in your opponents' armor!"
		de = "Lerne, gezielt zuzuschlagen und die Lücken in der Rüstung deiner Gegner zu treffen!"
	}
	{
		// "Attacks have a random " + ::MSU.Text.colorPositive("+10%") + " to " + ::MSU.Text.colorPositive("+25%") + " armor penetration."
		mode = "pattern"
		en = "Attacks have a random <v1:val_tag> to <v2:val_tag> armor penetration."
		de = "Angriffe haben zufällig <v1> bis <v2> Rüstungs-Durchschlag."
	}
	{
		en = "'My projectiles find their own way'"
		de = "'Meine Geschosse finden ihren Weg von allein'"
	}
	{
		// "Your [Ranged Skill|Concept.RangeSkill] counts as " + ::MSU.Text.colorPositive("halved") + " for attacks against allies, reducing the chance of friendly fire."
		mode = "pattern"
		en = "Your [Ranged Skill|Concept.RangeSkill] counts as <open:tag>halved<close:tag> for attacks against allies, reducing the chance of friendly fire."
		de = "Dein [Fernkampf|Concept.RangeSkill] zählt bei Angriffen auf Verbündete <open>nur halb<close>. Dadurch triffst du Verbündete seltener."
	}
	{
		en = "Learn to shoot hot and fast!"
		de = "Lerne, heiß und schnell zu schießen!"
	}
	{
		en = "Gain the [$ $|Perk+perk_rf_hip_shooter] and [$ $|Perk+perk_rf_flaming_arrows] perks."
		de = "Verleiht die Talente [$ $|Perk+perk_rf_hip_shooter] und [$ $|Perk+perk_rf_flaming_arrows]."
	}
	{
		en = "'Let me take you on a trip to the floor.'"
		de = "'Ich schick dich auf eine Reise, und zwar Richtung Boden.'"
	}
	{
		en = "Equipped Net"
		de = "Ausgerüstetes Netz"
	}
	{
		en = "The first successful melee attack every [turn|Concept.Turn] against an adjacent target will apply the [$ $|Skill+staggered_effect] effect."
		de = "Der erste erfolgreiche Nahkampfangriff jedes [Zuges|Concept.Turn] gegen ein angrenzendes Ziel belegt es mit dem Effekt [$ $|Skill+staggered_effect]."
	}
	{
		en = "When wielding a weapon with a [Reach|Concept.Reach] of less than 4, gain the difference in [Reach|Concept.Reach] up to 4."
		de = "Mit einer Waffe, deren [Schlagweite|Concept.Reach] unter 4 liegt, erhältst du die Differenz zu 4 als [Schlagweite|Concept.Reach]."
	}
	{
		en = "Once you get going, you cannot be stopped!"
		de = "Bist du erst einmal in Fahrt, hält dich nichts mehr auf!"
	}
	{
		en = "As long as you have attacked at least once during your [turn|Concept.Turn], if you end the [turn|Concept.Turn] with half or fewer of your [Action Points|Concept.ActionPoints] remaining, gain a stack, up to a maximum of 5 stacks."
		de = "Hast du in deinem [Zug|Concept.Turn] mindestens einmal angegriffen und beendest den [Zug|Concept.Turn] mit höchstens der Hälfte deiner [Aktionspunkte|Concept.ActionPoints], erhältst du einen Stapel, bis zu einem Maximum von 5."
	}
	{
		// "Each stack increases [Action Points|Concept.ActionPoints] by " + ::MSU.Text.colorPositive("+1") + " and [Initiative|Concept.Initiative] by " + ::MSU.Text.colorPositive("+10") + ".",
		mode = "pattern"
		en = "Each stack increases [Action Points|Concept.ActionPoints] by <v1:val_tag> and [Initiative|Concept.Initiative] by <v2:val_tag>."
		de = "Jeder Stapel erhöht [Aktionspunkte|Concept.ActionPoints] um <v1> und [Initiative|Concept.Initiative] um <v2>."
	}
	{
		en = "All stacks are lost if you end your [turn|Concept.Turn] with more than half of your [Action Points|Concept.ActionPoints] remaining, use [Wait|Concept.Wait] or [$ $|Skill+recover_skill], get [$ $|Skill+stunned_effect], rooted or [$ $|Skill+staggered_effect], or start [fleeing|Concept.Morale]."
		de = "Du verlierst alle Stapel, wenn du deinen [Zug|Concept.Turn] mit mehr als der Hälfte deiner [Aktionspunkte|Concept.ActionPoints] beendest, [wartest|Concept.Wait], [$ $|Skill+recover_skill] einsetzt, [betäubt|Skill+stunned_effect], festgehalten oder ins [Taumeln|Skill+staggered_effect] gebracht wirst oder zu [fliehen|Concept.Morale] beginnst."
	}
	{
		en = "Who's next?"
		de = "Wer ist der Nächste?"
	}
	{
		// "Once per [turn|Concept.Turn], immediately after killing an opponent, if you move into the tile of the killed target, the [Action Point|Concept.ActionPoints] cost of the next skill used is " + ::MSU.Text.colorPositive("halved") + "."
		mode = "pattern"
		en = "Once per [turn|Concept.Turn], immediately after killing an opponent, if you move into the tile of the killed target, the [Action Point|Concept.ActionPoints] cost of the next skill used is <open:tag>halved<close:tag>."
		de = "Rückst du direkt nach dem Töten eines Gegners auf sein Feld vor, werden einmal pro [Zug|Concept.Turn] die [Aktionspunkt-Kosten|Concept.ActionPoints] der nächsten eingesetzten Fähigkeit <open>halbiert<close>."
	}
	{
		en = "Unlocks the [$ $|Skill+rf_gain_ground_skill] skill which, immediately after killing an adjacent opponent, allows you to move into their tile ignoring [Zone of Control|Concept.ZoneOfControl] and with reduced [Action Point|Concept.ActionPoints] cost."
		de = "Schaltet die Fähigkeit [$ $|Skill+rf_gain_ground_skill] frei, mit der du direkt nach dem Töten eines angrenzenden Gegners auf sein Feld vorrücken kannst, ohne [Kontrollzonen|Concept.ZoneOfControl] zu beachten. Die [Aktionspunkt-Kosten|Concept.ActionPoints] sind dabei verringert."
	}
	{
		en = "Revenge is a dish best served with a vengeance."
		de = "Rache ist ein Gericht, das man am besten mit voller Wucht serviert."
	}
	{
		// "Every time you are hit, gain a stacking " + ::MSU.Text.colorPositive("25%") + " damage bonus for your next attack.",
		mode = "pattern"
		en = "Every time you are hit, gain a stacking <v1:val_tag> damage bonus for your next attack."
		de = "Jedes Mal, wenn du getroffen wirst, erhält dein nächster Angriff einen Schadensbonus von <v1> (stapelbar)."
	}
	{
		en = "The effect lasts until your next attack or the end of your [turn|Concept.Turn]."
		de = "Der Effekt hält bis zu deinem nächsten Angriff oder bis zum Ende deines [Zuges|Concept.Turn] an."
	}
	{
		en = "They shall pay for this!"
		de = "Dafür werden sie bezahlen!"
	}
	{
		// "Whenever a member of your company dies adjacent to you, gain a stacking " + ::MSU.Text.colorPositive("5%") + " increased damage for the remainder of the combat."
		mode = "pattern"
		en = "Whenever a member of your company dies adjacent to you, gain a stacking <v1:val_tag> increased damage for the remainder of the combat."
		de = "Stirbt ein Mitglied deiner Kompanie angrenzend an dich, verursachst du für den Rest der Schlacht um <v1> erhöhten Schaden (stapelbar)."
	}
	{
		en = "'On the battlefield, you must always be ready to defend at a moment's notice, or strike at a narrow opportunity!'"
		de = "'Auf dem Schlachtfeld musst du jederzeit bereit sein, dich zu verteidigen oder die kleinste Gelegenheit zu nutzen!'"
	}
	{
		// "At the end of your [turn|Concept.Turn], gain " + ::MSU.Text.colorPositive("half") + " of your remaining [Action Points|Concept.ActionPoints], rounded down, as additional [Action Points|Concept.ActionPoints] during your next [turn|Concept.Turn]."
		mode = "pattern"
		en = "At the end of your [turn|Concept.Turn], gain <open:tag>half<close:tag> of your remaining [Action Points|Concept.ActionPoints], rounded down, as additional [Action Points|Concept.ActionPoints] during your next [turn|Concept.Turn]."
		de = "Am Ende deines [Zuges|Concept.Turn] erhältst du <open>die Hälfte<close> deiner übrigen [Aktionspunkte|Concept.ActionPoints] (abgerundet) als zusätzliche [Aktionspunkte|Concept.ActionPoints] für deinen nächsten [Zug|Concept.Turn]."
	}
	{
		en = "You've learned to use the very momentum of your movement as a weapon unto itself!"
		de = "Du hast gelernt, den Schwung deiner Bewegung selbst als Waffe einzusetzen!"
	}
	{
		en = "Melee or Throwing Attack"
		de = "Nahkampfangriff oder Wurfangriff"
	}
	{
		// "For every 2 tiles moved, the [Action Point|Concept.ActionPoints] cost of your next attack is reduced by " + ::MSU.Text.colorPositive(1) + " to a minimum of " + ::MSU.Text.colorPositive(1) + ", and the [Fatigue|Concept.Fatigue] cost is reduced by " + ::MSU.Text.colorPositive("10%") + ".",
		plural = "n"
		en = "For every 2 tiles moved, the [Action Point|Concept.ActionPoints] cost of your next attack is reduced by <n:int_tag> to a minimum of <v2:val_tag>, and the [Fatigue|Concept.Fatigue] cost is reduced by <v3:val_tag>."
		n1 = "Für je 2 zurückgelegte Felder sinken die Kosten deines nächsten Angriffs um <n> [Aktionspunkt|Concept.ActionPoints], auf mindestens <v2>, und seine [Erschöpfungs-Kosten|Concept.Fatigue] um <v3>."
		n2 = "Für je 2 zurückgelegte Felder sinken die Kosten deines nächsten Angriffs um <n> [Aktionspunkte|Concept.ActionPoints], auf mindestens <v2>, und seine [Erschöpfungs-Kosten|Concept.Fatigue] um <v3>."
	}
	{
		en = "The bonus is lost upon waiting or ending your [turn|Concept.Turn], using any skill, or swapping your weapon except to or from a throwing weapon."
		de = "Der Bonus verfällt, wenn du wartest, deinen [Zug|Concept.Turn] beendest, eine Fähigkeit einsetzt oder die Waffe wechselst, außer zu einer Wurfwaffe oder von einer Wurfwaffe."
	}
	{
		en = "You've learned well that weapons are like tools, tailor-made to accomplish specific tasks. Therefore, you carry a small arsenal, ready to handle any situation!"
		de = "Du hast gelernt, dass Waffen wie Werkzeuge sind, jede für eine bestimmte Aufgabe gemacht. Deshalb trägst du ein kleines Arsenal bei dir und bist für alles gerüstet!"
	}
	{
		en = "Upon equipping a weapon, temporarily gain the first and second [perk|Concept.Perk] of all of its [perk|Concept.Perk] groups if you have the corresponding [perk|Concept.Perk] in any weapon [perk|Concept.Perk] group regardless of tier."
		de = "Rüstest du eine Waffe aus, erhältst du vorübergehend das erste und zweite [Talent|Concept.Perk] all ihrer [Talentgruppen|Concept.Perk], wenn du das entsprechende [Talent|Concept.Perk] in der [Talentgruppe|Concept.Perk] irgendeiner Waffe hast, unabhängig von der Stufe."
	}
	{
		en = "For [non-hybrid|Concept.HybridWeapon] weapons, this extends to the third [perk|Concept.Perk] as well."
		de = "Bei Waffen, die keine [Hybridwaffen|Concept.HybridWeapon] sind, gilt das auch für das dritte [Talent|Concept.Perk]."
	}
	{
		en = "Only works for weapon [perk|Concept.Perk] groups that are in your [perk|Concept.Perk] tree."
		de = "Wirkt nur bei Waffen-[Talentgruppen|Concept.Perk], die in deinem [Talentbaum|Concept.Perk] sind."
	}
	{
		en = "Overwhelm your foes with metal and meat!"
		de = "Überwältige deine Feinde mit Metall und Muskeln!"
	}
	{
		en = "Successful melee attacks apply the [$ $|Skill+rf_worn_down_effect] effect on the target."
		de = "Erfolgreiche Nahkampfangriffe belegen das Ziel mit dem Effekt [$ $|Skill+rf_worn_down_effect]."
	}
	{
		// "Gain a stacking " + ::MSU.Text.colorPositive("20%") + " chance that an enemy requires two successful rolls to hit you per negative status effect affecting the enemy. Valid status effects include: [$ $|Skill+rf_worn_down_effect], [$ $|Skill+stunned_effect], [$ $|Skill+dazed_effect], [$ $|Skill+rf_rattled_effect], [$ $|Skill+net_effect], [$ $|Skill+sleeping_effect], [$ $|Skill+staggered_effect], [$ $|Skill+rooted_effect], [$ $|Skill+web_effect]."
		mode = "pattern"
		en = "Gain a stacking <v1:val_tag> chance that an enemy requires two successful rolls to hit you per negative status effect affecting the enemy. Valid status effects include: [$ $|Skill+rf_worn_down_effect], [$ $|Skill+stunned_effect], [$ $|Skill+dazed_effect], [$ $|Skill+rf_rattled_effect], [$ $|Skill+net_effect], [$ $|Skill+sleeping_effect], [$ $|Skill+staggered_effect], [$ $|Skill+rooted_effect], [$ $|Skill+web_effect]."
		de = "Für jeden negativen Statuseffekt eines Gegners erhältst du <v1> Chance (stapelbar), dass er zwei erfolgreiche Würfe braucht, um dich zu treffen. Gültige Statuseffekte sind: [$ $|Skill+rf_worn_down_effect], [$ $|Skill+stunned_effect], [$ $|Skill+dazed_effect], [$ $|Skill+rf_rattled_effect], [$ $|Skill+net_effect], [$ $|Skill+sleeping_effect], [$ $|Skill+staggered_effect], [$ $|Skill+rooted_effect], [$ $|Skill+web_effect]."
	}
	{
		en = "Years of carrying heavy loads has given you the capability to carry the burden of your mercenary gear with ease!"
		de = "Nach Jahren des Schleppens trägst du die Last deiner Söldnerausrüstung mit Leichtigkeit!"
	}
	{
		// "The penalty to [Maximum Fatigue|Concept.MaximumFatigue] and [Initiative|Concept.Initiative] from equipped items in your head, body, mainhand and offhand slots is reduced by " + ::MSU.Text.colorPositive("20%") + ". This effect stacks with [$ $|Perk+perk_brawny]."
		mode = "pattern"
		en = "The penalty to [Maximum Fatigue|Concept.MaximumFatigue] and [Initiative|Concept.Initiative] from equipped items in your head, body, mainhand and offhand slots is reduced by <v1:val_tag>. This effect stacks with [$ $|Perk+perk_brawny]."
		de = "Verringert den Abzug auf [Ausdauer|Concept.MaximumFatigue] und [Initiative|Concept.Initiative] durch Ausrüstung an Kopf, Körper, Haupthand und Nebenhand um <v1>. Dieser Effekt ist mit [$ $|Perk+perk_brawny] stapelbar."
	}
	{
		en = "Create a whirlwind of death with the spinning head of your flail!"
		de = "Entfessle mit dem wirbelnden Kopf deines Flegels einen Wirbelsturm des Todes!"
	}
	{
		// "Every attack with flails increases your current [Reach|Concept.Reach] by " + ::MSU.Text.colorPositive("+1") + " until your next [turn|Concept.Turn].",
		mode = "pattern"
		en = "Every attack with flails increases your current [Reach|Concept.Reach] by <v1:val_tag> until your next [turn|Concept.Turn]."
		de = "Jeder Angriff mit einem Flegel erhöht deine aktuelle [Schlagweite|Concept.Reach] bis zu deinem nächsten [Zug|Concept.Turn] um <v1>."
	}
	{
		// "With two-handed flails, when attacking a target who has lower current [Reach|Concept.Reach] than you, gain " + ::MSU.Text.colorPositive("+10%") + " chance to hit the head per difference in current [Reach|Concept.Reach] between you and the target.",
		mode = "pattern"
		en = "With two-handed flails, when attacking a target who has lower current [Reach|Concept.Reach] than you, gain <v1:val_tag> chance to hit the head per difference in current [Reach|Concept.Reach] between you and the target."
		de = "Greifst du mit einem zweihändigen Flegel ein Ziel an, dessen aktuelle [Schlagweite|Concept.Reach] geringer ist als deine, erhältst du für jeden Punkt Unterschied in der aktuellen [Schlagweite|Concept.Reach] <v1> Chance auf einen Kopftreffer."
	}
	{
		// "During your [turn|Concept.Turn], when attacking with one-handed flails, perform a free extra attack with " + ::MSU.Text.colorNegative("50%") + " less damage against a different adjacent enemy who has lower current [Reach|Concept.Reach] than you. This extra attack does not increase your [Reach|Concept.Reach].",
		mode = "pattern"
		en = "During your [turn|Concept.Turn], when attacking with one-handed flails, perform a free extra attack with <v1:val_tag> less damage against a different adjacent enemy who has lower current [Reach|Concept.Reach] than you. This extra attack does not increase your [Reach|Concept.Reach]."
		de = "Greifst du in deinem [Zug|Concept.Turn] mit einem einhändigen Flegel an, führst du kostenlos einen zusätzlichen Angriff mit <v1> weniger Schaden gegen einen anderen angrenzenden Gegner aus, dessen aktuelle [Schlagweite|Concept.Reach] geringer ist als deine. Dieser zusätzliche Angriff erhöht deine [Schlagweite|Concept.Reach] nicht."
	}
	{
		en = "Does not take into account abilities which ignore or modify [Reach|Concept.Reach] during an attack."
		de = "Berücksichtigt keine Fähigkeiten, die [Schlagweite|Concept.Reach] bei einem Angriff ignorieren oder verändern."
	}
	{
		en = "far away"
		de = "weit entfernt"
	}
	{
		en = "very far away"
		de = "sehr weit entfernt"
	}
]
::Rosetta.add(rosetta, pairs);
