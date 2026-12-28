local rosetta = {
	mod = {id = "mod_reforged", version = "0.10.0"}
	author = "Darxo"
	lang = "de"
}
local pairs = [
	// FILE: mod_reforged/hooks/events/event.nut
	{
		// return "EventActor+" + v.getID();
		mode = "pattern"
		en = "EventActor+<v.getID()>"
		de = ""
	}
	{
		// return "Faction+" + f.getID();
		mode = "pattern"
		en = "Faction+<f.getID()>"
		de = ""
	}
	// FILE: mod_reforged/hooks/events/events/dlc2/location/witchhut_destroyed_event.nut
	{
		en = "115.png[/img]{"
		de = ""
	}
	{
		en = "115.png[/img]{Before leaving, you notice an old mirror standing in the corner beneath a cloth. The witch looks at it for a long moment before telling you to take it. She does not explain why.\n\n"
		de = ""
	}
	{
		// text = "You gain " + ::Const.Strings.getArticle(item.getName()) + item.getName()
		mode = "pattern"
		en = "You gain <::Const.Strings.getArticle(item.getName()) + item.getName()>"
		de = ""
	}
	{
		en = "\n\nA final search of the hut reveals a mirror standing in the corner beneath an old cloth. The frame is plain, the craftsmanship good, and the glass clearer than any you have seen in a long while."
		de = ""
	}
	// FILE: mod_reforged/hooks/events/special/choose_ambition_event.nut
	{
		en = "Icon"
		de = ""
	}
	// FILE: scripts/events/events/location/rf_draugr_location_enter_event.nut
	{
		en = "As you approach..."
		de = ""
	}
	{
		en = "A"
		de = ""
	}
	{
		en = "Prepare the attack."
		de = ""
	}
	{
		en = "Fall back for now."
		de = ""
	}
	{
		en = "The land rises into low, rounded mounds of stone and frozen earth, each marked by crude standing slabs worn smooth by wind and time. The air here is unnaturally still, the cold sharper than it should be, and your men grow quiet without being told. Whatever was buried in these barrows was meant to stay undisturbed.\n\nThen you hear it. A chant, slow and measured, carried across the stones like a funeral dirge without end. At the center of the mounds stands a lone figure, unmoving, his voice grinding on as if he has never known fatigue. As the chant continues, the earth itself begins to answer, barrow after barrow cracking open as pale shapes claw their way free.\n\nWeapons are drawn as the dead rise, some little more than frozen thralls, others clad in ancient mail that still bears the marks of careful burial. Their voices rasp as they move, not quite speech, not quite breath, and the sound sets teeth on edge. The chanting does not falter, nor does the chanter acknowledge your presence.\n\n%randombrother% mutters that these graves were stocked with offerings. Coin, arms, perhaps relics meant to honor the dead, and that such places are rarely poor. You know he's right, but as the chant presses down on your thoughts and the dead gather in number, it's clear that any riches here will be paid for in blood."
		de = ""
	}
	{
		en = "The barrows come into view like old scars upon the land, their stones stacked with care that speaks of reverence rather than haste. Frost clings to everything, and even the wind seems reluctant to pass through the place. Your men slow their pace, glancing from mound to mound, as though expecting something to rise at any moment.\n\nA voice answers their unease. It comes from among the stones, low and droning, repeating words worn thin by centuries of use. A solitary figure stands watch over the graves, his form stiff and rimed with ice, chanting without pause or inflection. With each verse, the ground trembles, and hands break through the soil, followed by helms, mail, and dead eyes that fix upon the living.\n\nThe risen Barrowkin move with purpose, drawn together by the chant, their presence pressing down on the spirit. No man feels the urge to shout or boast here. Only the need to brace, to endure. The chanter's voice binds them, steady and unyielding, as if this was always how the barrows were meant to answer intruders.\n\n%randombrother% whispers that these mounds must hold more than bones, that no people would guard empty graves for this long. You weigh the promise of buried wealth against the certainty that once blades are drawn, the chant will only grow louder, and the dead more numerous."
		de = ""
	}
	{
		en = "The barrows give way to stonework as you approach the crypt, its entrance cut deep into the earth and sealed with slabs etched in symbols worn nearly smooth. This was no common grave. The air around it is colder still, heavy with the weight of time and remembrance, and your men fall quiet as if instinct demands it.\n\nFrom within comes the chant, steady and unbroken, echoing through stone corridors meant to carry it, rising and falling in a cadence that feels practiced beyond memory. The voice sends a dreadful chill down your spine, gnawing at any courage you thought you might have had. Momentarily, the ground around the crypt stirs, and the dead answer, rising from their cold slumber.\n\nThen you feel it: a presence deeper within. This place was built for one who mattered, a forgotten hero whose name once carried weight enough to warrant stone walls and sealed doors. %randombrother% mutters that men are not laid in crypts like this unless they earned it in blood and battle. If the stories are even half true, the place will be full of of arms and treasure worth killing for. The question is, are they worth dying for?"
		de = ""
	}
	{
		en = "The crypt rises from the frost like a clenched fist of stone, its entrance marked by carvings of warriors long since stripped of name and meaning. Snow lies undisturbed before it, but the stillness feels forced, held in place by something watching from within. Your breath fogs as the cold deepens, seeping through mail and fur alike.\n\nA chant echoes from the dark beyond the doorway, its rhythm measured and patient, as if time itself bends around it. The voice carries through soil and stone as the earth answers. Barrowkin rise, clad in armor that speaks of deliberate honor rather than mass burial.\n\nSomewhere behind those walls, you sense a heavier tread waiting. This crypt was raised to hold a hero, a figure venerated enough to be sealed away with weapons and relics meant to follow them into whatever came after. The dead outside do not wander. They hold ground, as though guarding the moment yet to come.\n\n%randombrother% says this place reeks of old glory and old mistakes, and that crypts like these are never empty-handed. You know he's thinking of famed steel and grave-goods untouched by living hands, but first you'll have to silence the chant that keeps raising the dead."
		de = ""
	}
	{
		en = "The fane is carved into the mountain itself, its stone face worked into pillars and lintels that once marked a hall of gathering. Wind howls through the entrance, carrying with it a chill that feels older than the snow beneath your boots. This place was not built to hide the dead, but to house them in state.\n\nWithin, a chant echoes from vaulted stone, deep and resonant, as though the mountain answers it in kind. A lone chanter stands at the threshold, his voice rising and falling in a cadence that feels ceremonial rather than watchful. At his call, the dead emerge, stepping forth from shadowed halls and sealed chambers.\n\nThese Barrowkin bear the marks of rank and lineage. Their armor is decorated, their weapons wrought with care, and they move with the certainty of those who were once followed into battle. The chant binds them together while pressing down on your men like the weight of an unseen crowd, smothering any spark of bravado before it can take hold.\n\n%randombrother% speaks low, naming this place a hall of ancestors, the kind raised for kings, champions, and those buried with their kin and their warbands alike. There will be riches here beyond counting, he says, but they were never meant for the living. To take them, you will have to break the rite that keeps the dead enthroned and face whatever champions wait deep within."
		de = ""
	}
	{
		en = "The mountain's face has been shaped into something that resembles a hall rather than a tomb, its entrance wide and deliberate. Stone pillars rise like frozen sentinels, their carvings dulled by centuries of wind and ice. This is no ordinary burial hall, it is a place built to endure the grinding of time.\n\nA chant fills the fane, echoing from deep within, layered and heavy, as though repeated by voices long since stilled. The chanter stands unmoving, his vigil uninterrupted by your approach, and with every measured verse more of the dead take their places. They do not rise in disorder; they assemble.\n\nYou feel eyes upon you from the dark beyond the pillars. Somewhere in the depths lie those for whom this hall was raised. Kings, heroes of ages past, buried with their families, their guards, and the relics of their rule. The dead outside hold their ground, as if awaiting the moment their betters are called to rise.\n\n%randombrother% mutters that fanes like this are spoken of in old tales, where clans gathered to honor their rulers even after death. If the stories hold true, then famed arms and ancient wealth lie within, but so do the dead who were trusted to wield them forever."
		de = ""
	}
	// FILE: scripts/events/events/rf_oathtakers_take_oaths_in_regular_origins_event.nut
	{
		en = "The Turning of the Oaths"
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_183.png[/img]{You catch sight of %bro1% before dawn, moving at the far edge of the camp where the firelight dies and the mist hangs low. A lone figure, armored and still, standing as though waiting for a judgment only he can hear.\n\nHe kneels in the dirt with slow, deliberate care. There is no prayer. No whisper. Just the rasp of his gauntlet brushing the ground as he sets down a small token. An iron charm worn thin by constant handling. You've seen him touch it after skirmishes, as if checking whether it still held whatever weight he assigned it. Now he leaves it behind without hesitation, as though it has finally served its purpose.\n\nAfter a while he draws another object from a pouch at his belt. You cannot quite make it out in the dim light. A carved sliver of wood, perhaps, or a scrap of cloth knotted with twine. He ties it to his harness with a movement that is neither reverent nor careless. More like a soldier tightening a strap before battle, accepting whatever burden comes with it.\n\nWhen he finally stands, his face gives nothing away. But there is a subtle shift in his bearing, the kind that only reveals itself after you've marched many days beside a man. A new tension. A new quiet. A new resolve. The Oathtaker has shed his old vow and taken a new one. Whatever he decided in the cold dark will shape the battles ahead, for him and for you.}"
		de = ""
	}
	{
		en = "I will never understand him."
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_183.png[/img]{You wake in the small hours to the low murmur of movement. Armor shifting, boots scuffing earth, the muted clatter of men who try not to wake the camp. The Oathtakers are awake... always earlier than any sane sellsword has reason to be.\n\nThey gather at the edge of the camp, forming a tight circle like men preparing for a punishment rather than a rite. Heads bowed. You've seen them do this before, and you've yet to decide whether it resembles a confession or a soldier's cold appraisal of his own kit. Perhaps with the Oathtakers there is no difference.\n\nAfter some time %bro1% draws out a token, an iron charm rubbed raw by sweat and time, and drops it to the dirt. %bro2% sets down a strip of cloth, crusted with the dried edge of blood, who knows whether his or another's. These are the remnants of whatever oaths they carried before. Burdens taken, tasks finished, vows broken or completed. Nothing about the way they abandon their relics tells you which.\n\nYou watch as %bro1% retrieves a different token from his person. Others carve new notches into their shields or tie lengths of cord around their wrists. %bro2% drives a nail through a piece of leather and fixes it to his harness, as though fastening a verdict to his own chest. Whatever meaning these gestures hold, it is not meant for you. You only understand that new promises have been taken.\n\nWhen the circle breaks, the men return to their places with a steadiness that borders on grim resolve. Their faces have the hollow calm of men who expect to bleed, and intend to do so with purpose. Whatever their symbols represent, they bear them with the certainty of men who believe the world itself bends around their choices.\n\nYou feel the weight of their ritual settling over the camp like the fog that crawls up from the low fields, quiet at first, then undeniable. The Oathtakers have shed old vows and taken new ones. Whatever they decided in the cold dark will shape the battles ahead, for them and for you.}"
		de = ""
	}
	{
		en = "I will never understand them."
		de = ""
	}
	{
		// text = format("%s%s%s",
		//   bro.getName(),
		//   currentOath != null ? " completes " + currentOath.getName() + " and" : "",
		//   " takes " + newOath.getName())
		mode = "pattern"
		en = "<bro.getName()> completes <currentOath.getName()> and takes <newOath.getName()>"
		de = ""
	}
	{
		// text = format("%s%s%s",
		//   bro.getName(),
		//   currentOath != null ? " completes " + currentOath.getName() + " and" : "",
		//   " takes " + newOath.getName())
		mode = "pattern"
		en = "<bro.getName()> takes <newOath.getName()>"
		de = ""
	}
	{
		en = "bro1"
		de = ""
	}
	{
		en = "bro2"
		de = ""
	}
	// FILE: scripts/events/events/scenario/rf_old_swordmaster_scenario_intro_event.nut
	{
		en = "[img]gfx/ui/events/event_17.png[/img]The candle's flame wavered in the draft, casting long shadows against the rough-hewn walls of your cabin. This place, nestled on the edge of the wild forest, has been your sanctuary for decades. Here, you honed your craft, shaping your body into a weapon and your mind into a whetstone. The sword has been your sole companion. A silent partner in battles fought and victories claimed. Yet now, as the twilight of your life closes in, you find yourself not thinking of wars or triumphs, but of silence... the silence that will follow you when you are gone.\n\nIt's a peculiar thing, the passage of time. The strength in your arms, once unyielding, now falters. Your once-steady hands quiver, though the spirit within them still burns. And with every creak of these old bones, you feel the weight of a lifetime of knowledge that will vanish like morning mist if left unshared. The art of the sword is not merely a dance of steel; it is a philosophy, a discipline, a way of seeing the world. It is the rhythm of breath in chaos, the calm at the heart of the storm. It has shaped you, but what worth is it if it shapes no one else?\n\nThere must be someone out there. A seeker, a wanderer, perhaps even a fool. Someone worthy of this craft. You think back to the wonder and excitement you felt when you first took up the sword, the thrill of discovery in every lesson, and the awe of realizing how much there was to learn. That same spark must exist in someone now, someone who can take what you've spent a lifetime mastering and carry it forward, refining it, living it, teaching it.\n\nAnd so, you resolve to teach. Not to preserve your name, for names are fleeting, but to give this knowledge a life beyond your own. The way of the sword is not yours to keep; it is a river, flowing from one hand to the next. You will seek those who are willing to learn. The silence you shall leave behind will not be empty, but filled with the echoes of steel meeting steel, of wisdom passed from master to student.\n\nThe candle burns low, yet its light is enough to guide you. And as you rise, your sword resting against the wall like an old friend, you feel a strange sense of hope. Your life is no longer just your own; it is a bridge to those who will come after. Let them come. You will teach them all you know."
		de = ""
	}
	{
		en = "It is time..."
		de = ""
	}
	{
		en = "B"
		de = ""
	}
	{
		en = "Ok"
		de = ""
	}
	{
		en = "Origin Description"
		de = ""
	}
	{
		// this.Text = "%OOC%How this origin works:%OOC_OFF%\n- It\'s all about teaching your students. The game will end if you spend " + avatarEffect.m.DaysWithoutRecruitsMax + " days in total without at least " + (avatarEffect.m.NumRecruitsRequired - 1) + " other recruits.\n- Recruits gain the \'Swordmaster\'s Training\' effect which grants special bonuses when using swords and gets stronger with every level.\n- Recruits with access to the Sword perk group have a " + recruitEffect.m.FreePerkChancePerLevel + "% chance to gain a free sword perk upon leveling up.\n- Recruits who come with access to the Sword perk group lose all other weapon perk groups and gain access to the Swordmaster perk group with special perks related to swordfighting to allow for a variety of different specializations and fighting styles.\n- Cannot equip any weapon except swords, banner, or a ranged weapon.\n- Remember to check the tooltip of the \'Swordmaster\'s Training\' or \'Swordmaster\'s Finesse\' effects on your characters for important information regarding their bonuses (and penalties if applicable).\n- Limited to " + origin.m.BrothersMax + " total characters and maximum " + origin.m.BrothersMaxInCombat + " in battle.\n- The main character will get exhausted after every battle and will need a few days to get back in fighting shape. He will also get older over time and get various penalties.\n- Highly talented recruits can challenge swordmasters at settlements, and if successful, gain strong bonuses.\n- Character backgrounds highly proficient in melee combat are not recruitable.\n- The world tests your steel without restraint. Combat difficulty scales faster in this origin than usual, resulting in contracts being more deadly.\n- The Fountain of Youth (Grotesque Tree) location does not exist in this origin.\n- Named weapon drops from locations are more likely to be swords."
		mode = "pattern"
		en = "%OOC%How this origin works:%OOC_OFF%\n- It's all about teaching your students. The game will end if you spend <avatarEffect.m.DaysWithoutRecruitsMax> days in total without at least <avatarEffect.m.NumRecruitsRequired-1> other recruits.\n- Recruits gain the 'Swordmaster's Training' effect which grants special bonuses when using swords and gets stronger with every level.\n- Recruits with access to the Sword perk group have a <recruitEffect.m.FreePerkChancePerLevel>% chance to gain a free sword perk upon leveling up.\n- Recruits who come with access to the Sword perk group lose all other weapon perk groups and gain access to the Swordmaster perk group with special perks related to swordfighting to allow for a variety of different specializations and fighting styles.\n- Cannot equip any weapon except swords, banner, or a ranged weapon.\n- Remember to check the tooltip of the 'Swordmaster's Training' or 'Swordmaster's Finesse' effects on your characters for important information regarding their bonuses (and penalties if applicable).\n- Limited to <origin.m.BrothersMax> total characters and maximum <origin.m.BrothersMaxInCombat> in battle.\n- The main character will get exhausted after every battle and will need a few days to get back in fighting shape. He will also get older over time and get various penalties.\n- Highly talented recruits can challenge swordmasters at settlements, and if successful, gain strong bonuses.\n- Character backgrounds highly proficient in melee combat are not recruitable.\n- The world tests your steel without restraint. Combat difficulty scales faster in this origin than usual, resulting in contracts being more deadly.\n- The Fountain of Youth (Grotesque Tree) location does not exist in this origin.\n- Named weapon drops from locations are more likely to be swords."
		de = ""
	}
	{
		en = "The Last Lesson"
		de = ""
	}
	{
		en = "home"
		de = ""
	}
	// FILE: scripts/events/events/scenario/rf_old_swordmaster_scenario_no_recruits_force_end_event.nut
	{
		en = "[img]gfx/ui/events/event_17.png[/img]Age seems to follow you like a constant spectre, watching and waiting with every step. You set out upon this journey %OOC%because%OOC_OFF% of such feelings, not wanting to waste the knowledge handed down to you by your own instructors. At night, though, you have found yourself without any novices to shape into warriors of the future. Scions of your new 'school' to carry on and gain renown for their masterful bladesmanship. What is this all for, if not to teach others..?\n\nRealizing your failures, you set aside your blade once more, turning about and heading back to your meager estate. Perhaps this was all a waste of time, a lesson in loneliness and foolhardy wanderlust. If only you had some students to guide, to carry on your legacy… alas, that has now passed you by. You will die a weak old man, and will take your knowledge to your grave."
		de = ""
	}
	{
		en = "Why did I even start... (End Campaign)"
		de = ""
	}
	{
		// text = _event.m.Swordmaster.getName() + " gives up on his dream to pass along his knowledge"
		mode = "pattern"
		en = "<_event.m.Swordmaster.getName()> gives up on his dream to pass along his knowledge"
		de = ""
	}
	{
		en = "Failure"
		de = ""
	}
	// FILE: scripts/events/events/scenario/rf_old_swordmaster_scenario_old_age_event_1.nut
	{
		en = "[img]gfx/ui/events/event_17.png[/img]{%SPEECH_START%Strike! Defend! Counter-thrust! Expose your enemy so you may strike them down!%SPEECH_OFF%You bark commands towards your wards, their lively drills repeating until they perfectly master the combination. Your chest swells with pride as you see one of your wards, %randombrother%, perfectly executing a diagonal slash, before pulling back into his guard and knocking away the counter blow - pushing the attack upwards and sliding his blade across to press it right into his partner's chest. He repeats the motion several times, with several different partners, until he meets your gaze.%SPEECH_ON%Master! Perhaps you would allow me to test the combination upon you? I believe I have mastered it!%SPEECH_OFF%With a chuckle, you nod and step forward. Taking a federschwert from another student and bracing yourself into a proper position. Raising both arms above your head, you set yourself into a high guard. Bending your creaky knees and awaiting the attack patiently. After a brief wait, he strikes. Leading with his wooden blade, he attempts to drive his weapon into your chest with a lunge. In response, you quickly bring down your guard and smack the weapon aside, pushing forward and attempting a thrust of your own. %randombrother% manages to raise up his weapon and bat your feder into the air, leaving you vulnerable for a brief moment - much to your surprise as your back knee starts to buckle under your own weight!\n\nJust before the counter-strike lands, you manage to step off-line and knock the blow away with a quick, half crescent cut. Striking both the blade and your ward's exposed weapon hand with the blunt metal. Crossing your wrists over and following through quite cleanly. Immediately your lively ward steps back and laughs, slapping the strike area and proclaiming %SPEECH_START%Hit!%SPEECH_OFF%Breath labors to get into your lungs after this display. A hint of fatigue creeping into your arms despite such a simple motion. One you have practiced many times before without breaking a sweat. Attempting to disguise this fatigue, you gesture %randombrother% closer and sit upon a tree stump, instructing him on how to better defend against longsword swings.}"
		de = ""
	}
	{
		en = "I've still got it!"
		de = ""
	}
	{
		// text = _event.m.Swordmaster.getName() + " grows older"
		mode = "pattern"
		en = "<_event.m.Swordmaster.getName()> grows older"
		de = ""
	}
	{
		// text = _event.m.Swordmaster.getName() + " loses the Juggernaut perk"
		mode = "pattern"
		en = "<_event.m.Swordmaster.getName()> loses the Juggernaut perk"
		de = ""
	}
	{
		// text = _event.m.Swordmaster.getName() + " will get weaker and lose Fatigue, Hitpoints and Initiative over time"
		mode = "pattern"
		en = "<_event.m.Swordmaster.getName()> will get weaker and lose Fatigue, Hitpoints and Initiative over time"
		de = ""
	}
	{
		en = "A Simple Motion"
		de = ""
	}
	// FILE: scripts/events/events/scenario/rf_old_swordmaster_scenario_old_age_event_2.nut
	{
		en = "[img]gfx/ui/events/event_17.png[/img]{You wake up once more inside your humble tent to the bustle of your students preparing for the day. The scent of a freshly made stew of wild roots, game meat, and other dubiously sourced foodstuffs wafts across your numb nose. At first this seems like any other normal day, but that quickly changes as you rise from your bedroll. Laboring to rise to your feet, bright lights flash across your vision and dizziness takes hold of you as you wobble back and forth upon your normally deft and quick feet. This feeling fades as fast as it came, however, and you step out into the bright morning sunlight…\n\nSeveral of your students are already committed to the day. Stretching, lifting, running, and even training. Endless energy and stamina fill their bodies as they laugh and jest with one another. A sense of close comradery amongst them, together under your tutelage and leadership. %randombrother% looks at you and beams a smile forth, gesturing you closer to an iron pot precariously hung over a campfire.%SPEECH_ON%Master! Good morning to you! Come, sit with us!%SPEECH_OFF%With a small smile, you make your way over, as spry as ever, and sit down. Immersing yourself into the commotion and conversations of your students.%SPEECH_ON%It is good to see you up, some of us wondered if you would arise at all!%SPEECH_OFF%%randombrother2% jeers, nudging you playfully. You click your tongue, pausing midway through taking a bowl of food for yourself, and turn your head, cocking your brow.%SPEECH_ON%What do you mean?%SPEECH_OFF%He pauses and shrugs, choosing his words carefully.%SPEECH_ON%Well… You usually are up before us, is all. We worried you had perhaps fallen into a deep slumber.%SPEECH_OFF%He states hesitantly, squirming on the log he is sitting on.\n\nWith a scoff you shake your head.%SPEECH_ON%I'm not that damn old, watch your tongue. I am just as spry and lively as the rest of you lot. And don't you forget it!%SPEECH_OFF%You shake your fist and take a scoop of stew, dumping the slop into your wooden bowl and begin to eat silently. Deep down, you find yourself contemplating on the grim truth behind your student's lighthearted jest.}"
		de = ""
	}
	{
		en = "Time takes its toll..."
		de = ""
	}
	{
		// text = _event.m.Swordmaster.getName() + " loses the Reaper perk"
		mode = "pattern"
		en = "<_event.m.Swordmaster.getName()> loses the Reaper perk"
		de = ""
	}
	{
		// text = _event.m.Swordmaster.getName() + " will continue to get weaker and lose Fatigue, Hitpoints and Initiative over time"
		mode = "pattern"
		en = "<_event.m.Swordmaster.getName()> will continue to get weaker and lose Fatigue, Hitpoints and Initiative over time"
		de = ""
	}
	{
		en = "A Lighthearted Jest"
		de = ""
	}
	// FILE: scripts/events/events/scenario/rf_old_swordmaster_scenario_old_age_event_3.nut
	{
		en = "[img]gfx/ui/events/event_17.png[/img]You sit upon a nearby boulder as your students partake in their daily tasks and rigorous training. Practicing the same motions, steps, and attacks over and over again. Metal upon metal of clashing blades sing through the air, such a wonderful melody causing a smile to form on your cracked lips. Such displays of skill, speed, and endurance! Such that could come close to matching your own…\n\nBut, not close enough! They have so much yet to learn! Pushing off of the rock, you approach %randombrother% and %randombrother2% in the midst of their spar. Watching their weapons twirl about and strike against one another in a display of defensive footwork, parrying, and precise strikes. As you draw closer, however, you notice a handful of mistakes. Poor footing, a limp wrist, and too much ground being given away with no recourse. With a raised hand you stop the spar, looking to %randombrother% and gesturing to take his weapon. %SPEECH_START%Come, give me that…%SPEECH_OFF%With a simple grasp you take the weapon, and his place.%SPEECH_ON%You give up too much ground without recourse. If you are too defensive, your enemy will simply pick you apart. Leaving you exposed and exhausted. Unless you have lungs of iron and a heart of steel, your opponent %OOC%will%OOC_OFF% outlast you. Watch, I shall defend and strike back at the same time!%SPEECH_OFF%You adjust your grip accordingly and lead with your right foot. Blade ready as you stare down your 'opponent'.%SPEECH_ON%Engarde!%SPEECH_OFF%You strike first with a quick lunging thrust, aiming to close the distance and get within reach. Your eyes tighten as the sudden pressure building on your back knee takes you by surprise, and a shock of pain rises up to your chest. The loss of momentum makes your attack easy to react to, and %randombrother2% knocks your blade into the air, taking a cautious step to the side. He brings up his weapon, raising it over his head, lifting his offhand close to his chest, attempting to strike down into yours. Such a blow would be easy to deflect... and so you try. However, your arms suddenly feel sluggish, and just as you try to block-\n\nHe strikes you.\n\nYour reflexes were too slow, and his wooden blade slides right under your guard and into your ribs. Pain wracks your body as a %OOC%CRACK!%OOC_OFF% emanates from your chest causing your breath to escape from your lungs as you stumble back. In an attempt to recover yourself, you brace your legs but find your knee quickly buckling once more. An old battle wound finally catching up with you, leaving the joint frail and unable to support your body. Finally, you collapse to the ground, writhing in pain as you flop about like a hooked fish.\n\nMinutes pass like hours before the pain subsides. Eventually, wind comes wheezing back into your lungs. And with the help of a few students, you rise back to your feet, groaning in pain. Giving a quick nod to %randombrother2%, you turn and stumble your way back to your tent with your arm around %randombrother%'s shoulders."
		de = ""
	}
	{
		en = "How much longer do I have?"
		de = ""
	}
	{
		// text = _event.m.Swordmaster.getName() + " loses the Precise perk"
		mode = "pattern"
		en = "<_event.m.Swordmaster.getName()> loses the Precise perk"
		de = ""
	}
	{
		// text = _event.m.Swordmaster.getName() + " loses the Blade Dancer perk"
		mode = "pattern"
		en = "<_event.m.Swordmaster.getName()> loses the Blade Dancer perk"
		de = ""
	}
	{
		// text = _event.m.Swordmaster.getName() + " suffers " + injury.getNameOnly()
		mode = "pattern"
		en = "<_event.m.Swordmaster.getName()> suffers <injury.getNameOnly()>"
		de = ""
	}
	{
		// text = _event.m.Swordmaster.getName() + " suffers Light Wounds"
		mode = "pattern"
		en = "<_event.m.Swordmaster.getName()> suffers Light Wounds"
		de = ""
	}
	{
		en = "Like a Fish"
		de = ""
	}
	// FILE: scripts/events/events/scenario/rf_old_swordmaster_scenario_old_age_event_4.nut
	{
		en = "[img]gfx/ui/events/event_17.png[/img]You slip away from the company in the early hours of dawn, while your students sleep, craving some time alone today. As you sit underneath the rising sun, lost in thought, many questions pass through your mind. Your prime has long passed you, yet here you remain. A sword in hand and sweat upon your brow as breath fills your lungs. Fighting in the midst of battle, slaying beast, man, and greenskin alike… Although, this has come at a cost. Old battle scars that were once a simple annoyance, now pulse harshly and send shocks of pain with every step you make. Every swing causing a soreness that haunts you to bed...\n\nSo many of your former comrades have already fallen, or retired peacefully. Last you heard, your sergeant from the wars, %randomname%, became knighted and was given quite a generous estate in the hinterlands of %randomtown%. His son is now taking care of the affairs in his old and infirm age. However, as you read through the letters of attempted correspondence, you find few responses. Most are of their next of kin, explaining that your old allies passed away due to disease, war, or murder. While others went completely missing, presumed dead of course.\n\nSparring partners cut down by mobs of brigands, your old instructor dying of plague, and even the young infatuation you woo'd so many years ago finding love and passing on. Surrounded by their many children and loving spouse. Age has appeared to hit many of them… including you. You're not the only one who has noticed this. A few of your students, %randombrother% and %randombrother2% in particular, eye you with worry as your body becomes more fragile. You walk less with a graceful, fencer's step and more of a withered limp. Your hand shakes slightly while using a utensil, finding it harder and harder to eat.\n\nAlthough your skill with the sword still surprises your students, your body becomes more and more incapable of sustaining itself with every passing day. At the end of each spar, you find it harder to bring breath back into your lungs, and find it near impossible to stand upright.\n\nAs you watch the sun set, you realize that you have spent your entire day contemplating about your life, and the life of all those whose paths crossed yours. The blood red hue of the sky, the sinking sun and the mourning sounds of stranded birds finding their way back home... You heave a cold sigh, as you start to walk back towards the camp. Back towards that sweet sound of metal clanging upon metal."
		de = ""
	}
	{
		en = "What rises must one day set..."
		de = ""
	}
	{
		en = "Twilight"
		de = ""
	}
	// FILE: scripts/events/events/scenario/rf_old_swordmaster_scenario_student_local_duel_event.nut
	{
		en = "[img]gfx/ui/events/event_50.png[/img]{Your student, %champion%, has seemed quite agitated as of late. His swings in training carry force far beyond a 'friendly' spar. Already he has shattered two wooden training blades, sending splinters flying and nearly injuring another student! Finally, you witness %champion% and %partner% in quite the furious spar. Feders clashing together and sending sparks flying! %champion% continues to batter %partner%'s defense, while his 'foe' can barely hold on. Just as %partner% drops his guard, %champion% rears up an overhead strike, aiming to smash down upon his skull!\n\nYou react just in time, thrusting your own blade forward and blocking the deadly swing! Immediately you grab his shoulder and pull him aside, demanding an explanation for his choleric wroth. %SPEECH_ON%I have heard of a swordmaster in %townname%, master. One of the best in the retinue of the local lord. I believe I am ready, I can best him and take his mantle! With your esteemed teachings and my skills, I can attain glory!%SPEECH_OFF%Passion oozes from his every word, and seeing your hesitation and grimace, he continues immediately.%SPEECH_ON%I have mastered the combinations, I- I have slain many in your name, master! Not a single student within your service can best me! How can some- some old wretch--%SPEECH_OFF%he pauses, staring at you and dipping his head. You raise your eyebrow.%SPEECH_ON%I mean no offense, master, but… I can take him. I promise you.%SPEECH_OFF%He is bursting full of energy and confidence in his skills… But as you know, you have had to face your own challengers - and there is only one way for these duels to end: in death. Such are the traditions... One misstep, one poor judgement, and your own student will be struck down in an instant. Is he truly ready for such a challenge?%SPEECH_ON%I am still hesitant…%SPEECH_OFF%You reply. A grimace still present on your withered and wrinkly face.%SPEECH_ON%Please. Give me this one chance. I do not wish to let your training go to waste! This is a chance for glory! Glory for all of us!%SPEECH_OFF%}"
		de = ""
	}
	{
		en = "Prodigal Ward"
		de = ""
	}
	{
		en = "Go with my blessing, %champion%!"
		de = ""
	}
	{
		en = "N"
		de = ""
	}
	{
		en = "You're not ready for this yet!"
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_82.png[/img]{Disappointment spreads across %champion%'s face almost immediately. A solemn and somber expression as he stews upon your words for a few moments. Running his tongue over his teeth and dropping his head down.%SPEECH_ON%I… I understand, master. If you-%SPEECH_OFF%he pauses to sniffle.%SPEECH_ON%If you do not think I am ready. I cannot change your mind… I shall return to my duties, th… thank you.%SPEECH_OFF%He turns and begins to walk back to his daily tasks, shoulders dropped low and a deep frown upon his face. As unfortunate as it is, such a harsh truth strikes deep within the chest. Such a feeling is not foreign to you, of course, having had your share of let downs in your life, but, at least it is a fine lesson for all of your students. Not all battles can be won at once. Some skills must take time to mature. And in your wisdom, you don't think %champion% has matured -just- quite yet.\n\nA few unsure looks are shared between your students, but not one dares to question your decision.}"
		de = ""
	}
	{
		en = "Disappointment"
		de = ""
	}
	{
		en = "Prevented from taking part in a great duel"
		de = ""
	}
	{
		en = "Patience bears sweet fruit... your time will come, %champion%!"
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_64.png[/img]{%champion%/'s lip curls upwards into a disgusted snarl, his eyes narrowing. His right leg rising into the air, abruptly stomping down like a child throwing a tantrum rather than a distinguished student. He even clenches his fist and seems poised to go into a rage, a tear welling up in the corner of his eye. Just as you think he is about to scream, his mouth opens and %champion% speaks - a quiver in his voice, turning his chin towards the heavens.%SPEECH_ON%I… will prove you wrong. I shall not be insulted in such a way. By my own master, my own -idol- even! I shall go. I- I shall slay this wretched hasbeen! And show you I can do this!%SPEECH_OFF%He sniffles and turns before you can even form a response to such an audacious display of immaturity from one of your own students. He immediately storms off and begins to gather his things, grasping his blade and donning his armor with speed you've never seen before. Tightening his boot laces and rising back up, standing tall as he can.%SPEECH_ON%Follow me if you'd like, I care not. You will witness greatness! I shall fell this knave in a single stroke of my blade. Not because of what you have taught me, master, but because I have outgrown your limitations! Mark. My. Words.%SPEECH_OFF%Without another word, he storms out of the camp, in the direction of %townname%. Your students give wary glances towards you, mixed emotions amongst them as some murmur in surprise, balk at such brazen disrespect, or subtly make bets with one another on the outcome. In an attempt to salvage the situation, you point towards a couple of your students, ordering them to accompany %champion% and make sure he doesn't do anything stupid. They oblige immediately, turning and jogging after him.}"
		de = ""
	}
	{
		en = "Spurned Onwards"
		de = ""
	}
	{
		en = "Good luck!"
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_35.png[/img]{%champion%'s eyes sparkle with delight at your proclamation! He bows his head deeply and places a hand upon his chest. He speaks in a confident voice. %SPEECH_ON%I will not disappoint you, master. I shall return with my comrades, or atop their shoulders. This, I promise you. Bards will tell tales of us, as I swing my blade and slay this so-called 'swordmaster'!%SPEECH_OFF%He turns his head up and looks at %randombro% and %randombro2%.%SPEECH_ON%You! Come, come with me! We must go to %townname%! At once!%SPEECH_OFF%Hesitantly, the two prepare to go with %champion%, unease on their faces and a glance of concern towards you. Unexpectedly though, %partner% approaches %champion% and claps his arm around his shoulder, a smile on his face as the clasp turns into a hug.%SPEECH_ON%I believe in you, my friend. Bring back glory for all of us! I will be the first to pour your wine and listen to your tale of victory!%SPEECH_OFF%%champion% embraces %partner% and nods. Pulling away and beaming a smile towards him.%SPEECH_ON%I shall! Do not worry my friend. Very soon, we shall bask in this glory together!%SPEECH_OFF%}"
		de = ""
	}
	{
		en = "The duel!"
		de = ""
	}
	{
		en = "Prepare to die!"
		de = ""
	}
	{
		// this.Options[0].Text = "Make me proud, " + _event.m.Champion.getName() + "!";
		mode = "pattern"
		en = "Make me proud, <_event.m.Champion.getName()>!"
		de = ""
	}
	{
		en = "Victory"
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_26.png[/img]{Many hours pass since %champion% has departed, much to the dismay of both yourself and your fellow students. Three spots remain free at the campfire, along with cold bowls of stew and stale chunks of bread. An uneasy silence looms over the usually happy and energetic camp. Not a single student has settled in early for bed, nor has he taken the pot off to be stored for later, awaiting the return of his dear friends.\n\nOne of them already contemplating digging a grave for %champion%, resigned to the fate before news of the fight even returned. Another has sat next to the road, asking passing travelers for any news from %townname%. Finally, just as the sun almost dips below the horizon… three silhouettes emerge on the nearby hilltop.%SPEECH_ON%They return! They return! %champion% is victorious!%SPEECH_OFF%Quiet whispers and discussion turn into cheers as the trio approaches, a battle weary and proud %champion% leading them! His blade bloodied and hair matted with sweat, blood, and mud, but his face positively glowing from the glory of their victory. %champion% makes an immediate beeline for you, kneeling down and holding up a quite ornate and well balanced blade.%SPEECH_ON%The blade of the vanquished, master, I claimed it for you. I have slain my enemy, and have earned glory and renown in your name! Please… take it.%SPEECH_OFF%With a proud smile you take the blade and hold it in the air. Your students around you breaking into an overjoyed cheer!\n\n%champion% is lifted into the air and hoisted about, paraded about the camp and praised for such a fantastic and glorious return.\n\nThe young %champion% has truly shown that he is skilled and worthy enough to be called… a Swordmaster, elevating himself to a level -almost- equal to yours.}"
		de = ""
	}
	{
		en = "I am proud of you, %champion%!"
		de = ""
	}
	{
		en = "After the battle..."
		de = ""
	}
	{
		en = "Won a great duel"
		de = ""
	}
	{
		en = "The company's champion won an impressive duel"
		de = ""
	}
	{
		en = "Defeat"
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_124.png[/img]{Time ticks slowly as you, along with many of your anxious students, await %champion%'s return. A few of the students pace about, fidgeting and staring out towards the horizon, expecting to see a triumphant trio at any moment. Such a dereliction of duty brings you to slight unease, but you know it's most likely warranted given the circumstance. Even you stare out towards the horizon at times, looking for any sign of the return of your students, praying to the gods for good news and a victorious ward.\n\nA grave has already been dug behind %champion%'s tent, a grim reminder of what failure entails. You even caught a student digging through their personal belongings, and upon questioning declared that if he was dead he no longer needed them.\n\nAs the sun begins to set… two figures hefting a third atop a shield crest the hilltop. A wail of despair rises from %partner% as he spots them. Confusion engulfs the camp until the reality of the situation settles in… you can hardly believe it yourself.\n\nAs they walk into the camp, %champion% seems oddly at peace. A quick death, a single decisive blow that ended the fight. A fortunate way to die, at least. Not too much suffering in a single blade stroke. Something you are quite familiar with dispensing.\n\nHe's lowered into the grave quite unceremoniously, albeit with love and respect, and %randombro% approaches with a small prayer book, eyes glistening with tears. A few calming words are read out, his final rites given by one of his own friends… before he is buried. A wooden totem is driven into the ground with his name crudely carved into it. A much less noble resting place than someone so brave deserved.}"
		de = ""
	}
	{
		// Text = "I need you to avenge us, " + bro.getName() + ".",
		mode = "pattern"
		en = "I need you to avenge us, <bro.getName()>."
		de = ""
	}
	{
		en = "Farewell %champion%! You died too young!"
		de = ""
	}
	{
		en = "champion"
		de = ""
	}
	{
		en = "partner"
		de = ""
	}
	{
		en = "randombro"
		de = ""
	}
	{
		en = "randombro2"
		de = ""
	}
	{
		en = "enemyname"
		de = ""
	}
	{
		en = "townname"
		de = ""
	}
	{
		// newBackground.m.RawDescription = oldDesc + " Under your tutelage, %name% has grown into a true master of the sword, having proven his mettle by defeating the famous swordmaster, " + this.m.Flags.get("EnemyChampionName") + ", in single combat!";
		mode = "pattern"
		en = "<oldDesc> Under your tutelage, %name% has grown into a true master of the sword, having proven his mettle by defeating the famous swordmaster, <this.m.Flags.get(EnemyChampionName)>, in single combat!"
		de = ""
	}
	{
		// text = this.m.Champion.getName() + " is now a " + this.m.Champion.getBackground().m.Name + "."
		mode = "pattern"
		en = "<this.m.Champion.getName()> is now a <this.m.Champion.getBackground().m.Name>."
		de = ""
	}
	{
		// text = this.m.Champion.getName() + " gains all Sword group perks. Any perk points spent on Sword perks are refunded."
		mode = "pattern"
		en = "<this.m.Champion.getName()> gains all Sword group perks. Any perk points spent on Sword perks are refunded."
		de = ""
	}
	{
		en = "The company gained renown"
		de = ""
	}
	{
		// text = this.m.Champion.getName() + " gains " + ::Const.UI.getColorized(attributes.MeleeSkill, ::Const.UI.Color.PositiveEventValue) + " Melee Skill"
		mode = "pattern"
		en = "<this.m.Champion.getName()> gains <::Const.UI.getColorized(attributes.MeleeSkill, ::Const.UI.Color.PositiveEventValue)> Melee Skill"
		de = ""
	}
	{
		// text = this.m.Champion.getName() + " gains " + ::Const.UI.getColorized(attributes.MeleeDefense, ::Const.UI.Color.PositiveEventValue) + " Melee Defense"
		mode = "pattern"
		en = "<this.m.Champion.getName()> gains <::Const.UI.getColorized(attributes.MeleeDefense, ::Const.UI.Color.PositiveEventValue)> Melee Defense"
		de = ""
	}
	{
		// text = this.m.Champion.getName() + " gains " + ::Const.UI.getColorized(attributes.Stamina, ::Const.UI.Color.PositiveEventValue) + " Fatigue"
		mode = "pattern"
		en = "<this.m.Champion.getName()> gains <::Const.UI.getColorized(attributes.Stamina, ::Const.UI.Color.PositiveEventValue)> Fatigue"
		de = ""
	}
	{
		// text = this.m.Champion.getName() + " gains " + ::Const.UI.getColorized(attributes.Bravery, ::Const.UI.Color.PositiveEventValue) + " Resolve"
		mode = "pattern"
		en = "<this.m.Champion.getName()> gains <::Const.UI.getColorized(attributes.Bravery, ::Const.UI.Color.PositiveEventValue)> Resolve"
		de = ""
	}
	{
		// text = this.m.Champion.getName() + " gains " + ::Const.UI.getColorized(attributes.Initiative, ::Const.UI.Color.PositiveEventValue) + " Initiative"
		mode = "pattern"
		en = "<this.m.Champion.getName()> gains <::Const.UI.getColorized(attributes.Initiative, ::Const.UI.Color.PositiveEventValue)> Initiative"
		de = ""
	}
	// FILE: scripts/events/events/scenario/rf_random_solo_scenario_intro_event.nut
	{
		en = "A New Dawn, A New Path"
		de = ""
	}
	{
		en = "[img]gfx/ui/events/rf_random_solo_intro.png[/img]The sun rises over the horizon, its light spilling across the muddy road beneath your boots. You've been walking for hours, maybe days, your mind heavy with thoughts of the life you've left behind. Whether you were a farmer, a soldier, a craftsman, or something else entirely, that life is gone now. The fields, the barracks, the workshop, they're all behind you. Ahead lies something uncertain, but it's yours to claim.\n\nYou pause, glancing down at the weapon at your side. It's not much but it's enough. You've heard the stories: mercenaries rising from nothing, carving out fortunes with steel and grit. You don't know if you believe them, but you're willing to find out. The world is harsh, and survival isn't guaranteed, but at least here, on this road, you have a chance to make your own way.\n\nThe sound of a passing cart breaks your thoughts. The driver eyes you warily before moving on. You don't blame him. You're just another stranger on the road, another soul trying to survive in a land torn by war and greed. But you know you're more than that. You have to be.\n\nYou think about what lies ahead. Coin, yes, but also something deeper. A purpose. A chance to build something that's yours. A company of your own, bound not by blood but by loyalty and shared struggle. It won't be easy, but nothing worth doing ever is.\n\nThe wind carries the faint scent of smoke and the distant clang of steel. Somewhere out there, battles are being fought, and fortunes are being made. You tighten your grip on your weapon and take a step forward. This is your path now. No turning back.\n\nThe road stretches ahead, endless and full of promise. You don't know where it will lead, but you know one thing: this is where your story begins. The past is behind you. The future is yours to seize."
		de = ""
	}
	{
		en = "I embrace the life of a mercenary."
		de = ""
	}
	// FILE: scripts/events/events/scenario/rf_random_trio_scenario_intro_event.nut
	{
		en = "A Company of Three"
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_80.png[/img]The wind howls through the ruins of a nameless roadside inn, the embers of last night's fire still glowing faintly in the pit. The three of you sit in the morning chill, nursing sore bodies and weary minds. It wasn't long ago that you were strangers. Brought together by fate, circumstance, and perhaps a bit of bad luck.\n\nA few days prior, the roads had been safe enough, or so you thought. But whether it was bandits, beasts, or something worse, disaster struck. Maybe your caravan was ambushed, your lord betrayed, your farm burned, or your previous company torn apart. One way or another, you found yourselves alone in the world, desperate, and armed with little more than your wits and whatever steel you could scavenge.\n\nIt was necessity, not trust, that saw you standing back-to-back in the thick of it. But when the dust settled, you were still standing, and there was something to that.\n\nThe silence is broken as %bro1% lets out a long breath.%SPEECH_ON%Road's not gonna get any shorter staring at the fire.%SPEECH_OFF%He tightens the last strap on his armor. %bro2%, sharpening a blade, smirks.%SPEECH_ON%Not much of a road to begin with. Just a lot of dirt and a promise that the next town might be better than the last.%SPEECH_OFF%%bro3%, older or perhaps just wearier, gestures at the remains of the inn.%SPEECH_ON%Well, this place is proof that promises don't mean much. But coin does. We know how to fight, and there's always someone willing to pay.%SPEECH_OFF%It is a simple truth. No homes to return to, no masters left to serve. Just the three of you, a handful of weapons, and the open road. If there is a future, it must be carved with steel and bought with blood. A decision must be made.%SPEECH_ON%Then it's settled. We fight for coin, we fight for each other, and we make something of this mess.%SPEECH_OFF%There is no fanfare, no grand proclamation. Just three souls bound by fate, stepping onto the path of war. Whatever you were before no longer matters. From this day forward, you are mercenaries. Brothers in battle. And the world will come to know your name."
		de = ""
	}
	{
		en = "For coin and glory!"
		de = ""
	}
	{
		// "bro" + (i+1),
		mode = "pattern"
		en = "bro<i + 1>"
		de = ""
	}
]
::Rosetta.add(rosetta, pairs);
