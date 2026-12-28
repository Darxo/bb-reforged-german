local rosetta = {
	mod = {id = "mod_reforged", version = "0.10.0"}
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
		de = ""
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
		de = ""
	}
	{
		// "Armor damage taken is reduced by a percentage equal to " + ::MSU.Text.colorPositive("5%") + " of the current total armor value of both body and head armor.",
		mode = "pattern"
		en = "Armor damage taken is reduced by a percentage equal to <::MSU.Text.colorPositive(5%)> of the current total armor value of both body and head armor."
		de = ""
	}
	{
		en = "When attacking a target against whom you have a [Reach Disadvantage|Concept.ReachDisadvantage], reduce this disadvantage by 1 for every 300 current combined head and body armor durability you have."
		de = ""
	}
	{
		en = "Does not affect damage from mental attacks or status effects."
		de = ""
	}
	{
		en = "Cannot be learned if you have [$ $|Perk+perk_nimble] or [$ $|Perk+perk_rf_poise]."
		de = ""
	}
	{
		en = "Bullseye"
		de = ""
	}
	{
		en = "One in the hand is worth two in the bush."
		de = ""
	}
	{
		en = "Ranged Weapon"
		de = ""
	}
	{
		// "The penalty to hitchance when shooting at a target you have no clear line of shooting to is reduced from " + ::MSU.Text.colorNegative("75%") + " to " + ::MSU.Text.colorNegative("50%") + ".",
		mode = "pattern"
		en = "The penalty to hitchance when shooting at a target you have no clear line of shooting to is reduced from <::MSU.Text.colorNegative(75%)> to <::MSU.Text.colorNegative(50%)>."
		de = ""
	}
	{
		// "Against targets who are not in cover, gain " + ::MSU.Text.colorPositive("+10%") + " armor penetration when using a bow and " + ::MSU.Text.colorPositive("+20%") + " otherwise."
		mode = "pattern"
		en = "Against targets who are not in cover, gain <::MSU.Text.colorPositive(+10%)> armor penetration when using a bow and <::MSU.Text.colorPositive(+20%)> otherwise."
		de = ""
	}
	{
		en = "Rotation"
		de = ""
	}
	{
		en = "And they say mercenaries can't dance."
		de = ""
	}
	{
		en = "Unlocks the [$ $|Skill+rotation] skill which allows you to switch places with an adjacent allied character while ignoring [Zone of Control|Concept.ZoneOfControl]."
		de = ""
	}
	{
		en = "Cannot be used if either character is [$ $|Skill+stunned_effect], [$ $|Skill+rooted_effect] or otherwise disabled."
		de = ""
	}
	{
		en = "Fearsome"
		de = ""
	}
	{
		en = "Make them scatter and flee!"
		de = ""
	}
	{
		en = "The damage threshold for triggering [morale checks|Concept.Morale] with your attacks is reduced to 1."
		de = ""
	}
	{
		// "These morale checks now have an additional penalty to [Resolve|Concept.Bravery] of " + ::MSU.Text.colorPositive("20%") + " of your [Resolve|Concept.Bravery]."
		mode = "pattern"
		en = "These morale checks now have an additional penalty to [Resolve|Concept.Bravery] of <::MSU.Text.colorPositive(20%)> of your [Resolve|Concept.Bravery]."
		de = ""
	}
	{
		en = "Footwork"
		de = ""
	}
	{
		en = "Slip right from an opponent's grasp!"
		de = ""
	}
	{
		en = "Unlocks the [$ $|Skill+footwork] skill which allows you to leave a [Zone of Control|Concept.ZoneOfControl] without triggering free attacks."
		de = ""
	}
	{
		en = "Unlocks the [$ $|Skill+rf_sprint_skill] skill that allows you to travel longer distances during your [turn|Concept.Turn]."
		de = ""
	}
	{
		en = "A friendly horn of war has never ceased to steel the hearts of men."
		de = ""
	}
	{
		en = "Unlocks the [$ $|Skill+rally_the_troops] skill which can raise [morale|Concept.Morale] of all nearby allies of your faction to a steady level."
		de = ""
	}
	{
		en = "The higher the [Resolve|Concept.Bravery] of the character using this skill, the higher the chance to succeed."
		de = ""
	}
	{
		en = "Adrenaline"
		de = ""
	}
	{
		en = "Feel the adrenaline rushing through your veins!"
		de = ""
	}
	{
		en = "Unlocks the [$ $|Skill+adrenaline_skill] skill which puts you first in the [turn|Concept.Turn] order for the next [round|Concept.Round], to have another [turn|Concept.Turn] before your enemies do."
		de = ""
	}
	{
		en = "Under the effects of [$ $|Skill+adrenaline_effect] you cannot receive and are not affected by [temporary injuries|Concept.InjuryTemporary]."
		de = ""
	}
	{
		en = "Anticipation"
		de = ""
	}
	{
		en = "I saw that coming!"
		de = ""
	}
	{
		// "When being attacked with ranged weapons, gain " + ::MSU.Text.colorPositive("1 + 10%") + " of your [base|Concept.BaseAttribute] [Ranged Defense|Concept.RangeDefense] as additional [Ranged Defense|Concept.RangeDefense] per tile that the attacker is away, and always at least " + ::MSU.Text.colorPositive("+10") + " + [Ranged Defense|Concept.RangeDefense]."
		mode = "pattern"
		en = "When being attacked with ranged weapons, gain <::MSU.Text.colorPositive(1 + 10%)> of your [base|Concept.BaseAttribute] [Ranged Defense|Concept.RangeDefense] as additional [Ranged Defense|Concept.RangeDefense] per tile that the attacker is away, and always at least <::MSU.Text.colorPositive(+10)> + [Ranged Defense|Concept.RangeDefense]."
		de = ""
	}
	{
		en = "Preparedness is the key to victory."
		de = ""
	}
	{
		en = "Unlock two extra [bag slots|Concept.BagSlots]."
		de = ""
	}
	{
		en = "Items placed in [bags|Concept.BagSlots] no longer apply a penalty to [Maximum Fatigue|Concept.MaximumFatigue], except for two-handed weapons."
		de = ""
	}
	{
		en = "Taunt"
		de = ""
	}
	{
		en = "Look at this filly fiddler!"
		de = ""
	}
	{
		en = "Unlocks the [$ $|Skill+taunt] skill which makes the targeted opponent take offensive actions instead of defensive ones, and attack the taunting character over another, potentially more vulnerable one."
		de = ""
	}
	{
		// "When used on an adjacent target, reduces their [Melee Defense|Concept.MeleeDefense] and [Ranged Defense|Concept.RangeDefense] by " + ::MSU.Text.colorPositive("20%") + " of the user's [Resolve|Concept.Bravery]."
		mode = "pattern"
		en = "When used on an adjacent target, reduces their [Melee Defense|Concept.MeleeDefense] and [Ranged Defense|Concept.RangeDefense] by <::MSU.Text.colorPositive(20%)> of the user's [Resolve|Concept.Bravery]."
		de = ""
	}
	{
		en = "Recover"
		de = ""
	}
	{
		en = "Better to rest for a moment than lose your head forever."
		de = ""
	}
	{
		en = "Unlocks the [$ $|Skill+recover_skill] skill which allows for resting a [turn|Concept.Turn] in order to reduce accumulated [Fatigue|Concept.Fatigue]."
		de = ""
	}
	{
		en = "Underdog"
		de = ""
	}
	{
		en = "I'm used to it."
		de = ""
	}
	{
		en = "The defense malus due to being [surrounded|Concept.Surrounding] by opponents no longer applies to this character."
		de = ""
	}
	{
		en = "If an attacker has the [$ $|Perk+perk_backstabber] perk, the effect of that perk is negated, and the normal defense malus due to being [surrounded|Concept.Surrounding] is applied instead."
		de = ""
	}
	{
		en = "'Off with their heads!'"
		de = ""
	}
	{
		// "Damage is increased by " + ::MSU.Text.colorPositive("20%") + " against enemies who have sustained an [injury|Concept.Injury] or are [$ $|Skill+sleeping_effect], [$ $|Skill+stunned_effect], [$ $|Skill+net_effect], [$ $|Skill+web_effect], or [$ $|Skill+rooted_effect]."
		mode = "pattern"
		en = "Damage is increased by <::MSU.Text.colorPositive(20%)> against enemies who have sustained an [injury|Concept.Injury] or are [$ $|Skill+sleeping_effect], [$ $|Skill+stunned_effect], [$ $|Skill+net_effect], [$ $|Skill+web_effect], or [$ $|Skill+rooted_effect]."
		de = ""
	}
	{
		en = "Make sure to give it a nice twist when it's in there!"
		de = ""
	}
	{
		// "Lowers the [threshold|Concept.InjuryThreshold] to inflict [injuries|Concept.Injury] by " + ::MSU.Text.colorNegative("33%") + " for both melee and ranged attacks."
		mode = "pattern"
		en = "Lowers the [threshold|Concept.InjuryThreshold] to inflict [injuries|Concept.Injury] by <::MSU.Text.colorNegative(33%)> for both melee and ranged attacks."
		de = ""
	}
	{
		en = "Duelist"
		de = ""
	}
	{
		en = "Become one with your weapon and go for the weak spots!"
		de = ""
	}
	{
		en = "Weapon whose primary melee attack has a Base [Action Point|Concept.ActionPoints] cost of 4 or less"
		de = ""
	}
	{
		// "Additional damage ignores armor. This bonus is " + ::MSU.Text.colorPositive("25%") + " for one-handed weapons, " + ::MSU.Text.colorPositive("35%") + " for one-handed weapon with shield, and " + ::MSU.Text.colorPositive("15%") + " for two-handed weapons.",
		mode = "pattern"
		en = "Additional damage ignores armor. This bonus is <::MSU.Text.colorPositive(25%)> for one-handed weapons, <::MSU.Text.colorPositive(35%)> for one-handed weapon with shield, and <::MSU.Text.colorPositive(15%)> for two-handed weapons."
		de = ""
	}
	{
		en = "Shields now also negate the [Reach Advantage|Concept.ReachAdvantage] of the target when attacking."
		de = ""
	}
	{
		// Footer = ::MSU.Text.colorNegative("This perk ONLY works with melee non-AOE attacks that have a Base Maximum Range of 1 tile, with the exception of [$ $|Skill+lunge_skill].")
		mode = "pattern"
		en = "<::MSU.Text.colorNegative(This perk ONLY works with melee non-AOE attacks that have a Base Maximum Range of 1 tile, with the exception of [$ $|Skill+lunge_skill].)>"
		de = ""
	}
	{
		en = "Keep it together!"
		de = ""
	}
	{
		// "Any negative [status effect|Concept.StatusEffect] with a finite duration (e.g. [$ $|Skill+disarmed_effect], [$ $|Skill+charmed_effect]) has its duration reduced to " + ::MSU.Text.colorPositive(1) + " [turn|Concept.Turn].",
		mode = "pattern"
		en = "Any negative [status effect|Concept.StatusEffect] with a finite duration (e.g. [$ $|Skill+disarmed_effect], [$ $|Skill+charmed_effect]) has its duration reduced to <::MSU.Text.colorPositive(1)> [turn|Concept.Turn]."
		de = ""
	}
	{
		en = "[Status effects|Concept.StatusEffect] that have their effects grow weaker over several [turns|Concept.Turn] (e.g. [$ $|Skill+goblin_poison_effect]) are at their weakest state from the start."
		de = ""
	}
	{
		// "The effects of [$ $|Skill+bleeding_effect] are " + ::MSU.Text.colorPositive("halved") + "."
		mode = "pattern"
		en = "The effects of [$ $|Skill+bleeding_effect] are <::MSU.Text.colorPositive(halved)>."
		de = ""
	}
	{
		en = "Indomitable"
		de = ""
	}
	{
		en = "'Mountains cannot be moved, nor taken down!'"
		de = ""
	}
	{
		en = "Unlocks the [$ $|Skill+indomitable] skill that reduces incoming damage and grants immunity to being [$ $|Skill+stunned_effect], knocked back or grabbed."
		de = ""
	}
	{
		en = "I work best alone."
		de = ""
	}
	{
		// "When no members of your faction are adjacent to you nor are there more than 1 within 2 tiles of distance from you, gain a " + ::MSU.Text.colorPositive("15%") + " bonus to [Melee Skill|Concept.MeleeSkill], [Ranged Skill|Concept.RangeSkill], [Melee Defense|Concept.MeleeDefense], [Ranged Defense|Concept.RangeDefense], and [Resolve|Concept.Bravery]."
		mode = "pattern"
		en = "When no members of your faction are adjacent to you nor are there more than 1 within 2 tiles of distance from you, gain a <::MSU.Text.colorPositive(15%)> bonus to [Melee Skill|Concept.MeleeSkill], [Ranged Skill|Concept.RangeSkill], [Melee Defense|Concept.MeleeDefense], [Ranged Defense|Concept.RangeDefense], and [Resolve|Concept.Bravery]."
		de = ""
	}
	{
		en = "Master combat with axes and disable enemy armaments."
		de = ""
	}
	{
		en = "Axe"
		de = "Axt"
	}
	{
		// "Skills build up " + ::MSU.Text.colorPositive("25%") + " less [Fatigue|Concept.Fatigue].",
		mode = "pattern"
		en = "Skills build up <::MSU.Text.colorPositive(25%)> less [Fatigue|Concept.Fatigue]."
		de = ""
	}
	{
		// "[$ $|Skill+round_swing] gains " + ::MSU.Text.colorPositive("+5%") + " chance to hit."
		mode = "pattern"
		en = "[$ $|Skill+round_swing] gains <::MSU.Text.colorPositive(+5%)> chance to hit."
		de = ""
	}
	{
		en = "The [$ $|Item+longaxe] no longer has a penalty for attacking targets directly adjacent."
		de = ""
	}
	{
		en = "Unlocks the [$ $|Skill+rf_bearded_blade_skill] skill which allows you to disarm your opponents during an attack or when they miss attacks against you."
		de = ""
	}
	{
		en = "Unlocks the [$ $|Skill+rf_hook_shield_skill] skill which allows you to reduce the effectiveness of your target's shield."
		de = ""
	}
	{
		en = "Master the art of archery and pelting your opponents with arrows from afar."
		de = ""
	}
	{
		en = "Bow"
		de = "Bogen"
	}
	{
		// "[Vision|Concept.SightDistance] and maximum shooting range with bows is increased by " + ::MSU.Text.colorPositive("+1") + "."
		mode = "pattern"
		en = "[Vision|Concept.SightDistance] and maximum shooting range with bows is increased by <::MSU.Text.colorPositive(+1)>."
		de = ""
	}
	{
		en = "Unlocks the [$ $|Skill+rf_arrow_to_the_knee_skill] skill to debilitate your opponents' capability to move around the battlefield."
		de = ""
	}
	{
		en = "Master cleavers and fight with a bloodlust."
		de = ""
	}
	{
		en = "Cleaver"
		de = "Hackmesser"
	}
	{
		en = "Gain the [$ $|Perk+perk_rf_bloodlust] perk."
		de = ""
	}
	{
		en = "Attacks from cleavers apply an additional stack of [$ $|Skill+bleeding_effect]."
		de = ""
	}
	{
		en = "[$ $|Skill+disarm_skill] only has half the penalty to hit."
		de = ""
	}
	{
		// "[$ $|Skill+rf_gouge_skill] has a " + ::MSU.Text.colorNegative("50%") + " lower [threshold|Concept.InjuryThreshold] to inflict [injuries|Concept.InjuryTemporary].",
		mode = "pattern"
		en = "[$ $|Skill+rf_gouge_skill] has a <::MSU.Text.colorNegative(50%)> lower [threshold|Concept.InjuryThreshold] to inflict [injuries|Concept.InjuryTemporary]."
		de = ""
	}
	{
		en = "The [$ $|Item+rf_voulge] no longer has a penalty for attacking targets directly adjacent."
		de = ""
	}
	{
		en = "Master crossbows and firearms, and how best to aim."
		de = ""
	}
	{
		en = "Crossbow or Firearm"
		de = ""
	}
	{
		// "[$ $|Item+heavy_crossbow] now require " + ::MSU.Text.colorNegative("4") + " [Action Points|Concept.ActionPoints] to [$ $|Skill+reload_bolt], just like regular crossbows, allowing you to shoot, reload and move.",
		mode = "pattern"
		en = "[$ $|Item+heavy_crossbow] now require <::MSU.Text.colorNegative(4)> [Action Points|Concept.ActionPoints] to [$ $|Skill+reload_bolt], just like regular crossbows, allowing you to shoot, reload and move."
		de = ""
	}
	{
		// "[$ $|Item+handgonne] now require " + ::MSU.Text.colorNegative("6") + " [Action Points|Concept.ActionPoints] to [$ $|Skill+reload_handgonne_skill] and can be fired every turn instead of every other turn."
		mode = "pattern"
		en = "[$ $|Item+handgonne] now require <::MSU.Text.colorNegative(6)> [Action Points|Concept.ActionPoints] to [$ $|Skill+reload_handgonne_skill] and can be fired every turn instead of every other turn."
		de = ""
	}
	{
		en = "Unlocks the [$ $|Skill+rf_take_aim_skill] skill which allows you to target opponents behind obstacles with a [$ $|Item+crossbow] or hit more targets with a [$ $|Item+handgonne]."
		de = ""
	}
	{
		en = "Master swift and deadly daggers."
		de = ""
	}
	{
		en = "Dagger"
		de = "Dolch"
	}
	{
		en = "Attacks from daggers against targets who act after you in the current [round|Concept.Round] ignore all of the target's [reach advantage|Concept.ReachAdvantage]."
		de = ""
	}
	{
		en = "[$ $|Skill+stab], [$ $|Skill+puncture] and [$ $|Skill+deathblow_skill] have a reduced [Action Point|Concept.ActionPoints] cost to allow for an additional attack each turn."
		de = ""
	}
	{
		en = "Master flails and circumvent your opponent's shield."
		de = ""
	}
	{
		en = "Flail"
		de = "Flegel"
	}
	{
		en = "[$ $|Skill+lash_skill] and [$ $|Skill+hail_skill] ignore the defense bonus granted by shields but not by [$ $|Skill+shieldwall_effect]."
		de = ""
	}
	{
		en = "Gain the [$ $|Perk+perk_rf_from_all_sides] perk."
		de = ""
	}
	{
		// "[$ $|Skill+pound] ignores an additional " + ::MSU.Text.colorPositive("+10%") + " of armor on head hits.",
		mode = "pattern"
		en = "[$ $|Skill+pound] ignores an additional <::MSU.Text.colorPositive(+10%)> of armor on head hits."
		de = ""
	}
	{
		// "[$ $|Skill+thresh] gains " + ::MSU.Text.colorPositive("+5%") + " chance to hit.",
		mode = "pattern"
		en = "[$ $|Skill+thresh] gains <::MSU.Text.colorPositive(+5%)> chance to hit."
		de = ""
	}
	{
		en = "Poleflails no longer have a penalty for attacking targets directly adjacent."
		de = ""
	}
	{
		en = "Master hammers and fighting against heavily armored opponents."
		de = ""
	}
	{
		en = "Hammer"
		de = "Hammer"
	}
	{
		// "[$ $|Skill+crush_armor] and [$ $|Skill+demolish_armor_skill] inflict " + ::MSU.Text.colorPositive("33%") + " more damage against armor and apply the [$ $|Skill+rf_dented_armor_effect] effect.",
		mode = "pattern"
		en = "[$ $|Skill+crush_armor] and [$ $|Skill+demolish_armor_skill] inflict <::MSU.Text.colorPositive(33%)> more damage against armor and apply the [$ $|Skill+rf_dented_armor_effect] effect."
		de = ""
	}
	{
		// "[$ $|Skill+shatter_skill] gains " + ::MSU.Text.colorPositive("+5%") + " chance to hit.",
		mode = "pattern"
		en = "[$ $|Skill+shatter_skill] gains <::MSU.Text.colorPositive(+5%)> chance to hit."
		de = ""
	}
	{
		en = "The [$ $|Item+polehammer] no longer has a penalty for attacking targets directly adjacent."
		de = ""
	}
	{
		en = "When using two-handed hammers gain the [$ $|Skill+rf_pummel_skill] skill."
		de = ""
	}
	{
		en = "Master maces to beat your opponents into submission, armored or not."
		de = ""
	}
	{
		en = "Mace"
		de = "Kolben"
	}
	{
		en = "Gain the [$ $|Perk+perk_rf_bear_down] perk."
		de = ""
	}
	{
		// "[$ $|Skill+knock_out], [$ $|Skill+knock_over_skill] and [$ $|Skill+strike_down_skill] have a " + ::MSU.Text.colorPositive("100%") + " chance to inflict [$ $|Skill+stunned_effect] the target if not immune.",
		mode = "pattern"
		en = "[$ $|Skill+knock_out], [$ $|Skill+knock_over_skill] and [$ $|Skill+strike_down_skill] have a <::MSU.Text.colorPositive(100%)> chance to inflict [$ $|Skill+stunned_effect] the target if not immune."
		de = ""
	}
	{
		en = "The Polemace no longer has a penalty for attacking targets directly adjacent."
		de = ""
	}
	{
		en = "Master polearms and supporting your allies."
		de = ""
	}
	{
		en = "Polearm"
		de = "Stangenwaffe"
	}
	{
		en = "Gain the [$ $|Perk+perk_rf_bolster] perk."
		de = ""
	}
	{
		// "All skills with two-handed weapons, with a range of 2 tiles, having an [Action Point|Concept.ActionPoints] cost of " + ::MSU.Text.colorNegative("6") + " have their [Action Point|Concept.ActionPoints] cost reduced to " + ::MSU.Text.colorNegative("5") + ".",
		mode = "pattern"
		en = "All skills with two-handed weapons, with a range of 2 tiles, having an [Action Point|Concept.ActionPoints] cost of <::MSU.Text.colorNegative(6)> have their [Action Point|Concept.ActionPoints] cost reduced to <::MSU.Text.colorNegative(5)>."
		de = ""
	}
	{
		// "[$ $|Skill+assault_skill] and [$ $|Skill+smite_skill] with a [$ $|Item+poleaxe] also have their [Action Point|Concept.ActionPoints] cost reduced to " + ::MSU.Text.colorNegative("5") + ".",
		mode = "pattern"
		en = "[$ $|Skill+assault_skill] and [$ $|Skill+smite_skill] with a [$ $|Item+poleaxe] also have their [Action Point|Concept.ActionPoints] cost reduced to <::MSU.Text.colorNegative(5)>."
		de = ""
	}
	{
		en = "Polearms no longer have a penalty for attacking targets directly adjacent."
		de = ""
	}
	{
		en = "Master fighting with spears and keeping the enemy at bay."
		de = ""
	}
	{
		en = "Spear"
		de = "Speer"
	}
	{
		en = "[$ $|Skill+spearwall] is no longer disabled once an opponent manages to overcome it. Instead, [$ $|Skill+spearwall] can still be used and continues to give free attacks on any further opponent attempting to enter the [Zone of Control|Concept.ZoneOfControl]"
		de = ""
	}
	{
		// "When starting your [turn|Concept.Turn] with a spear equipped, the first piercing spear attack costs " + ::MSU.Text.colorPositive("no") + " [Action Points|Concept.ActionPoints] and builds " + ::MSU.Text.colorPositive("50%") + " less [Fatigue|Concept.Fatigue]. This expires upon moving from your position if using a two-handed spear, or moving more than 1 tile if using a one-handed spear.",
		mode = "pattern"
		en = "When starting your [turn|Concept.Turn] with a spear equipped, the first piercing spear attack costs <::MSU.Text.colorPositive(no)> [Action Points|Concept.ActionPoints] and builds <::MSU.Text.colorPositive(50%)> less [Fatigue|Concept.Fatigue]. This expires upon moving from your position if using a two-handed spear, or moving more than 1 tile if using a one-handed spear."
		de = ""
	}
	{
		en = "The [$ $|Item+spetum] and [$ $|Item+warfork] no longer have a penalty for attacking targets directly adjacent."
		de = ""
	}
	{
		en = "Master the art of swordfighting and using your opponent's mistakes to your advantage."
		de = ""
	}
	{
		en = "Sword"
		de = "Schwert"
	}
	{
		en = "[$ $|Skill+riposte] no longer has a penalty to hitchance."
		de = ""
	}
	{
		// "[$ $|Skill+gash_skill] has a " + ::MSU.Text.colorNegative("50%") + " lower [threshold|Concept.InjuryThreshold] to inflict [injuries|Concept.InjuryTemporary].",
		mode = "pattern"
		en = "[$ $|Skill+gash_skill] has a <::MSU.Text.colorNegative(50%)> lower [threshold|Concept.InjuryThreshold] to inflict [injuries|Concept.InjuryTemporary]."
		de = ""
	}
	{
		// "[$ $|Skill+split] and [$ $|Skill+swing] no longer have a penalty to hitchance and gain " + ::MSU.Text.colorPositive("+5%") + " chance to hit."
		mode = "pattern"
		en = "[$ $|Skill+split] and [$ $|Skill+swing] no longer have a penalty to hitchance and gain <::MSU.Text.colorPositive(+5%)> chance to hit."
		de = ""
	}
	{
		// "Unlocks the [$ $|Skill+rf_passing_step_skill] skill which, immediately after a successful attack, allows you to move one tile ignoring [Zone of Control|Concept.ZoneOfControl] with reduced [Action Point|Concept.ActionPoints] cost but " + ::MSU.Text.colorNegative("+2") + " [Fatigue|Concept.Fatigue] cost.",
		mode = "pattern"
		en = "Unlocks the [$ $|Skill+rf_passing_step_skill] skill which, immediately after a successful attack, allows you to move one tile ignoring [Zone of Control|Concept.ZoneOfControl] with reduced [Action Point|Concept.ActionPoints] cost but <::MSU.Text.colorNegative(+2)> [Fatigue|Concept.Fatigue] cost."
		de = ""
	}
	{
		en = "The target tile for the movement must be adjacent to an enemy."
		de = ""
	}
	{
		en = "Requires a cutting attack from a two-handed or double-gripped sword."
		de = ""
	}
	{
		en = "Master throwing weapons to wound or kill the enemy before they even get close."
		de = ""
	}
	{
		en = "Throwing Weapon"
		de = ""
	}
	{
		// "Damage is increased by " + ::MSU.Text.colorPositive("30%") + " when attacking at a distance of 2 tiles and by " + ::MSU.Text.colorPositive("20%") + " when attacking at a distance of 3 tiles.",
		mode = "pattern"
		en = "Damage is increased by <::MSU.Text.colorPositive(30%)> when attacking at a distance of 2 tiles and by <::MSU.Text.colorPositive(20%)> when attacking at a distance of 3 tiles."
		de = ""
	}
	{
		// "Hits from throwing attacks now apply certain debuffs on the target. Piercing type attacks have a " + ::MSU.Text.colorPositive("50%") + " chance to inflict the [$ $|Skill+rf_arrow_to_the_knee_debuff_effect] effect. Cutting type attacks always apply the [$ $|Skill+overwhelmed_effect] effect. Blunt type attacks have a " + ::MSU.Text.colorPositive("50%") + " chance to inflict [$ $|Skill+staggered_effect] and if the target is already [$ $|Skill+staggered_effect], " + ::MSU.Text.colorPositive("100%") + " chance to inflict [$ $|Skill+stunned_effect]."
		mode = "pattern"
		en = "Hits from throwing attacks now apply certain debuffs on the target. Piercing type attacks have a <::MSU.Text.colorPositive(50%)> chance to inflict the [$ $|Skill+rf_arrow_to_the_knee_debuff_effect] effect. Cutting type attacks always apply the [$ $|Skill+overwhelmed_effect] effect. Blunt type attacks have a <::MSU.Text.colorPositive(50%)> chance to inflict [$ $|Skill+staggered_effect] and if the target is already [$ $|Skill+staggered_effect], <::MSU.Text.colorPositive(100%)> chance to inflict [$ $|Skill+stunned_effect]."
		de = ""
	}
	{
		en = "Student"
		de = ""
	}
	{
		en = "Everything can be learned if you put your mind to it."
		de = ""
	}
	{
		en = "At the eleventh character level, you gain an additional perk point and this perk becomes inert."
		de = ""
	}
	{
		en = "Playing the 'Manhunters' origin, your indebted get the perk point refunded at the seventh character level."
		de = ""
	}
	{
		// "Gain additional " + ::MSU.Text.colorPositive("20%") + " experience from battle."
		mode = "pattern"
		en = "Gain additional <::MSU.Text.colorPositive(20%)> experience from battle."
		de = ""
	}
	{
		// Footer = ::MSU.Text.colorNegative("This perk cannot be refunded.") // This line is new, rest is the same
		mode = "pattern"
		en = "<::MSU.Text.colorNegative(This perk cannot be refunded.)>"
		de = ""
	}
	{
		en = "Gifted"
		de = ""
	}
	{
		en = "Mercenary life comes easy when you're naturally gifted."
		de = ""
	}
	{
		en = "Instantly gain a levelup to increase this character's attributes with maximum rolls, but without talents."
		de = ""
	}
	{
		en = "Nimble"
		de = ""
	}
	{
		en = "Specialize in light armor! By nimbly dodging or deflecting blows, convert any hits to glancing hits."
		de = ""
	}
	{
		// "Damage to [Hitpoints|Concept.Hitpoints] is reduced by " + ::MSU.Text.colorPositive("50%") + " and that to armor by " + ::MSU.Text.colorPositive("25%") + ".",
		mode = "pattern"
		en = "Damage to [Hitpoints|Concept.Hitpoints] is reduced by <::MSU.Text.colorPositive(50%)> and that to armor by <::MSU.Text.colorPositive(25%)>."
		de = ""
	}
	{
		en = "The bonus drops exponentially when wearing head and body armor whose total penalty to [Maximum Fatigue|Concept.MaximumFatigue] exceeds 15 and is more than 15% of your [Base|Concept.BaseAttribute] [Maximum Fatigue|Concept.Fatigue] including the effects of [traits|Concept.Trait] and [permanent injuries|Concept.InjuryPermanent]."
		de = ""
	}
	{
		en = "Does not affect damage from mental attacks or status effects, but can help to avoid receiving them."
		de = ""
	}
	{
		// "When attacking a target against whom you have a [Reach Disadvantage|Concept.ReachAdvantage], reduce this disadvantage by " + ::MSU.Text.colorPositive(1) + " if your [Initiative|Concept.Initiative] is greater than that of your target."
		mode = "pattern"
		en = "When attacking a target against whom you have a [Reach Disadvantage|Concept.ReachAdvantage], reduce this disadvantage by <::MSU.Text.colorPositive(1)> if your [Initiative|Concept.Initiative] is greater than that of your target."
		de = ""
	}
	{
		en = "[$ $|Perk+perk_brawny] does not affect this perk."
		de = ""
	}
	{
		en = "Cannot be learned if you have [$ $|Perk+perk_rf_poise] or [$ $|Perk+perk_battle_forged]."
		de = ""
	}
	{
		en = "Overwhelm"
		de = ""
	}
	{
		en = "Learn to take advantage of your high [Initiative|Concept.Initiative] and prevent the enemy from attacking effectively by overwhelming them with your attacks!"
		de = ""
	}
	{
		// "With every attack, hit or miss, against an opponent that acts after you in the current round, inflict the [$ $|Skill+overwhelmed_effect] status effect which lowers both [Melee Skill|Concept.MeleeSkill] and [Ranged Skill|Concept.RangeSkill] by " + ::MSU.Text.colorNegative("-10%") + " for one [turn|Concept.Turn].",
		mode = "pattern"
		en = "With every attack, hit or miss, against an opponent that acts after you in the current round, inflict the [$ $|Skill+overwhelmed_effect] status effect which lowers both [Melee Skill|Concept.MeleeSkill] and [Ranged Skill|Concept.RangeSkill] by <::MSU.Text.colorNegative(-10%)> for one [turn|Concept.Turn]."
		de = ""
	}
	{
		en = "The effect stacks with each attack, up to a maximum of 7 times, and can be applied to multiple targets at once with a single attack."
		de = ""
	}
	{
		en = "Pathfinder"
		de = ""
	}
	{
		en = "Learn to move on difficult terrain."
		de = ""
	}
	{
		// "[Action Point|Concept.ActionPoints] costs for movement on all terrain is reduced by " + ::MSU.Text.colorPositive("1") + " to a minimum of 2 [Action Points|Concept.ActionPoints] per tile, and [Fatigue|Concept.Fatigue] cost is reduced to half.",
		mode = "pattern"
		en = "[Action Point|Concept.ActionPoints] costs for movement on all terrain is reduced by <::MSU.Text.colorPositive(1)> to a minimum of 2 [Action Points|Concept.ActionPoints] per tile, and [Fatigue|Concept.Fatigue] cost is reduced to half."
		de = ""
	}
	{
		en = "Changing height levels also has no additional [Action Point|Concept.ActionPoints] cost anymore."
		de = ""
	}
	{
		en = "Fastest hands in the West."
		de = ""
	}
	{
		en = "Swapping any item in battle becomes a free action with no [Action Point|Concept.ActionPoints] cost once every [turn|Concept.Turn]."
		de = ""
	}
	{
		en = "Does not work when swapping a shield, or when swapping from one Two-Handed melee weapon to another Two-Handed melee weapon."
		de = ""
	}
	{
		en = "Does not stack with other free swap skills."
		de = ""
	}
	{
		en = "Learn to better deflect hits to the side instead of blocking them head on."
		de = ""
	}
	{
		en = "Shield"
		de = "Schild"
	}
	{
		// "The shield defense bonus is increased by " + ::MSU.Text.colorPositive("25%") + ". This also applies to the additional defense bonus of the [$ $|Skill+shieldwall] skill.",
		mode = "pattern"
		en = "The shield defense bonus is increased by <::MSU.Text.colorPositive(25%)>. This also applies to the additional defense bonus of the [$ $|Skill+shieldwall] skill."
		de = ""
	}
	{
		// "The drop in shield defense bonus at maximum [fatigue|Concept.Fatigue] is reduced from " + ::MSU.Text.colorNegative("50%") + " to " + ::MSU.Text.colorNegative("25%") + ".",
		mode = "pattern"
		en = "The drop in shield defense bonus at maximum [fatigue|Concept.Fatigue] is reduced from <::MSU.Text.colorNegative(50%)> to <::MSU.Text.colorNegative(25%)>."
		de = ""
	}
	{
		en = "Missed attacks against you no longer increase your [Fatigue|Concept.Fatigue]."
		de = ""
	}
	{
		en = "Unlocks the [$ $|Skill+rf_cover_ally_skill] skill which allows you to target an ally to allow them to move 1 tile ignoring [Zone of Control|Concept.ZoneOfControl] on their [turn|Concept.Turn] while improving their position in the turn order in the next [round|Concept.Round]."
		de = ""
	}
	{
		en = "'I can take it!'"
		de = ""
	}
	{
		en = "Hits to the head no longer cause critical damage to this character, which also lowers the risk of sustaining debilitating head [injuries|Concept.Injury] significantly."
		de = ""
	}
	{
		en = "Curiosity may have killed the cat but it sure took awhile."
		de = ""
	}
	{
		en = "Once per battle, upon receiving a killing blow, survive instead with a few [Hitpoints|Concept.Hitpoints] left and have all damage over time effects (e.g. [$ $|Skill+bleeding_effect], [$ $|Skill+spider_poison_effect]) cured."
		de = ""
	}
	{
		en = "Upon triggering, gain [$ $|Skill+nine_lives_effect] until the start of your next [turn|Concept.Turn]."
		de = ""
	}
	{
		en = "Brawny"
		de = ""
	}
	{
		en = "Wear your armor like a tortoise wears its shell."
		de = ""
	}
	{
		// "The fatigue and initiative penalty from wearing armor and helmet is reduced by " + ::MSU.Text.colorNegative("30%") + "."
		mode = "pattern"
		en = "The fatigue and initiative penalty from wearing armor and helmet is reduced by <::MSU.Text.colorNegative(30%)>."
		de = ""
	}
	{
		en = "Throw nets in a way that perfectly billows around your targets."
		de = ""
	}
	{
		en = "Throwing Net"
		de = ""
	}
	{
		en = "You can [$ $|Skill+throw_net] one further tile away up to a maximum of 3 tiles."
		de = ""
	}
	{
		// "Enemies [$ $|Skill+net_effect] by you at a distance of 2 or fewer tiles have a " + ::MSU.Text.colorNegative("50%") + " increased [Action Point|Concept.ActionPoints] cost for using the [$ $|Skill+break_free_skill] skill."
		mode = "pattern"
		en = "Enemies [$ $|Skill+net_effect] by you at a distance of 2 or fewer tiles have a <::MSU.Text.colorNegative(50%)> increased [Action Point|Concept.ActionPoints] cost for using the [$ $|Skill+break_free_skill] skill."
		de = ""
	}
	{
		en = "Unlocks the [$ $|Skill+rf_net_pull_skill] skill that allows you to pull a target and [net|Skill+net_effect] it."
		de = ""
	}
	{
		en = "It is our destiny!"
		de = ""
	}
	{
		// "Receive a [morale check|Concept.Morale] at the start of every [turn|Concept.Turn] if you are [Confident|Concept.Morale] and if successful, gain a stack, up to a maximum of 4. For each stack, [Resolve|Concept.Bravery], [Melee Skill|Concept.MeleeSkill], [Ranged Skill|Concept.RangeSkill], [Melee Defense|Concept.MeleeDefense] and [Ranged Defense|Concept.RangeDefense] are increased by " + ::MSU.Text.colorPositive("5%") + ".",
		mode = "pattern"
		en = "Receive a [morale check|Concept.Morale] at the start of every [turn|Concept.Turn] if you are [Confident|Concept.Morale] and if successful, gain a stack, up to a maximum of 4. For each stack, [Resolve|Concept.Bravery], [Melee Skill|Concept.MeleeSkill], [Ranged Skill|Concept.RangeSkill], [Melee Defense|Concept.MeleeDefense] and [Ranged Defense|Concept.RangeDefense] are increased by <::MSU.Text.colorPositive(5%)>."
		de = ""
	}
	{
		// "Lose " + ::MSU.Text.colorNegative(1) + " stack upon ending a [turn|Concept.Turn] without having attacked.",
		mode = "pattern"
		en = "Lose <::MSU.Text.colorNegative(1)> stack upon ending a [turn|Concept.Turn] without having attacked."
		de = ""
	}
	{
		en = "Lose all stacks immediately upon losing Confident [morale|Concept.Morale]."
		de = ""
	}
	{
		en = "Captain told you to focus on the basics, trying fancy stuff is only going to get you killed!"
		de = ""
	}
	{
		en = "Gain 2 perk points."
		de = ""
	}
	{
		// "Drop your [perk tier|Concept.PerkTier] down to " + ::MSU.Text.colorNegative(2) + "."
		mode = "pattern"
		en = "Drop your [perk tier|Concept.PerkTier] down to <::MSU.Text.colorNegative(2)>."
		de = ""
	}
	{
		en = "Gain increased speed and endurance by balancing your armor and mobility."
		de = ""
	}
	{
		// "The penalty to [Initiative|Concept.Initiative] from head and body armor is reduced by " + ::MSU.Text.colorPositive("30%") + ".",
		mode = "pattern"
		en = "The penalty to [Initiative|Concept.Initiative] from head and body armor is reduced by <::MSU.Text.colorPositive(30%)>."
		de = ""
	}
	{
		// "At all times your [Initiative|Concept.Initiative] is reduced only by " + ::MSU.Text.colorPositive("50%") + " of accumulated [Fatigue|Concept.Fatigue], instead of all of it.",
		mode = "pattern"
		en = "At all times your [Initiative|Concept.Initiative] is reduced only by <::MSU.Text.colorPositive(50%)> of accumulated [Fatigue|Concept.Fatigue], instead of all of it."
		de = ""
	}
	{
		en = "Stacks [multiplicatively|Concept.StackMultiplicatively] with the [$ $|Perk+perk_relentless] perk."
		de = ""
	}
	{
		en = "On to the next!"
		de = ""
	}
	{
		// "Once per [turn|Concept.Turn], killing an opponent reduces current [Fatigue|Concept.Fatigue] by " + ::MSU.Text.colorPositive("10%") + " of [Base|Concept.BaseAttribute] [Maximum Fatigue|Concept.MaximumFatigue]."
		mode = "pattern"
		en = "Once per [turn|Concept.Turn], killing an opponent reduces current [Fatigue|Concept.Fatigue] by <::MSU.Text.colorPositive(10%)> of [Base|Concept.BaseAttribute] [Maximum Fatigue|Concept.MaximumFatigue]."
		de = ""
	}
	{
		en = "'Give their 'ed a nice knock, then move in for the kill!'"
		de = ""
	}
	{
		// "Gain " + ::MSU.Text.colorPositive("+15%") + " chance to hit the head and " + ::MSU.Text.colorPositive("33%") + " reduced [threshold|Concept.InjuryThreshold] to inflict [injuries|Concept.InjuryTemporary] when attacking a [$ $|Skill+rf_rattled_effect], [$ $|Skill+stunned_effect], [$ $|Skill+dazed_effect], [$ $|Skill+net_effect], [$ $|Skill+sleeping_effect], [$ $|Skill+staggered_effect], [$ $|Skill+web_effect], or [$ $|Skill+rooted_effect] target."
		mode = "pattern"
		en = "Gain <::MSU.Text.colorPositive(+15%)> chance to hit the head and <::MSU.Text.colorPositive(33%)> reduced [threshold|Concept.InjuryThreshold] to inflict [injuries|Concept.InjuryTemporary] when attacking a [$ $|Skill+rf_rattled_effect], [$ $|Skill+stunned_effect], [$ $|Skill+dazed_effect], [$ $|Skill+net_effect], [$ $|Skill+sleeping_effect], [$ $|Skill+staggered_effect], [$ $|Skill+web_effect], or [$ $|Skill+rooted_effect] target."
		de = ""
	}
	{
		en = "Unleash the beast within!"
		de = ""
	}
	{
		en = "Unlocks the [$ $|Skill+rf_bestial_vigor_skill] skill which can be used to reduce [Fatigue|Concept.Fatigue] and gain [Action Points|Concept.ActionPoints] during combat."
		de = ""
	}
	{
		en = "Like splitting butter!"
		de = ""
	}
	{
		en = "Melee Attack"
		de = ""
	}
	{
		en = "Unlocks the [$ $|Skill+rf_between_the_eyes_skill] skill."
		de = ""
	}
	{
		en = "Striking when an enemy is distracted allows this character to aim for the vulnerable bits!"
		de = ""
	}
	{
		en = "Piercing Attack with Dagger"
		de = ""
	}
	{
		// "Attacks against [surrounded|Concept.Surrounding] targets deal " + ::MSU.Text.colorPositive("10%") + " more damage and have " + ::MSU.Text.colorPositive("+10%") + " armor penetration per character surrounding the target."
		mode = "pattern"
		en = "Attacks against [surrounded|Concept.Surrounding] targets deal <::MSU.Text.colorPositive(10%)> more damage and have <::MSU.Text.colorPositive(+10%)> armor penetration per character surrounding the target."
		de = ""
	}
	{
		en = "It will be over in a flash!"
		de = ""
	}
	{
		en = "Unlocks the [$ $|Skill+rf_blitzkrieg_skill] skill which allows you and the rest of your company to gain the [$ $|Skill+adrenaline_effect] effect."
		de = ""
	}
	{
		en = "When surrounded by carnage, you feel revitalized and right at home!"
		de = ""
	}
	{
		// "After inflicting a fatality, gain " + ::MSU.Text.colorPositive("2") + " stacks of Bloodlust, up to a maximum of 2 stacks.",
		mode = "pattern"
		en = "After inflicting a fatality, gain <::MSU.Text.colorPositive(2)> stacks of Bloodlust, up to a maximum of 2 stacks."
		de = ""
	}
	{
		// "For each stack [Resolve|Concept.Bravery], [Initiative|Concept.Initiative] and [Fatigue Recovery|Concept.FatigueRecovery] rate are increased by " + ::MSU.Text.colorPositive("15%") + " stacking [additively|Concept.StackAdditively].",
		mode = "pattern"
		en = "For each stack [Resolve|Concept.Bravery], [Initiative|Concept.Initiative] and [Fatigue Recovery|Concept.FatigueRecovery] rate are increased by <::MSU.Text.colorPositive(15%)> stacking [additively|Concept.StackAdditively]."
		de = ""
	}
	{
		// "You lose " + ::MSU.Text.colorNegative("1") + " stack at the start of every [turn|Concept.Turn]."
		mode = "pattern"
		en = "You lose <::MSU.Text.colorNegative(1)> stack at the start of every [turn|Concept.Turn]."
		de = ""
	}
	{
		en = "'You shall do it!'"
		de = ""
	}
	{
		en = "Unlocks the [$ $|Skill+rf_command_skill] skill which allows you move allies forward in the turn order."
		de = ""
	}
	{
		en = "Take your time and strike true!"
		de = ""
	}
	{
		// "Deal " + ::MSU.Text.colorPositive("20%") + " more damage against anyone who has not started their [turn|Concept.Turn] yet in the current [round|Concept.Round]."
		mode = "pattern"
		en = "Deal <::MSU.Text.colorPositive(20%)> more damage against anyone who has not started their [turn|Concept.Turn] yet in the current [round|Concept.Round]."
		de = ""
	}
	{
		// "[Initiative|Concept.Initiative] is reduced by " + ::MSU.Text.colorNegative("20%") + "."
		mode = "pattern"
		en = "[Initiative|Concept.Initiative] is reduced by <::MSU.Text.colorNegative(20%)>."
		de = ""
	}
	{
		en = "Fighting dirty? We call that winning."
		de = ""
	}
	{
		en = "Unlocks the [$ $|Skill+rf_cheap_trick_skill] skill which increases the hitchance of your next attack but reduces its damage."
		de = ""
	}
	{
		en = "Like wheat before a scythe!"
		de = ""
	}
	{
		en = "Melee AOE Attack"
		de = ""
	}
	{
		// "Melee [AOE|Concept.AOE] attacks gain " + ::MSU.Text.colorPositive("+10%") + " chance to hit and deal " + ::MSU.Text.colorPositive("10%") + " increased damage."
		mode = "pattern"
		en = "Melee [AOE|Concept.AOE] attacks gain <::MSU.Text.colorPositive(+10%)> chance to hit and deal <::MSU.Text.colorPositive(10%)> increased damage."
		de = ""
	}
	{
		en = "Your battle brothers feel confident when you're there backing them up!"
		de = ""
	}
	{
		en = "Weapon with 6 or more [Reach|Concept.Reach]"
		de = ""
	}
	{
		en = "While not [engaged in melee|Concept.ZoneOfControl], whenever you attack, hit or miss, trigger a Positive [Morale Check|Concept.Morale] for adjacent members of your company who are not [fleeing|Concept.Morale]."
		de = ""
	}
	{
		en = "Snap, crunch, crumble. Music to your ears!"
		de = ""
	}
	{
		en = "Blunt Attack with Mace"
		de = ""
	}
	{
		// "Attacks that do at least " + ::MSU.Text.colorNegative(5) + " damage to [Hitpoints|Concept.Hitpoints] and apply a valid [status effect|Concept.StatusEffect] or are against characters with a valid [status effect|Concept.StatusEffect] have a chance to inflict an [injury|Concept.Injury]. This chance is " + ::MSU.Text.colorPositive("100%") + " for two-handed maces and " + ::MSU.Text.colorPositive("50%") + " for one-handed maces.",
		mode = "pattern"
		en = "Attacks that do at least <::MSU.Text.colorNegative(5)> damage to [Hitpoints|Concept.Hitpoints] and apply a valid [status effect|Concept.StatusEffect] or are against characters with a valid [status effect|Concept.StatusEffect] have a chance to inflict an [injury|Concept.Injury]. This chance is <::MSU.Text.colorPositive(100%)> for two-handed maces and <::MSU.Text.colorPositive(50%)> for one-handed maces."
		de = ""
	}
	{
		en = "If the damage was sufficient to inflict an [injury|Concept.Injury], it inflicts an additional [injury|Concept.Injury]."
		de = ""
	}
	{
		en = "In a single turn, cannot trigger more than once on the same target."
		de = ""
	}
	{
		en = "Valid status effects include: [$ $|Skill+stunned_effect], [$ $|Skill+net_effect], [$ $|Skill+web_effect], [$ $|Skill+rooted_effect], [$ $|Skill+sleeping_effect]."
		de = ""
	}
	{
		en = "Did you say stop?"
		de = ""
	}
	{
		// "Attacks against characters with a lower [morale|Concept.Morale] than you deal " + ::MSU.Text.colorPositive("10%") + " more damage per level of [morale|Concept.Morale] difference."
		mode = "pattern"
		en = "Attacks against characters with a lower [morale|Concept.Morale] than you deal <::MSU.Text.colorPositive(10%)> more damage per level of [morale|Concept.Morale] difference."
		de = ""
	}
	{
		en = "'Not much to be afraid of behind a suit of plate!'"
		de = ""
	}
	{
		// "Gain " + ::MSU.Text.colorPositive("5%") + " of your current combined head and body armor durability as [Resolve|Concept.Bravery] during [morale checks|Concept.Morale]. This is doubled against negative [morale checks|Concept.Morale].",
		mode = "pattern"
		en = "Gain <::MSU.Text.colorPositive(5%)> of your current combined head and body armor durability as [Resolve|Concept.Bravery] during [morale checks|Concept.Morale]. This is doubled against negative [morale checks|Concept.Morale]."
		de = ""
	}
	{
		en = "Does nothing against mental attacks."
		de = ""
	}
	{
		en = "Years of combat training have given you insight into the most efficient way of carrying yourself on the battlefield."
		de = ""
	}
	{
		// "[Fatigue|Concept.Fatigue] cost of skills is reduced by " + ::MSU.Text.colorPositive("20%") + "."
		mode = "pattern"
		en = "[Fatigue|Concept.Fatigue] cost of skills is reduced by <::MSU.Text.colorPositive(20%)>."
		de = ""
	}
	{
		en = "Faster!"
		de = ""
	}
	{
		en = "Triggers the [$ $|Skill+rf_centurion_command_effect] effect for allied skeletons up to 6 tiles away."
		de = ""
	}
	{
		en = "The good ole' one-two."
		de = ""
	}
	{
		// "Using any skill that costs [Action Points|Concept.ActionPoints] reduces the [Action Point|Concept.ActionPoints] cost of all skills by " + ::MSU.Text.colorPositive("1") + " to a minimum of 3.",
		mode = "pattern"
		en = "Using any skill that costs [Action Points|Concept.ActionPoints] reduces the [Action Point|Concept.ActionPoints] cost of all skills by <::MSU.Text.colorPositive(1)> to a minimum of 3."
		de = ""
	}
	{
		en = "The effect expires upon using any non-free skill, [waiting|Concept.Wait] or ending your [turn|Concept.Turn]."
		de = ""
	}
	{
		en = "A strike to the head from this character means goodnight!"
		de = ""
	}
	{
		en = "Hits to the head with one-handed maces [stun|Skill+stunned_effect] for 1 [turn|Concept.Turn] if the target is already [$ $|Skill+dazed_effect] or if the attack inflicts [$ $|Skill+dazed_effect]. Otherwise inflict [$ $|Skill+dazed_effect] for 1 [turn|Concept.Turn] instead."
		de = ""
	}
	{
		en = "Hits to the head with two-handed maces [stun|Skill+stunned_effect] the target for 1 [turn|Concept.Turn]."
		de = ""
	}
	{
		en = "Fight in formation!"
		de = ""
	}
	{
		en = "Triggers the [$ $|Skill+rf_decanus_command_effect] effect for allied skeletons up to 4 tiles away."
		de = ""
	}
	{
		en = "There is no time to wait!"
		de = ""
	}
	{
		en = "Gain a stack whenever you end your [turn|Concept.Turn] without having used [Wait|Concept.Wait], up to a maximum of 3 stacks."
		de = ""
	}
	{
		// "[Resolve|Concept.Bravery] and [Initiative|Concept.Initiative] are both increased by " + ::MSU.Text.colorPositive("15%") + " while you have at least 1 stack.",
		mode = "pattern"
		en = "[Resolve|Concept.Bravery] and [Initiative|Concept.Initiative] are both increased by <::MSU.Text.colorPositive(15%)> while you have at least 1 stack."
		de = ""
	}
	{
		// "Skills build up " + ::MSU.Text.colorPositive("15%") + " less [Fatigue|Concept.Fatigue] while you have at least 2 stacks.",
		mode = "pattern"
		en = "Skills build up <::MSU.Text.colorPositive(15%)> less [Fatigue|Concept.Fatigue] while you have at least 2 stacks."
		de = ""
	}
	{
		// "Deal " + ::MSU.Text.colorPositive("15%") + " more damage while you have 3 stacks.",
		mode = "pattern"
		en = "Deal <::MSU.Text.colorPositive(15%)> more damage while you have 3 stacks."
		de = ""
	}
	{
		en = "You lose all stacks if you use [Wait|Concept.Wait]."
		de = ""
	}
	{
		en = "You know the best whetstone techniques to get your cutting edge wickedly sharp!"
		de = ""
	}
	{
		en = "Cutting Damage"
		de = ""
	}
	{
		// "During your [turn|Concept.Turn], after a successful attack against a target, all subsequent attacks have a " + ::MSU.Text.colorNegative("33%") + " reduced [threshold|Concept.InjuryThreshold] to inflict [injury|Concept.InjuryTemporary] and will inflict [$ $|Skill+bleeding_effect]. If any of the attacks inflicted an [injury|Concept.InjuryTemporary]., the attacks inflict additional [$ $|Skill+bleeding_effect].",
		mode = "pattern"
		en = "During your [turn|Concept.Turn], after a successful attack against a target, all subsequent attacks have a <::MSU.Text.colorNegative(33%)> reduced [threshold|Concept.InjuryThreshold] to inflict [injury|Concept.InjuryTemporary] and will inflict [$ $|Skill+bleeding_effect]. If any of the attacks inflicted an [injury|Concept.InjuryTemporary]., the attacks inflict additional [$ $|Skill+bleeding_effect]."
		de = ""
	}
	{
		en = "The effect expires upon switching your target, moving, swapping an item, waiting or ending a [turn|Concept.Turn], or using any skill except a cutting attack."
		de = ""
	}
	{
		en = "'Roll out the barrel, feel it in your bones!'"
		de = ""
	}
	{
		en = "Blunt Attack with Hammer"
		de = ""
	}
	{
		en = "Unlocks the [$ $|Skill+rf_deep_impact_skill] skill which allows you to debilitate a target."
		de = ""
	}
	{
		en = "'Can't fight if they can't walk.'"
		de = ""
	}
	{
		en = "Blunt Damage"
		de = ""
	}
	{
		// "Successful attacks have a " + ::MSU.Text.colorPositive("66%") + " chance to apply the [$ $|Skill+rf_dented_armor_effect] effect."
		mode = "pattern"
		en = "Successful attacks have a <::MSU.Text.colorPositive(66%)> chance to apply the [$ $|Skill+rf_dented_armor_effect] effect."
		de = ""
	}
	{
		en = "You don't know where it came from, but you've suddenly started excelling at everything you do!"
		de = ""
	}
	{
		// "Every time you spend a level-up, gain between " + ::MSU.Text.colorPositive(1) + " and " + ::MSU.Text.colorPositive(3) + " [talent|Concept.Talent] stars in a random attribute in which you have fewer than 3 stars.",
		mode = "pattern"
		en = "Every time you spend a level-up, gain between <::MSU.Text.colorPositive(1)> and <::MSU.Text.colorPositive(3)> [talent|Concept.Talent] stars in a random attribute in which you have fewer than 3 stars."
		de = ""
	}
	{
		en = "Can only trigger once per attribute and cannot increase the number of [talent|Concept.Talent] stars in an attribute beyond 3."
		de = ""
	}
	{
		// Footer = ::MSU.Text.colorNegative("This perk cannot be picked after you have spent a perk point elsewhere. This perk cannot be refunded.")
		mode = "pattern"
		en = "<::MSU.Text.colorNegative(This perk cannot be picked after you have spent a perk point elsewhere. This perk cannot be refunded.)>"
		de = ""
	}
	{
		en = "Strip them of their protection while they still wear it!"
		de = ""
	}
	{
		en = "Cutting Attack with Axe"
		de = ""
	}
	{
		// "Every successful hit has a chance to apply the [$ $|Skill+rf_dismantled_effect] effect, which causes the target to receive a stacking " + ::MSU.Text.colorNegative("+20%") + " damage received ignoring armor on the body part hit for the remainder of the combat.",
		mode = "pattern"
		en = "Every successful hit has a chance to apply the [$ $|Skill+rf_dismantled_effect] effect, which causes the target to receive a stacking <::MSU.Text.colorNegative(+20%)> damage received ignoring armor on the body part hit for the remainder of the combat."
		de = ""
	}
	{
		en = "The chance is equal to the ratio of armor damage inflicted to remaining armor on the body part hit."
		de = ""
	}
	{
		en = "Welcome to the chopping block!"
		de = ""
	}
	{
		en = "When inflicting an [injury|Concept.InjuryTemporary] with an attack, if you meet the [threshold|Concept.InjuryThreshold] for the lowest possible injury, instead inflict one with the highest [threshold|Concept.InjuryThreshold]."
		de = ""
	}
	{
		// "This [injury|Concept.InjuryTemporary] triggers at least one additional [morale check|Concept.Morale] on the target and can trigger up to " + ::MSU.Text.colorNegative(3) + " [morale checks|Concept.Morale], one for every " + ::MSU.Text.colorPositive("33%") + " of [Hitpoints|Concept.Hitpoints] damage dealt compared to remaining [Hitpoints|Concept.Hitpoints]."
		mode = "pattern"
		en = "This [injury|Concept.InjuryTemporary] triggers at least one additional [morale check|Concept.Morale] on the target and can trigger up to <::MSU.Text.colorNegative(3)> [morale checks|Concept.Morale], one for every <::MSU.Text.colorPositive(33%)> of [Hitpoints|Concept.Hitpoints] damage dealt compared to remaining [Hitpoints|Concept.Hitpoints]."
		de = ""
	}
	{
		en = "Here, have another!"
		de = ""
	}
	{
		// "A successful hit increases the damage of your next attack by " + ::MSU.Text.colorNegative("20%") + ".",
		mode = "pattern"
		en = "A successful hit increases the damage of your next attack by <::MSU.Text.colorNegative(20%)>."
		de = ""
	}
	{
		en = "The effect is lost upon moving, swapping an item, using any skill except a single-target attack, missing an attack, or [waiting|Concept.Wait] or ending your [turn|Concept.Turn]."
		de = ""
	}
	{
		en = "You've learned that you fight best with a buddy to watch your back!"
		de = ""
	}
	{
		en = "Allows you to choose another member of your company as your partner. You will remain partners until one of you dies or leaves the company. You and your partner gain the following bonuses when there is no ally next to you or your partner."
		de = ""
	}
	{
		// "Gain " + ::MSU.Text.colorPositive("+10") + " [Melee Skill|Concept.MeleeSkill] against enemies that attack your partner, and " + ::MSU.Text.colorPositive("+10") + " [Melee Defense|Concept.MeleeDefense] against enemies attacked by your partner, for one [turn|Concept.Turn].",
		mode = "pattern"
		en = "Gain <::MSU.Text.colorPositive(+10)> [Melee Skill|Concept.MeleeSkill] against enemies that attack your partner, and <::MSU.Text.colorPositive(+10)> [Melee Defense|Concept.MeleeDefense] against enemies attacked by your partner, for one [turn|Concept.Turn]."
		de = ""
	}
	{
		// "A partner\'s melee [AOE|Concept.AOE] attacks never have more than " + ::MSU.Text.colorPositive(::Const.Combat.MV_HitChanceMin + "%") + " chance to hit their partner and inflict " + ::MSU.Text.colorPositive("50%") + " less damage.",
		mode = "pattern"
		en = "A partner's melee [AOE|Concept.AOE] attacks never have more than <::MSU.Text.colorPositive(::Const.Combat.MV_HitChanceMin + %)> chance to hit their partner and inflict <::MSU.Text.colorPositive(50%)> less damage."
		de = ""
	}
	{
		en = "The partner does not need to learn this [perk|Concept.Perk] in order to gain the benefits."
		de = ""
	}
	{
		en = "Gain the [$ $|Skill+rf_dynamic_duo_shuffle_skill] skill that allows you to swap places with your partner once per [turn|Concept.Turn] and put them next in the [turn|Concept.Turn] order immediately after you."
		de = ""
	}
	{
		en = "You've become so well-practiced with a blade that attacking and defending are done congruously!"
		de = ""
	}
	{
		// "With less than " + ::MSU.Text.colorNegative("10") + " weight in your offhand, southern swords retain their double grip bonus and use [$ $|Skill+gash_skill] instead of [$ $|Skill+slash] when performing free attacks."
		mode = "pattern"
		en = "With less than <::MSU.Text.colorNegative(10)> weight in your offhand, southern swords retain their double grip bonus and use [$ $|Skill+gash_skill] instead of [$ $|Skill+slash] when performing free attacks."
		de = ""
	}
	{
		// "Use [$ $|Skill+riposte] for free at the end of your [turn|Concept.Turn] if you have access to [$ $|Skill+riposte]. Otherwise, gain [$ $|Perk+perk_rf_rebuke] instead for one [turn|Concept.Turn], with an additional chance of " + ::MSU.Text.colorPositive("+15%") + " for returning a missed attack. The attacks triggered from this [$ $|Perk+perk_rf_rebuke] do not build [Fatigue|Concept.Fatigue].",
		mode = "pattern"
		en = "Use [$ $|Skill+riposte] for free at the end of your [turn|Concept.Turn] if you have access to [$ $|Skill+riposte]. Otherwise, gain [$ $|Perk+perk_rf_rebuke] instead for one [turn|Concept.Turn], with an additional chance of <::MSU.Text.colorPositive(+15%)> for returning a missed attack. The attacks triggered from this [$ $|Perk+perk_rf_rebuke] do not build [Fatigue|Concept.Fatigue]."
		de = ""
	}
	{
		// "You only gain the free [$ $|Skill+riposte_effect] or [$ $|Perk+perk_rf_rebuke] if you have at least " + ::MSU.Text.colorNegative(15) + " [Fatigue|Concept.Fatigue] remaining, but this does not cost any [Action Points|Concept.ActionPoints] nor builds any [Fatigue|Concept.Fatigue]."
		mode = "pattern"
		en = "You only gain the free [$ $|Skill+riposte_effect] or [$ $|Perk+perk_rf_rebuke] if you have at least <::MSU.Text.colorNegative(15)> [Fatigue|Concept.Fatigue] remaining, but this does not cost any [Action Points|Concept.ActionPoints] nor builds any [Fatigue|Concept.Fatigue]."
		de = ""
	}
	{
		en = "You've learned to fight in formation, trusting in the comrades to your front and sides to keep you safe while you go to work!"
		de = ""
	}
	{
		// "When standing adjacent to an ally wielding a melee weapon who is not [engaged in melee|Concept.ZoneOfControl], gain " + ::MSU.Text.colorPositive("+7") + " [Ranged Skill|Concept.RangeSkill], [Ranged Defense|Concept.RangeDefense], and [Resolve|Concept.Bravery]. The bonus increases by " + ::MSU.Text.colorPositive("+2") + " every [turn|Concept.Turn] up to a maximum of " + ::MSU.Text.colorPositive("+15") + " as long as you continue to start your [turn|Concept.Turn] adjacent to any ally wielding a melee weapon who is not [engaged in melee|Concept.ZoneOfControl]."
		mode = "pattern"
		en = "When standing adjacent to an ally wielding a melee weapon who is not [engaged in melee|Concept.ZoneOfControl], gain <::MSU.Text.colorPositive(+7)> [Ranged Skill|Concept.RangeSkill], [Ranged Defense|Concept.RangeDefense], and [Resolve|Concept.Bravery]. The bonus increases by <::MSU.Text.colorPositive(+2)> every [turn|Concept.Turn] up to a maximum of <::MSU.Text.colorPositive(+15)> as long as you continue to start your [turn|Concept.Turn] adjacent to any ally wielding a melee weapon who is not [engaged in melee|Concept.ZoneOfControl]."
		de = ""
	}
	{
		en = "A low shield. A slobby stab. A fake stumble. All are ways that you've learned to tempt your opponent into a fatal false move!"
		de = ""
	}
	{
		// "Against opponents who have missed a melee attack against you gain " + ::MSU.Text.colorPositive("+10%") + " chance to hit or ignore the defense granted by shield, whichever is greater, and deal " + ::MSU.Text.colorPositive("20%") + " more damage. Expires upon your next attack or [waiting|Concept.Wait] or ending your [turn|Concept.Turn]."
		mode = "pattern"
		en = "Against opponents who have missed a melee attack against you gain <::MSU.Text.colorPositive(+10%)> chance to hit or ignore the defense granted by shield, whichever is greater, and deal <::MSU.Text.colorPositive(20%)> more damage. Expires upon your next attack or [waiting|Concept.Wait] or ending your [turn|Concept.Turn]."
		de = ""
	}
	{
		en = "With you by their side, your comrades feel they can conquer mountains!"
		de = ""
	}
	{
		// "At the start of your [turn|Concept.Turn], if you have at least Steady [morale|Concept.Morale], improve the [morale state|Concept.Morale] of adjacent allies by " + ::MSU.Text.colorPositive(1) + " as long as their [morale state|Concept.Morale] is lower than yours."
		mode = "pattern"
		en = "At the start of your [turn|Concept.Turn], if you have at least Steady [morale|Concept.Morale], improve the [morale state|Concept.Morale] of adjacent allies by <::MSU.Text.colorPositive(1)> as long as their [morale state|Concept.Morale] is lower than yours."
		de = ""
	}
	{
		// Fluff = "This character looked promising, but either due to bad luck or simply lack of talent, they have not fulfilled the potential you thought they had. " + ::MSU.Text.colorNegative("This perk does nothing."),
		mode = "pattern"
		en = "This character looked promising, but either due to bad luck or simply lack of talent, they have not fulfilled the potential you thought they had. <::MSU.Text.colorNegative(This perk does nothing.)>"
		de = ""
	}
	{
		en = "Death before dishonor!"
		de = ""
	}
	{
		en = "Always start battles at Confident [morale|Concept.Morale]."
		de = ""
	}
	{
		// "[Resolve|Concept.Bravery] is increased by " + ::MSU.Text.colorPositive("50%") + " against negative [morale checks|Concept.Morale]."
		mode = "pattern"
		en = "[Resolve|Concept.Bravery] is increased by <::MSU.Text.colorPositive(50%)> against negative [morale checks|Concept.Morale]."
		de = ""
	}
	{
		en = "Removes the [$ $|Skill+insecure_trait] and [$ $|Skill+dastard_trait] traits."
		de = ""
	}
	{
		en = "Master the art of fighting with a nimble sword."
		de = ""
	}
	{
		en = "Fencing Sword"
		de = ""
	}
	{
		// "[$ $|Skill+lunge_skill] and [$ $|Skill+skewer_skill] gain " + ::MSU.Text.colorPositive("+10%") + " chance to hit.",
		mode = "pattern"
		en = "[$ $|Skill+lunge_skill] and [$ $|Skill+skewer_skill] gain <::MSU.Text.colorPositive(+10%)> chance to hit."
		de = ""
	}
	{
		en = "The Damage Type requirement from [$ $|Skill+rf_passing_step_skill] is removed."
		de = ""
	}
	{
		en = "Gain the [$ $|Skill+perforate_skill] skill."
		de = ""
	}
	{
		en = "Like sheep before a wolf!"
		de = ""
	}
	{
		en = "Gain stacking rage during combat. You gain 1 rage for getting hit, 3 for killing a target, and 2 for every successful hit against an adjacent target. You lose 3 rage at the start of every [turn|Concept.Turn]."
		de = ""
	}
	{
		// "Each stack of rage increases [Resolve|Concept.Bravery] and [Initiative|Concept.Initiative] by " + ::MSU.Text.colorPositive("+2") + " and Melee Damage by " + ::MSU.Text.colorPositive("2%") + ". Each stack lowers [Melee Defense|Concept.MeleeDefense] by " + ::MSU.Text.colorNegative("-1") + " and lowers damage received by " + ::MSU.Text.colorPositive("2%") + ", up to a maximum of 70%."
		mode = "pattern"
		en = "Each stack of rage increases [Resolve|Concept.Bravery] and [Initiative|Concept.Initiative] by <::MSU.Text.colorPositive(+2)> and Melee Damage by <::MSU.Text.colorPositive(2%)>. Each stack lowers [Melee Defense|Concept.MeleeDefense] by <::MSU.Text.colorNegative(-1)> and lowers damage received by <::MSU.Text.colorPositive(2%)>, up to a maximum of 70%."
		de = ""
	}
	{
		en = "Use the momentum of your flail to enable quick follow-up blows!"
		de = ""
	}
	{
		// "During your turn, attacks have a " + ::MSU.Text.colorPositive("50%") + " chance to perform a free extra attack of the same type with " + ::MSU.Text.colorNegative("50%") + " reduced damage."
		mode = "pattern"
		en = "During your turn, attacks have a <::MSU.Text.colorPositive(50%)> chance to perform a free extra attack of the same type with <::MSU.Text.colorNegative(50%)> reduced damage."
		de = ""
	}
	{
		en = "Burn them all!"
		de = ""
	}
	{
		en = "Unlocks the [$ $|Skill+rf_flaming_arrows_skill] skill."
		de = ""
	}
	{
		en = "'When your buddy's hittin' 'em, you hit 'em too!'"
		de = ""
	}
	{
		en = "Unlocks the [$ $|Skill+rf_follow_up_skill] skill which allows you to attack enemies who are hit by your allies during your allies' [turn|Concept.Turn]."
		de = ""
	}
	{
		en = "Make them think twice about getting close!"
		de = ""
	}
	{
		// "Gain " + ::MSU.Text.colorPositive("+1") + " [Reach|Concept.Reach].",
		mode = "pattern"
		en = "Gain <::MSU.Text.colorPositive(+1)> [Reach|Concept.Reach]."
		de = ""
	}
	{
		// "The bonus from each point of [Reach Advantage|Concept.ReachAdvantage] you have is increased by " + ::MSU.Text.colorPositive("+1") + " against enemies in your [Zone of Control|Concept.ZoneOfControl] until they hit you. After being hit this effect expires, but is reset if the [Zone of Control|Concept.ZoneOfControl] is broken."
		mode = "pattern"
		en = "The bonus from each point of [Reach Advantage|Concept.ReachAdvantage] you have is increased by <::MSU.Text.colorPositive(+1)> against enemies in your [Zone of Control|Concept.ZoneOfControl] until they hit you. After being hit this effect expires, but is reset if the [Zone of Control|Concept.ZoneOfControl] is broken."
		de = ""
	}
	{
		en = "The period of vigor at the beginning of the fight is when you do the most damage!"
		de = ""
	}
	{
		// "Before [waiting|Concept.Wait] in a [round|Concept.Round], the first skill use that costs [Action Points|Concept.ActionPoints] refunds " + ::MSU.Text.colorPositive("half") + " of its [Action Point|Concept.ActionPoint] cost.",
		mode = "pattern"
		en = "Before [waiting|Concept.Wait] in a [round|Concept.Round], the first skill use that costs [Action Points|Concept.ActionPoints] refunds <::MSU.Text.colorPositive(half)> of its [Action Point|Concept.ActionPoint] cost."
		de = ""
	}
	{
		// "The effect becomes disabled if you start a [turn|Concept.Turn] with " + ::MSU.Text.colorNegative("30%") + " or more [Fatigue|Concept.Fatigue] built and remains disabled until you use [$ $|Skill+recover_skill]."
		mode = "pattern"
		en = "The effect becomes disabled if you start a [turn|Concept.Turn] with <::MSU.Text.colorNegative(30%)> or more [Fatigue|Concept.Fatigue] built and remains disabled until you use [$ $|Skill+recover_skill]."
		de = ""
	}
	{
		en = "You've learned to use the unpredictable swings of your flail to keep your enemies guessing!"
		de = ""
	}
	{
		// "Successful hits from Flails progressively reduce the target's [Melee Defense|Concept.MeleeDefense] and [Ranged Defense|Concept.RangeDefense] by a stacking " + ::MSU.Text.colorNegative(-5) + " for one [turn|Concept.Turn].",
		mode = "pattern"
		en = "Successful hits from Flails progressively reduce the target's [Melee Defense|Concept.MeleeDefense] and [Ranged Defense|Concept.RangeDefense] by a stacking <::MSU.Text.colorNegative(-5)> for one [turn|Concept.Turn]."
		de = ""
	}
	{
		en = "The effect is doubled if the attacks hit the head."
		de = ""
	}
	{
		en = "You've quickly realized that your years of hard labor give you an edge in mercenary work!"
		de = ""
	}
	{
		// "[Hitpoints|Concept.Hitpoints] and [Maximum Fatigue|Concept.MaximumFatigue] are increased by " + ::MSU.Text.colorPositive("10%") + " of their respective base values."
		mode = "pattern"
		en = "[Hitpoints|Concept.Hitpoints] and [Maximum Fatigue|Concept.MaximumFatigue] are increased by <::MSU.Text.colorPositive(10%)> of their respective base values."
		de = ""
	}
	{
		en = "Blink and you'll miss me."
		de = ""
	}
	{
		en = "Total armor weight up to 20"
		de = ""
	}
	{
		en = "When the number of adjacent allies is greater than or equal to the number of adjacent enemies, you may ignore [Zone of Control|Concept.ZoneOfControl] for your next movement action."
		de = ""
	}
	{
		// "When wielding a melee weapon with up to 4 [Reach|Concept.Reach] and ending your movement next to a [surrounded|Concept.Surrounding] enemy, the next attack against that enemy deals " + ::MSU.Text.colorPositive("25%") + " more damage and " + ::MSU.Text.colorPositive("+20%") + " damage ignoring armor. This bonus expires upon taking any action other than an attack."
		mode = "pattern"
		en = "When wielding a melee weapon with up to 4 [Reach|Concept.Reach] and ending your movement next to a [surrounded|Concept.Surrounding] enemy, the next attack against that enemy deals <::MSU.Text.colorPositive(25%)> more damage and <::MSU.Text.colorPositive(+20%)> damage ignoring armor. This bonus expires upon taking any action other than an attack."
		de = ""
	}
	{
		en = "'Who's this chunk of meat?'"
		de = ""
	}
	{
		// "Fatigue Recovery is increased by " + ::MSU.Text.colorPositive("5%") + " of your [Maximum Fatigue|Concept.MaximumFatigue] after gear."
		mode = "pattern"
		en = "Fatigue Recovery is increased by <::MSU.Text.colorPositive(5%)> of your [Maximum Fatigue|Concept.MaximumFatigue] after gear."
		de = ""
	}
	{
		en = "My bags contain goodies of all sorts..."
		de = ""
	}
	{
		en = "Unlocks the [$ $|Skill+rf_pocket_sand_skill] skill which allows you to store sand in your empty [bag slots|Concept.BagSlots] to distract nearby enemies with."
		de = ""
	}
	{
		en = "They shall cower in the shade of your arrows!"
		de = ""
	}
	{
		// "The [Action Point|Concept.ActionPoints] cost of [$ $|Skill+quick_shot] is reduced by " + ::MSU.Text.colorPositive(1) + ".",
		mode = "pattern"
		en = "The [Action Point|Concept.ActionPoints] cost of [$ $|Skill+quick_shot] is reduced by <::MSU.Text.colorPositive(1)>."
		de = ""
	}
	{
		// "Each subsequent [$ $|Skill+quick_shot] in a [turn|Concept.Turn] builds " + ::MSU.Text.colorNegative("10%") + " more [Fatigue|Concept.Fatigue]."
		mode = "pattern"
		en = "Each subsequent [$ $|Skill+quick_shot] in a [turn|Concept.Turn] builds <::MSU.Text.colorNegative(10%)> more [Fatigue|Concept.Fatigue]."
		de = ""
	}
	{
		en = "Direct your troops to stand their ground!"
		de = ""
	}
	{
		en = "Unlocks the [$ $|Skill+rf_hold_steady_skill] skill which allows you and nearby allies to gain increased [Melee Defense|Concept.MeleeDefense], [Ranged Defense|Concept.RangeDefense] and [Resolve|Concept.Bravery] and immunity to being [$ $|Skill+stunned_effect], knocked back or grabbed."
		de = ""
	}
	{
		en = "'Hatchet, throwing axe, spear, javelin... they all kill just the same!'"
		de = ""
	}
	{
		// "Gain " + ::MSU.Text.colorPositive("10%") + " of your Base [Ranged Skill|Concept.RangeSkill] as additional [Melee Skill|Concept.MeleeSkill] and [Melee Defense|Concept.MeleeDefense].",
		mode = "pattern"
		en = "Gain <::MSU.Text.colorPositive(10%)> of your Base [Ranged Skill|Concept.RangeSkill] as additional [Melee Skill|Concept.MeleeSkill] and [Melee Defense|Concept.MeleeDefense]."
		de = ""
	}
	{
		// "Throwing attacks gain " + ::MSU.Text.colorPositive("20%") + " of your current [Melee Skill|Concept.MeleeSkill] as additional chance to hit."
		mode = "pattern"
		en = "Throwing attacks gain <::MSU.Text.colorPositive(20%)> of your current [Melee Skill|Concept.MeleeSkill] as additional chance to hit."
		de = ""
	}
	{
		en = "Can switch to or from a throwing weapon for free once per [turn|Concept.Turn]. Does not stack with other free swap skills."
		de = ""
	}
	{
		en = "I've got your back!"
		de = ""
	}
	{
		// "Once per [turn|Concept.Turn], after you use a skill targeting an adjacent ally, recover " + ::MSU.Text.colorPositive("3") + " [Action Points|Concept.ActionPoints]."
		mode = "pattern"
		en = "Once per [turn|Concept.Turn], after you use a skill targeting an adjacent ally, recover <::MSU.Text.colorPositive(3)> [Action Points|Concept.ActionPoints]."
		de = ""
	}
	{
		en = "Gain the [$ $|Skill+rf_encourage_skill] skill which allows you to increase the [morale|Concept.Morale] of an ally."
		de = ""
	}
	{
		en = "Standing next to the company's banner inspires your men to go beyond their limits!"
		de = ""
	}
	{
		en = "Banner"
		de = ""
	}
	{
		// "Any ally who is adjacent to an enemy, or is adjacent to an ally who is adjacent to an enemy, gains " + ::MSU.Text.colorPositive("+3") + " [Action Points|Concept.ActionPoints] as long as they start their [turn|Concept.Turn] adjacent to you.",
		mode = "pattern"
		en = "Any ally who is adjacent to an enemy, or is adjacent to an ally who is adjacent to an enemy, gains <::MSU.Text.colorPositive(+3)> [Action Points|Concept.ActionPoints] as long as they start their [turn|Concept.Turn] adjacent to you."
		de = ""
	}
	{
		en = "Only members of your company are considered allies for this [perk|Concept.Perk]."
		de = ""
	}
	{
		en = "With a little tinkering, you've managed to rig up sighting methods for your ranged weapons that allow more focused shots!"
		de = ""
	}
	{
		// "Attacks have an additional " + ::MSU.Text.colorPositive("25%") + " chance to hit the head.",
		mode = "pattern"
		en = "Attacks have an additional <::MSU.Text.colorPositive(25%)> chance to hit the head."
		de = ""
	}
	{
		// "Headshots from firearms apply the [$ $|Skill+shellshocked_effect] effect except on characters with " + ::Const.MoraleStateName[::Const.MoraleState.Ignore] + " [morale|Concept.Morale]."
		mode = "pattern"
		en = "Headshots from firearms apply the [$ $|Skill+shellshocked_effect] effect except on characters with <::Const.MoraleStateName[::Const.MoraleState.Ignore]> [morale|Concept.Morale]."
		de = ""
	}
	{
		en = "'Teach a man to fish and he'll be worth his salt to the end of his days.'"
		de = ""
	}
	{
		en = "During your [turn|Concept.Turn], while holding a [net|Item+throwing_net], every successful melee attack against an adjacent target has a chance, equal to the hit chance, to [trap|Skill+net_effect] the target without expending the [net|Item+throwing_net]."
		de = ""
	}
	{
		en = "You cannot use or swap this [net|Item+throwing_net] until the target breaks free or dies. Attempts to break free are always successful."
		de = ""
	}
	{
		en = "If you move away from the target, the target remains [trapped|Skill+net_effect] but you lose the [net|Item+throwing_net]."
		de = ""
	}
	{
		// "Gain " + ::MSU.Text.colorPositive("+2") + " [Reach|Concept.Reach] while holding a [net|Item+throwing_net] and not currently [trapping|Skill+net_effect] a target."
		mode = "pattern"
		en = "Gain <::MSU.Text.colorPositive(+2)> [Reach|Concept.Reach] while holding a [net|Item+throwing_net] and not currently [trapping|Skill+net_effect] a target."
		de = ""
	}
	{
		en = "One King to rule them all!"
		de = ""
	}
	{
		en = "Piercing Attack with Spear"
		de = ""
	}
	{
		// "Attacks have a chance equal to " + ::MSU.Text.colorPositive("66%") + " of your current [Melee Skill|Concept.MeleeSkill] to target the body part with the lower armor."
		mode = "pattern"
		en = "Attacks have a chance equal to <::MSU.Text.colorPositive(66%)> of your current [Melee Skill|Concept.MeleeSkill] to target the body part with the lower armor."
		de = ""
	}
	{
		en = "Conquer them all!"
		de = ""
	}
	{
		en = "Triggers the [$ $|Skill+rf_legatus_command_effect] effect for allied skeletons up to 8 tiles away."
		de = ""
	}
	{
		en = "Use the reach of your weapon to find an angle on the head!"
		de = ""
	}
	{
		en = "Weapon with a Max Range of 2 tiles"
		de = ""
	}
	{
		// "When attacking a target at a range of 2 tiles, gain " + ::MSU.Text.colorNegative("+20%") + " chance to hit the head."
		mode = "pattern"
		en = "When attacking a target at a range of 2 tiles, gain <::MSU.Text.colorNegative(+20%)> chance to hit the head."
		de = ""
	}
	{
		en = "'Make way for the bad guy!'"
		de = ""
	}
	{
		// "[$ $|Skill+knock_back] gains " + ::MSU.Text.colorPositive("+15%") + " chance to hit."
		mode = "pattern"
		en = "[$ $|Skill+knock_back] gains <::MSU.Text.colorPositive(+15%)> chance to hit."
		de = ""
	}
	{
		en = "Unlocks the [$ $|Skill+rf_shield_bash_skill] skill which allows you to [daze|Skill+dazed_effect] a target."
		de = ""
	}
	{
		en = "Unlocks the [$ $|Skill+rf_line_breaker_skill] skill which allows you to knock back an enemy and take their place, all in one action."
		de = ""
	}
	{
		en = "Specialize in Medium Armor! Not as nimble as some but more lithe than others!"
		de = ""
	}
	{
		// "Damage to [Hitpoints|Concept.Hitpoints] is reduced by " + ::MSU.Text.colorPositive("30%") + " and to Armor by " + ::MSU.Text.colorPositive("20%") + ".",
		mode = "pattern"
		en = "Damage to [Hitpoints|Concept.Hitpoints] is reduced by <::MSU.Text.colorPositive(30%)> and to Armor by <::MSU.Text.colorPositive(20%)>."
		de = ""
	}
	{
		en = "The bonus drops exponentially when wearing head and body armor whose total penalty to [Maximum Fatigue|Concept.MaximumFatigue] exceeds 35 and is more than 30% of your [Base|Concept.BaseAttribute] [Maximum Fatigue|Concept.Fatigue] including the effects of [traits|Concept.Trait] and [permanent injuries|Concept.InjuryPermanent]."
		de = ""
	}
	{
		en = "Cannot be learned if you have [$ $|Perk+perk_nimble] or [$ $|Perk+perk_battle_forged]."
		de = ""
	}
	{
		en = "'If the target is watchin' the head of yer pike, they're sure not watchin' their back!'"
		de = ""
	}
	{
		en = "Enemies within 2 tiles are considered [surrounded|Concept.Surrounding] by you for the purposes of hit-chance bonus for any allies attacking that target."
		de = ""
	}
	{
		en = "'S' is the symbol for 'Hope'"
		de = ""
	}
	{
		// "Armor penetrating damage received is reduced by a percentage equal to " + ::MSU.Text.colorPositive("10%") + " of the current durability of the armor piece hit."
		mode = "pattern"
		en = "Armor penetrating damage received is reduced by a percentage equal to <::MSU.Text.colorPositive(10%)> of the current durability of the armor piece hit."
		de = ""
	}
	{
		en = "Flesh is the canvas on which you paint!"
		de = ""
	}
	{
		en = "Cutting Attack with Cleaver"
		de = ""
	}
	{
		en = "Attacks from cleavers apply an additional stack of [$ $|Skill+bleeding_effect] on the target."
		de = ""
	}
	{
		// "When attacking a target which already has at least 3 stacks of [$ $|Skill+bleeding_effect], you have a " + ::MSU.Text.colorPositive("33%") + " chance to apply an injury. If the attack already applied an injury, this applies an additional injury."
		mode = "pattern"
		en = "When attacking a target which already has at least 3 stacks of [$ $|Skill+bleeding_effect], you have a <::MSU.Text.colorPositive(33%)> chance to apply an injury. If the attack already applied an injury, this applies an additional injury."
		de = ""
	}
	{
		en = "Intuitively calculate wind velocity and distance to target your enemies' weak spots!"
		de = ""
	}
	{
		// "Gain " + ::MSU.Text.colorPositive("10%") + " of your Base [Ranged Skill|Concept.RangeSkill] as additional Minimum and Maximum Damage."
		mode = "pattern"
		en = "Gain <::MSU.Text.colorPositive(10%)> of your Base [Ranged Skill|Concept.RangeSkill] as additional Minimum and Maximum Damage."
		de = ""
	}
	{
		en = "Your appearance gives your enemies a bit of doubt!"
		de = ""
	}
	{
		// "Lower the [Resolve|Concept.Bravery] of adjacent enemies by " + ::MSU.Text.colorNegative("-10") + " during [morale checks|Concept.Morale]."
		mode = "pattern"
		en = "Lower the [Resolve|Concept.Bravery] of adjacent enemies by <::MSU.Text.colorNegative(-10)> during [morale checks|Concept.Morale]."
		de = ""
	}
	{
		en = "I shall guide you to greatness!"
		de = ""
	}
	{
		en = "The student of this character gains the [$ $|Skill+rf_mentors_presence_effect] effect."
		de = ""
	}
	{
		// "If the student dies, this character will immediately recover " + ::MSU.Text.colorPositive("50%") + " of built [Fatigue|Concept.Fatigue] and gain the [$ $|Skill+adrenaline_effect] effect."
		mode = "pattern"
		en = "If the student dies, this character will immediately recover <::MSU.Text.colorPositive(50%)> of built [Fatigue|Concept.Fatigue] and gain the [$ $|Skill+adrenaline_effect] effect."
		de = ""
	}
	{
		en = "'One javelin to the head will take 'em right out!'"
		de = ""
	}
	{
		en = "Ranged attack"
		de = ""
	}
	{
		// "Gain " + ::MSU.Text.colorPositive("+25%") + " chance to hit the head at a distance of 2 tiles. For every tile beyond that, this bonus is reduced by " + ::MSU.Text.colorNegative("-5%") + ".",
		mode = "pattern"
		en = "Gain <::MSU.Text.colorPositive(+25%)> chance to hit the head at a distance of 2 tiles. For every tile beyond that, this bonus is reduced by <::MSU.Text.colorNegative(-5%)>."
		de = ""
	}
	{
		// "The penalty to hitchance from obstructed line of sight is reduced by " + ::MSU.Text.colorPositive("50%") + " at a distance of 2 tiles."
		mode = "pattern"
		en = "The penalty to hitchance from obstructed line of sight is reduced by <::MSU.Text.colorPositive(50%)> at a distance of 2 tiles."
		de = ""
	}
	{
		en = "Frequent use of tools with your offhand has given you an enviable level of ambidexterity!"
		de = ""
	}
	{
		en = "Offhand Item weighing less than 10"
		de = ""
	}
	{
		// "Once per [turn|Concept.Turn], the first use of your offhand item weighing less than " + ::MSU.Text.colorNegative(10) + " costs no [Action Points|Concept.ActionPoints].",
		mode = "pattern"
		en = "Once per [turn|Concept.Turn], the first use of your offhand item weighing less than <::MSU.Text.colorNegative(10)> costs no [Action Points|Concept.ActionPoints]."
		de = ""
	}
	{
		en = "When equipped with a net, gain the [$ $|Skill+rf_trip_artist_effect] effect."
		de = ""
	}
	{
		en = "'I'm not lootin' Captain! Just grabbing my javelin!'"
		de = ""
	}
	{
		// "The first two throwing attacks during a battle have their [Action Point|Concept.ActionPoints] costs " + ::MSU.Text.colorPositive("halved") + ". This effect only lasts until the end of your second [turn|Concept.Turn].",
		mode = "pattern"
		en = "The first two throwing attacks during a battle have their [Action Point|Concept.ActionPoints] costs <::MSU.Text.colorPositive(halved)>. This effect only lasts until the end of your second [turn|Concept.Turn]."
		de = ""
	}
	{
		// "When using a throwing weapon which uses ammo, whenever you end your movement over an enemy\'s corpse during your [turn|Concept.Turn], recover " + ::MSU.Text.colorPositive(1) + " ammo. Immediately afterward, the next throwing attack costs " + ::MSU.Text.colorPositive("no") + " [Action Points|Concept.ActionPoints] and builds " + ::MSU.Text.colorPositive("50%") + " less [Fatigue|Concept.Fatigue].",
		mode = "pattern"
		en = "When using a throwing weapon which uses ammo, whenever you end your movement over an enemy's corpse during your [turn|Concept.Turn], recover <::MSU.Text.colorPositive(1)> ammo. Immediately afterward, the next throwing attack costs <::MSU.Text.colorPositive(no)> [Action Points|Concept.ActionPoints] and builds <::MSU.Text.colorPositive(50%)> less [Fatigue|Concept.Fatigue]."
		de = ""
	}
	{
		en = "A corpse can only be used once per combat and cannot be used by multiple characters with this perk."
		de = ""
	}
	{
		en = "Practiced footwork allows you to dance around your opponents!"
		de = ""
	}
	{
		en = "Unlocks the [$ $|Skill+rf_passing_step_skill] skill which, immediately after a successful attack, allows you to move one tile ignoring [Zone of Control|Concept.ZoneOfControl] with reduced [Action Point|Concept.ActionPoints] cost and [Fatigue|Concept.Fatigue] cost of movement."
		de = ""
	}
	{
		en = "Only works with Two-Handed swords or with One-Handed swords with the offhand free."
		de = ""
	}
	{
		en = "Your experience in battle has led to you being able to quickly adapt to an opponent's fighting style!"
		de = ""
	}
	{
		// "Every time an opponent attacks you in melee or you attack an opponent, gain a stacking " + ::MSU.Text.colorPositive("+3") + " [Melee Skill|Concept.MeleeSkill] and [Melee Defense|Concept.MeleeDefense] against that opponent for the remainder of the combat.",
		mode = "pattern"
		en = "Every time an opponent attacks you in melee or you attack an opponent, gain a stacking <::MSU.Text.colorPositive(+3)> [Melee Skill|Concept.MeleeSkill] and [Melee Defense|Concept.MeleeDefense] against that opponent for the remainder of the combat."
		de = ""
	}
	{
		// "Once the total bonus reaches " + ::MSU.Text.colorPositive(15) + ", all subsequent attacks increase it by " + ::MSU.Text.colorPositive("+1") + " only."
		mode = "pattern"
		en = "Once the total bonus reaches <::MSU.Text.colorPositive(15)>, all subsequent attacks increase it by <::MSU.Text.colorPositive(+1)> only."
		de = ""
	}
	{
		en = "Learn the ancient art of fighting in a formation."
		de = ""
	}
	{
		en = "Two-Handed Weapon with Piercing Attack, or Shield"
		de = ""
	}
	{
		// "When attacking or defending in melee, gain " + ::MSU.Text.colorPositive("+1") + " [Reach|Concept.Reach] per adjacent ally who is wielding a two-handed weapon with a piercing attack or a shield.",
		mode = "pattern"
		en = "When attacking or defending in melee, gain <::MSU.Text.colorPositive(+1)> [Reach|Concept.Reach] per adjacent ally who is wielding a two-handed weapon with a piercing attack or a shield."
		de = ""
	}
	{
		en = "Ignore the defense malus from being [surrounded|Concept.Surrounding] by enemies up to the number of such adjacent allies. This includes enemies with the [$ $|Perk+perk_backstabber] perk."
		de = ""
	}
	{
		en = "Does not work with bucklers."
		de = ""
	}
	{
		en = "You're a professional, experienced fighter!"
		de = ""
	}
	{
		en = "Gain the first two [perks|Concept.Perk] in a random melee perk group that you have access to."
		de = ""
	}
	{
		en = "The Captain said he'd take a gamble on you, but you'd better not disappoint!"
		de = ""
	}
	{
		// "Upon reaching level 11, this perk has a " + ::MSU.Text.colorPositive("50%") + " chance of being replaced with [$ $|Perk+perk_rf_realized_potential].",
		mode = "pattern"
		en = "Upon reaching level 11, this perk has a <::MSU.Text.colorPositive(50%)> chance of being replaced with [$ $|Perk+perk_rf_realized_potential]."
		de = ""
	}
	{
		en = "If unsuccessful, this perk is replaced by [$ $|Perk+perk_rf_failed_potential] which does nothing."
		de = ""
	}
	{
		// "A [$ $|Skill+player_character_trait] has a " + ::MSU.Text.colorPositive("100%") + " chance to succeed."
		mode = "pattern"
		en = "A [$ $|Skill+player_character_trait] has a <::MSU.Text.colorPositive(100%)> chance to succeed."
		de = ""
	}
	{
		en = "Break their ranks, break their backs, break them all!"
		de = ""
	}
	{
		en = "Unlocks the [$ $|Skill+rf_onslaught_skill] skill which allows you and nearby members of your company to gain increased [Initiative|Concept.Initiative], [Melee Skill|Concept.MeleeSkill] and one use of the [$ $|Skill+rf_line_breaker_skill] skill for 2 [rounds|Concept.Round]. This use of [$ $|Skill+rf_line_breaker_skill] has a reduced [Action Point|Concept.ActionPoints] and [Fatigue|Concept.Fatigue] cost."
		de = ""
	}
	{
		en = "Rattle your enemies to their bones to weaken them!"
		de = ""
	}
	{
		en = "Every hit applies the [$ $|Skill+rf_rattled_effect] effect for one [turn|Concept.Turn]."
		de = ""
	}
	{
		en = "From bones to brawn! This character has truly come a long way. Who was once a dreg of society is now a full-fledged mercenary."
		de = ""
	}
	{
		// "Require " + ::MSU.Text.colorNegative("100%") + " more daily wage.",
		mode = "pattern"
		en = "Require <::MSU.Text.colorNegative(100%)> more daily wage."
		de = ""
	}
	{
		en = "Refund all spent Perk Points."
		de = ""
	}
	{
		// "Gain " + ::MSU.Text.colorPositive("+1") + " Perk Point.",
		mode = "pattern"
		en = "Gain <::MSU.Text.colorPositive(+1)> Perk Point."
		de = ""
	}
	{
		// "Gain " + ::MSU.Text.colorPositive("1") + " random Shared Perk Group.",
		mode = "pattern"
		en = "Gain <::MSU.Text.colorPositive(1)> random Shared Perk Group."
		de = ""
	}
	{
		// "Gain " + ::MSU.Text.colorPositive("2") + " random Weapon Perk Groups.",
		mode = "pattern"
		en = "Gain <::MSU.Text.colorPositive(2)> random Weapon Perk Groups."
		de = ""
	}
	{
		// "All Attributes are increased by " + ::MSU.Text.colorPositive("+15") + "."
		mode = "pattern"
		en = "All Attributes are increased by <::MSU.Text.colorPositive(+15)>."
		de = ""
	}
	{
		en = "Show 'em how it's done!"
		de = ""
	}
	{
		// "Gain a " + ::MSU.Text.colorPositive("25%") + " chance to perform an attack against an adjacent opponent who misses a melee attack against you. This attack costs no [Action Points|Concept.ActionPoints] but can only trigger if you have enough [Fatigue|Concept.Fatigue] to afford it. A resolve check is triggered for you, and if successful, the attack builds no [Fatigue|Concept.Fatigue].",
		mode = "pattern"
		en = "Gain a <::MSU.Text.colorPositive(25%)> chance to perform an attack against an adjacent opponent who misses a melee attack against you. This attack costs no [Action Points|Concept.ActionPoints] but can only trigger if you have enough [Fatigue|Concept.Fatigue] to afford it. A resolve check is triggered for you, and if successful, the attack builds no [Fatigue|Concept.Fatigue]."
		de = ""
	}
	{
		// "When wielding a shield, the chance is increased by an additional " + ::MSU.Text.colorPositive("+15%") + " and the attack does not build or require any [Fatigue|Concept.Fatigue]."
		mode = "pattern"
		en = "When wielding a shield, the chance is increased by an additional <::MSU.Text.colorPositive(+15%)> and the attack does not build or require any [Fatigue|Concept.Fatigue]."
		de = ""
	}
	{
		en = "Captain said take it slow and steady and I could become a legend someday!"
		de = ""
	}
	{
		// "[Experience|Concept.Experience] gained is increased by " + ::MSU.Text.colorPositive("20%") + " for the next 5 [levels|Concept.Level] and by " + ::MSU.Text.colorPositive("5%") + " after that."
		mode = "pattern"
		en = "[Experience|Concept.Experience] gained is increased by <::MSU.Text.colorPositive(20%)> for the next 5 [levels|Concept.Level] and by <::MSU.Text.colorPositive(5%)> after that."
		de = ""
	}
	{
		// "Gain " + ::MSU.Text.colorPositive(2) + " perk points upon completing your next 5 [levels|Concept.Level] after picking this perk."
		mode = "pattern"
		en = "Gain <::MSU.Text.colorPositive(2)> perk points upon completing your next 5 [levels|Concept.Level] after picking this perk."
		de = ""
	}
	{
		en = "Make it rain blood!"
		de = ""
	}
	{
		// "The first 2 [fatalities|Concept.Fatality] during your [turn|Concept.Turn] instantly restore " + ::MSU.Text.colorPositive(3) + " [Action Points|Concept.ActionPoints] each.",
		mode = "pattern"
		en = "The first 2 [fatalities|Concept.Fatality] during your [turn|Concept.Turn] instantly restore <::MSU.Text.colorPositive(3)> [Action Points|Concept.ActionPoints] each."
		de = ""
	}
	{
		en = "Can only trigger once per attack."
		de = ""
	}
	{
		en = "Orcs call me brother!"
		de = ""
	}
	{
		// "The [Fatigue|Concept.Fatigue] cost of weapon skills is reduced by " + ::MSU.Text.colorNegative("25%") + "."
		mode = "pattern"
		en = "The [Fatigue|Concept.Fatigue] cost of weapon skills is reduced by <::MSU.Text.colorNegative(25%)>."
		de = ""
	}
	{
		en = "I'm not done yet."
		de = ""
	}
	{
		// "When you use [Wait|Concept.Wait], recover [Action Points|Concept.ActionPoints] until you have " + ::MSU.Text.colorPositive("4") + " [Action Points|Concept.ActionPoints]."
		mode = "pattern"
		en = "When you use [Wait|Concept.Wait], recover [Action Points|Concept.ActionPoints] until you have <::MSU.Text.colorPositive(4)> [Action Points|Concept.ActionPoints]."
		de = ""
	}
	{
		en = "SHIELDWAAAAAAAALL!!!"
		de = ""
	}
	{
		en = "Allies with a shield will use [$ $|Skill+shieldwall] for free at the start of each battle."
		de = ""
	}
	{
		// "Allies within 2 tiles have the [Action Point|Concept.ActionPoints] and [Fatigue|Concept.Fatigue] costs of [$ $|Skill+shieldwall] halved. Cannot reduce the [Action Point|Concept.ActionPoints] cost below " + ::MSU.Text.colorNegative(2) + ".",
		mode = "pattern"
		en = "Allies within 2 tiles have the [Action Point|Concept.ActionPoints] and [Fatigue|Concept.Fatigue] costs of [$ $|Skill+shieldwall] halved. Cannot reduce the [Action Point|Concept.ActionPoints] cost below <::MSU.Text.colorNegative(2)>."
		de = ""
	}
	{
		en = "If you have the [$ $|Skill+shieldwall] skill available, any ally who starts or ends their [turn|Concept.Turn] adjacent to you will use [$ $|Skill+shieldwall] for free."
		de = ""
	}
	{
		en = "You will use [$ $|Skill+shieldwall] for free as long as you start or end your [turn|Concept.Turn] adjacent to an ally who has the [$ $|Skill+shieldwall] skill available."
		de = ""
	}
	{
		en = "Only members of your company are considered allies for the purposes of this [perk|Concept.Perk]."
		de = ""
	}
	{
		en = "Training against melons of all types has given you a penchant for hitting heads!"
		de = ""
	}
	{
		// "All attacks, melee or ranged, gain " + ::MSU.Text.colorPositive("+10%") + " chance to hit the head."
		mode = "pattern"
		en = "All attacks, melee or ranged, gain <::MSU.Text.colorPositive(+10%)> chance to hit the head."
		de = ""
	}
	{
		en = "Till death do us part!"
		de = ""
	}
	{
		en = "Link your soul with adjacent allies redirecting a portion of all incoming damage to [Hitpoints|Concept.Hitpoints] to a random adjacent ally. Does not work with allies that also have this perk."
		de = ""
	}
	{
		en = "Hold your ground and take your time to line up a more accurate shot."
		de = ""
	}
	{
		// "If you have not moved from your position during your [turn|Concept.Turn], ranged attacks from crossbows have " + ::MSU.Text.colorPositive("+10%") + " armor penetration and those from firearms have " + ::MSU.Text.colorPositive("+10%") + " chance to hit."
		mode = "pattern"
		en = "If you have not moved from your position during your [turn|Concept.Turn], ranged attacks from crossbows have <::MSU.Text.colorPositive(+10%)> armor penetration and those from firearms have <::MSU.Text.colorPositive(+10%)> chance to hit."
		de = ""
	}
	{
		en = "'Yeah, skill doesn't mean so much when you're surrounded by 10 angry townsfolk with sharp pitchforks!'"
		de = ""
	}
	{
		// "For each adjacent ally, gain " + ::MSU.Text.colorPositive("+2") + " [Melee Skill|Concept.MeleeSkill], [Ranged Skill|Concept.RangeSkill], [Melee Defense|Concept.MeleeDefense] and [Ranged Defense|Concept.RangeDefense] and " + ::MSU.Text.colorPositive("+5") + " [Resolve|Concept.Bravery]."
		mode = "pattern"
		en = "For each adjacent ally, gain <::MSU.Text.colorPositive(+2)> [Melee Skill|Concept.MeleeSkill], [Ranged Skill|Concept.RangeSkill], [Melee Defense|Concept.MeleeDefense] and [Ranged Defense|Concept.RangeDefense] and <::MSU.Text.colorPositive(+5)> [Resolve|Concept.Bravery]."
		de = ""
	}
	{
		en = "Your will to live is strong!"
		de = ""
	}
	{
		// "Whenever you are attacked, gain a stacking bonus to [Melee Defense|Concept.MeleeDefense] and [Ranged Defense|Concept.RangeDefense] of " + ::MSU.Text.colorPositive("+2") + " on a miss and " + ::MSU.Text.colorPositive("+5") + " on a hit. This can stack up to " + ::MSU.Text.colorPositive("5") + " times for misses and up to " + ::MSU.Text.colorPositive("2") + " times for hits.",
		mode = "pattern"
		en = "Whenever you are attacked, gain a stacking bonus to [Melee Defense|Concept.MeleeDefense] and [Ranged Defense|Concept.RangeDefense] of <::MSU.Text.colorPositive(+2)> on a miss and <::MSU.Text.colorPositive(+5)> on a hit. This can stack up to <::MSU.Text.colorPositive(5)> times for misses and up to <::MSU.Text.colorPositive(2)> times for hits."
		de = ""
	}
	{
		en = "At the start of every [turn|Concept.Turn] the bonus is reset except the bonus gained from getting hit which is retained for the remainder of the combat."
		de = ""
	}
	{
		en = "Keep your enemies at bay with the sweeping swings of your weapon!"
		de = ""
	}
	{
		en = "Melee [AOE|Concept.AOE] attack"
		de = ""
	}
	{
		// "AOE attacks, hit or miss, increase your [Reach|Concept.Reach] by " + ::MSU.Text.colorPositive("+3") + ". Additionally, the targeted enemies\' [Reach|Concept.Reach] is reduced by " + ::MSU.Text.colorPositive("-3") + " for their attacks against you.",
		mode = "pattern"
		en = "AOE attacks, hit or miss, increase your [Reach|Concept.Reach] by <::MSU.Text.colorPositive(+3)>. Additionally, the targeted enemies' [Reach|Concept.Reach] is reduced by <::MSU.Text.colorPositive(-3)> for their attacks against you."
		de = ""
	}
	{
		en = "The [effect|Concept.StatusEffect] does not stack and lasts until the start of your next [turn|Concept.Turn]."
		de = ""
	}
	{
		en = "Create an opening, then finish them!"
		de = ""
	}
	{
		// "A successful attack with your mainhand dagger reduces the [Action Point|Concept.ActionPoints] cost of all its skills by " + ::MSU.Text.colorPositive("2") + " to a minimum of " + ::MSU.Text.colorPositive("2") + " for the remainder of this [turn|Concept.Turn].",
		mode = "pattern"
		en = "A successful attack with your mainhand dagger reduces the [Action Point|Concept.ActionPoints] cost of all its skills by <::MSU.Text.colorPositive(2)> to a minimum of <::MSU.Text.colorPositive(2)> for the remainder of this [turn|Concept.Turn]."
		de = ""
	}
	{
		en = "The effect expires upon missing an attack, switching your weapon, switching the target, killing the target, or using any skill that is not a dagger attack."
		de = ""
	}
	{
		en = "Let's Dance!"
		de = ""
	}
	{
		en = "Gain additional [Initiative|Concept.Initiative] equal to the armor ignore percentage of your equipped sword."
		de = ""
	}
	{
		// "When using a non-fencing sword, the [Action Point|Concept.ActionPoints] cost of non-AOE skills is reduced by " + ::MSU.Text.colorPositive(1) + " and these skills build up " + ::MSU.Text.colorPositive("25%") + " less [Fatigue|Concept.Fatigue].",
		mode = "pattern"
		en = "When using a non-fencing sword, the [Action Point|Concept.ActionPoints] cost of non-AOE skills is reduced by <::MSU.Text.colorPositive(1)> and these skills build up <::MSU.Text.colorPositive(25%)> less [Fatigue|Concept.Fatigue]."
		de = ""
	}
	{
		en = "Allows [$ $|Skill+rf_passing_step_skill] to be usable even while holding something, e.g. a shield, in your offhand."
		de = ""
	}
	{
		// "[$ $|Skill+rf_passing_step_skill] costs " + ::MSU.Text.colorPositive(2) + " fewer [Action Points|Concept.ActionPoints] and builds " + ::MSU.Text.colorPositive(2) + " less [Fatigue|Concept.Fatigue], both down to a minimum of 0."
		mode = "pattern"
		en = "[$ $|Skill+rf_passing_step_skill] costs <::MSU.Text.colorPositive(2)> fewer [Action Points|Concept.ActionPoints] and builds <::MSU.Text.colorPositive(2)> less [Fatigue|Concept.Fatigue], both down to a minimum of 0."
		de = ""
	}
	{
		// Footer = ::MSU.Text.colorNegative("You can only pick ONE perk from the Swordmaster perk group.")
		mode = "pattern"
		en = "<::MSU.Text.colorNegative(You can only pick ONE perk from the Swordmaster perk group.)>"
		de = ""
	}
	{
		en = "You have to fight for your place in this world."
		de = ""
	}
	{
		en = "Unlocks the [$ $|Skill+rf_swordmaster_kick_skill] skill which allows you to stagger a target, perform a free attack against them. If the attack is successful, the target is knocked back a tile."
		de = ""
	}
	{
		en = "Unlocks the [$ $|Skill+rf_swordmaster_push_through_skill] skill which allows you to stagger a target and perform a free attack against them. If the attack is successful, the target is knocked back a tile and you move into their place."
		de = ""
	}
	{
		en = "Unlocks the [$ $|Skill+rf_swordmaster_tackle_skill] which performs a free attack against the target. If the attack is successful, the target is [$ $|Skill+stunned_effect] and you exchange positions with the target."
		de = ""
	}
	{
		en = "There's a fine line between bravery and stupidity."
		de = ""
	}
	{
		en = "Two-Handed Non-Fencing Sword"
		de = ""
	}
	{
		en = "Unlocks the [$ $|Skill+rf_swordmaster_charge_skill] that allows you to close the gap with your opponents, and attack, all in one action."
		de = ""
	}
	{
		en = "A sword, too, can take someone's head off just fine!"
		de = ""
	}
	{
		en = "Non-Fencing Sword"
		de = ""
	}
	{
		en = "Gain the [$ $|Skill+decapitate] skill with swords."
		de = ""
	}
	{
		en = "Gain all the perks of the Cleaver perk group when using a sword. Swords now additionally qualify as Cleavers for the purposes of these perks."
		de = ""
	}
	{
		en = "Attacks from swords inflict [$ $|Skill+bleeding_effect] on the target."
		de = ""
	}
	{
		en = "Adds the Cleaver perk group to this character's perk tree."
		de = ""
	}
	{
		en = "Let me show you how to thread a needle... blindfolded!"
		de = ""
	}
	{
		// "Gain " + ::MSU.Text.colorPositive("+1") + " [Melee Skill|Concept.MeleeSkill] and [Melee Defense|Concept.MeleeDefense] and " + ::MSU.Text.colorPositive("+1%") + " additional damage ignoring armor per character level.",
		mode = "pattern"
		en = "Gain <::MSU.Text.colorPositive(+1)> [Melee Skill|Concept.MeleeSkill] and [Melee Defense|Concept.MeleeDefense] and <::MSU.Text.colorPositive(+1%)> additional damage ignoring armor per character level."
		de = ""
	}
	{
		// "While wielding a fencing type sword an additional " + ::MSU.Text.colorPositive("25%") + " of damage ignores armor."
		mode = "pattern"
		en = "While wielding a fencing type sword an additional <::MSU.Text.colorPositive(25%)> of damage ignores armor."
		de = ""
	}
	{
		en = "Bring in the harvest!"
		de = ""
	}
	{
		// "The [Action Point|Concept.ActionPoints] costs of AOE sword skills is reduced by " + ::MSU.Text.colorPositive(2) + " and the [Fatigue|Concept.Fatigue] cost by " + ::MSU.Text.colorPositive("10%") + "."
		mode = "pattern"
		en = "The [Action Point|Concept.ActionPoints] costs of AOE sword skills is reduced by <::MSU.Text.colorPositive(2)> and the [Fatigue|Concept.Fatigue] cost by <::MSU.Text.colorPositive(10%)>."
		de = ""
	}
	{
		en = "King of all trades. Jack of none."
		de = ""
	}
	{
		en = "Unlocks three stances which can be switched to during combat for a small [Action Point|Concept.ActionPoints] and [Fatigue|Concept.Fatigue] cost to gain different effects that last as long as the stance is kept."
		de = ""
	}
	{
		en = "Time in training has allowed you to come up with an efficient way to organize your ammo, while increasing your accuracy!"
		de = ""
	}
	{
		// "Ranged attacks gain " + ::MSU.Text.colorPositive("+10%") + " chance to hit against enemies wielding ranged weapons or enemies not in cover."
		mode = "pattern"
		en = "Ranged attacks gain <::MSU.Text.colorPositive(+10%)> chance to hit against enemies wielding ranged weapons or enemies not in cover."
		de = ""
	}
	{
		en = "By keeping ahead of your opponent, you set the terms of engagement!"
		de = ""
	}
	{
		// "Gain " + ::MSU.Text.colorPositive(1) + " stack for every hit or miss against any target during your [turn|Concept.Turn]."
		mode = "pattern"
		en = "Gain <::MSU.Text.colorPositive(1)> stack for every hit or miss against any target during your [turn|Concept.Turn]."
		de = ""
	}
	{
		// "Each stack increases your [Initiative|Concept.Initiative] by " + ::MSU.Text.colorPositive("+15") + ". This bonus is carried over into your next [turn|Concept.Turn] but only until the first skill used or upon [waiting|Concept.Wait] that [turn|Concept.Turn].",
		mode = "pattern"
		en = "Each stack increases your [Initiative|Concept.Initiative] by <::MSU.Text.colorPositive(+15)>. This bonus is carried over into your next [turn|Concept.Turn] but only until the first skill used or upon [waiting|Concept.Wait] that [turn|Concept.Turn]."
		de = ""
	}
	{
		// "During a [turn|Concept.Turn] gain " + ::MSU.Text.colorPositive("half") + " of the stacks gained during the previous [turn|Concept.Turn] as additional [Action Points|Concept.ActionPoints] and attacks build up " + ::MSU.Text.colorPositive("5%") + " less [Fatigue|Concept.Fatigue] per such stack."
		mode = "pattern"
		en = "During a [turn|Concept.Turn] gain <::MSU.Text.colorPositive(half)> of the stacks gained during the previous [turn|Concept.Turn] as additional [Action Points|Concept.ActionPoints] and attacks build up <::MSU.Text.colorPositive(5%)> less [Fatigue|Concept.Fatigue] per such stack."
		de = ""
	}
	{
		en = "Gaze upon your death!"
		de = ""
	}
	{
		en = "Each attack that does damage to [Hitpoints|Concept.Hitpoints] triggers a mental [morale check|Concept.Bravery] for the target. If the target fails the morale check, it gains the [$ $|Skill+horrified_effect] effect."
		de = ""
	}
	{
		en = "'It's not uncommon to make it to the end of the battle not remembering any details, just that you slew many men!'"
		de = ""
	}
	{
		// "Whenever you attack or are attacked, hit or miss, gain a stacking " + ::MSU.Text.colorPositive("+5") + " [Initiative|Concept.Initiative] and " + ::MSU.Text.colorPositive("+5%") + " reduction to the [Fatigue|Concept.Fatigue] cost of skills until the end of your next [turn|Concept.Turn], up to a maximum of " + ::MSU.Text.colorPositive("+25") + " and " + ::MSU.Text.colorPositive("+25%") + " respectively.",
		mode = "pattern"
		en = "Whenever you attack or are attacked, hit or miss, gain a stacking <::MSU.Text.colorPositive(+5)> [Initiative|Concept.Initiative] and <::MSU.Text.colorPositive(+5%)> reduction to the [Fatigue|Concept.Fatigue] cost of skills until the end of your next [turn|Concept.Turn], up to a maximum of <::MSU.Text.colorPositive(+25)> and <::MSU.Text.colorPositive(+25%)> respectively."
		de = ""
	}
	{
		en = "Stacks gained during each [turn|Concept.Turn] are tracked separately."
		de = ""
	}
	{
		en = "Learn to call your strikes and target gaps in your opponents' armor!"
		de = ""
	}
	{
		// "Attacks have a random " + ::MSU.Text.colorPositive("+10%") + " to " + ::MSU.Text.colorPositive("+25%") + " armor penetration."
		mode = "pattern"
		en = "Attacks have a random <::MSU.Text.colorPositive(+10%)> to <::MSU.Text.colorPositive(+25%)> armor penetration."
		de = ""
	}
	{
		en = "'My projectiles find their own way'"
		de = ""
	}
	{
		// "Ranged attacks have a " + ::MSU.Text.colorPositive("50%") + " reduced chance to inflict friendly fire."
		mode = "pattern"
		en = "Ranged attacks have a <::MSU.Text.colorPositive(50%)> reduced chance to inflict friendly fire."
		de = ""
	}
	{
		en = "Learn to shoot hot and fast!"
		de = ""
	}
	{
		en = "Gain the [$ $|Perk+perk_rf_hip_shooter] and [$ $|Perk+perk_rf_flaming_arrows] perks."
		de = ""
	}
	{
		en = "'Let me take you on a trip to the floor.'"
		de = ""
	}
	{
		en = "Equipped Net"
		de = ""
	}
	{
		en = "The first successful melee attack every [turn|Concept.Turn] against an adjacent target will apply the [$ $|Skill+staggered_effect] effect."
		de = ""
	}
	{
		en = "When wielding a weapon with a [Reach|Concept.Reach] of less than 4, gain the difference in [Reach|Concept.Reach] up to 4."
		de = ""
	}
	{
		en = "Once you get going, you cannot be stopped!"
		de = ""
	}
	{
		en = "As long as you have attacked at least once during your [turn|Concept.Turn], if you end the [turn|Concept.Turn] with half or fewer of your [Action Points|Concept.ActionPoints] remaining, gain a stack, up to a maximum of 5 stacks."
		de = ""
	}
	{
		// "Each stack increases [Action Points|Concept.ActionPoints] by " + ::MSU.Text.colorPositive("+1") + " and [Initiative|Concept.Initiative] by " + ::MSU.Text.colorPositive("+10") + ".",
		mode = "pattern"
		en = "Each stack increases [Action Points|Concept.ActionPoints] by <::MSU.Text.colorPositive(+1)> and [Initiative|Concept.Initiative] by <::MSU.Text.colorPositive(+10)>."
		de = ""
	}
	{
		en = "All stacks are lost if you end your [turn|Concept.Turn] with more than half of your [Action Points|Concept.ActionPoints] remaining, use [Wait|Concept.Wait] or [$ $|Skill+recover_skill], or get [$ $|Skill+stunned_effect], rooted or [$ $|Skill+staggered_effect]."
		de = ""
	}
	{
		en = "Who's next?"
		de = ""
	}
	{
		// "Once per [turn|Concept.Turn], immediately after killing an opponent, if you move into the tile of the killed target, the [Action Point|Concept.ActionPoints] cost of the next skill used is " + ::MSU.Text.colorPositive("halved") + "."
		mode = "pattern"
		en = "Once per [turn|Concept.Turn], immediately after killing an opponent, if you move into the tile of the killed target, the [Action Point|Concept.ActionPoints] cost of the next skill used is <::MSU.Text.colorPositive(halved)>."
		de = ""
	}
	{
		en = "Unlocks the [$ $|Skill+rf_gain_ground_skill] skill which, immediately after killing an adjacent opponent, allows you to move into their tile ignoring [Zone of Control|Concept.ZoneOfControl] and with reduced [Action Point|Concept.ActionPoints] cost."
		de = ""
	}
	{
		en = "Revenge is a dish best served with a vengeance."
		de = ""
	}
	{
		// "Every time you are hit, gain a stacking " + ::MSU.Text.colorPositive("25%") + " damage bonus for your next attack.",
		mode = "pattern"
		en = "Every time you are hit, gain a stacking <::MSU.Text.colorPositive(25%)> damage bonus for your next attack."
		de = ""
	}
	{
		en = "The effect lasts until your next attack or the end of your [turn|Concept.Turn]."
		de = ""
	}
	{
		en = "They shall pay for this!"
		de = ""
	}
	{
		// "Whenever an ally dies adjacent to you, gain a stacking " + ::MSU.Text.colorPositive("5%") + " increased damage for the remainder of the combat."
		mode = "pattern"
		en = "Whenever an ally dies adjacent to you, gain a stacking <::MSU.Text.colorPositive(5%)> increased damage for the remainder of the combat."
		de = ""
	}
	{
		en = "'On the battlefield, you must always be ready to defend at a moment's notice, or strike at a narrow opportunity!'"
		de = ""
	}
	{
		// "At the end of your [turn|Concept.Turn], gain " + ::MSU.Text.colorPositive("half") + " of your remaining [Action Points|Concept.ActionPoints], rounded down, as additional [Action Points|Concept.ActionPoints] during your next [turn|Concept.Turn]."
		mode = "pattern"
		en = "At the end of your [turn|Concept.Turn], gain <::MSU.Text.colorPositive(half)> of your remaining [Action Points|Concept.ActionPoints], rounded down, as additional [Action Points|Concept.ActionPoints] during your next [turn|Concept.Turn]."
		de = ""
	}
	{
		en = "You've learned to use the very momentum of your movement as a weapon unto itself!"
		de = ""
	}
	{
		en = "Melee or Throwing Attack"
		de = ""
	}
	{
		// "For every 2 tiles moved, the [Action Point|Concept.ActionPoints] cost of your next attack is reduced by " + ::MSU.Text.colorPositive(1) + " to a minimum of " + ::MSU.Text.colorPositive(1) + ", and the [Fatigue|Concept.Fatigue] cost is reduced by " + ::MSU.Text.colorPositive("10%") + ".",
		mode = "pattern"
		en = "For every 2 tiles moved, the [Action Point|Concept.ActionPoints] cost of your next attack is reduced by <::MSU.Text.colorPositive(1)> to a minimum of <::MSU.Text.colorPositive(1)>, and the [Fatigue|Concept.Fatigue] cost is reduced by <::MSU.Text.colorPositive(10%)>."
		de = ""
	}
	{
		en = "The bonus is lost upon waiting or ending your [turn|Concept.Turn], using any skill, or swapping your weapon except to or from a throwing weapon."
		de = ""
	}
	{
		en = "You've learned well that weapons are like tools, tailor-made to accomplish specific tasks. Therefore, you carry a small arsenal, ready to handle any situation!"
		de = ""
	}
	{
		en = "Upon equipping a weapon, temporarily gain the first and second [perk|Concept.Perk] of all of its [perk|Concept.Perk] groups if you have the corresponding [perk|Concept.Perk] in any weapon [perk|Concept.Perk] group regardless of tier."
		de = ""
	}
	{
		en = "For [non-hybrid|Concept.HybridWeapon] weapons, this extends to the third [perk|Concept.Perk] as well."
		de = ""
	}
	{
		en = "Overwhelm your foes with metal and meat!"
		de = ""
	}
	{
		en = "Successful attacks apply the [$ $|Skill+rf_worn_down_effect] effect on the target."
		de = ""
	}
	{
		// "Gain a stacking " + ::MSU.Text.colorPositive("20%") + " chance that an enemy requires two successful rolls to hit you per negative status effect affecting the enemy. Valid status effects include: [$ $|Skill+rf_worn_down_effect], [$ $|Skill+stunned_effect], [$ $|Skill+dazed_effect], [$ $|Skill+rf_rattled_effect], [$ $|Skill+net_effect], [$ $|Skill+sleeping_effect], [$ $|Skill+staggered_effect], [$ $|Skill+rooted_effect], [$ $|Skill+web_effect]."
		mode = "pattern"
		en = "Gain a stacking <::MSU.Text.colorPositive(20%)> chance that an enemy requires two successful rolls to hit you per negative status effect affecting the enemy. Valid status effects include: [$ $|Skill+rf_worn_down_effect], [$ $|Skill+stunned_effect], [$ $|Skill+dazed_effect], [$ $|Skill+rf_rattled_effect], [$ $|Skill+net_effect], [$ $|Skill+sleeping_effect], [$ $|Skill+staggered_effect], [$ $|Skill+rooted_effect], [$ $|Skill+web_effect]."
		de = ""
	}
	{
		en = "Years of carrying heavy loads has given you the capability to carry the burden of your mercenary gear with ease!"
		de = ""
	}
	{
		// "The penalty to [Maximum Fatigue|Concept.MaximumFatigue] and [Initiative|Concept.Initiative] from equipped items in your head, body, mainhand and offhand slots is reduced by " + ::MSU.Text.colorPositive("20%") + ". This effect stacks with [$ $|Perk+perk_brawny]."
		mode = "pattern"
		en = "The penalty to [Maximum Fatigue|Concept.MaximumFatigue] and [Initiative|Concept.Initiative] from equipped items in your head, body, mainhand and offhand slots is reduced by <::MSU.Text.colorPositive(20%)>. This effect stacks with [$ $|Perk+perk_brawny]."
		de = ""
	}
	{
		en = "Create a whirlwind of death with the spinning head of your flail!"
		de = ""
	}
	{
		// "Every attack with flails increases your current [Reach|Concept.Reach] by " + ::MSU.Text.colorPositive("+1") + " until your next [turn|Concept.Turn].",
		mode = "pattern"
		en = "Every attack with flails increases your current [Reach|Concept.Reach] by <::MSU.Text.colorPositive(+1)> until your next [turn|Concept.Turn]."
		de = ""
	}
	{
		// "With two-handed flails, when attacking a target who has lower current [Reach|Concept.Reach] than you, gain " + ::MSU.Text.colorPositive("+10%") + " chance to hit the head per difference in current [Reach|Concept.Reach] between you and the target.",
		mode = "pattern"
		en = "With two-handed flails, when attacking a target who has lower current [Reach|Concept.Reach] than you, gain <::MSU.Text.colorPositive(+10%)> chance to hit the head per difference in current [Reach|Concept.Reach] between you and the target."
		de = ""
	}
	{
		// "During your [turn|Concept.Turn], when attacking with one-handed flails, perform a free extra attack with " + ::MSU.Text.colorNegative("50%") + " less damage against a different adjacent enemy who has lower current [Reach|Concept.Reach] than you. This extra attack does not increase your [Reach|Concept.Reach].",
		mode = "pattern"
		en = "During your [turn|Concept.Turn], when attacking with one-handed flails, perform a free extra attack with <::MSU.Text.colorNegative(50%)> less damage against a different adjacent enemy who has lower current [Reach|Concept.Reach] than you. This extra attack does not increase your [Reach|Concept.Reach]."
		de = ""
	}
	{
		en = "Does not take into account abilities which ignore or modify [Reach|Concept.Reach] during an attack."
		de = ""
	}
	{
		en = "far away"
		de = ""
	}
	{
		en = "very far away"
		de = ""
	}
]
::Rosetta.add(rosetta, pairs);
