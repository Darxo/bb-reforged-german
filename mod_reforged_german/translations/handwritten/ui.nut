// Tooltips in battle and on the character screen that Reforged joins from several pieces
local rosetta = ::ReforgedGerman.Rosetta;
local pairs = [
	// FILE: mod_reforged/actor_tooltip_functions.nut
	// Headings in the tooltip of a character in battle
	{
		mode = "pattern"
		en = "<u:tag><size:tag>Effects<endsize:tag><endu:tag>"
		de = "<u><size>Effekte<endsize><endu>"
	}
	{
		mode = "pattern"
		en = "<u:tag><size:tag>Traits<endsize:tag><endu:tag>"
		de = "<u><size>Eigenschaften<endsize><endu>"
	}
	{
		mode = "pattern"
		en = "<u:tag><size:tag>Perks<endsize:tag><endu:tag>"
		de = "<u><size>Talente<endsize><endu>"
	}
	{
		mode = "pattern"
		en = "<u:tag><size:tag>Equipped Items<endsize:tag><endu:tag>"
		de = "<u><size>Ausgerüstete Gegenstände<endsize><endu>"
	}
	{
		mode = "pattern"
		en = "<u:tag><size:tag>Items in bag<endsize:tag><endu:tag>"
		de = "<u><size>Gegenstände in der Tasche<endsize><endu>"
	}
	{
		mode = "pattern"
		en = "<u:tag><size:tag>Items on ground<endsize:tag><endu:tag>"
		de = "<u><size>Gegenstände auf dem Boden<endsize><endu>"
	}
	{
		mode = "pattern"
		en = "<u:tag><size:tag>Actives<endsize:tag><endu:tag>"
		de = "<u><size>Aktive Fähigkeiten<endsize><endu>"
	}
	// Reach of a character that isn't affected by it. With HTML around it
	{
		mode = "pattern"
		en = "<html:str> Unaffected<end:str>"
		de = "<html> Unbeeinflusst<end>"
	}
	// FILE: mod_reforged/hooks/entity/tactical/actor.nut
	// "again" is added if the character has already used Wait
	{
		en = "Acting [again|Concept.Wait] right now!"
		de = "Ist gerade [erneut|Concept.Wait] dran!"
	}
	{
		mode = "pattern"
		en = "Acts [again|Concept.Wait] in <n:int> turns"
		de = "Ist in <n> Zügen [erneut|Concept.Wait] dran"
	}
	{
		mode = "pattern"
		en = "Acts [again|Concept.Wait] in <n:int> turn"
		de = "Ist in <n> Zug [erneut|Concept.Wait] dran"
	}
	{
		en = "Acts [again|Concept.Wait] at the end of the round"
		de = "Handelt [erneut|Concept.Wait] am Ende der Runde"
	}
	// Vanilla's texts. Reforged puts them into HTML
	{
		mode = "pattern"
		en = "<html:str>Acting right now!<end:str>"
		de = "<html>Ist gerade dran!<end>"
	}
	{
		mode = "pattern"
		en = "<html:str>Turn done<end:str>"
		de = "<html>Zug beendet<end>"
	}
	{
		mode = "pattern"
		en = "<html:str>Acts in <n:int> turns<end:str>"
		de = "<html>Ist in <n> Zügen dran<end>"
	}
	{
		mode = "pattern"
		en = "<html:str>Acts in <n:int> turn<end:str>"
		de = "<html>Ist in <n> Zug dran<end>"
	}
	{
		mode = "pattern"
		en = "<html:str>Acts at the end of the round<end:str>"
		de = "<html>Handelt am Ende der Runde<end>"
	}
	// FILE: mod_reforged/hitchance_overlay.nut
	{
		mode = "pattern"
		en = "Predicted chances for <name:str> at the tile he is about to move to."
		de = "Voraussichtliche Chancen für <name> auf dem Feld, auf das er sich bewegen will."
	}
	{
		mode = "pattern"
		en = "Predicted chances for <name:str> at his current tile using <skill:str>."
		de = "Voraussichtliche Chancen für <name> auf seinem aktuellen Feld mit '<skill>'."
	}
	{
		mode = "pattern"
		en = "Predicted chances for <name:str> at his current tile."
		de = "Voraussichtliche Chancen für <name> auf seinem aktuellen Feld."
	}
	// <skill> is a link that is already German, or "an attack". The line with "(next turn)" must come first
	{
		mode = "pattern"
		en = "<v1:val_tag> to be hit by <skill:str> (next turn)"
		de = "<v1> Chance, von <skill:t?> getroffen zu werden (nächster Zug)"
	}
	{
		mode = "pattern"
		en = "<v1:val_tag> to be hit by <skill:str>"
		de = "<v1> Chance, von <skill:t?> getroffen zu werden"
	}
	// FILE: mod_reforged/hooks/ui/screens/tooltip/tooltip_events.nut
	// Chances to hit and to be hit after a movement. The longer lines must come first
	{
		mode = "pattern"
		en = "<v1:val_tag> with [<skill1:str>|Skill+<id1:str>], <v2:val_tag> with [<skill2:str>|Skill+<id2:str>] (next turn)"
		de = "<v1> mit [<skill1>|Skill+<id1>], <v2> mit [<skill2>|Skill+<id2>] (nächster Zug)"
	}
	{
		mode = "pattern"
		en = "<v1:val_tag> with [<skill1:str>|Skill+<id1:str>], <v2:val_tag> with [<skill2:str>|Skill+<id2:str>]"
		de = "<v1> mit [<skill1>|Skill+<id1>], <v2> mit [<skill2>|Skill+<id2>]"
	}
	{
		mode = "pattern"
		en = "<v1:val_tag> with [<skill1:str>|Skill+<id1:str>] (next turn)"
		de = "<v1> mit [<skill1>|Skill+<id1>] (nächster Zug)"
	}
	{
		mode = "pattern"
		en = "<v1:val_tag> with [<skill1:str>|Skill+<id1:str>]"
		de = "<v1> mit [<skill1>|Skill+<id1>]"
	}
	// The number is appended after the link was already encoded, so these are translated without it. The space at the end is in the English text
	{
		en = "[Ignore when attacking|Concept.ReachIgnoreOffensive]: "
		de = "[Ignoriert beim Angriff|Concept.ReachIgnoreOffensive]: "
	}
	{
		en = "[Ignore when defending|Concept.ReachIgnoreDefensive]: "
		de = "[Ignoriert bei der Verteidigung|Concept.ReachIgnoreDefensive]: "
	}
	// Vanilla's descriptions of attributes. <rest> is what Reforged adds, already in German
	{
		mode = "pattern"
		en = "Resolve represents the willpower and bravery of characters. The higher, the less likely that characters fall to lower morale states at negative events, and the more likely that characters gain confidence from positive events. Resolve also acts as defense against certain mental attacks that inflict panic, fear or mind control. <rest:str>"
		de = "Willenskraft steht für die Entschlossenheit und den Mut eines Charakters. Je höher sie ist, desto seltener senken schlechte Ereignisse seine Moral und desto öfter heben gute Ereignisse sie an. Sie schützt auch vor bestimmten Angriffen auf den Geist, die Panik, Furcht oder Gedankenkontrolle auslösen. <rest>"
	}
	{
		mode = "pattern"
		en = "A higher melee defense reduces the probability of being hit with a melee attack, such as the thrust of a spear. It can be increased as the character gains experience and by equipping a good shield.\n\n<rest:str>"
		de = "Je höher die Nahabwehr, desto seltener wird der Charakter von Nahkampfangriffen getroffen, etwa von einem Speerstoß. Lässt sich mit wachsender Erfahrung und durch einen guten Schild steigern.\n\n<rest>"
	}
	{
		mode = "pattern"
		en = "A higher ranged defense reduces the probability of being hit with a ranged attack, such as an arrow shot from afar. It can be increased as the character gains experience and by equipping a good shield.\n\n<rest:str>"
		de = "Je höher die Fernabwehr, desto seltener wird der Charakter von Fernkampfangriffen getroffen, etwa von einem Pfeil aus der Ferne. Lässt sich mit wachsender Erfahrung und durch einen guten Schild steigern.\n\n<rest>"
	}
]
::Rosetta.add(rosetta, pairs);
