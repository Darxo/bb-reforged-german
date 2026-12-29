// Tooltips in battle and on the character screen that Reforged joins from several pieces
local rosetta = ::ReforgedGerman.Rosetta;
local pairs = [
	// FILE: mod_reforged/actor_tooltip_functions.nut
	{	// The code puts tags around the heading
		mode = "pattern"
		en = "<u:tag><size:tag>Effects<endsize:tag><endu:tag>"
		de = "<u><size>Effekte<endsize><endu>"
	}
	{	// The code puts tags around the heading
		mode = "pattern"
		en = "<u:tag><size:tag>Traits<endsize:tag><endu:tag>"
		de = "<u><size>Eigenschaften<endsize><endu>"
	}
	{	// The code puts tags around the heading
		mode = "pattern"
		en = "<u:tag><size:tag>Perks<endsize:tag><endu:tag>"
		de = "<u><size>Talente<endsize><endu>"
	}
	{	// The code puts tags around the heading
		mode = "pattern"
		en = "<u:tag><size:tag>Equipped Items<endsize:tag><endu:tag>"
		de = "<u><size>Ausgerüstete Gegenstände<endsize><endu>"
	}
	{	// The code puts tags around the heading
		mode = "pattern"
		en = "<u:tag><size:tag>Items in bag<endsize:tag><endu:tag>"
		de = "<u><size>Gegenstände in der Tasche<endsize><endu>"
	}
	{	// The code puts tags around the heading
		mode = "pattern"
		en = "<u:tag><size:tag>Items on ground<endsize:tag><endu:tag>"
		de = "<u><size>Gegenstände auf dem Boden<endsize><endu>"
	}
	{	// The code puts tags around the heading
		mode = "pattern"
		en = "<u:tag><size:tag>Actives<endsize:tag><endu:tag>"
		de = "<u><size>Aktive Fähigkeiten<endsize><endu>"
	}
	{	// The code puts HTML around the text
		mode = "pattern"
		en = "<html:str> Unaffected<end:str>"
		de = "<html> Unbeeinflusst<end>"
	}
	// FILE: mod_reforged/hooks/entity/tactical/actor.nut
	{	// Reforged inserts "again" into vanilla's line
		en = "Acting [again|Concept.Wait] right now!"
		de = "Ist gerade [erneut|Concept.Wait] dran!"
	}
	{	// Reforged inserts "again" into vanilla's line
		mode = "pattern"
		en = "Acts [again|Concept.Wait] in <n:int> turns"
		de = "Ist in <n> Zügen [erneut|Concept.Wait] dran"
	}
	{	// Reforged inserts "again" into vanilla's line
		mode = "pattern"
		en = "Acts [again|Concept.Wait] in <n:int> turn"
		de = "Ist in <n> Zug [erneut|Concept.Wait] dran"
	}
	{	// Reforged inserts "again" into vanilla's line
		en = "Acts [again|Concept.Wait] at the end of the round"
		de = "Handelt [erneut|Concept.Wait] am Ende der Runde"
	}
	{	// Reforged puts HTML around vanilla's line
		mode = "pattern"
		en = "<html:str>Acting right now!<end:str>"
		de = "<html>Ist gerade dran!<end>"
	}
	{	// Reforged puts HTML around vanilla's line
		mode = "pattern"
		en = "<html:str>Turn done<end:str>"
		de = "<html>Zug beendet<end>"
	}
	{	// Reforged puts HTML around vanilla's line
		mode = "pattern"
		en = "<html:str>Acts in <n:int> turns<end:str>"
		de = "<html>Ist in <n> Zügen dran<end>"
	}
	{	// Reforged puts HTML around vanilla's line
		mode = "pattern"
		en = "<html:str>Acts in <n:int> turn<end:str>"
		de = "<html>Ist in <n> Zug dran<end>"
	}
	{	// Reforged puts HTML around vanilla's line
		mode = "pattern"
		en = "<html:str>Acts at the end of the round<end:str>"
		de = "<html>Handelt am Ende der Runde<end>"
	}
	// FILE: mod_reforged/hitchance_overlay.nut
	{	// The code joins the name and the end of the sentence separately
		mode = "pattern"
		en = "Predicted chances for <name:str> at the tile he is about to move to."
		de = "Voraussichtliche Chancen für <name> auf dem Feld, auf das er sich bewegen will."
	}
	{	// The code joins the name and the end of the sentence separately
		mode = "pattern"
		en = "Predicted chances for <name:str> at his current tile using <skill:str>."
		de = "Voraussichtliche Chancen für <name> auf seinem aktuellen Feld mit '<skill>'."
	}
	{	// The code joins the name and the end of the sentence separately
		mode = "pattern"
		en = "Predicted chances for <name:str> at his current tile."
		de = "Voraussichtliche Chancen für <name> auf seinem aktuellen Feld."
	}
	// <skill> is a link that is already German, or "an attack". The line with "(next turn)" must come first
	{	// The code joins " (next turn)" separately, variant with it
		mode = "pattern"
		en = "<v1:val_tag> to be hit by <skill:str> (next turn)"
		de = "<v1> Chance, von <skill:t?> getroffen zu werden (nächster Zug)"
	}
	{	// The code joins " (next turn)" separately, variant without it
		mode = "pattern"
		en = "<v1:val_tag> to be hit by <skill:str>"
		de = "<v1> Chance, von <skill:t?> getroffen zu werden"
	}
	// FILE: mod_reforged/msu_systems/tooltips.nut
	// The names of the options stay English, because Rosetta doesn't translate them in the settings either
	{	// The code joins the name of the option and its description
		en = "Overlay: Labels next to opponents."
		de = "Overlay: Beschriftungen neben den Gegnern."
	}
	{	// The code joins the name of the option and its description, variant with a color (active option)
		mode = "pattern"
		en = "<open:tag>Overlay: Labels next to opponents.<close:tag>"
		de = "<open>Overlay: Beschriftungen neben den Gegnern.<close>"
	}
	{	// The code joins the name of the option and its description
		en = "Overlay + Tooltip: Labels next to opponents and a list in the tile tooltip during movement preview."
		de = "Overlay + Tooltip: Beschriftungen neben den Gegnern und eine Liste im Tooltip des Felds, während du eine Bewegung planst."
	}
	{	// The code joins the name of the option and its description, variant with a color (active option)
		mode = "pattern"
		en = "<open:tag>Overlay + Tooltip: Labels next to opponents and a list in the tile tooltip during movement preview.<close:tag>"
		de = "<open>Overlay + Tooltip: Beschriftungen neben den Gegnern und eine Liste im Tooltip des Felds, während du eine Bewegung planst.<close>"
	}
	{	// The code joins the name of the option and its description
		en = "Tooltip: A list in the tile tooltip during movement preview."
		de = "Tooltip: Eine Liste im Tooltip des Felds, während du eine Bewegung planst."
	}
	{	// The code joins the name of the option and its description, variant with a color (active option)
		mode = "pattern"
		en = "<open:tag>Tooltip: A list in the tile tooltip during movement preview.<close:tag>"
		de = "<open>Tooltip: Eine Liste im Tooltip des Felds, während du eine Bewegung planst.<close>"
	}
	{	// The code joins the name of the option and its description
		en = "Off: No hit chances are shown."
		de = "Off: Es werden keine Trefferchancen angezeigt."
	}
	{	// The code joins the name of the option and its description, variant with a color (active option)
		mode = "pattern"
		en = "<open:tag>Off: No hit chances are shown.<close:tag>"
		de = "<open>Off: Es werden keine Trefferchancen angezeigt.<close>"
	}
	// FILE: mod_reforged/hooks/ui/screens/tooltip/tooltip_events.nut
	// The longer lines must come first
	{	// Reforged joins the line from up to two chances and " (next turn)", variant with everything
		mode = "pattern"
		en = "<v1:val_tag> with [<skill1:str>|Skill+<id1:str>], <v2:val_tag> with [<skill2:str>|Skill+<id2:str>] (next turn)"
		de = "<v1> mit [<skill1>|Skill+<id1>], <v2> mit [<skill2>|Skill+<id2>] (nächster Zug)"
	}
	{	// Reforged joins the line from up to two chances and " (next turn)", variant with both chances
		mode = "pattern"
		en = "<v1:val_tag> with [<skill1:str>|Skill+<id1:str>], <v2:val_tag> with [<skill2:str>|Skill+<id2:str>]"
		de = "<v1> mit [<skill1>|Skill+<id1>], <v2> mit [<skill2>|Skill+<id2>]"
	}
	{	// Reforged joins the line from up to two chances and " (next turn)", variant with one chance and the next turn
		mode = "pattern"
		en = "<v1:val_tag> with [<skill1:str>|Skill+<id1:str>] (next turn)"
		de = "<v1> mit [<skill1>|Skill+<id1>] (nächster Zug)"
	}
	{	// Reforged joins the line from up to two chances and " (next turn)", variant with one chance
		mode = "pattern"
		en = "<v1:val_tag> with [<skill1:str>|Skill+<id1:str>]"
		de = "<v1> mit [<skill1>|Skill+<id1>]"
	}
	// The space at the end is in the English text
	{	// The number is appended after parseString(), so this piece is translated alone
		en = "[Ignore when attacking|Concept.ReachIgnoreOffensive]: "
		de = "[Ignoriert beim Angriff|Concept.ReachIgnoreOffensive]: "
	}
	{	// The number is appended after parseString(), so this piece is translated alone
		en = "[Ignore when defending|Concept.ReachIgnoreDefensive]: "
		de = "[Ignoriert bei der Verteidigung|Concept.ReachIgnoreDefensive]: "
	}
	// <rest> is what Reforged adds, already in German
	{	// Reforged replaces "See also: Morale." with a link, so vanilla's entry doesn't match
		mode = "pattern"
		en = "Resolve represents the willpower and bravery of characters. The higher, the less likely that characters fall to lower morale states at negative events, and the more likely that characters gain confidence from positive events. Resolve also acts as defense against certain mental attacks that inflict panic, fear or mind control. <rest:str>"
		de = "Willenskraft steht für die Entschlossenheit und den Mut eines Charakters. Je höher sie ist, desto seltener senken schlechte Ereignisse seine Moral und desto öfter heben gute Ereignisse sie an. Sie schützt auch vor bestimmten Angriffen auf den Geist, die Panik, Furcht oder Gedankenkontrolle auslösen. <rest>"
	}
	{	// Reforged appends the line about the soft cap, so vanilla's entry doesn't match
		mode = "pattern"
		en = "A higher melee defense reduces the probability of being hit with a melee attack, such as the thrust of a spear. It can be increased as the character gains experience and by equipping a good shield.\n\n<rest:str>"
		de = "Je höher die Nahabwehr, desto seltener wird der Charakter von Nahkampfangriffen getroffen, etwa von einem Speerstoß. Lässt sich mit wachsender Erfahrung und durch einen guten Schild steigern.\n\n<rest>"
	}
	{	// Reforged appends the line about the soft cap, so vanilla's entry doesn't match
		mode = "pattern"
		en = "A higher ranged defense reduces the probability of being hit with a ranged attack, such as an arrow shot from afar. It can be increased as the character gains experience and by equipping a good shield.\n\n<rest:str>"
		de = "Je höher die Fernabwehr, desto seltener wird der Charakter von Fernkampfangriffen getroffen, etwa von einem Pfeil aus der Ferne. Lässt sich mit wachsender Erfahrung und durch einen guten Schild steigern.\n\n<rest>"
	}
]
::Rosetta.add(rosetta, pairs);
