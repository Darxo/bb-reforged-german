local rosetta = {
	mod = {id = "mod_reforged", version = "0.10.1"}
	author = "Darxo"
	lang = "de"
}
local pairs = [
	// FILE: mod_reforged/hooks/config/world_location_names.nut
	{
		en = "Barrows of the Old Wyrd"
		de = "Hügelgräber des Alten Schicksals"
	}
	{
		en = "Frozen Cairns"
		de = "Gefrorene Steinmale"
	}
	{
		en = "Veiled Barrows"
		de = "Verhüllte Hügelgräber"
	}
	{
		en = "Barrow-Moot Meadows"
		de = "Thingwiesen der Hügelgräber"
	}
	{
		en = "Snowmarked Ruin"
		de = "Schneegezeichnete Ruine"
	}
	{
		en = "Drowned Hearth Graves"
		de = "Gräber am Versunkenen Herd"
	}
	{
		en = "Whisperfen Hollow"
		de = "Mulde im Flüstermoor"
	}
	{
		en = "Duskfield Graves"
		de = "Gräber im Dämmerfeld"
	}
	{
		en = "Helskeld"
		de = "Helsborn"
	}
	{
		en = "Coldshade Hollow"
		de = "Kaltschattengrund"
	}
	{
		en = "The Howling Mound"
		de = "Der Heulende Grabhügel"
	}
	{
		en = "Gravenhill"
		de = "Gräberberg"
	}
	{
		en = "Barrowmark"
		de = "Grabmark"
	}
	{
		en = "Oathstone Barrows"
		de = "Hügelgräber am Eidstein"
	}
	{
		en = "Vigil of the First Sons"
		de = "Totenwache der Ersten Söhne"
	}
	{
		en = "Ironwake Barrows"
		de = "Hügelgräber der Eisernen Wacht"
	}
	{
		en = "Whispering Stones"
		de = "Flüsternde Steine"
	}
	{
		en = "Ancestor's Reach"
		de = "Ahnenland"
	}
	{
		en = "Elder's Hollow"
		de = "Mulde des Ältesten"
	}
	{
		en = "Barrow of the Nine Shields"
		de = "Hügelgrab der Neun Schilde"
	}
	{
		en = "Sigfrid's Longrest"
		de = "Sigfrids Lange Ruhe"
	}
	{
		en = "The King's Bonehill"
		de = "Der Knochenhügel des Königs"
	}
	{
		en = "Kinmourne Hollow"
		de = "Mulde der Trauernden Sippe"
	}
	{
		en = "Grove of Remembering"
		de = "Hain der Erinnerung"
	}
	{
		en = "Dreadwake Mound"
		de = "Grabhügel der Schreckenswacht"
	}
	{
		en = "Hollow Cairn"
		de = "Hohles Steinmal"
	}
	{
		en = "Barrow of Ash and Bone"
		de = "Hügelgrab aus Asche und Knochen"
	}
	{
		en = "Stonefather's Mound"
		de = "Grabhügel des Steinvaters"
	}
	{
		en = "Coldwake Barrow"
		de = "Hügelgrab der Kalten Wacht"
	}
	{
		en = "The Shaded Hill"
		de = "Der Schattige Hügel"
	}
	{
		en = "Silentwatch Cairn"
		de = "Steinmal der Stillen Wacht"
	}
	{
		en = "Dustbound Hollow"
		de = "Staubgrund"
	}
	{
		en = "Windgrave"
		de = "Windgrab"
	}
	{
		en = "The Elder's Rest"
		de = "Die Ruhestätte des Ältesten"
	}
	{
		en = "Wyrdstone Mound"
		de = "Grabhügel am Schicksalsstein"
	}
	{
		en = "Pale Hearth Barrow"
		de = "Hügelgrab am Bleichen Herd"
	}
	{
		en = "Gravenrise"
		de = "Gräberhöhe"
	}
	{
		en = "Whispering Barrow"
		de = "Flüsterndes Hügelgrab"
	}
	{
		en = "The Moss-Touched Cairn"
		de = "Das Bemooste Steinmal"
	}
	{
		en = "Hill of Broken Names"
		de = "Hügel der Zerbrochenen Namen"
	}
	{
		en = "Kinwatch Mound"
		de = "Grabhügel der Sippenwacht"
	}
	{
		en = "Rootwound Hollow"
		de = "Wurzelgrund"
	}
	{
		en = "Emberrest"
		de = "Glutruh"
	}
	{
		en = "The Frost Cairn"
		de = "Das Frostige Steinmal"
	}
	{
		en = "The Cracked Barrow"
		de = "Das Geborstene Hügelgrab"
	}
	{
		en = "Quietwake"
		de = "Stillwacht"
	}
	{
		en = "Thawgrave"
		de = "Schmelzwassergrab"
	}
	{
		en = "Hushed Earth"
		de = "Verstummte Erde"
	}
	{
		en = "Barrow of Bitter Sleep"
		de = "Hügelgrab des Bitteren Schlafs"
	}
	{
		en = "The Low Cairn"
		de = "Das Niedrige Steinmal"
	}
	{
		en = "Rest of the Faded Banner"
		de = "Ruhestätte des Verblassten Banners"
	}
	{
		en = "The Hollow Step"
		de = "Die Hohle Stufe"
	}
	{
		en = "Cairn of the Lost Sons"
		de = "Steinmal der Verlorenen Söhne"
	}
	{
		en = "The Unearthed Place"
		de = "Der Freigelegte Ort"
	}
	{
		en = "Crypt of the Oath-Bound"
		de = "Krypta der Eidgebundenen"
	}
	{
		en = "Hall of the Flame-Taker"
		de = "Halle des Flammenräubers"
	}
	{
		en = "Grave of the Last Duel"
		de = "Grab des Letzten Duells"
	}
	{
		en = "The Fellblade Crypt"
		de = "Die Krypta der Unheilsklinge"
	}
	{
		en = "Chamber of the Unburned"
		de = "Kammer der Unverbrannten"
	}
	{
		en = "Rest of the Sable Fang"
		de = "Ruhestätte des Schwarzen Fangzahns"
	}
	{
		en = "The Broken Shield Crypt"
		de = "Die Krypta des Zerbrochenen Schildes"
	}
	{
		en = "Vault of the Swordfather"
		de = "Gewölbe des Schwertvaters"
	}
	{
		en = "Hero's Hollow"
		de = "Heldengrund"
	}
	{
		en = "Crypt of Red Valor"
		de = "Krypta der Roten Tapferkeit"
	}
	{
		en = "Halls of Bitter Triumph"
		de = "Hallen des Bitteren Triumphs"
	}
	{
		en = "Deepgrave"
		de = "Tiefgrab"
	}
	{
		en = "The War-Sleepers"
		de = "Die Schlafenden Krieger"
	}
	{
		en = "The Vowkeeper's Vault"
		de = "Das Gewölbe des Schwurhüters"
	}
	{
		en = "Bladewake Crypt"
		de = "Krypta der Klingenwacht"
	}
	{
		en = "The Thorn-Bound Grave"
		de = "Das Dornenumrankte Grab"
	}
	{
		en = "Vault of the Silver Helm"
		de = "Gewölbe des Silberhelms"
	}
	{
		en = "Stone-Watch of the Dead"
		de = "Steinwacht der Toten"
	}
	{
		en = "Rest of the Storm-Kin"
		de = "Ruhestätte der Sturmsippe"
	}
	{
		en = "Crypt of the Drowned Banner"
		de = "Krypta des Versunkenen Banners"
	}
	{
		en = "Deepwatch Hold"
		de = "Feste Tiefwacht"
	}
	{
		en = "Grave of the Ice-Bitten"
		de = "Grab der Erfrorenen"
	}
	{
		en = "Wyrdsinger's Tomb"
		de = "Grab des Schicksalssängers"
	}
	{
		en = "Crypt of the Raven-Haired"
		de = "Krypta der Rabenhaarigen"
	}
	{
		en = "The Fireless Pyre"
		de = "Der Feuerlose Scheiterhaufen"
	}
	{
		en = "Oathstone Chamber"
		de = "Kammer des Eidsteins"
	}
	{
		en = "Deathwake Hall"
		de = "Halle der Totenwache"
	}
	{
		en = "Vault of the Lost Reaver"
		de = "Gewölbe des Verlorenen Kriegers"
	}
	{
		en = "Ironrest Crypt"
		de = "Krypta Eisenruh"
	}
	{
		en = "The Bound Hall"
		de = "Die Gebundene Halle"
	}
	{
		en = "Thane's Rest"
		de = "Ruhestätte des Thans"
	}
	{
		en = "Thane's Watch"
		de = "Wacht des Thans"
	}
	{
		en = "The Wyrd-King's Fane"
		de = "Das Heiligtum des Schicksalskönigs"
	}
	{
		en = "Hall of the Broken Line"
		de = "Halle der Erloschenen Blutlinie"
	}
	{
		en = "Fane of the Silent Crown"
		de = "Heiligtum der Schweigenden Krone"
	}
	{
		en = "The Dusk-Hallowed Hall"
		de = "Die Halle der Geweihten Dämmerung"
	}
	{
		en = "King's End Watch"
		de = "Wacht am Königsende"
	}
	{
		en = "Thronewake"
		de = "Thronwacht"
	}
	{
		en = "Fane of the Flame-Entombed"
		de = "Heiligtum der Feuerbestatteten"
	}
	{
		en = "The Vault of Kingsunder"
		de = "Das Gewölbe Königsbruch"
	}
	{
		en = "Fane of Wyrdstone and Ash"
		de = "Heiligtum aus Schicksalsstein und Asche"
	}
	{
		en = "Hall of the Shattered Oath"
		de = "Halle des Zerbrochenen Eides"
	}
	{
		en = "The Barrowhold"
		de = "Die Hügelgrabfeste"
	}
	{
		en = "Crowngrave"
		de = "Kronengrab"
	}
	{
		en = "The Last High Seat"
		de = "Der Letzte Herrschersitz"
	}
	{
		en = "Fane of the Pale King"
		de = "Heiligtum des Bleichen Königs"
	}
	{
		en = "Hall of the Gilded Bones"
		de = "Halle der Vergoldeten Knochen"
	}
	{
		en = "Rest of the Kingsblood"
		de = "Ruhestätte des Königsbluts"
	}
	{
		en = "The Cold Throne"
		de = "Der Kalte Thron"
	}
	{
		en = "The Hollow Hall of Vengeance"
		de = "Die Leere Halle der Vergeltung"
	}
	{
		en = "Fane of the Silent Host"
		de = "Heiligtum des Schweigenden Heeres"
	}
	{
		en = "Gravekeep of the Godsworn"
		de = "Grabfeste der Gottgeschworenen"
	}
	{
		en = "Frostwarden Hall"
		de = "Halle des Frosthüters"
	}
	{
		en = "Fane of the Iron Sleep"
		de = "Heiligtum des Eisernen Schlafs"
	}
	{
		en = "The Ancestor's Vigil"
		de = "Die Totenwache der Ahnen"
	}
	{
		en = "The Everwake Fane"
		de = "Das Heiligtum der Ewigen Wacht"
	}
	{
		en = "Fane of the Burnt Sigil"
		de = "Heiligtum des Verbrannten Siegels"
	}
	{
		en = "Dreadwake of the Firstborn"
		de = "Schreckenswacht der Erstgeborenen"
	}
	{
		en = "Hall of the Deep Kings"
		de = "Halle der Könige der Tiefe"
	}
	{
		en = "Fane of the Barrowlord"
		de = "Heiligtum des Grabfürsten"
	}
	{
		en = "The Longrest Fane"
		de = "Das Heiligtum der Langen Ruhe"
	}
	{
		en = "The Throne Hall"
		de = "Die Thronhalle"
	}
	{
		en = "Just a hump of stone in the hills, overgrown and wind-worn. Still, the crows won't go near it."
		de = "Nur ein steinerner Buckel in den Hügeln, überwuchert und vom Wind zerfressen. Trotzdem wagt sich keine Krähe in seine Nähe."
	}
	{
		en = "Some old barrow cracked open by frost or fools. Smells of cold iron and old prayers."
		de = "Irgendein altes Hügelgrab, aufgebrochen vom Frost oder von Narren. Es riecht nach kaltem Eisen und alten Gebeten."
	}
	{
		en = "They say it's just a family mound. But if so, it's a loud one."
		de = "Es heißt, da liegt nur eine Familie begraben. Aber wenn das stimmt, dann eine ziemlich laute."
	}
	{
		en = "It looks like nothing but a lumpy hill until you see the stones laid in a circle beneath the moss."
		de = "Sieht aus wie ein ganz gewöhnlicher, buckliger Hügel, bis man die Steine entdeckt, die im Kreis unter dem Moos liegen."
	}
	{
		en = "No one's tended the graves for generations, but there's fresh scratch marks on the stones."
		de = "Seit Generationen pflegt niemand mehr die Gräber, und doch sind auf den Steinen frische Kratzspuren."
	}
	{
		en = "One of the men saw smoke curling from the mound at dawn. There's no chimney under earth, is there?"
		de = "Einer der Männer hat im Morgengrauen Rauch aus dem Grabhügel aufsteigen sehen. Aber unter der Erde gibt es doch keinen Kamin, oder?"
	}
	{
		en = "That's where the cold seeps from, they say. Cold and something else."
		de = "Von dort kriecht die Kälte herauf, heißt es. Die Kälte und noch etwas anderes."
	}
	{
		en = "Barbarians used to bury their kin up there. Now they don't even look that way."
		de = "Früher haben die Barbaren dort oben ihre Angehörigen begraben. Heute schauen sie nicht einmal mehr hin."
	}
	{
		en = "You'll find old coins and maybe a blade or two in the dirt. Just mind what you wake up reaching for them."
		de = "Im Dreck findest du alte Münzen und vielleicht die eine oder andere Klinge. Pass nur auf, was du aufweckst, wenn du danach greifst."
	}
	{
		en = "Go ahead and dig. Just don't expect to be the only one moving when the shovel hits stone."
		de = "Nur zu, grab ruhig. Erwarte nur nicht, dass du der Einzige bist, der sich bewegt, wenn die Schaufel auf Stein stößt."
	}
	{
		en = "Locals say a hero sleeps there with his blade across his chest. Others say he's not sleeping anymore."
		de = "Die Leute hier sagen, dort schläft ein Held, die Klinge quer über der Brust. Andere sagen, er schläft nicht mehr."
	}
	{
		en = "The place was sealed with a rune-stone none could read. Now the door's open, and something watches from within."
		de = "Ein Runenstein, den niemand lesen konnte, hat diesen Ort versiegelt. Jetzt steht die Tür offen, und von drinnen schaut etwas heraus."
	}
	{
		en = "It's not just bones in that crypt. It's names, titles, honors long turned sour."
		de = "In dieser Krypta liegen nicht nur Knochen. Dort liegen Namen, Titel und Ehren, die längst bitter geworden sind."
	}
	{
		en = "Used to be folks came from leagues around to pay respects. Now even the crows keep their distance."
		de = "Früher kamen die Leute von weit her, um den Toten die Ehre zu erweisen. Heute halten sogar die Krähen Abstand."
	}
	{
		en = "There's a name above the lintel, worn smooth by time. Might be best it stayed unread."
		de = "Über dem Türsturz steht ein Name, von der Zeit glatt geschliffen. Vielleicht ist es besser, wenn er ungelesen bleibt."
	}
	{
		en = "That crypt wasn't just built. It was sealed, like someone wanted what's inside to stay there for good."
		de = "Diese Krypta wurde nicht einfach nur gebaut. Sie wurde versiegelt, als sollte das, was darin ist, für immer dort bleiben."
	}
	{
		en = "The grave goods were stolen long ago. Or so the last band of thieves said before they disappeared."
		de = "Die Grabbeigaben wurden schon vor langer Zeit gestohlen. Das hat jedenfalls die letzte Diebesbande behauptet, bevor sie verschwand."
	}
	{
		en = "The warriors buried there followed their chieftain even into death. Trouble is, they still do."
		de = "Die Krieger, die dort begraben liegen, folgten ihrem Häuptling bis in den Tod. Das Problem ist, sie folgen ihm noch immer."
	}
	{
		en = "You can still see runes on the walls if you bring a torch. Just don't read them aloud."
		de = "Wenn du eine Fackel mitbringst, siehst du noch die Runen an den Wänden. Lies sie nur nicht laut vor."
	}
	{
		en = "Steel echoes down there, like someone's still practicing with a blade he should've laid down centuries ago."
		de = "Dort unten hallt Stahl, als würde noch immer jemand mit einer Klinge üben, die er schon vor Jahrhunderten hätte niederlegen sollen."
	}
	{
		en = "Built into the mountain itself. Bigger than a lord's hall. But no fires burn within. Just echoes."
		de = "Direkt in den Berg gebaut. Größer als die Halle eines Fürsten. Aber drinnen brennt kein Feuer. Nur Echos."
	}
	{
		en = "That place was meant to last till the end of the world. Might be the dead inside think it already ended."
		de = "Dieser Ort sollte bis ans Ende der Welt bestehen. Vielleicht glauben die Toten darin, dass es schon gekommen ist."
	}
	{
		en = "They say kings lie there with their tribes. All of them with eyes that never close."
		de = "Es heißt, dort liegen Könige mit ihren Stämmen. Und keiner von ihnen schließt je die Augen."
	}
	{
		en = "The walls are carved with stories in stone. Kings, battles, fires. But the last story never ends."
		de = "In die Wände sind Geschichten gemeißelt. Könige, Schlachten, Feuer. Aber die letzte Geschichte endet nie."
	}
	{
		en = "No one builds like that anymore. Maybe no one should."
		de = "So baut heute niemand mehr. Vielleicht sollte es auch niemand."
	}
	{
		en = "The dead there weren't buried to rest. They were buried to wait."
		de = "Die Toten dort wurden nicht begraben, um zu ruhen. Sie wurden begraben, um zu warten."
	}
	{
		en = "You hear music sometimes. Horns and drums, like a feast starting. There's no feast."
		de = "Manchmal hört man Musik. Hörner und Trommeln, als würde ein Fest beginnen. Es gibt kein Fest."
	}
	{
		en = "Even the air inside that mountain feels heavy, like the mountain's trying to keep its secrets."
		de = "Sogar die Luft in diesem Berg ist schwer, als wollte er seine Geheimnisse für sich behalten."
	}
	{
		en = "A chieftain sleeps there with his entire warband around him. Or maybe they just pretend to sleep."
		de = "Dort schläft ein Häuptling, umgeben von seiner ganzen Kriegerschar. Oder vielleicht tun sie nur so, als würden sie schlafen."
	}
	{
		en = "The bones are dressed in gold and furs, same as in life. And they guard it with the same hands, too."
		de = "Die Gebeine tragen Gold und Pelze, genau wie im Leben. Und sie bewachen sie auch mit denselben Händen."
	}
]
::Rosetta.add(rosetta, pairs);
