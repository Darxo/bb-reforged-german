# Translation Rules for Reforged

This translation follows the [rules of Vanilla Deutsch](https://github.com/Darxo/bb-vanilla-german/blob/main/TRANSLATING.md), including its glossary and all names.
This file only contains what comes on top of them. If the two disagree, the rules of Vanilla Deutsch win,
unless an entry here says that it is an exception and gives the reason.

## Reforged only

Rules and terms for things that only exist in Reforged.

**No single quotes around links.** Names of skills and effects normally go in single quotes inside a sentence.
As a link they are already highlighted, so the quotes are left out: "Setzt [Hieb] kostenlos gegen das Ziel ein".

**Names inside links.** `[$ $|Skill+...]` inserts the German name of a skill, exactly as it is: with a capital letter and without endings.

1. Keep `[$ $|...]` if the sentence sounds natural that way. If the name changes later, the text follows automatically.
   Often it helps to build the sentence around the name: "verliert den Effekt [$ $|Skill+riposte_effect]".
2. Otherwise use a fixed word that fits the grammar: "wird das Ziel [betäubt|Skill+stunned_effect]".

Only the visible part of a link is translated. Everything after the `|` stays as it is.

**Multiplicative and additive changes.** In Reforged's rules text, the wording tells the player how a value is calculated. German has to keep that difference.

| Kind | English | German |
|---|---|---|
| Multiplicative | 25% **more** / **less** Melee Skill | 25% **mehr** / **weniger** Nahkampf |
| Additive | **Gain** / **Lose** 10 Melee Skill, **+10** / **-10** Melee Skill | **Erhält** / **Verliert** 10 Nahkampf, **+10** / **-10** Nahkampf |

- "mehr" and "weniger" only where the English has "more" or "less". Never for "Gain", "Lose" or a value with a sign, even if it sounds more natural.
- The other way round, "25% more damage" is never "+25% Schaden" or "Schaden um 25% erhöht".
- If the value already has a sign, "Gain" can be dropped: "Gain +10 Melee Skill" is "+10 Nahkampf".
- **Translate what is written, even if the English is vague or wrong.** "increased by" and "reduced by" are "erhöht um" and "verringert um", "reduced damage" is "verringerter Schaden". Some texts say "-20%" for a multiplicative change, that stays "-20%". Reforged will clean this up itself, so don't check the code and don't correct it here. The one exception is "Fatigue", see below.
- This is about values in rules text. "keine Deckung mehr", "nicht mehr" and flavor text are fine.

**"Fatigue" can mean two things.** Like vanilla, Reforged sometimes writes "Fatigue" where it means the attribute "Maximum Fatigue". English gets away with that, because both have the same name. German doesn't, so here the meaning decides, not the English word:

| Meaning | German | Example |
|---|---|---|
| The attribute: it is listed with other attributes, or permanently gained or lost | Ausdauer | "Attributes include: Hitpoints, Fatigue, Resolve", "lose Fatigue, Hitpoints and Initiative over time" |
| What builds up when using skills and is recovered each turn | Erschöpfung | "builds 10 Fatigue", "Fatigue Recovery" |

The link target stays as it is: `[Fatigue|Concept.Fatigue]` becomes `[Ausdauer|Concept.Fatigue]`.

**Morale checks are "erfolgreich" from their own point of view.** Someone triggers a check on a character, and the check wants something from him, good or bad. It is successful if it gets that. So a negative check that frightens its target is "erfolgreich", even if this is bad for the target:

| English | German |
|---|---|
| The target receives a morale check. If successful, the target gains X | Löst beim Ziel eine Moralprobe aus. Ist sie erfolgreich, erhält das Ziel den Effekt X |
| Attackers must pass a morale check to ... | Um ... zu ..., brauchen Angreifer eine erfolgreiche Moralprobe |

Never turn this around into "Scheitert die Probe".

**"Free attack" can mean two things**, too:

| Meaning | German | Example |
|---|---|---|
| Triggered by leaving a Zone of Control or moving into a Spearwall | Gelegenheits-Angriff | "without triggering free attacks" |
| An additional attack that costs nothing, for example from a perk | kostenloser Angriff, "kostenlos angreifen" | "perform a free attack against them" |

**Names of perks, skills and effects**

- **"... Strikes"** is "... Treffer" in perk names, as in vanilla: "Kalkulierte Treffer". Not if it also works on a miss ("Weit ausholen"), and not for fighting styles ("Wuchtige Schläge").
- **Skills** are infinitives where possible: "Befehlen", "Schild einhaken", "Verbündeten decken".
- **Effects** say what state the character is in: "Erschüttert", "Sprintend", "Hält stand". They use the same word as the skill or perk that causes them: "Erschüttern" and "Erschüttert".
- **Roman ranks** keep their Latin form: Decanus, Centurio, Legatus. The genitive is "des Centurios", but "des Decanus" and "des Legatus".
- **Swordmaster skills** use the terms of historical fencing: "Halbschwert", "Mordhau", "Meisterhau", "Passierschritt".

### Concepts

| English | German | Note |
|---|---|---|
| Area of Effect, AOE | Flächenwirkung | "AOE attack" is "Flächenangriff" |
| Base / Current Attribute | Grund-Attribut / Aktuelles Attribut | |
| Base (of one value): "your Base Ranged Defense", "a Base cost of 4" | Grundwert | "des Grundwerts deiner Fernabwehr", "im Grundwert höchstens 4 Aktionspunkte" |
| Character Attribute | Charakter-Attribut | In sentences just "Attribut" |
| Disabled (character) | handlungsunfähig | In sentences, as in vanilla |
| Fatality | Verstümmelung | Only as the name of the concept. In sentences use the verb, as the shared glossary says |
| Hybrid Weapon | Hybridwaffe | |
| Injury Threshold | Verletzungs-Schwelle | |
| Malus | Nachteil | For drawbacks in general, such as those of an injury. A single value is an "Abzug" |
| Offensive / Defensive Reach Ignore | Ignorierte offensive / defensive Schlagweite | |
| Perk Tier | Talent-Stufe | The character level is "Level", so "Stufe" is free for this. Has a hyphen although it is short |
| Perk tree | Talentbaum | |
| Projection (of attributes) | Prognose | |
| Reach Advantage / Disadvantage | Schlagweiten-Vorteil / Schlagweiten-Nachteil | Deliberately overwrites Vanilla Deutsch's "Reichweitenvorteil". That is the name of a vanilla perk, which has nothing to do with Reforged's Reach |
| Stacking Additively / Multiplicatively | Additive / Multiplikative Verrechnung | Not "stapeln", because "Stapel" are the stacks of an effect. In sentences "werden multiplikativ verrechnet" |
| Surrounding | Umzingeln | You surround others, or get a bonus for it |
| Surrounded | Umzingelt | Others surround you, or get a bonus for it |
| Bonus for surrounding | Umzingelungs-Bonus | Your bonus against a surrounded target |
| Malus from being surrounded | Umzingelungs-Abzug | The noun shows which side is meant, because the two verb forms are easy to mix up |

### Perk names

| English | German | Note |
|---|---|---|
| Angler | Angler | |
| Back to Basics | Zurück zu den Grundlagen | |
| Battle Fervor | Kampfeifer | |
| Bear Down | Bedrängen | Not "Nachsetzen", which is Assault |
| Bestial Vigor | Bestialische Kraft | |
| Between the Eyes | Zwischen die Augen | |
| Between the Ribs | Zwischen die Rippen | |
| Blade Dancer | Klingentänzer | Same as the vanilla title |
| Blitzkrieg | Blitzkrieg | |
| Bloodlust | Blutlust | "Blutrausch" is Killing Frenzy, "Blutdürstig" is the trait Bloodthirsty |
| Bolster | Bestärken | |
| Bone Breaker | Knochen brechen | "Knochenbrecher" is the vanilla weapon Cudgel |
| Bully | Drangsalieren | |
| Bulwark | Bollwerk | |
| Calculated Strikes | Kalkulierte Treffer | |
| Centurion | Centurio | The Latin rank, like Decanus and Legatus |
| Cheap Trick | Billiger Trick | |
| Combo | Kombination | |
| Command | Befehlen | |
| Concussive Strikes | Betäubende Treffer | Not "Erschütternde", because "Erschüttert" is Rattled |
| Death Dealer | Todbringer | |
| Decanus | Decanus | |
| Decisive | Zielstrebig | "Entschlossen" is the trait Determined |
| Deep Cuts | Tiefe Schnitte | |
| Deep Impact | Bis ins Mark | Taken from its description "feel it in your bones" |
| Dent Armor | Rüstung verbeulen | |
| Discovered Talent | Entdeckte Begabung | The stars on attributes are "Begabung" |
| Dismantle | Zerlegen | |
| Dismemberment | Zerstückeln | Not "Verstümmeln", which is a fatality |
| Double Strike | Doppelschlag | Like the vanilla effect "Double Strike!" |
| Dynamic Duo | Dynamisches Duo | |
| En Garde | En Garde | |
| Entrenched | Verschanzt | |
| Exploit Opening | Blöße ausnutzen | "Blöße" is the fencing term for an opening |
| Exude Confidence | Zuversicht ausstrahlen | |
| Failed Potential | Unerfülltes Potenzial | |
| Family Pride | Familienstolz | |
| Fencer | Fechter | |
| Feral Rage | Animalische Wut | "Raserei" is the vanilla effect Rage. The stacks are "Wut" |
| Finesse | Finesse | |
| Flail Spinner | Flegelschwinger | |
| Flaming Arrows | Brandpfeile | |
| Follow Up | Folgeangriff | Not "Nachsetzen", which is Assault |
| Formidable Approach | Respektabstand | The distance you keep out of respect. Fits "Make them think twice about getting close!" |
| Fresh and Furious | Energiegeladen | |
| From all Sides | Von allen Seiten | |
| Fruits of Labor | Früchte der Arbeit | |
| Ghostlike | Geisterhaft | |
| Grappler | Ringer | |
| Hale and Hearty | Kerngesund | |
| Hip Shooter | Aus der Hüfte | |
| Hold Steady | Standhalten | "Stellung halten!" is the vanilla effect Fortifying |
| Hybridization | Hybridkämpfer | |
| Iron Sights | Kimme und Korn | |
| Juggernaut | Urgewalt | "Koloss" is already Colossus. Not "Moloch", which devours rather than charges and could be taken for an enemy |
| King of all Weapons | König aller Waffen | |
| Kingfisher | Königsfischer | Not "Eisvogel", because it would lose the link to fishing with a net |
| Legatus | Legatus | |
| Leverage | Hebelwirkung | |
| Line Breaker | Linienbrecher | Same as the vanilla skill |
| Long Reach | Langer Arm | Not "Schlagweite", because the perk doesn't change Reach |
| Man of Steel | Mann aus Stahl | |
| Marksmanship | Schießkunst | Not "Treffsicherheit", because it raises the damage, not the hit chance |
| Mauler | Schlächter | Not "Zerfleischer", because "Zerfleischen" is Cleave |
| Menacing | Einschüchternd | "Bedrohlich" is a level of the relations |
| Mentor | Dienstherr | |
| Metzger | Metzger | Same word as the background Butcher, on purpose |
| Nailed It | Volltreffer | The name was kept free for this in the shared rules |
| Offhand Training | Nebenhand-Training | |
| Onslaught | Sturmangriff | "Ansturm" is Charge |
| Opportunist | Opportunist | |
| Passing Step | Passierschritt | The term from historical fencing |
| Pattern Recognition | Mustererkennung | |
| Phalanx | Phalanx | |
| Poise | Beweglich | The counterpart to Nimble ("Leichtfüßig") for medium armor |
| Precise | Präzise | |
| Professional | Professionell | Same as the vanilla level of renown |
| Promised Potential | Schlummerndes Potenzial | |
| Rattle | Erschüttern | Its effect Rattled is "Erschüttert" |
| Realized Potential | Entfaltetes Potenzial | |
| Reaper | Schnitter | |
| Rebuke | Lektion erteilen | |
| Retribution | Vergeltung | |
| Rising Star | Aufgehender Stern | |
| Sanguinary | Blutrünstig | |
| Savage Strength | Rohe Gewalt | |
| Second Wind | Zweiter Wind | |
| Shield Sergeant | Schild-Hauptmann | Not "Feldwebel", although the perk Sergeant is called that |
| Skirmisher | Plänkler | |
| Small Target | Kleines Ziel | |
| Soul Link | Seelenbund | |
| Steady Brace | Im Anschlag | A weapon held ready to fire. "Sicherer Stand" is the trait Sure Footing |
| Strength in Numbers | Gemeinsam stark | |
| Supporter | Unterstützer | |
| Survival Instinct | Überlebenswille | |
| Sweeping Strikes | Weit ausholen | Not "Treffer", because it also works on a miss |
| Swift Stabs | Flinke Stiche | |
| Target Practice | Zielübungen | |
| Tempo | Tempo | |
| Terrifying Visage | Schreckliches Antlitz | "Furchterregend" is Fearsome |
| The Rush of Battle | Kampfrausch | |
| Through the Gaps | Durch die Lücken | |
| Through the Ranks | Durch die Reihen | |
| Trick Shooter | Kunstschütze | |
| Trickster's Purses | Trickreiche Taschen | |
| Trip Artist | Stolperkünstler | |
| Unstoppable | Unaufhaltsam | Fits the vanilla skill Unstoppable Charge ("Unaufhaltsamer Ansturm") |
| Vanquisher | Bezwinger | |
| Vengeful Spite | Rachsucht | |
| Versatile Swordsman | Vielseitiger Schwertkämpfer | |
| Vigilant | Wachsam | |
| Vigorous Assault | Schwungvoller Angriff | After its description, which is about the momentum of moving |
| Weapon Master | Waffen-Meister | The name was kept free for this in the shared rules |
| Wear Them Down | Zermürben | |
| Wears it Well | Packesel | |
| Whirling Death | Wirbelnder Tod | |

### Perk groups

Weapon groups use the singular of the weapon: "Axt", "Wurfwaffe". They share their texts with the requirements of the perks.
Groups that share their text with something in vanilla have the same German name: "Milizionär", "Zäh", "Plünderer", "Schwertmeister", "Fallensteller".

| English | German | Note |
|---|---|---|
| Agile | Gewandt | "Wendig" is the trait Swift, "Beweglich" is the perk Poise |
| Exclusive / Shared | Exklusiv / Gemeinsam | |
| Fast | Flink | "Schnell" is the trait Quick |
| Fighting Style | Kampfstil | |
| General | Allgemein | At the bottom of perk tooltips and as a heading of the perk overview. Alone, the word is also a rank and a settings tab |
| Knave | Gauner | |
| Laborer | Arbeiter | |
| Leadership | Anführer | |
| Noble | Adliger | |
| Pauper | Niemand | |
| Powerful / Swift Strikes | Wuchtige / Schnelle Schläge | Not "Treffer" as in perk names, because these are fighting styles |
| Ranged Combat | Fernkampf | |
| Soldier | Soldat | |
| Loose Perks | Sonstige Talente | Heading of the perk overview |
| Special | Speziell | Heading of the perk overview |
| Special Perks | Besondere Talente | |
| Tactician | Taktiker | |
| Trained | Ausgebildet | |
| Vicious | Brutal | |
| Vigorous | Kraftvoll | |
| Wildling | Wildling | |

### Skills

| English | German | Note |
|---|---|---|
| Adjust Ally's Dented Armor | Rüstung des Verbündeten ausbeulen | |
| Adjust Dented Armor | Rüstung ausbeulen | The counterpart to Dent Armor ("Rüstung verbeulen") |
| Ancestral Summons | Ahnen beschwören | |
| Arrow to the Knee | Pfeil ins Knie | |
| Bearded Blade | Waffe einhaken | |
| Beckon | Herbeilocken | |
| Bite | Biss | Same as in vanilla |
| Cleaving Split | Zerfleischendes Spalten | Built from the vanilla skills Cleave ("Zerfleischen"), Split ("Spalten") and Swing ("Schwingen") |
| Cleaving Swing | Zerfleischendes Schwingen | |
| Cover Ally | Verbündeten decken | |
| Encourage | Ermutigen | |
| Ethereal Bite | Ätherischer Biss | |
| Flaming Arrow | Brandpfeil | |
| Gain Ground | Boden gewinnen | |
| Gouge | Zerfurchen | "Aufschlitzen" is Gash, "Aufreißen" is Rupture |
| Great Cleave | Gewaltiges Zerfleischen | |
| Heavy Cleave | Schweres Zerfleischen | |
| Hew | Niederhauen | "Hacken" is Chop |
| Hook Shield | Schild einhaken | |
| Juggernaut Charge | Urgewaltiger Ansturm | |
| Kick | Tritt | |
| Line Breaker (Onslaught) | Linienbrecher (Sturmangriff) | |
| Move Under Cover | Unter Deckung bewegen | |
| Net Pull | Ins Netz ziehen | |
| Perforate Thrust | Durchstechender Stoß | |
| Pummel | Zurückhämmern | Knocks the target back with a hammer. "Hämmern" is Batter |
| Push Through | Durchdrängen | "Linienbrecher" is already Line Breaker |
| Root | Verwurzeln | Same as in vanilla |
| Sanguine Curse | Blutfluch | |
| Select Partner | Partner wählen | |
| Shield Bash | Schildstoß | Same as the vanilla perk |
| Shuffle | Fliegender Wechsel | |
| Sling Item | Gegenstand schleudern | |
| Smash Shield | Schild zertrümmern | |
| Sprint | Sprinten | |
| Stance: Half Swording | Haltung: Halbschwert | The term from historical fencing |
| Stance: Meisterhau | Haltung: Meisterhau | |
| Stance: Reverse Grip | Haltung: Mordhau | Holding the sword by the blade and striking like with a mace is called "Mordhau" in historical fencing |
| Sunder | Zerschlagen | "Zerschmettern" is Shatter |
| Sword Thrust | Schwertstoß | |
| Tackle | Niederringen | Not "Umreißen", which can also mean "to outline" |
| Tail Split | Spaltender Schweif | |
| Tail Thresh | Dreschender Schweif | |
| Take Aim | Anvisieren | |
| Throw Gravedust Pot | Grabstaubbombe werfen | "Grabstaubbombe" was kept free for this in the shared rules |
| Sling Gravedust Pot | Grabstaubbombe schleudern | Like the other "Sling ..." skills |
| Throw Pocket Sand | Taschensand werfen | |
| Toggle En Garde | En Garde umschalten | |
| Wail | Wehklagen | |

### Effects

| English | German | Note |
|---|---|---|
| Affected by Barrow Chant | Vom Grabgesang ergriffen | |
| Barrow Chant | Grabgesang | Also the German word for a dirge |
| Beckoned | Herbeigelockt | |
| Black Eye | Blaues Auge | |
| Centurion Command | Befehl des Centurios | |
| Commanded by an ally | Von Verbündetem befehligt | |
| Covered by Ally | Von Verbündetem gedeckt | |
| Covering an Ally | Deckt Verbündeten | |
| Crowded | Gedränge | A noun, because the name is inserted into sentences. Not "Bedrängt", because "Bedrängen" is the perk Bear Down |
| Decanus Command | Befehl des Decanus | |
| Dented Armor | Verbeulte Rüstung | |
| Dislocated Jaw | Ausgerenkter Kiefer | |
| Dismantled Armor | Zerlegte Rüstung | |
| Encumbrance | Überlastung | |
| Enthralled | Willenlos | "Betört" is Charmed |
| Ethereal Shroud | Ätherische Hülle | |
| Falcon Released | Falke freigelassen | |
| Feeling Inspired | Inspiriert | |
| Fireblood Tonic | Feuerblut-Tonikum | The name was kept free for this in the shared rules |
| For the realm! | Für unser Haus! | It comes from the banner of a noble house. "Für das Reich!" sounds like the wrong century |
| Frostbound | Frosthauch | The cold comes from this character and affects others |
| Full Belly | Voller Bauch | |
| Grave Chill | Grabeskälte | |
| Grieving Malaise | Quälende Trauer | |
| Heat Stroke | Hitzschlag | |
| Holding Steady | Hält stand | |
| Hooked Shield | Eingehakter Schild | |
| Inspired by nearby Champion | Vom Champion inspiriert | Like the vanilla effect "Vom Anführer inspiriert" |
| Legatus Command | Befehl des Legatus | |
| Mentor's Presence | In Gegenwart des Dienstherrn | Mentor is "Dienstherr" |
| Naked | Nackt | |
| Numbness | Taube Glieder | Not "Taubheit", which also means deafness |
| Phantom Draught | Phantomtrank | The name was kept free for this in the shared rules |
| Rattled | Erschüttert | The name was kept free for this in the shared rules |
| Restless | Ruhelos | |
| Riding a Wolf | Reitet einen Wolf | |
| Sapling Harvest | Setzlingsernte | |
| Serene Mind | Gelassener Geist | Fits "Trank der Gelassenheit", which was kept free in the shared rules |
| Sprinting | Sprintend | |
| Swordmaster's Finesse | Finesse des Schwertmeisters | |
| Swordmaster's Training | Ausbildung beim Schwertmeister | |
| Taking Aim | Anvisierend | |
| Took an Arrow to the Knee | Pfeil im Knie | |
| Unnerving Presence | Unheimliche Ausstrahlung | |
| Whimpering Veil | Wimmernder Schleier | |
| Worn Down | Zermürbt | |

### Damage types

| English | German | Damage | Attack |
|---|---|---|---|
| Cutting | Hieb | Hiebschaden | Hiebangriff mit Axt |
| Piercing | Stich | Stichschaden | Stichangriff mit Dolch |
| Blunt | Wucht | Wuchtschaden | Wuchtangriff mit Hammer |

- "Fire damage" and "burning damage" are the same thing and both "Feuerschaden".
- Not "Schnitt", because it looks and sounds too much like "Stich". Not "stumpf", because it is only an adjective and also means "not sharp".
- These words are for the damage types in rules text. Descriptive words stay free: "Schnittwunde", "stumpfe Gewalt".
- "Hieb" is also the skill Slash and "Wuchtschlag" the skill Bash. Both deal that type of damage, so the overlap is fine.

### Recurring phrases

**Skills, perks and effects**

| English | German |
|---|---|
| Gain the X effect | Verleiht den Effekt X |
| Gain the X perk / the X and Y skills | Verleiht das Talent X / die Fähigkeiten X und Y |
| Unlocks the X skill, which allows ... | Schaltet die Fähigkeit X frei, mit der du ... kannst |
| Cannot be learned if you have X or Y | Nicht erlernbar, wenn du X oder Y hast |
| Has the X perk permanently for free | Hat permanent und kostenlos das Talent X |
| The target gains the X effect | Das Ziel erhält den Effekt X |
| Will apply X to the target / inflicts the target with X | Belegt das Ziel mit dem Effekt X |
| Disables X / Disabled due to X | Deaktiviert X / Deaktiviert durch X |
| Not affected by X | Nicht von X betroffen |
| Immune to being disarmed / rooted / knocked back | Kann nicht entwaffnet / festgehalten / zurückgestoßen werden |
| Immune to being stunned / to Bleeding | Immun gegen Betäubung / gegen Blutungen |
| This character is in the presence of X | Dieser Charakter befindet sich in der Gegenwart X |
| You and your allies within 4 tiles | Du und deine Verbündeten im Umkreis von 4 Feldern |
| Characters ending their turn adjacent to you | Wer seinen Zug angrenzend an dich beendet |
| the Sword perk group | die Talentgruppe 'Schwert' |
| Requires: / Passive: / Active: / One-Time Effect: (headings in perk descriptions) | Erfordert: / Passiv: / Aktiv: / Einmaliger Effekt: |
| [Sword] perk group (at the bottom of perk tooltips) | Talentgruppe [Schwert] |

**Conditions and limits**

| English | German |
|---|---|
| Cannot be used more than once per battle (company-wide) | Nur einmal pro Schlacht einsetzbar (gilt für die ganze Kompanie) |
| Can only be used immediately after ... | Nur direkt nach ... einsetzbar |
| Can only be used once every 3 turns | Nur alle 3 Züge einsetzbar |
| Remaining uses: 2 | Verbleibende Einsätze: 2 |
| Does not stack with other free swap skills | Nicht stapelbar mit anderen Fähigkeiten, die einen kostenlosen Wechsel erlauben |
| Requires at least 15 Fatigue remaining | wenn du noch mindestens 15 Erschöpfung aufbauen kannst |
| double-gripped or two-handed | zweihändig oder im Doppelgriff geführt |
| Non-Fencing Sword | Schwert, das kein Fechtschwert ist |
| ... ignoring Zone of Control | ..., ohne Kontrollzonen zu beachten |
| ..., all in one action | ..., alles in einer Aktion |

**Duration and stacks**

| English | German |
|---|---|
| Will expire upon ... | Endet, wenn du ... |
| Will expire upon your next attack | Endet mit deinem nächsten Angriff |
| Will expire in 2 turns | Endet in 2 Zügen |
| Gain a stack, up to a maximum of 4 | Du erhältst einen Stapel, bis zu einem Maximum von 4 |
| Lose all stacks | Du verlierst alle Stapel |
| Stacks additively / multiplicatively with X | Wird mit X additiv / multiplikativ verrechnet |

**Attacks and damage**

| English | German |
|---|---|
| hit or miss | egal ob er trifft oder verfehlt / auch wenn er verfehlt |
| +20% chance to hit the head | +20% Chance auf einen Kopftreffer |
| +10% chance to hit due to X | +10% Trefferchance durch X |
| +10% damage ignores armor | +10% Rüstungs-Durchschlag |
| +25% armor effectiveness | +25% Rüstungs-Schaden |
| +15 Minimum / Maximum Damage | +15 Mindestschaden / Maximalschaden |
| 25% less Melee Skill / 25% more damage dealt | 25% weniger Nahkampf / Verursacht 25% mehr Schaden |
| 50% less melee piercing damage received | Erleidet 50% weniger Stichschaden im Nahkampf |
| All damage received is reduced by 25% | Verringert jeglichen erlittenen Schaden um 25% |
| Inflicts 2 stacks of Bleeding | Verursacht 2 Stapel Blutung |
| ... when dealing at least 6 damage to Hitpoints | ... ab 6 Schaden an Lebenspunkten |
| has a 50% lower threshold to inflict injuries | verursacht Verletzungen schon ab einer um 50% niedrigeren Schwelle |
| After inflicting a fatality | Verstümmelst du einen Gegner |
| no longer has a penalty for attacking targets directly adjacent | Mit X gibt es keinen Abzug mehr gegen direkt angrenzende Ziele |

**Values and costs**

| English | German |
|---|---|
| +10 Melee Skill this turn against: | +10 Nahkampf in diesem Zug gegen: |
| Gain 10% of your Base Ranged Skill as additional Melee Skill | Du erhältst 10% deines Grundwerts von Fernkampf als zusätzlichen Nahkampf |
| reduces the Action Point cost of X by 2 to a minimum of 3 | verringert die Kosten von X um 2 Aktionspunkte, auf mindestens 3 |
| reduces the Fatigue cost of X by 20% | verringert die Erschöpfungs-Kosten von X um 20% |
| with reduced Action Point cost | Die Aktionspunkt-Kosten sind dabei verringert |
| Skills build up 25% less Fatigue | Fähigkeiten verursachen 25% weniger Erschöpfung |
| per tile moved / traveled | pro Feld bei Bewegung |
| Mental morale check / attack | Geistige Moralprobe / geistiger Angriff |
| morale state below Confident | Moralstufe unter 'Siegessicher' |

**Costs:** never "Kosten an Aktionspunkten" or "Kosten an Erschöpfung", that isn't natural German.

- With an amount, the unit follows the number: "sinken die Kosten aller Fähigkeiten um 2 Aktionspunkte". If the number can be 1, use `plural`: "um 1 Aktionspunkt".
- With a percentage, "halved" or no number, use the compound: "Aktionspunkt-Kosten", "Erschöpfungs-Kosten".
- "reduced cost" is not "kostet weniger", because "weniger" is only for "less", see "Multiplicative and additive changes".

### Creatures and places

| English | German | Note |
|---|---|---|
| Barrowkin | Draugr | Same in the plural. "Draugr" is only an internal name in Reforged |
| Barrow | Hügelgrab | |
| Barrowkin Thrall / Drengr / Huskarl / Hero | Draugr Knecht / Krieger / Huskarl / Held | Plural Knechte / Krieger / Huskarle / Helden. "Knecht" as with the barbarians. "Draugr Drengr" is too hard to pronounce |
| Barrow Seer | Draugr Seher | With the faction first, although the English name doesn't have it |

**Other units**

| English | German | Note |
|---|---|---|
| Brigand Pillager / Vandal / Outlaw | Banditen Brandschatzer / Vandale / Gesetzloser | |
| Brigand Highwayman / Sharpshooter | Banditen Wegelagerer / Scharfschütze | |
| Robber Baron | Raubritter | Same as vanilla's rival. "Baron" stays free for Hardened's "Brigand Baron" |
| Crossbowman | Armbrustschütze | Reforged's new name for vanilla's "Arbalester", so the German name stays the same |
| Arbalester | Arbalestenschütze | A new, heavier unit. Without Reforged, "Arbalester" is "Armbrustschütze" |
| Heavy Footman | Schwerer Fußsoldat | |
| Halberdier | Hellebardier | |
| Man at Arms | Gewappneter | |
| Anointed Knight | Geweihter Ritter | From "Ritterweihe". "Gesalbt" doesn't sound like a dangerous, experienced fighter |
| Marshal / Herald | Marschall / Herold | |
| Herald's Bodyguard | Leibwächter des Herolds | |
| Ancient Triarius / Decanus / Centurion / Legatus | Antiker Triarius / Decanus / Centurio / Legatus | Plural Triarii / Decani / Centurionen / Legati |
| Ancient Praetorian | Antiker Prätorianer | A common German word, like "Legionär" |
| Necrosavant Lord | Nekrosavant Lord | Plural Lords |
| Fallen Knight | Gefallener Ritter | |
| Hollenhund | Höllenhund | |
| Klagmutter | Klagemutter | Plural Klagemütter |
| Wiederganger Orc Warrior | Wiedergänger Ork Krieger | |

**Items of the Draugr** have a hyphen, because "Draugraxt" is hard to read. Adjectives come first, everything else follows with "mit" or "aus":
"Draugr-Axt", "Grobe Draugr-Metallrüstung", "Draugr-Helm mit Hörnern". This doesn't apply to the unit names, which follow the shared rules.

### Armor, helmets and weapons

The rules for vanilla items apply, and the names kept free for Reforged there are now in use. New here:

| English | German | Note |
|---|---|---|
| Closed / Half Closed / Open Faced Sallet | Geschlossene / Halb geschlossene / Offene Schaller | Also "Geschlossene Beckenhaube" |
| Hounskull Bascinet with Mail | Hundsgugel mit Kettenhaube | |
| Snubnose Bascinet with Mail | Stumpfnasige Beckenhaube mit Kettenhaube | |
| with Bevor / with Rondels | mit Bart / mit Ohrscheiben | |
| Aketon | Polsterwams, Polsterung | "Polsterkappe" for the cap, as in vanilla |
| Fauld / Spaulders | Bauchreifen / Schulterstücke | |
| Heraldic Cape | Wappenumhang | |
| Chestpiece / Crown of the Necrosavant Lords | Brustpanzer / Krone eines Nekrosavant-Lords | With a hyphen, because it isn't a unit name |
| Great Khopesh | Großkhopesh | Like "Großaxt" |
| Magic Mirror | Magischer Spiegel | |
| Some of the most expensive armor crowns can buy | Eine der teuersten Rüstungen, die man für Kronen bekommen kann | |
| Some of the best protection crowns can buy | Mit das Beste, was man für Kronen bekommen kann | |

Words for the names of famed weapons are in `custom/item_names.nut`. "Ghoul's Bane" is "Nachzehrerschreck", like "Schurkenschreck" (Thug's Bane), because vanilla never says "Ghul".

### World map, contracts and tooltips

| English | German | Note |
|---|---|---|
| Scouted / Scouting | Ausgekundschaftet / Wird ausgekundschaftet | |
| An unknown Brigand / Many unknown Brigands | Ein unbekannter Bandit / Viele unbekannte Banditen | |
| Ancient Dead | Antike Tote | The faction, singular "Antiker Toter" |
| about 3 days north of X | etwa 3 Tage nördlich von X | |
| two and a half days | zweieinhalb Tage | "anderthalb Tage" for one and a half |
| in advance / on completion / per head | im Voraus / bei Abschluss / pro Kopf | |
| Base / Modifier | Grundwert / Modifikator | |
| 3 stars in his talents | 3 Sterne bei jeder Begabung | "Talent" is a perk |
| Locked because this character ... | Gesperrt, weil dieser Charakter ... | |

### Settings

- **Options stay English** ("Always", "On Keypress"), because Rosetta can't translate them on the buttons. Descriptions use the same English names, so that players find them.
- **Names of settings and hotkeys** are German, also where a description mentions them: 'Anzeige der Trefferchancen'.
- "If enabled / disabled" is "Wenn aktiviert / deaktiviert".

| English | German |
|---|---|
| Overlay label | Beschriftung (des Overlays) |
| movement preview / preview a movement | geplante Bewegung / eine Bewegung planen |
| Hold / default Ctrl | gedrückt halten / Standard: Strg |
| Collapse | Zusammenfassen |
| Projection | Prognose |

### Names of the Draugr places

The full list is in `auto/config/world_location_names.nut`. These words come back often:

| English | German | Note |
|---|---|---|
| Barrow / Mound / Cairn | Hügelgrab / Grabhügel / Steinmal | "Steinmal" as in "Uralte Steinmale" (Ancient Cairns) |
| Hollow | -grund or Mulde | "Kaltschattengrund", but "Mulde des Ältesten". Never "Grund" alone, that also means "reason" |
| Fane | Heiligtum | |
| Wake / Watch | Wacht | "Totenwache" for Vigil and Deathwake |
| Rest / Longrest | Ruhestätte / Lange Ruhe | "-ruh" in short compounds: Glutruh |
| Wyrd | Schicksal | Wyrdstone is "Schicksalsstein" |
| Kin | Sippe | |
| Thane | Than | Genitive "des Thans" |
| Reaver | Krieger | As with the barbarians |
| drowned (hearth, banner) | versunken | |
| shattered / broken | zerbrochen | "Erloschen" for a bloodline |

### Titles of champions

- **First names stay as they are**, their entries in `auto/config/character_names.nut` are empty on purpose. So are "Sir", "Lord", "Lady", "Dame", "Ibn" and "Al-".
- **Titles** follow the nicknames in the vanilla rule set. The new ones are all in `auto/config/character_names.nut`.
- **Banshees are female:** "die Witwe". If vanilla has the same title for men ("the Hollow"), write an `id` pair into `custom/character_names.nut`.

| English | German | Note |
|---|---|---|
| Mother / Old Sybilla | Mutter / Alte Sybilla | Translated by `after_hooks/banshee_names.nut` |
| Barrow Lord / Tomb Lord | Grabfürst / Gruftfürst | "Grabfürst" also in "Heiligtum des Grabfürsten" |
| -bound (Barrowbound, Frostbound, Kinbound) | -gebunden | Grabgebundene, Frostgebundene, Sippengebundene |
| Tempest / Whirlwind | Sturm / Wirbelwind | |
| -steel (Bittersteel, Coldsteel) | -stahl | |
| -blade (Brightblade, Longblade) | -klinge | |

### Events

- **Old Swordmaster origin:** the students call the player "Meister" and say "Ihr", although the company's men normally say "du". He says "du" to them.
- "..." gets a space in front, also where the English has the single character for it.

| English | German | Note |
|---|---|---|
| student / ward | Schüler / Schützling | |
| duel | Zweikampf | As in "Im Zweikampf getötet von X" |
| feder / federschwert | Federschwert, "Feder" for short | The blunt training sword |
| spar | Übungskampf | |
| How this origin works | So funktioniert dieses Startszenario | |
| Fountain of Youth | Jungbrunnen | |
| X loses the Reaper perk | X verliert das Talent 'Schnitter' | |
| the company's champion | der Recke der Kompanie | |
| chant / chanter (Draugr) | Gesang / Sänger | |
| X takes / completes Oath of Honor | X schwört / erfüllt den 'Eid der Ehre' | All oaths are called "Eid ...", so the article always fits |
| vow (Oathtakers) | Schwur | "Eid" is only for oath |

### Tips and rumors

- **Rumors are templates.** Rosetta translates the whole text before the game picks from `{a | b}` and fills in `%location%`. So the German can have other variants than the English.
- We don't know whether the game trims the variants. So every `}` is followed by a space or ends the text, and punctuation goes inside: `{gesagt. | behauptet.}`
- **The adjectives for legendary locations** ("overwhelming") are only used as "about a X place" and "found a X place". They are translated as "überwältigenden", so the sentence needs "einen X Ort" or "von einem X Ort".
- The button "Mod Options" stays English in the game, so tips call it 'Mod Options' too.

| English | German |
|---|---|
| Morale checks are harder / easier for a character | Moralproben fallen für einen Charakter schlechter / besser aus |
| regular origins (all except the Oathtakers) | gewöhnliche Startszenarien |
| drop loot | Beute fallen lassen |
| a load of unhold shit | Unholdscheiße |

## Candidates for the shared rules

Decisions that would also make sense for the base game. They already apply to this translation.
Each entry says what it would change in Vanilla Deutsch. Once it is applied there, it is removed here.

**Don't put the negation at the end.** "nicht" and "kein" can turn a line around, but German tends to put them at the end, where they are easily overlooked. Somewhere in the middle is enough.

- **Don't force it to the start either.** Usually something else is more important and comes first, such as who or what the line is about. Only start with the negation if that is clearly the most natural wording, as in "Nicht einsetzbar, wenn ..." or "Wirkt nicht gegen ...".
- **Combat log:** always, because lines are only skimmed there. A verb that doesn't need a negation is even better ("widersteht", "verfehlt").
- **Tooltips:** only where overlooking the negation would turn the rule around, and the line still sounds natural. Short sentences can stay as they are, and so can "keine" right before a highlighted term ("kostet in diesem Zug keine Aktionspunkte").

| English | Not | But |
|---|---|---|
| A fails to pierce B's X | A durchdringt den Effekt 'X' von B nicht | A durchdringt nicht den Effekt 'X' von B |
| A resists being beckoned thanks to his resolve | A lässt sich dank starker Willenskraft nicht herbeilocken | A widersteht dem Herbeilocken dank starker Willenskraft |
| A is no longer providing cover to B | A gibt B keine Deckung mehr | A gibt keine Deckung mehr für B |
| Completely absorbs the next hit which doesn't ignore armor | ..., sofern er die Rüstung nicht ignoriert | ..., außer er ignoriert die Rüstung |
| Enemies on the battlefield cannot be Confident | Kein Gegner auf dem Schlachtfeld kann siegessicher werden | Gegner auf dem Schlachtfeld können nicht siegessicher werden |

Changes in Vanilla Deutsch:
- `skills/actives.nut`, "resists being charmed", two entries: "lässt sich dank ... nicht betören" becomes "widersteht dem Betören dank ..."
- `items/armor_upgrades.nut`, "Completely absorbs the first hit": "sofern er die Rüstung nicht ignoriert" becomes "außer er ignoriert die Rüstung"
