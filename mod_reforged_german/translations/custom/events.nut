local rosetta = ::ReforgedGerman.Rosetta;

// Nested Tooltips encodes its links as numbers: "[116111...=109111...]". Other tags are words, like "[color=...]"
local isLink = @(_tag) _tag[1] >= '0' && _tag[1] <= '9';

local pairs = [
	// FILE: mod_reforged/hooks/events/events/dlc2/location/witchhut_destroyed_event.nut
	// The rest of both texts is from Vanilla Deutsch
	{	// Reforged inserts the paragraph about the mirror into vanilla's text
		en = "[img]gfx/ui/events/event_115.png[/img]{Before leaving, you notice an old mirror standing in the corner beneath a cloth. The witch looks at it for a long moment before telling you to take it. She does not explain why.\n\nYou bid the witch adieu and she says nothing more. Outside, the men ask what she said, while others making reference to sexual escapades. You think you're smirking, but you really don't know. The conversation has left you in a fog and from within the mist you only depend upon what you know: ordering the company back on the road.}"
		de = "[img]gfx/ui/events/event_115.png[/img]{Bevor du gehst, fällt dir in der Ecke ein alter Spiegel unter einem Tuch auf. Die Hexe betrachtet ihn lange, dann sagt sie dir, du sollst ihn mitnehmen. Warum, erklärt sie nicht.\n\nDu sagst der Hexe Lebewohl, und sie erwidert nichts mehr. Draußen fragen deine Männer, was sie gesagt hat, und andere machen Bemerkungen über Bettgeschichten. Du glaubst zu grinsen, aber sicher bist du dir nicht. Seit dem Gespräch ist dein Kopf voller Nebel, und in diesem Dunst verlässt du dich nur auf das, was du kennst: Du befiehlst der Kompanie, wieder aufzubrechen.}"
	}
	{	// Reforged adds the paragraph about the mirror to vanilla's text
		en = "[img]gfx/ui/events/event_115.png[/img]{The witch folds her fingers and nods. You nod back. And then grab the obsidian dagger and plunge it into her chest. She bleeds like any man or woman you know. She coughs and chokes on her blood like any living being you know. And she reels backward, eyes wide with fear, like many you've known before. You draw the dagger out and kick her. She goes wailing and her hands reach out and drag down fistfuls of dreamcatchers and cobwebs alike and her elbow slaps a board of wooden cutlery and the utensils scatter all over the hut with hollow clattering. Weak fingers clasp a butterknife, her eyes piercing yours. She coughs once, twice. She drops the butterknife to pound her chest with a fist and a spurt of blood spurts onto her chin. She looks up.%SPEECH_ON%We had a deal, sellsword.%SPEECH_OFF%You sheathe the dagger and nod.%SPEECH_ON%Aye, you had a deal with a mercenary and you got what you wanted out of it. Myself? I had a deal with the world to get rid of you and your ilk whole. Nice talk and have a good life.%SPEECH_OFF%Gargling, the hexen's head lowers to the floor and her body goes limp. When you head outside the company asks what happened. You tell them to burn the hut and prepare to get back on the road.}\n\nA final search of the hut reveals a mirror standing in the corner beneath an old cloth. The frame is plain, the craftsmanship good, and the glass clearer than any you have seen in a long while."
		de = "[img]gfx/ui/events/event_115.png[/img]{Die Hexe faltet die Hände und nickt. Du nickst zurück. Dann packst du den Dolch aus Obsidian und stößt ihn ihr in die Brust. Sie blutet wie jeder Mann und jede Frau, die du kennst. Sie hustet und würgt an ihrem Blut wie jedes lebende Wesen, das du kennst. Und sie taumelt zurück, die Augen vor Angst geweitet, wie so viele, die du schon gekannt hast. Du ziehst den Dolch heraus und versetzt ihr einen Tritt. Wild rudernd stürzt sie, ihre Hände reißen ganze Büschel von Traumfängern und Spinnweben herunter, ihr Ellbogen trifft ein Brett mit Holzbesteck, und die Löffel und Gabeln fliegen mit hohlem Klappern durch die Hütte. Schwache Finger umklammern ein Buttermesser, und ihre Augen durchbohren deine. Sie hustet einmal, zweimal. Sie lässt das Buttermesser fallen, schlägt sich mit der Faust auf die Brust, und ein Schwall Blut spritzt ihr aufs Kinn. Sie schaut auf.%SPEECH_ON%Wir hatten eine Abmachung, Söldner.%SPEECH_OFF%Du steckst den Dolch weg und nickst.%SPEECH_ON%Ja, du hattest eine Abmachung mit einem Söldner, und du hast bekommen, was du wolltest. Und ich? Ich hatte eine Abmachung mit der Welt, dich und deinesgleichen auszurotten. Nettes Gespräch, und ein schönes Leben noch.%SPEECH_OFF%Gurgelnd sinkt der Kopf der Hexe zu Boden, und ihr Körper erschlafft. Als du nach draußen gehst, fragt die Kompanie, was passiert ist. Du sagst ihnen, sie sollen die Hütte niederbrennen und sich zum Aufbruch bereitmachen.}\n\nBei einer letzten Durchsuchung der Hütte findest du in der Ecke einen Spiegel unter einem alten Tuch. Der Rahmen ist schlicht, die Arbeit gut, und so klares Glas hast du lange nicht mehr gesehen."
	}
	// FILE: scripts/events/events/location/rf_draugr_location_enter_event.nut
	{	// The code puts this image in front of all six texts. They are translated in auto/events.nut
		mode = "pattern"
		en = "[img]gfx/ui/events/rf_draugr_01.png[/img]<text:str>"
		de = "[img]gfx/ui/events/rf_draugr_01.png[/img]<text:t>"
	}
	// FILE: scripts/events/events/rf_oathtakers_take_oaths_in_regular_origins_event.nut
	{	// The name of the oath is a link that is already German. "<name> takes <oath>" would also match many other texts
		mode = "pattern"
		en = "<name:str> takes <open:tag>Eid <oath:str>"
		de = "<name> schwört den <open>Eid <oath>"
	}
	// Lines of vanilla's events. Reforged turns the names in them into links, and Vanilla Deutsch skips these lines if they contain any tags
	{	// The name of the item is a link that is already German
		mode = "pattern"
		en = "You gain <open:tag><item:str>"
		use = @(_text, _matches) isLink(_matches.open) ? "Du erhältst: " + _matches.open + _matches.item : null
	}
	{	// The name of the item is a link that is already German, variant with "a" or "an"
		mode = "pattern"
		en = "You gain <article:word> <open:tag><item:str>"
		use = @(_text, _matches) isLink(_matches.open) ? "Du erhältst: " + _matches.open + _matches.item : null
	}
	{	// The name of the item is a link that is already German
		mode = "pattern"
		en = "You lose <open:tag><item:str>"
		use = @(_text, _matches) isLink(_matches.open) ? "Du verlierst: " + _matches.open + _matches.item : null
	}
	{	// The name of the item is a link that is already German, variant with "a" or "an"
		mode = "pattern"
		en = "You lose <article:word> <open:tag><item:str>"
		use = @(_text, _matches) isLink(_matches.open) ? "Du verlierst: " + _matches.open + _matches.item : null
	}
]
::Rosetta.add(rosetta, pairs);
