local rosetta = {
	mod = {id = "mod_reforged", version = "0.10.1"}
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
		de = "Beim Näherkommen ..."
	}
	{
		en = "A"
		de = ""
	}
	{
		en = "Prepare the attack."
		de = "Bereitet den Angriff vor."
	}
	{
		en = "Fall back for now."
		de = "Wir ziehen uns vorerst zurück."
	}
	{
		en = "The land rises into low, rounded mounds of stone and frozen earth, each marked by crude standing slabs worn smooth by wind and time. The air here is unnaturally still, the cold sharper than it should be, and your men grow quiet without being told. Whatever was buried in these barrows was meant to stay undisturbed.\n\nThen you hear it. A chant, slow and measured, carried across the stones like a funeral dirge without end. At the center of the mounds stands a lone figure, unmoving, his voice grinding on as if he has never known fatigue. As the chant continues, the earth itself begins to answer, barrow after barrow cracking open as pale shapes claw their way free.\n\nWeapons are drawn as the dead rise, some little more than frozen thralls, others clad in ancient mail that still bears the marks of careful burial. Their voices rasp as they move, not quite speech, not quite breath, and the sound sets teeth on edge. The chanting does not falter, nor does the chanter acknowledge your presence.\n\n%randombrother% mutters that these graves were stocked with offerings. Coin, arms, perhaps relics meant to honor the dead, and that such places are rarely poor. You know he's right, but as the chant presses down on your thoughts and the dead gather in number, it's clear that any riches here will be paid for in blood."
		de = "Das Land steigt an zu niedrigen, runden Hügeln aus Stein und gefrorener Erde. Auf jedem stehen grob behauene Steinplatten, die Wind und Zeit glatt geschliffen haben. Die Luft ist unnatürlich still, die Kälte schärfer, als sie sein dürfte, und deine Männer verstummen, ohne dass du etwas sagen musst. Was auch immer in diesen Hügelgräbern liegt, sollte nie gestört werden.\n\nDann hörst du es. Ein Gesang, langsam und getragen, hallt über die Steine wie ein Grablied ohne Ende. Zwischen den Hügeln steht reglos eine einsame Gestalt, und ihre Stimme mahlt weiter und weiter, als hätte sie nie Müdigkeit gekannt. Während der Gesang andauert, beginnt die Erde zu antworten. Ein Hügelgrab nach dem anderen bricht auf, und bleiche Gestalten graben sich ins Freie.\n\nWaffen werden gezogen, als sich die Toten erheben. Manche sind kaum mehr als gefrorene Knechte, andere tragen uralte Kettenhemden, an denen man noch immer sieht, wie sorgsam sie bestattet wurden. Bei jeder Bewegung krächzen ihre Stimmen, nicht ganz Sprache, nicht ganz Atem, und der Klang geht einem durch Mark und Bein. Der Gesang stockt nicht, und der Sänger würdigt dich keines Blickes.\n\n%randombrother% murmelt, dass man diesen Toten Gaben mit ins Grab gelegt hat. Münzen, Waffen, vielleicht Reliquien zu ihren Ehren, und dass es an solchen Orten selten wenig zu holen gibt. Du weißt, dass er recht hat. Doch während der Gesang auf deine Gedanken drückt und sich immer mehr Tote sammeln, wird dir klar, dass man hier für jeden Schatz mit Blut bezahlt."
	}
	{
		en = "The barrows come into view like old scars upon the land, their stones stacked with care that speaks of reverence rather than haste. Frost clings to everything, and even the wind seems reluctant to pass through the place. Your men slow their pace, glancing from mound to mound, as though expecting something to rise at any moment.\n\nA voice answers their unease. It comes from among the stones, low and droning, repeating words worn thin by centuries of use. A solitary figure stands watch over the graves, his form stiff and rimed with ice, chanting without pause or inflection. With each verse, the ground trembles, and hands break through the soil, followed by helms, mail, and dead eyes that fix upon the living.\n\nThe risen Barrowkin move with purpose, drawn together by the chant, their presence pressing down on the spirit. No man feels the urge to shout or boast here. Only the need to brace, to endure. The chanter's voice binds them, steady and unyielding, as if this was always how the barrows were meant to answer intruders.\n\n%randombrother% whispers that these mounds must hold more than bones, that no people would guard empty graves for this long. You weigh the promise of buried wealth against the certainty that once blades are drawn, the chant will only grow louder, and the dead more numerous."
		de = "Wie alte Narben tauchen die Hügelgräber in der Landschaft auf, die Steine mit einer Sorgfalt geschichtet, die von Ehrfurcht zeugt, nicht von Eile. Alles ist von Raureif überzogen, und selbst der Wind scheint nur widerwillig über diesen Ort zu streichen. Deine Männer werden langsamer und blicken von Hügel zu Hügel, als könnte sich dort jeden Moment etwas erheben.\n\nEine Stimme antwortet auf ihr Unbehagen. Sie kommt aus der Mitte der Steine, tief und eintönig, und wiederholt Worte, die sich in Jahrhunderten abgenutzt haben. Eine einsame Gestalt wacht über die Gräber, steif und mit Eis überzogen, und singt ohne Pause und ohne Regung. Mit jeder Strophe bebt der Boden. Hände brechen durch die Erde, dann Helme, Kettenhemden und tote Augen, die sich auf die Lebenden heften.\n\nDie auferstandenen Draugr bewegen sich zielstrebig, der Gesang führt sie zusammen, und ihre Gegenwart lastet schwer auf dem Gemüt. Keinem ist hier danach, zu brüllen oder zu prahlen. Jeder will nur standhalten, nur durchhalten. Die Stimme des Sängers eint sie, ruhig und unerbittlich, als hätten die Hügelgräber Eindringlingen schon immer so geantwortet.\n\n%randombrother% flüstert, dass in diesen Hügeln mehr liegen muss als Knochen, denn so lange bewacht kein Volk leere Gräber. Du wägst die Aussicht auf vergrabene Reichtümer gegen die Gewissheit ab, dass der Gesang nur lauter und die Toten nur zahlreicher werden, sobald die Klingen gezogen sind."
	}
	{
		en = "The barrows give way to stonework as you approach the crypt, its entrance cut deep into the earth and sealed with slabs etched in symbols worn nearly smooth. This was no common grave. The air around it is colder still, heavy with the weight of time and remembrance, and your men fall quiet as if instinct demands it.\n\nFrom within comes the chant, steady and unbroken, echoing through stone corridors meant to carry it, rising and falling in a cadence that feels practiced beyond memory. The voice sends a dreadful chill down your spine, gnawing at any courage you thought you might have had. Moments later, the ground around the crypt stirs, and the dead answer, rising from their cold slumber.\n\nThen you feel it: a presence deeper within. This place was built for one who mattered, a forgotten hero whose name once carried weight enough to warrant stone walls and sealed doors. %randombrother% mutters that men are not laid in crypts like this unless they earned it in blood and battle. If the stories are even half true, the place will be full of arms and treasure worth killing for. The question is, are they worth dying for?"
		de = "Je näher du der Krypta kommst, desto mehr weichen die Hügelgräber gemauertem Stein. Der Eingang führt tief in die Erde und ist mit Steinplatten versiegelt, deren eingeritzte Zeichen fast glatt geschliffen sind. Das ist kein gewöhnliches Grab. Hier ist die Luft noch kälter, schwer von Zeit und Erinnerung, und deine Männer verstummen, als würde ihr Instinkt es verlangen.\n\nAus dem Inneren dringt der Gesang, stetig und ohne Unterbrechung. Er hallt durch steinerne Gänge, die wie dafür geschaffen sind, und hebt und senkt sich in einem Rhythmus, der älter wirkt als jede Erinnerung. Die Stimme jagt dir einen eisigen Schauer über den Rücken und nagt an jedem Funken Mut, den du zu haben glaubtest. Kurz darauf regt sich der Boden rings um die Krypta, und die Toten antworten und erheben sich aus ihrem kalten Schlummer.\n\nDann spürst du es: Tiefer im Inneren ist noch etwas. Dieser Ort wurde für jemanden gebaut, der wichtig war, für einen vergessenen Helden, dessen Name einst schwer genug wog für steinerne Mauern und versiegelte Türen. %randombrother% murmelt, dass man in so einer Krypta nur bestattet wird, wenn man es sich mit Blut und in der Schlacht verdient hat. Wenn die Geschichten auch nur halb wahr sind, ist dieser Ort voller Waffen und Schätze, für die es sich zu töten lohnt. Die Frage ist nur, ob es sich auch lohnt, dafür zu sterben."
	}
	{
		en = "The crypt rises from the frost like a clenched fist of stone, its entrance marked by carvings of warriors long since stripped of name and meaning. Snow lies undisturbed before it, but the stillness feels forced, held in place by something watching from within. Your breath fogs as the cold deepens, seeping through mail and fur alike.\n\nA chant echoes from the dark beyond the doorway, its rhythm measured and patient, as if time itself bends around it. The voice carries through soil and stone as the earth answers. Barrowkin rise, clad in armor that speaks of deliberate honor rather than mass burial.\n\nSomewhere behind those walls, you sense a heavier tread waiting. This crypt was raised to hold a hero, a figure venerated enough to be sealed away with weapons and relics meant to follow them into whatever came after. The dead outside do not wander. They hold ground, as though guarding the moment yet to come.\n\n%randombrother% says this place reeks of old glory and old mistakes, and that crypts like these are never empty-handed. You know he's thinking of famed steel and grave-goods untouched by living hands, but first you'll have to silence the chant that keeps raising the dead."
		de = "Wie eine geballte Faust aus Stein ragt die Krypta aus dem Frost. In den Eingang sind Krieger gemeißelt, die längst weder Namen noch Bedeutung haben. Davor liegt unberührter Schnee, doch die Stille wirkt erzwungen, als würde etwas, das von drinnen herausschaut, sie aufrechterhalten. Dein Atem wird zu Nebel, als die Kälte zunimmt und durch Kettenhemd und Pelz gleichermaßen kriecht.\n\nAus der Dunkelheit hinter dem Eingang hallt ein Gesang, gemessen und geduldig, als würde sich die Zeit selbst ihm beugen. Die Stimme dringt durch Erde und Stein, und die Erde antwortet. Draugr erheben sich, und ihre Rüstungen zeigen, dass man sie nicht verscharrt, sondern mit Ehren bestattet hat.\n\nIrgendwo hinter diesen Mauern spürst du schwerere Schritte, die nur darauf warten, sich in Bewegung zu setzen. Diese Krypta wurde für einen Helden errichtet, so verehrt, dass man ihn mit Waffen und Reliquien einschloss, die ihm in das folgen sollten, was danach kommt. Die Toten hier draußen streifen nicht umher. Sie halten die Stellung, als würden sie den Moment bewachen, der noch bevorsteht.\n\n%randombrother% sagt, dass dieser Ort nach altem Ruhm und alten Fehlern stinkt und dass solche Krypten nie leer sind. Du weißt, dass er an berühmten Stahl denkt und an Grabbeigaben, die keine lebende Hand je berührt hat. Doch zuerst musst du den Gesang zum Schweigen bringen, der die Toten immer wieder erweckt."
	}
	{
		en = "The fane is carved into the mountain itself, its stone face worked into pillars and lintels that once marked a hall of gathering. Wind howls through the entrance, carrying with it a chill that feels older than the snow beneath your boots. This place was not built to hide the dead, but to house them in state.\n\nWithin, a chant echoes from vaulted stone, deep and resonant, as though the mountain answers it in kind. A lone chanter stands at the threshold, his voice rising and falling in a cadence that feels ceremonial rather than watchful. At his call, the dead emerge, stepping forth from shadowed halls and sealed chambers.\n\nThese Barrowkin bear the marks of rank and lineage. Their armor is decorated, their weapons wrought with care, and they move with the certainty of those who were once followed into battle. The chant binds them together while pressing down on your men like the weight of an unseen crowd, smothering any spark of bravado before it can take hold.\n\n%randombrother% speaks low, naming this place a hall of ancestors, the kind raised for kings, champions, and those buried with their kin and their warbands alike. There will be riches here beyond counting, he says, but they were never meant for the living. To take them, you will have to break the rite that keeps the dead enthroned and face whatever champions wait deep within."
		de = "Das Heiligtum ist direkt in den Berg gehauen. Aus der Felswand sind Säulen und Türstürze herausgearbeitet, die einst eine Versammlungshalle schmückten. Durch den Eingang heult der Wind und trägt eine Kälte heraus, die älter wirkt als der Schnee unter deinen Stiefeln. Dieser Ort wurde nicht gebaut, um die Toten zu verbergen, sondern um sie in Würde zu beherbergen.\n\nIm Inneren hallt ein Gesang von den steinernen Gewölben wider, tief und dröhnend, als würde der Berg selbst in ihn einstimmen. Auf der Schwelle steht ein einzelner Sänger. Seine Stimme hebt und senkt sich in einem Rhythmus, der eher an eine Zeremonie erinnert als an eine Wache. Auf seinen Ruf hin treten die Toten aus dunklen Hallen und versiegelten Kammern hervor.\n\nDiese Draugr tragen die Zeichen von Rang und Abstammung. Ihre Rüstungen sind verziert, ihre Waffen mit Sorgfalt geschmiedet, und sie bewegen sich mit der Gewissheit von Männern, denen man einst in die Schlacht gefolgt ist. Der Gesang eint sie. Auf deinen Männern aber lastet er wie das Gewicht einer unsichtbaren Menge und erstickt jeden Funken Übermut, bevor er aufflammen kann.\n\n%randombrother% spricht leise und nennt diesen Ort eine Ahnenhalle, wie man sie für Könige und Recken errichtet hat und für jene, die mit ihrer Sippe und ihrer Kriegerschar begraben wurden. Hier gibt es unermessliche Reichtümer, sagt er, aber sie waren nie für die Lebenden bestimmt. Wenn du sie haben willst, musst du den Ritus brechen, der die Toten auf ihrem Thron hält, und dich den Recken stellen, die tief im Inneren warten."
	}
	{
		en = "The mountain's face has been shaped into something that resembles a hall rather than a tomb, its entrance wide and deliberate. Stone pillars rise like frozen sentinels, their carvings dulled by centuries of wind and ice. This is no ordinary burial hall, it is a place built to endure the grinding of time.\n\nA chant fills the fane, echoing from deep within, layered and heavy, as though repeated by voices long since stilled. The chanter stands unmoving, his vigil uninterrupted by your approach, and with every measured verse more of the dead take their places. They do not rise in disorder; they assemble.\n\nYou feel eyes upon you from the dark beyond the pillars. Somewhere in the depths lie those for whom this hall was raised. Kings, heroes of ages past, buried with their families, their guards, and the relics of their rule. The dead outside hold their ground, as if awaiting the moment their betters are called to rise.\n\n%randombrother% mutters that fanes like this are spoken of in old tales, where clans gathered to honor their rulers even after death. If the stories hold true, then famed arms and ancient wealth lie within, but so do the dead who were trusted to wield them forever."
		de = "Die Bergwand ist so bearbeitet, dass sie eher an eine Halle erinnert als an ein Grab, mit einem breiten, prächtigen Eingang. Steinsäulen ragen auf wie gefrorene Wächter, ihre Verzierungen von Jahrhunderten aus Wind und Eis stumpf geworden. Das ist keine gewöhnliche Grabhalle. Dieser Ort wurde gebaut, um dem Mahlen der Zeit zu trotzen.\n\nEin Gesang erfüllt das Heiligtum. Er hallt aus der Tiefe, schwer und vielstimmig, als würden ihn Stimmen wiederholen, die längst verstummt sind. Reglos steht der Sänger da und lässt sich von dir nicht in seiner Wache stören, und mit jeder gemessenen Strophe nehmen weitere Tote ihren Platz ein. Sie erheben sich nicht in wildem Durcheinander. Sie treten an.\n\nAus der Dunkelheit hinter den Säulen spürst du Blicke auf dir. Irgendwo in der Tiefe liegen die, für die man diese Halle errichtet hat. Könige und Helden vergangener Zeitalter, begraben mit ihren Familien, ihren Wachen und den Reliquien ihrer Herrschaft. Die Toten hier draußen halten die Stellung, als würden sie auf den Moment warten, in dem ihre Herren gerufen werden.\n\n%randombrother% murmelt, dass alte Geschichten von solchen Heiligtümern erzählen, in denen sich die Sippen versammelten, um ihre Herrscher noch über den Tod hinaus zu ehren. Wenn sie wahr sind, liegen dort drinnen berühmte Waffen und uralter Reichtum, aber auch die Toten, denen man sie für alle Ewigkeit anvertraut hat."
	}
	// FILE: scripts/events/events/rf_oathtakers_take_oaths_in_regular_origins_event.nut
	{
		en = "The Turning of the Oaths"
		de = "Der Wechsel der Eide"
	}
	{
		en = "[img]gfx/ui/events/event_183.png[/img]{You catch sight of %bro1% before dawn, moving at the far edge of the camp where the firelight dies and the mist hangs low. A lone figure, armored and still, standing as though waiting for a judgment only he can hear.\n\nHe kneels in the dirt with slow, deliberate care. There is no prayer. No whisper. Just the rasp of his gauntlet brushing the ground as he sets down a small token. An iron charm worn thin by constant handling. You've seen him touch it after skirmishes, as if checking whether it still held whatever weight he assigned it. Now he leaves it behind without hesitation, as though it has finally served its purpose.\n\nAfter a while he draws another object from a pouch at his belt. You cannot quite make it out in the dim light. A carved sliver of wood, perhaps, or a scrap of cloth knotted with twine. He ties it to his harness with a movement that is neither reverent nor careless. More like a soldier tightening a strap before battle, accepting whatever burden comes with it.\n\nWhen he finally stands, his face gives nothing away. But there is a subtle shift in his bearing, the kind that only reveals itself after you've marched many days beside a man. A new tension. A new quiet. A new resolve. The Oathtaker has shed his old vow and taken a new one. Whatever he decided in the cold dark will shape the battles ahead, for him and for you.}"
		de = "[img]gfx/ui/events/event_183.png[/img]{Noch vor der Morgendämmerung entdeckst du %bro1% am äußersten Rand des Lagers, wo der Schein des Feuers erstirbt und der Nebel tief hängt. Eine einsame, gerüstete Gestalt, die reglos dasteht, als würde sie auf ein Urteil warten, das nur sie hören kann.\n\nLangsam und bedächtig kniet er sich in den Dreck. Kein Gebet. Kein Flüstern. Nur das Schaben seines Handschuhs auf dem Boden, als er ein kleines Andenken ablegt. Einen eisernen Talisman, dünn geworden von all den Berührungen. Du hast gesehen, wie er nach Scharmützeln danach griff, als wollte er prüfen, ob er noch immer die Bedeutung hat, die er ihm gegeben hat. Jetzt lässt er ihn ohne Zögern zurück, als hätte er endlich seinen Zweck erfüllt.\n\nNach einer Weile holt er etwas anderes aus dem Beutel an seinem Gürtel. Im schwachen Licht kannst du es nicht genau erkennen. Vielleicht ein geschnitzter Holzsplitter oder ein mit Schnur umwickelter Stofffetzen. Er bindet es an seinen Harnisch, weder ehrfürchtig noch achtlos. Eher wie ein Soldat, der vor der Schlacht einen Riemen festzurrt und jede Last annimmt, die damit kommt.\n\nAls er sich endlich erhebt, verrät sein Gesicht nichts. Doch in seiner Haltung hat sich etwas verändert, kaum merklich, so wie man es nur sieht, wenn man viele Tage neben einem Mann marschiert ist. Eine neue Anspannung. Eine neue Ruhe. Eine neue Entschlossenheit. Der Eidträger hat seinen alten Schwur abgelegt und einen neuen geleistet. Was auch immer er in der kalten Dunkelheit beschlossen hat, es wird die kommenden Schlachten prägen, für ihn und für dich.}"
	}
	{
		en = "I will never understand him."
		de = "Ich werde nie schlau aus ihm."
	}
	{
		en = "[img]gfx/ui/events/event_183.png[/img]{You wake in the small hours to the low murmur of movement. Armor shifting, boots scuffing earth, the muted clatter of men who try not to wake the camp. The Oathtakers are awake... always earlier than any sane sellsword has reason to be.\n\nThey gather at the edge of the camp, forming a tight circle like men preparing for a punishment rather than a rite. Heads bowed. You've seen them do this before, and you've yet to decide whether it resembles a confession or a soldier's cold appraisal of his own kit. Perhaps with the Oathtakers there is no difference.\n\nAfter some time %bro1% draws out a token, an iron charm rubbed raw by sweat and time, and drops it to the dirt. %bro2% sets down a strip of cloth, crusted with the dried edge of blood, who knows whether his or another's. These are the remnants of whatever oaths they carried before. Burdens taken, tasks finished, vows broken or completed. Nothing about the way they abandon their relics tells you which.\n\nYou watch as %bro1% retrieves a different token from his person. Others carve new notches into their shields or tie lengths of cord around their wrists. %bro2% drives a nail through a piece of leather and fixes it to his harness, as though fastening a verdict to his own chest. Whatever meaning these gestures hold, it is not meant for you. You only understand that new promises have been taken.\n\nWhen the circle breaks, the men return to their places with a steadiness that borders on grim resolve. Their faces have the hollow calm of men who expect to bleed, and intend to do so with purpose. Whatever their symbols represent, they bear them with the certainty of men who believe the world itself bends around their choices.\n\nYou feel the weight of their ritual settling over the camp like the fog that crawls up from the low fields, quiet at first, then undeniable. The Oathtakers have shed old vows and taken new ones. Whatever they decided in the cold dark will shape the battles ahead, for them and for you.}"
		de = "[img]gfx/ui/events/event_183.png[/img]{In den frühen Morgenstunden weckt dich ein leises Rumoren. Rüstungen, die zurechtgerückt werden, Stiefel, die über die Erde scharren, das gedämpfte Klappern von Männern, die das Lager nicht wecken wollen. Die Eidträger sind auf den Beinen ... wie immer früher, als es ein Söldner mit gesundem Verstand je sein müsste.\n\nSie versammeln sich am Rand des Lagers und bilden einen engen Kreis, wie Männer, die sich eher auf eine Strafe vorbereiten als auf einen Ritus. Mit gesenkten Köpfen. Du hast das schon öfter gesehen und weißt noch immer nicht, ob es dich mehr an eine Beichte erinnert oder an einen Soldaten, der nüchtern seine Ausrüstung prüft. Vielleicht gibt es bei den Eidträgern da keinen Unterschied.\n\nNach einiger Zeit holt %bro1% ein Andenken hervor, einen eisernen Talisman, blank gescheuert von Schweiß und Zeit, und lässt ihn in den Dreck fallen. %bro2% legt einen Stoffstreifen ab, dessen Rand von getrocknetem Blut verkrustet ist. Wer weiß, ob es sein eigenes ist. Das sind die Überreste der Eide, die sie bisher getragen haben. Auf sich genommene Lasten, erledigte Aufgaben, gebrochene oder erfüllte Schwüre. So wie sie ihre Reliquien zurücklassen, lässt sich nicht sagen, was davon es war.\n\nDu siehst, wie %bro1% ein anderes Andenken hervorholt. Andere schnitzen neue Kerben in ihre Schilde oder binden sich Schnüre um die Handgelenke. %bro2% treibt einen Nagel durch ein Stück Leder und befestigt es an seinem Harnisch, als würde er sich ein Urteil an die eigene Brust heften. Was diese Gesten auch bedeuten, für dich sind sie nicht bestimmt. Du verstehst nur, dass neue Versprechen gegeben wurden.\n\nAls sich der Kreis auflöst, kehren die Männer mit einer Ruhe auf ihre Plätze zurück, die an grimmige Entschlossenheit grenzt. In ihren Gesichtern liegt die hohle Gelassenheit von Männern, die damit rechnen zu bluten, und die nicht vorhaben, es umsonst zu tun. Wofür ihre Zeichen auch stehen, sie tragen sie mit der Gewissheit von Männern, die glauben, dass sich die Welt nach ihren Entscheidungen richtet.\n\nDu spürst, wie sich das Gewicht ihres Rituals über das Lager legt wie der Nebel, der aus den Niederungen heraufkriecht, erst leise, dann unübersehbar. Die Eidträger haben alte Schwüre abgelegt und neue geleistet. Was auch immer sie in der kalten Dunkelheit beschlossen haben, es wird die kommenden Schlachten prägen, für sie und für dich.}"
	}
	{
		en = "I will never understand them."
		de = "Ich werde nie schlau aus ihnen."
	}
	{
		// text = format("%s%s%s",
		//   bro.getName(),
		//   currentOath != null ? " completes " + currentOath.getName() + " and" : "",
		//   " takes " + newOath.getName())
		mode = "pattern"
		en = "<name:str> completes <old:str> and takes <new:str>"
		de = "<name> erfüllt den <old> und schwört den <new>"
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
		de = "[img]gfx/ui/events/event_17.png[/img]Die Kerzenflamme flackert im Luftzug und wirft lange Schatten auf die grob behauenen Wände deiner Hütte. Seit Jahrzehnten ist dieser Ort am Rand des wilden Waldes deine Zuflucht. Hier hast du dein Handwerk verfeinert, deinen Körper zur Waffe geschmiedet und deinen Geist zum Wetzstein. Das Schwert war dein einziger Gefährte, ein stummer Begleiter in geschlagenen Schlachten und errungenen Siegen. Doch jetzt, am Abend deines Lebens, denkst du nicht an Kriege und Triumphe, sondern an die Stille ... die Stille, die bleibt, wenn du nicht mehr bist.\n\nMit der Zeit ist es eine seltsame Sache. Die Kraft in deinen Armen, einst unbeugsam, lässt nach. Deine früher so ruhigen Hände zittern, auch wenn der Geist in ihnen noch immer brennt. Und mit jedem Knarren deiner alten Knochen spürst du die Last eines ganzen Lebens voller Wissen, das wie Morgennebel vergehen wird, wenn du es nicht teilst. Die Kunst des Schwertes ist nicht bloß ein Tanz aus Stahl. Sie ist eine Philosophie, eine Disziplin, eine Art, die Welt zu sehen. Sie ist der Rhythmus des Atems im Chaos, die Ruhe im Herzen des Sturms. Sie hat dich geformt, doch was ist sie wert, wenn sie sonst niemanden formt?\n\nIrgendwo da draußen muss es jemanden geben. Einen Suchenden, einen Wanderer, vielleicht sogar einen Narren. Jemanden, der dieser Kunst würdig ist. Du denkst zurück an das Staunen und die Aufregung, als du zum ersten Mal ein Schwert in die Hand nahmst, an die Freude, in jeder Lektion Neues zu entdecken, und an die Ehrfurcht, als dir klar wurde, wie viel es zu lernen gab. Derselbe Funke muss auch heute in jemandem glimmen, in jemandem, der weiterträgt, was du ein Leben lang gemeistert hast, der es verfeinert, es lebt und es lehrt.\n\nUnd so beschließt du, zu lehren. Nicht, um deinen Namen zu bewahren, denn Namen sind vergänglich, sondern um diesem Wissen ein Leben zu geben, das über deines hinausreicht. Der Weg des Schwertes gehört dir nicht allein. Er ist ein Fluss, der von einer Hand in die nächste fließt. Du wirst jene suchen, die lernen wollen. Die Stille, die du hinterlässt, wird nicht leer sein, sondern erfüllt vom Echo von Stahl auf Stahl und von der Weisheit, die der Meister seinem Schüler weitergibt.\n\nDie Kerze ist fast heruntergebrannt, doch ihr Licht reicht aus, um dir den Weg zu weisen. Und als du aufstehst und dein Schwert an der Wand lehnen siehst wie einen alten Freund, spürst du eine seltsame Hoffnung. Dein Leben gehört nicht länger nur dir. Es ist eine Brücke zu denen, die nach dir kommen. Sollen sie kommen. Du wirst ihnen alles beibringen, was du weißt."
	}
	{
		en = "It is time..."
		de = "Es ist Zeit ..."
	}
	{
		en = "B"
		de = ""
	}
	{
		en = "Ok"
		de = "Ok"
	}
	{
		en = "Origin Description"
		de = "Beschreibung des Startszenarios"
	}
	{
		// this.Text = "%OOC%How this origin works:%OOC_OFF%\n- It\'s all about teaching your students. The game will end if you spend " + avatarEffect.m.DaysWithoutRecruitsMax + " days in total without at least " + (avatarEffect.m.NumRecruitsRequired - 1) + " other recruits.\n- Recruits gain the \'Swordmaster\'s Training\' effect which grants special bonuses when using swords and gets stronger with every level.\n- Recruits with access to the Sword perk group have a " + recruitEffect.m.FreePerkChancePerLevel + "% chance to gain a free sword perk upon leveling up.\n- Recruits who come with access to the Sword perk group lose all other melee weapon perk groups and gain access to the Swordmaster perk group with special perks related to swordfighting to allow for a variety of different specializations and fighting styles.\n- Cannot equip any weapon except swords, banner, or a ranged weapon.\n- Remember to check the tooltip of the \'Swordmaster\'s Training\' or \'Swordmaster\'s Finesse\' effects on your characters for important information regarding their bonuses (and penalties if applicable).\n- Limited to " + origin.m.BrothersMax + " total characters and maximum " + origin.m.BrothersMaxInCombat + " in battle.\n- The main character will get exhausted after every battle and will need a few days to get back in fighting shape. He will also get older over time and get various penalties.\n- Highly talented recruits can challenge swordmasters at settlements, and if successful, gain strong bonuses.\n- Character backgrounds highly proficient in melee combat are not recruitable.\n- The world tests your steel without restraint. Combat difficulty scales faster in this origin than usual, resulting in contracts being more deadly.\n- The Fountain of Youth (Grotesque Tree) location does not exist in this origin.\n- Named weapon drops from locations are more likely to be swords."
		mode = "pattern"
		en = "%OOC%How this origin works:%OOC_OFF%\n- It's all about teaching your students. The game will end if you spend <days:int> days in total without at least <recruits:int> other recruits.\n- Recruits gain the 'Swordmaster's Training' effect which grants special bonuses when using swords and gets stronger with every level.\n- Recruits with access to the Sword perk group have a <chance:int>% chance to gain a free sword perk upon leveling up.\n- Recruits who come with access to the Sword perk group lose all other melee weapon perk groups and gain access to the Swordmaster perk group with special perks related to swordfighting to allow for a variety of different specializations and fighting styles.\n- Cannot equip any weapon except swords, banner, or a ranged weapon.\n- Remember to check the tooltip of the 'Swordmaster's Training' or 'Swordmaster's Finesse' effects on your characters for important information regarding their bonuses (and penalties if applicable).\n- Limited to <n1:int> total characters and maximum <n2:int> in battle.\n- The main character will get exhausted after every battle and will need a few days to get back in fighting shape. He will also get older over time and get various penalties.\n- Highly talented recruits can challenge swordmasters at settlements, and if successful, gain strong bonuses.\n- Character backgrounds highly proficient in melee combat are not recruitable.\n- The world tests your steel without restraint. Combat difficulty scales faster in this origin than usual, resulting in contracts being more deadly.\n- The Fountain of Youth (Grotesque Tree) location does not exist in this origin.\n- Named weapon drops from locations are more likely to be swords."
		de = "%OOC%So funktioniert dieses Startszenario:%OOC_OFF%\n- Alles dreht sich darum, deine Schüler auszubilden. Verbringst du insgesamt <days> Tage ohne mindestens <recruits> andere Rekruten, endet das Spiel.\n- Rekruten erhalten den Effekt 'Ausbildung beim Schwertmeister'. Er gewährt besondere Boni beim Einsatz von Schwertern und wird mit jedem Level stärker.\n- Rekruten mit Zugang zur Talentgruppe 'Schwert' haben bei jedem Levelaufstieg eine Chance von <chance>%, ein kostenloses Schwert-Talent zu erhalten.\n- Rekruten, die Zugang zur Talentgruppe 'Schwert' mitbringen, verlieren alle anderen Talentgruppen für Nahkampfwaffen. Dafür erhalten sie Zugang zur Talentgruppe 'Schwertmeister' mit besonderen Talenten für den Schwertkampf, die viele verschiedene Spezialisierungen und Kampfstile ermöglichen.\n- Außer Schwertern, dem Banner und Fernkampfwaffen lassen sich keine Waffen ausrüsten.\n- Schau dir bei deinen Charakteren den Tooltip der Effekte 'Ausbildung beim Schwertmeister' und 'Finesse des Schwertmeisters' an. Dort stehen wichtige Informationen zu ihren Boni (und möglichen Abzügen).\n- Höchstens <n1> Charaktere insgesamt und höchstens <n2> in der Schlacht.\n- Der Hauptcharakter ist nach jeder Schlacht erschöpft und braucht ein paar Tage, um wieder in Form zu kommen. Außerdem wird er mit der Zeit älter und erhält verschiedene Abzüge.\n- Hochtalentierte Rekruten können in Siedlungen Schwertmeister herausfordern und erhalten starke Boni, wenn sie gewinnen.\n- Hintergründe mit hervorragenden Fertigkeiten im Nahkampf lassen sich nicht anheuern.\n- Die Welt prüft deinen Stahl ohne Gnade. In diesem Startszenario steigt die Schwierigkeit der Schlachten schneller als üblich, deshalb sind auch die Aufträge tödlicher.\n- Den Jungbrunnen (Grotesker Baum) gibt es in diesem Startszenario nicht.\n- Berühmte Waffen, die du an Orten erbeutest, sind häufiger Schwerter."
	}
	{
		en = "The Last Lesson"
		de = "Die letzte Lektion"
	}
	{
		en = "home"
		de = ""
	}
	// FILE: scripts/events/events/scenario/rf_old_swordmaster_scenario_no_recruits_force_end_event.nut
	{
		en = "[img]gfx/ui/events/event_17.png[/img]Age seems to follow you like a constant spectre, watching and waiting with every step. You set out upon this journey %OOC%because%OOC_OFF% of such feelings, not wanting to waste the knowledge handed down to you by your own instructors. At night, though, you have found yourself without any novices to shape into warriors of the future. Scions of your new 'school' to carry on and gain renown for their masterful bladesmanship. What is this all for, if not to teach others..?\n\nRealizing your failures, you set aside your blade once more, turning about and heading back to your meager estate. Perhaps this was all a waste of time, a lesson in loneliness and foolhardy wanderlust. If only you had some students to guide, to carry on your legacy… alas, that has now passed you by. You will die a weak old man, and will take your knowledge to your grave."
		de = "[img]gfx/ui/events/event_17.png[/img]Das Alter folgt dir wie ein Gespenst, das jeden deiner Schritte beobachtet und wartet. Genau %OOC%deshalb%OOC_OFF% hast du dich auf diese Reise begeben. Du wolltest das Wissen nicht vergeuden, das deine eigenen Lehrer an dich weitergegeben haben. Doch am Abend sitzt kein Schüler an deinem Feuer, den du zum Krieger der Zukunft formen könntest. Niemand, der deine neue 'Schule' weiterführt und sich mit meisterhafter Schwertkunst einen Namen macht. Wozu das alles, wenn nicht, um andere zu lehren ...?\n\nDu begreifst, dass du gescheitert bist, legst die Klinge ein weiteres Mal nieder, machst kehrt und gehst zurück zu deinem bescheidenen Anwesen. Vielleicht war das alles nur vergeudete Zeit, eine Lektion in Einsamkeit und törichtem Fernweh. Hättest du nur ein paar Schüler gehabt, die du anleiten kannst, die dein Vermächtnis weitertragen ... Doch diese Gelegenheit ist verstrichen. Du wirst als schwacher alter Mann sterben und dein Wissen mit ins Grab nehmen."
	}
	{
		en = "Why did I even start... (End Campaign)"
		de = "Warum habe ich überhaupt angefangen ... (Kampagne beenden)"
	}
	{
		// text = _event.m.Swordmaster.getName() + " gives up on his dream to pass along his knowledge"
		mode = "pattern"
		en = "<name:str> gives up on his dream to pass along his knowledge"
		de = "<name> gibt seinen Traum auf, sein Wissen weiterzugeben"
	}
	{
		en = "Failure"
		de = "Gescheitert"
	}
	// FILE: scripts/events/events/scenario/rf_old_swordmaster_scenario_old_age_event_1.nut
	{
		en = "[img]gfx/ui/events/event_17.png[/img]{%SPEECH_START%Strike! Defend! Counter-thrust! Expose your enemy so you may strike them down!%SPEECH_OFF%You bark commands towards your wards, their lively drills repeating until they perfectly master the combination. Your chest swells with pride as you see one of your wards, %randombrother%, perfectly executing a diagonal slash, before pulling back into his guard and knocking away the counter blow - pushing the attack upwards and sliding his blade across to press it right into his partner's chest. He repeats the motion several times, with several different partners, until he meets your gaze.%SPEECH_ON%Master! Perhaps you would allow me to test the combination upon you? I believe I have mastered it!%SPEECH_OFF%With a chuckle, you nod and step forward. Taking a federschwert from another student and bracing yourself into a proper position. Raising both arms above your head, you set yourself into a high guard. Bending your creaky knees and awaiting the attack patiently. After a brief wait, he strikes. Leading with his wooden blade, he attempts to drive his weapon into your chest with a lunge. In response, you quickly bring down your guard and smack the weapon aside, pushing forward and attempting a thrust of your own. %randombrother% manages to raise up his weapon and bat your feder into the air, leaving you vulnerable for a brief moment - much to your surprise as your back knee starts to buckle under your own weight!\n\nJust before the counter-strike lands, you manage to step off-line and knock the blow away with a quick, half crescent cut. Striking both the blade and your ward's exposed weapon hand with the blunt metal. Crossing your wrists over and following through quite cleanly. Immediately your lively ward steps back and laughs, slapping the strike area and proclaiming %SPEECH_START%Hit!%SPEECH_OFF%Breath labors to get into your lungs after this display. A hint of fatigue creeping into your arms despite such a simple motion. One you have practiced many times before without breaking a sweat. Attempting to disguise this fatigue, you gesture %randombrother% closer and sit upon a tree stump, instructing him on how to better defend against longsword swings.}"
		de = "[img]gfx/ui/events/event_17.png[/img]{%SPEECH_START%Schlag! Parade! Gegenstoß! Öffnet die Deckung eures Gegners, dann streckt ihn nieder!%SPEECH_OFF%Du bellst deinen Schützlingen Befehle zu, und sie wiederholen ihre lebhaften Übungen, bis sie die Kombination perfekt beherrschen. Deine Brust schwillt vor Stolz, als du siehst, wie einer von ihnen, %randombrother%, einen makellosen Diagonalhieb ausführt, sich in die Deckung zurückzieht und den Gegenschlag beiseitefegt. Er drückt den Angriff nach oben, lässt seine Klinge darüber hinweggleiten und setzt sie seinem Partner genau auf die Brust. Er wiederholt das mehrmals, mit verschiedenen Partnern, bis er deinen Blick auffängt.%SPEECH_ON%Meister! Dürfte ich die Kombination vielleicht an Euch erproben? Ich glaube, ich beherrsche sie!%SPEECH_OFF%Schmunzelnd nickst du und trittst vor. Du lässt dir von einem anderen Schüler ein Federschwert geben und nimmst die richtige Haltung ein. Du hebst beide Arme über den Kopf, gehst in eine hohe Deckung, beugst die knarzenden Knie und erwartest geduldig den Angriff. Nach kurzem Zögern schlägt er zu. Mit der hölzernen Klinge voran springt er vor und zielt auf deine Brust. Du lässt die Waffe herabsausen, schlägst seine beiseite, drängst nach vorn und versuchst selbst einen Stoß. %randombrother% kann seine Waffe noch hochreißen und schlägt deine Feder in die Luft. Einen Moment lang stehst du ohne Deckung da - und merkst überrascht, dass dein hinteres Knie unter deinem eigenen Gewicht nachgibt!\n\nKurz bevor der Gegenschlag trifft, weichst du zur Seite aus und wehrst ihn mit einem schnellen, halbmondförmigen Hieb ab. Das stumpfe Metall trifft seine Klinge und auch seine ungeschützte Waffenhand. Mit gekreuzten Handgelenken führst du den Hieb sauber zu Ende. Sofort springt dein munterer Schützling zurück, lacht, schlägt sich auf die getroffene Stelle und ruft: %SPEECH_START%Treffer!%SPEECH_OFF%Nach dieser Vorführung ringst du nach Luft. Eine leise Müdigkeit kriecht dir in die Arme, trotz einer so einfachen Bewegung. Früher hast du sie unzählige Male geübt, ohne auch nur ins Schwitzen zu kommen. Um dir die Erschöpfung nicht anmerken zu lassen, winkst du %randombrother% zu dir, setzt dich auf einen Baumstumpf und erklärst ihm, wie man sich besser gegen Hiebe mit dem Langschwert verteidigt.}"
	}
	{
		en = "I've still got it!"
		de = "Ich hab's noch drauf!"
	}
	{
		// text = _event.m.Swordmaster.getName() + " grows older"
		mode = "pattern"
		en = "<name:str> grows older"
		de = "<name> wird älter"
	}
	{
		// text = _event.m.Swordmaster.getName() + " loses the Juggernaut perk"
		mode = "pattern"
		en = "<name:str> loses the Juggernaut perk"
		de = "<name> verliert das Talent 'Urgewalt'"
	}
	{
		// text = _event.m.Swordmaster.getName() + " will get weaker and lose Fatigue, Hitpoints and Initiative over time"
		mode = "pattern"
		en = "<name:str> will get weaker and lose Fatigue, Hitpoints and Initiative over time"
		de = "<name> wird mit der Zeit schwächer und verliert Ausdauer, Lebenspunkte und Initiative"
	}
	{
		en = "A Simple Motion"
		de = "Eine einfache Bewegung"
	}
	// FILE: scripts/events/events/scenario/rf_old_swordmaster_scenario_old_age_event_2.nut
	{
		en = "[img]gfx/ui/events/event_17.png[/img]{You wake up once more inside your humble tent to the bustle of your students preparing for the day. The scent of a freshly made stew of wild roots, game meat, and other dubiously sourced foodstuffs wafts across your numb nose. At first this seems like any other normal day, but that quickly changes as you rise from your bedroll. Laboring to rise to your feet, bright lights flash across your vision and dizziness takes hold of you as you wobble back and forth upon your normally deft and quick feet. This feeling fades as fast as it came, however, and you step out into the bright morning sunlight…\n\nSeveral of your students are already committed to the day. Stretching, lifting, running, and even training. Endless energy and stamina fill their bodies as they laugh and jest with one another. A sense of close comradery amongst them, together under your tutelage and leadership. %randombrother% looks at you and beams a smile forth, gesturing you closer to an iron pot precariously hung over a campfire.%SPEECH_ON%Master! Good morning to you! Come, sit with us!%SPEECH_OFF%With a small smile, you make your way over, as spry as ever, and sit down. Immersing yourself into the commotion and conversations of your students.%SPEECH_ON%It is good to see you up, some of us wondered if you would arise at all!%SPEECH_OFF%%randombrother2% jeers, nudging you playfully. You click your tongue, pausing midway through taking a bowl of food for yourself, and turn your head, cocking your brow.%SPEECH_ON%What do you mean?%SPEECH_OFF%He pauses and shrugs, choosing his words carefully.%SPEECH_ON%Well… You usually are up before us, is all. We worried you had perhaps fallen into a deep slumber.%SPEECH_OFF%He states hesitantly, squirming on the log he is sitting on.\n\nWith a scoff you shake your head.%SPEECH_ON%I'm not that damn old, watch your tongue. I am just as spry and lively as the rest of you lot. And don't you forget it!%SPEECH_OFF%You shake your fist and take a scoop of stew, dumping the slop into your wooden bowl and begin to eat silently. Deep down, you find yourself contemplating on the grim truth behind your student's lighthearted jest.}"
		de = "[img]gfx/ui/events/event_17.png[/img]{Wieder einmal erwachst du in deinem bescheidenen Zelt, während sich deine Schüler geschäftig auf den Tag vorbereiten. Der Duft von frischem Eintopf aus wilden Wurzeln, Wildfleisch und anderen Zutaten zweifelhafter Herkunft weht dir in die taube Nase. Zuerst scheint es ein Tag wie jeder andere zu sein, doch das ändert sich, als du dich von deinem Lager erhebst. Mühsam kommst du auf die Beine, grelle Lichter zucken dir vor den Augen, und Schwindel packt dich. Du schwankst hin und her auf deinen Füßen, die sonst so flink und sicher sind. So schnell das Gefühl gekommen ist, so schnell vergeht es auch wieder, und du trittst hinaus in die helle Morgensonne ...\n\nEinige deiner Schüler sind schon fleißig. Sie dehnen sich, stemmen Gewichte, laufen und üben sogar schon. Ihre Körper stecken voller Kraft und Ausdauer, und sie lachen und scherzen miteinander. Unter deiner Anleitung und Führung ist aus ihnen eine enge Gemeinschaft geworden. %randombrother% sieht dich, strahlt übers ganze Gesicht und winkt dich zu einem eisernen Topf, der bedenklich schief über dem Lagerfeuer hängt.%SPEECH_ON%Meister! Guten Morgen! Kommt, setzt Euch zu uns!%SPEECH_OFF%Mit einem leisen Lächeln gehst du hinüber, rüstig wie eh und je, und setzt dich. Du tauchst ein in das Getümmel und die Gespräche deiner Schüler.%SPEECH_ON%Schön, dass Ihr auf seid. Manche von uns haben sich schon gefragt, ob Ihr überhaupt noch mal aufsteht!%SPEECH_OFF%%randombrother2% stichelt und stupst dich neckisch an. Du schnalzt mit der Zunge, hältst inne, die Schüssel schon halb in der Hand, drehst den Kopf und ziehst eine Braue hoch.%SPEECH_ON%Wie meinst du das?%SPEECH_OFF%Er stockt, zuckt mit den Schultern und wählt seine Worte mit Bedacht.%SPEECH_ON%Na ja ... Sonst seid Ihr immer vor uns wach, das ist alles. Wir haben uns gesorgt, Ihr wärt vielleicht in einen allzu tiefen Schlaf gefallen.%SPEECH_OFF%Er sagt es zögernd und rutscht auf dem Baumstamm hin und her, auf dem er sitzt.\n\nDu schnaubst und schüttelst den Kopf.%SPEECH_ON%So verdammt alt bin ich nun auch wieder nicht, hüte deine Zunge. Ich bin genauso rüstig und munter wie ihr alle. Und dass ihr mir das ja nicht vergesst!%SPEECH_OFF%Du drohst ihm mit der Faust, schöpfst dir eine Kelle Eintopf, klatschst den Fraß in deine Holzschüssel und beginnst schweigend zu essen. Doch tief in dir grübelst du über die bittere Wahrheit hinter dem unbeschwerten Scherz deines Schülers.}"
	}
	{
		en = "Time takes its toll..."
		de = "Die Zeit fordert ihren Tribut ..."
	}
	{
		// text = _event.m.Swordmaster.getName() + " loses the Reaper perk"
		mode = "pattern"
		en = "<name:str> loses the Reaper perk"
		de = "<name> verliert das Talent 'Schnitter'"
	}
	{
		// text = _event.m.Swordmaster.getName() + " will continue to get weaker and lose Fatigue, Hitpoints and Initiative over time"
		mode = "pattern"
		en = "<name:str> will continue to get weaker and lose Fatigue, Hitpoints and Initiative over time"
		de = "<name> wird mit der Zeit immer schwächer und verliert weiter Ausdauer, Lebenspunkte und Initiative"
	}
	{
		en = "A Lighthearted Jest"
		de = "Ein unbeschwerter Scherz"
	}
	// FILE: scripts/events/events/scenario/rf_old_swordmaster_scenario_old_age_event_3.nut
	{
		en = "[img]gfx/ui/events/event_17.png[/img]You sit upon a nearby boulder as your students partake in their daily tasks and rigorous training. Practicing the same motions, steps, and attacks over and over again. Metal upon metal of clashing blades sing through the air, such a wonderful melody causing a smile to form on your cracked lips. Such displays of skill, speed, and endurance! Such that could come close to matching your own…\n\nBut, not close enough! They have so much yet to learn! Pushing off of the rock, you approach %randombrother% and %randombrother2% in the midst of their spar. Watching their weapons twirl about and strike against one another in a display of defensive footwork, parrying, and precise strikes. As you draw closer, however, you notice a handful of mistakes. Poor footing, a limp wrist, and too much ground being given away with no recourse. With a raised hand you stop the spar, looking to %randombrother% and gesturing to take his weapon. %SPEECH_START%Come, give me that…%SPEECH_OFF%With a simple grasp you take the weapon, and his place.%SPEECH_ON%You give up too much ground without recourse. If you are too defensive, your enemy will simply pick you apart. Leaving you exposed and exhausted. Unless you have lungs of iron and a heart of steel, your opponent %OOC%will%OOC_OFF% outlast you. Watch, I shall defend and strike back at the same time!%SPEECH_OFF%You adjust your grip accordingly and lead with your right foot. Blade ready as you stare down your 'opponent'.%SPEECH_ON%Engarde!%SPEECH_OFF%You strike first with a quick lunging thrust, aiming to close the distance and get within reach. Your eyes tighten as the sudden pressure building on your back knee takes you by surprise, and a shock of pain rises up to your chest. The loss of momentum makes your attack easy to react to, and %randombrother2% knocks your blade into the air, taking a cautious step to the side. He brings up his weapon, raising it over his head, lifting his offhand close to his chest, attempting to strike down into yours. Such a blow would be easy to deflect... and so you try. However, your arms suddenly feel sluggish, and just as you try to block-\n\nHe strikes you.\n\nYour reflexes were too slow, and his wooden blade slides right under your guard and into your ribs. Pain wracks your body as a %OOC%CRACK!%OOC_OFF% emanates from your chest causing your breath to escape from your lungs as you stumble back. In an attempt to recover yourself, you brace your legs but find your knee quickly buckling once more. An old battle wound finally catching up with you, leaving the joint frail and unable to support your body. Finally, you collapse to the ground, writhing in pain as you flop about like a hooked fish.\n\nMinutes pass like hours before the pain subsides. Eventually, wind comes wheezing back into your lungs. And with the help of a few students, you rise back to your feet, groaning in pain. Giving a quick nod to %randombrother2%, you turn and stumble your way back to your tent with your arm around %randombrother%'s shoulders."
		de = "[img]gfx/ui/events/event_17.png[/img]Du sitzt auf einem Felsen, während deine Schüler ihren täglichen Aufgaben und dem harten Training nachgehen. Wieder und wieder üben sie dieselben Bewegungen, Schritte und Angriffe. Das Klirren aufeinanderprallender Klingen singt durch die Luft, eine so herrliche Melodie, dass sich deine rissigen Lippen zu einem Lächeln verziehen. Was für ein Können, was für eine Schnelligkeit und Ausdauer! Beinahe könnten sie sich mit dir messen ...\n\nAber eben nur beinahe! Sie haben noch so viel zu lernen! Du stößt dich vom Felsen ab und gehst auf %randombrother% und %randombrother2% zu, die mitten in einem Übungskampf stecken. Du siehst zu, wie ihre Waffen umherwirbeln und aufeinandertreffen, ein Schauspiel aus Beinarbeit, Paraden und präzisen Hieben. Doch als du näher kommst, fallen dir einige Fehler auf. Unsicherer Stand, ein schlaffes Handgelenk, und zu viel Boden wird ohne Not preisgegeben. Mit erhobener Hand unterbrichst du den Kampf, siehst %randombrother% an und bedeutest ihm, dir seine Waffe zu geben. %SPEECH_START%Komm, gib her ...%SPEECH_OFF%Mit einem einfachen Griff nimmst du die Waffe und seinen Platz.%SPEECH_ON%Du gibst zu viel Boden preis, ohne etwas dafür zu bekommen. Wenn du dich nur verteidigst, nimmt dich dein Gegner einfach auseinander. Dann stehst du ohne Deckung da, völlig erschöpft. Wenn du nicht gerade eine Lunge aus Eisen und ein Herz aus Stahl hast, %OOC%wird%OOC_OFF% dein Gegner länger durchhalten als du. Pass auf, ich verteidige mich und schlage im selben Moment zurück!%SPEECH_OFF%Du legst die Hände richtig um den Griff und setzt den rechten Fuß vor. Die Klinge bereit, starrst du deinen 'Gegner' nieder.%SPEECH_ON%En garde!%SPEECH_OFF%Du greifst zuerst an, mit einem schnellen Ausfallschritt und einem Stoß, um den Abstand zu verkürzen und in Reichweite zu kommen. Da kneifst du die Augen zusammen. Der plötzliche Druck in deinem hinteren Knie überrascht dich, und ein stechender Schmerz schießt dir bis in die Brust. Dein Angriff verliert an Schwung und ist leicht zu durchschauen. %randombrother2% schlägt deine Klinge in die Luft und macht einen vorsichtigen Schritt zur Seite. Er hebt die Waffe über den Kopf, zieht die andere Hand dicht an die Brust und holt aus, um auf deine zu zielen. So ein Hieb wäre leicht abzuwehren ... und genau das versuchst du. Doch deine Arme sind plötzlich träge, und gerade als du parieren willst-\n\nTrifft er dich.\n\nDu warst zu langsam, und seine hölzerne Klinge gleitet unter deiner Deckung hindurch in deine Rippen. Schmerz durchzuckt deinen Körper, als aus deiner Brust ein %OOC%KNACK!%OOC_OFF% ertönt. Dir bleibt die Luft weg, und du taumelst zurück. Du versuchst, dich zu fangen, und stemmst die Beine in den Boden, doch wieder gibt dein Knie nach. Eine alte Kriegsverletzung hat dich endlich eingeholt, das Gelenk ist morsch und trägt dich nicht mehr. Schließlich brichst du zusammen, krümmst dich vor Schmerz und zappelst wie ein Fisch am Haken.\n\nMinuten vergehen wie Stunden, bis der Schmerz nachlässt. Irgendwann strömt pfeifend wieder Luft in deine Lunge. Mit der Hilfe einiger Schüler kommst du stöhnend wieder auf die Beine. Du nickst %randombrother2% kurz zu, drehst dich um und wankst zurück zu deinem Zelt, den Arm um die Schultern von %randombrother% gelegt."
	}
	{
		en = "How much longer do I have?"
		de = "Wie viel Zeit bleibt mir noch?"
	}
	{
		// text = _event.m.Swordmaster.getName() + " loses the Precise perk"
		mode = "pattern"
		en = "<name:str> loses the Precise perk"
		de = "<name> verliert das Talent 'Präzise'"
	}
	{
		// text = _event.m.Swordmaster.getName() + " loses the Blade Dancer perk"
		mode = "pattern"
		en = "<name:str> loses the Blade Dancer perk"
		de = "<name> verliert das Talent 'Klingentänzer'"
	}
	{
		// text = _event.m.Swordmaster.getName() + " suffers " + injury.getNameOnly()
		mode = "pattern"
		en = "<name:str> suffers <injury:str>"
		de = "<name> erleidet: <injury:t>"
	}
	{
		// text = _event.m.Swordmaster.getName() + " suffers Light Wounds"
		mode = "pattern"
		en = "<name:str> suffers Light Wounds"
		de = "<name> erleidet leichte Wunden"
	}
	{
		en = "Like a Fish"
		de = "Wie ein Fisch"
	}
	// FILE: scripts/events/events/scenario/rf_old_swordmaster_scenario_old_age_event_4.nut
	{
		en = "[img]gfx/ui/events/event_17.png[/img]You slip away from the company in the early hours of dawn, while your students sleep, craving some time alone today. As you sit underneath the rising sun, lost in thought, many questions pass through your mind. Your prime has long passed you, yet here you remain. A sword in hand and sweat upon your brow as breath fills your lungs. Fighting in the midst of battle, slaying beast, man, and greenskin alike… Although, this has come at a cost. Old battle scars that were once a simple annoyance, now pulse harshly and send shocks of pain with every step you make. Every swing causing a soreness that haunts you to bed...\n\nSo many of your former comrades have already fallen, or retired peacefully. Last you heard, your sergeant from the wars, %randomname%, became knighted and was given quite a generous estate in the hinterlands of %randomtown%. His son is now taking care of the affairs in his old and infirm age. However, as you read through the letters of attempted correspondence, you find few responses. Most are of their next of kin, explaining that your old allies passed away due to disease, war, or murder. While others went completely missing, presumed dead of course.\n\nSparring partners cut down by mobs of brigands, your old instructor dying of plague, and even the young infatuation you woo'd so many years ago finding love and passing on. Surrounded by their many children and loving spouse. Age has appeared to hit many of them… including you. You're not the only one who has noticed this. A few of your students, %randombrother% and %randombrother2% in particular, eye you with worry as your body becomes more fragile. You walk less with a graceful, fencer's step and more of a withered limp. Your hand shakes slightly while using a utensil, finding it harder and harder to eat.\n\nAlthough your skill with the sword still surprises your students, your body becomes more and more incapable of sustaining itself with every passing day. At the end of each spar, you find it harder to bring breath back into your lungs, and find it near impossible to stand upright.\n\nAs you watch the sun set, you realize that you have spent your entire day contemplating about your life, and the life of all those whose paths crossed yours. The blood red hue of the sky, the sinking sun and the mourning sounds of stranded birds finding their way back home... You heave a cold sigh, as you start to walk back towards the camp. Back towards that sweet sound of metal clanging upon metal."
		de = "[img]gfx/ui/events/event_17.png[/img]In den frühen Morgenstunden, während deine Schüler noch schlafen, stiehlst du dich von der Kompanie davon. Heute sehnst du dich danach, eine Weile allein zu sein. Du sitzt unter der aufgehenden Sonne, in Gedanken versunken, und viele Fragen gehen dir durch den Kopf. Deine besten Jahre liegen lange hinter dir, und doch bist du noch da. Ein Schwert in der Hand, Schweiß auf der Stirn und Luft in der Lunge. Mitten in der Schlacht hast du gekämpft, hast Bestien, Menschen und Grünhäute erschlagen ... Aber das hatte seinen Preis. Alte Narben, die einst nur lästig waren, pochen jetzt heftig und jagen dir bei jedem Schritt einen stechenden Schmerz durch den Leib. Jeder Hieb hinterlässt ein Ziehen, das dich bis ins Bett verfolgt ...\n\nSo viele deiner alten Kameraden sind schon gefallen oder haben sich friedlich zur Ruhe gesetzt. Zuletzt hast du gehört, dass %randomname%, dein Feldwebel aus dem Krieg, zum Ritter geschlagen wurde und ein recht großzügiges Anwesen im Hinterland von %randomtown% bekommen hat. Jetzt, wo er alt und gebrechlich ist, kümmert sich sein Sohn um die Geschäfte. Du hast vielen von ihnen geschrieben, doch Antworten findest du unter den Briefen nur wenige. Die meisten stammen von den nächsten Angehörigen und berichten, dass deine alten Verbündeten an Krankheiten gestorben, im Krieg gefallen oder ermordet worden sind. Andere sind spurlos verschwunden und gelten natürlich als tot.\n\nÜbungspartner, von Banditenhorden niedergemacht. Dein alter Lehrer, von der Pest dahingerafft. Und selbst deine Jugendliebe, um die du vor so vielen Jahren geworben hast, hat ihr Glück gefunden und ist gestorben, umgeben von ihren vielen Kindern und einem liebenden Mann. Das Alter hat wohl viele von ihnen eingeholt ... auch dich. Und das merkst nicht nur du. Einige deiner Schüler, vor allem %randombrother% und %randombrother2%, beobachten besorgt, wie dein Körper immer gebrechlicher wird. Aus dem anmutigen Gang eines Fechters ist ein müdes Humpeln geworden. Deine Hand zittert leicht, wenn du einen Löffel hältst, und das Essen fällt dir immer schwerer.\n\nMit dem Schwert überraschst du deine Schüler zwar noch immer, doch dein Körper hält mit jedem Tag weniger aus. Nach jedem Übungskampf ringst du länger nach Luft und kannst dich kaum noch aufrecht halten.\n\nAls die Sonne untergeht, wird dir klar, dass du den ganzen Tag über dein Leben nachgedacht hast und über das Leben all derer, deren Wege sich mit deinem gekreuzt haben. Der blutrote Himmel, die sinkende Sonne und die klagenden Rufe verirrter Vögel, die nach Hause finden ... Du stößt einen kalten Seufzer aus und machst dich auf den Weg zurück ins Lager. Zurück zu diesem süßen Klang von Metall auf Metall."
	}
	{
		en = "What rises must one day set..."
		de = "Was aufgeht, muss auch wieder untergehen ..."
	}
	{
		en = "Twilight"
		de = "Abenddämmerung"
	}
	// FILE: scripts/events/events/scenario/rf_old_swordmaster_scenario_student_local_duel_event.nut
	{
		en = "[img]gfx/ui/events/event_50.png[/img]{Your student, %champion%, has seemed quite agitated as of late. His swings in training carry force far beyond a 'friendly' spar. Already he has shattered two wooden training blades, sending splinters flying and nearly injuring another student! Finally, you witness %champion% and %partner% in quite the furious spar. Feders clashing together and sending sparks flying! %champion% continues to batter %partner%'s defense, while his 'foe' can barely hold on. Just as %partner% drops his guard, %champion% rears up an overhead strike, aiming to smash down upon his skull!\n\nYou react just in time, thrusting your own blade forward and blocking the deadly swing! Immediately you grab his shoulder and pull him aside, demanding an explanation for his choleric wroth. %SPEECH_ON%I have heard of a swordmaster in %townname%, master. One of the best in the retinue of the local lord. I believe I am ready, I can best him and take his mantle! With your esteemed teachings and my skills, I can attain glory!%SPEECH_OFF%Passion oozes from his every word, and seeing your hesitation and grimace, he continues immediately.%SPEECH_ON%I have mastered the combinations, I- I have slain many in your name, master! Not a single student within your service can best me! How can some- some old wretch--%SPEECH_OFF%he pauses, staring at you and dipping his head. You raise your eyebrow.%SPEECH_ON%I mean no offense, master, but… I can take him. I promise you.%SPEECH_OFF%He is bursting full of energy and confidence in his skills… But as you know, you have had to face your own challengers - and there is only one way for these duels to end: in death. Such are the traditions... One misstep, one poor judgement, and your own student will be struck down in an instant. Is he truly ready for such a challenge?%SPEECH_ON%I am still hesitant…%SPEECH_OFF%You reply. A grimace still present on your withered and wrinkly face.%SPEECH_ON%Please. Give me this one chance. I do not wish to let your training go to waste! This is a chance for glory! Glory for all of us!%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_50.png[/img]{Dein Schüler %champion% wirkt in letzter Zeit recht aufgewühlt. Beim Training schlägt er weit härter zu, als es sich für einen 'freundschaftlichen' Übungskampf gehört. Schon zwei hölzerne Übungsklingen sind unter seinen Hieben zersplittert, die Späne flogen in alle Richtungen und hätten beinahe einen anderen Schüler verletzt! Schließlich beobachtest du %champion% und %partner% bei einem besonders wilden Übungskampf. Die Federschwerter prallen aufeinander, dass die Funken fliegen! %champion% drischt unablässig auf die Deckung von %partner% ein, und sein 'Gegner' kann kaum noch standhalten. Gerade als %partner% die Deckung sinken lässt, holt %champion% über dem Kopf aus, um ihm den Schädel zu zertrümmern!\n\nIm letzten Moment reißt du deine Klinge vor und fängst den tödlichen Hieb ab! Du packst ihn an der Schulter, ziehst ihn beiseite und verlangst eine Erklärung für seinen Jähzorn. %SPEECH_ON%Ich habe von einem Schwertmeister in %townname% gehört, Meister. Einer der Besten im Gefolge des hiesigen Fürsten. Ich glaube, ich bin bereit. Ich kann ihn besiegen und seinen Platz einnehmen! Mit Euren geschätzten Lehren und meinem Können kann ich Ruhm erlangen!%SPEECH_OFF%Aus jedem seiner Worte trieft Leidenschaft. Als er sieht, wie du zögerst und das Gesicht verziehst, redet er sofort weiter.%SPEECH_ON%Ich beherrsche die Kombinationen, ich- Ich habe so viele in Eurem Namen erschlagen, Meister! Kein einziger Eurer Schüler kann es mit mir aufnehmen! Wie sollte da so ein- so ein alter Knacker--%SPEECH_OFF%Er stockt, starrt dich an und senkt den Kopf. Du ziehst eine Braue hoch.%SPEECH_ON%Nichts für ungut, Meister, aber ... ich kann ihn schlagen. Das verspreche ich Euch.%SPEECH_OFF%Er strotzt vor Kraft und Vertrauen in sein Können ... Aber du weißt es besser. Auch du musstest dich Herausforderern stellen, und solche Zweikämpfe können nur auf eine Art enden: mit dem Tod. So will es die Tradition ... Ein falscher Schritt, eine schlechte Entscheidung, und dein eigener Schüler wird im Handumdrehen niedergestreckt. Ist er wirklich bereit für so eine Prüfung?%SPEECH_ON%Ich habe noch immer meine Zweifel ...%SPEECH_OFF%antwortest du. Dein welkes, faltiges Gesicht ist noch immer verzogen.%SPEECH_ON%Bitte. Gebt mir diese eine Chance. Ich will Eure Ausbildung nicht vergeuden! Das ist die Chance auf Ruhm! Auf Ruhm für uns alle!%SPEECH_OFF%}"
	}
	{
		en = "Prodigal Ward"
		de = "Der verlorene Schützling"
	}
	{
		en = "Go with my blessing, %champion%!"
		de = "Geh mit meinem Segen, %champion%!"
	}
	{
		en = "N"
		de = ""
	}
	{
		en = "You're not ready for this yet!"
		de = "Dafür bist du noch nicht bereit!"
	}
	{
		en = "[img]gfx/ui/events/event_82.png[/img]{Disappointment spreads across %champion%'s face almost immediately. A solemn and somber expression as he stews upon your words for a few moments. Running his tongue over his teeth and dropping his head down.%SPEECH_ON%I… I understand, master. If you-%SPEECH_OFF%he pauses to sniffle.%SPEECH_ON%If you do not think I am ready. I cannot change your mind… I shall return to my duties, th… thank you.%SPEECH_OFF%He turns and begins to walk back to his daily tasks, shoulders dropped low and a deep frown upon his face. As unfortunate as it is, such a harsh truth strikes deep within the chest. Such a feeling is not foreign to you, of course, having had your share of let downs in your life, but, at least it is a fine lesson for all of your students. Not all battles can be won at once. Some skills must take time to mature. And in your wisdom, you don't think %champion% has matured -just- quite yet.\n\nA few unsure looks are shared between your students, but not one dares to question your decision.}"
		de = "[img]gfx/ui/events/event_82.png[/img]{Fast augenblicklich macht sich Enttäuschung auf dem Gesicht von %champion% breit. Ernst und betrübt lässt er sich deine Worte eine Weile durch den Kopf gehen. Er fährt sich mit der Zunge über die Zähne und senkt den Kopf.%SPEECH_ON%Ich ... ich verstehe, Meister. Wenn Ihr-%SPEECH_OFF%Er hält inne und schnieft.%SPEECH_ON%Wenn Ihr glaubt, dass ich nicht bereit bin, dann kann ich Euch nicht umstimmen ... Ich kehre zu meinen Pflichten zurück. D... danke.%SPEECH_OFF%Er dreht sich um und geht wieder an seine täglichen Aufgaben, mit hängenden Schultern und tief gerunzelter Stirn. So bedauerlich es ist, eine so harte Wahrheit trifft einen mitten in die Brust. Dir ist dieses Gefühl natürlich nicht fremd, du hast in deinem Leben selbst genug Enttäuschungen erlebt. Aber wenigstens ist es eine gute Lektion für all deine Schüler. Nicht jede Schlacht lässt sich auf Anhieb gewinnen. Manche Fertigkeiten brauchen Zeit zum Reifen. Und in deiner Weisheit bist du überzeugt, dass %champion% noch nicht -ganz- so weit ist.\n\nDeine Schüler werfen sich ein paar unsichere Blicke zu, doch keiner wagt es, deine Entscheidung infrage zu stellen.}"
	}
	{
		en = "Disappointment"
		de = "Enttäuschung"
	}
	{
		en = "Prevented from taking part in a great duel"
		de = "Durfte nicht an einem großen Zweikampf teilnehmen"
	}
	{
		en = "Patience bears sweet fruit... your time will come, %champion%!"
		de = "Geduld trägt süße Früchte ... Deine Zeit wird kommen, %champion%!"
	}
	{
		en = "[img]gfx/ui/events/event_64.png[/img]{%champion%'s lip curls upwards into a disgusted snarl, his eyes narrowing. His right leg rising into the air, abruptly stomping down like a child throwing a tantrum rather than a distinguished student. He even clenches his fist and seems poised to go into a rage, a tear welling up in the corner of his eye. Just as you think he is about to scream, his mouth opens and %champion% speaks - a quiver in his voice, turning his chin towards the heavens.%SPEECH_ON%I… will prove you wrong. I shall not be insulted in such a way. By my own master, my own -idol- even! I shall go. I- I shall slay this wretched hasbeen! And show you I can do this!%SPEECH_OFF%He sniffles and turns before you can even form a response to such an audacious display of immaturity from one of your own students. He immediately storms off and begins to gather his things, grasping his blade and donning his armor with speed you've never seen before. Tightening his boot laces and rising back up, standing tall as he can.%SPEECH_ON%Follow me if you'd like, I care not. You will witness greatness! I shall fell this knave in a single stroke of my blade. Not because of what you have taught me, master, but because I have outgrown your limitations! Mark. My. Words.%SPEECH_OFF%Without another word, he storms out of the camp, in the direction of %townname%. Your students give wary glances towards you, mixed emotions amongst them as some murmur in surprise, balk at such brazen disrespect, or subtly make bets with one another on the outcome. In an attempt to salvage the situation, you point towards a couple of your students, ordering them to accompany %champion% and make sure he doesn't do anything stupid. They oblige immediately, turning and jogging after him.}"
		de = "[img]gfx/ui/events/event_64.png[/img]{Die Oberlippe von %champion% verzieht sich angewidert, und seine Augen werden schmal. Er hebt das rechte Bein und stampft auf wie ein trotziges Kind, nicht wie ein angesehener Schüler. Er ballt sogar die Faust und scheint gleich in Raserei zu verfallen, während ihm eine Träne in den Augenwinkel steigt. Gerade als du glaubst, dass er losschreit, reckt %champion% das Kinn gen Himmel und beginnt mit bebender Stimme zu sprechen.%SPEECH_ON%Ich ... werde Euch das Gegenteil beweisen. So lasse ich mich nicht beleidigen. Und das von meinem eigenen Meister, sogar von meinem eigenen -Vorbild-! Ich gehe. Ich- Ich werde diesen elenden alten Sack erschlagen! Und Euch zeigen, dass ich es kann!%SPEECH_OFF%Er schnieft und dreht sich um, bevor dir auf ein so dreistes, kindisches Benehmen eines deiner Schüler überhaupt eine Antwort einfällt. Er stürmt davon, sucht seine Sachen zusammen, greift nach seiner Klinge und legt seine Rüstung an, so schnell, wie du es noch nie gesehen hast. Er zurrt sich die Stiefel fest, erhebt sich und macht sich so groß, wie er kann.%SPEECH_ON%Folgt mir, wenn Ihr wollt, mir ist es gleich. Ihr werdet wahre Größe erleben! Ich fälle diesen Schurken mit einem einzigen Hieb. Nicht wegen dem, was Ihr mir beigebracht habt, Meister, sondern weil ich über Eure Grenzen hinausgewachsen bin! Merkt. Euch. Meine. Worte.%SPEECH_OFF%Ohne ein weiteres Wort stürmt er aus dem Lager in Richtung %townname%. Deine Schüler werfen dir argwöhnische Blicke zu. Die einen murmeln überrascht, andere sind empört über so eine schamlose Respektlosigkeit, und wieder andere wetten heimlich darauf, wie es ausgeht. Um zu retten, was zu retten ist, zeigst du auf ein paar deiner Schüler und befiehlst ihnen, %champion% zu begleiten und aufzupassen, dass er keine Dummheiten macht. Sie gehorchen sofort und laufen ihm nach.}"
	}
	{
		en = "Spurned Onwards"
		de = "Jetzt erst recht"
	}
	{
		en = "Good luck!"
		de = "Viel Glück!"
	}
	{
		en = "[img]gfx/ui/events/event_35.png[/img]{%champion%'s eyes sparkle with delight at your proclamation! He bows his head deeply and places a hand upon his chest. He speaks in a confident voice. %SPEECH_ON%I will not disappoint you, master. I shall return with my comrades, or atop their shoulders. This, I promise you. Bards will tell tales of us, as I swing my blade and slay this so-called 'swordmaster'!%SPEECH_OFF%He turns his head up and looks at %randombro% and %randombro2%.%SPEECH_ON%You! Come, come with me! We must go to %townname%! At once!%SPEECH_OFF%Hesitantly, the two prepare to go with %champion%, unease on their faces and a glance of concern towards you. Unexpectedly though, %partner% approaches %champion% and claps his arm around his shoulder, a smile on his face as the clasp turns into a hug.%SPEECH_ON%I believe in you, my friend. Bring back glory for all of us! I will be the first to pour your wine and listen to your tale of victory!%SPEECH_OFF%%champion% embraces %partner% and nods. Pulling away and beaming a smile towards him.%SPEECH_ON%I shall! Do not worry my friend. Very soon, we shall bask in this glory together!%SPEECH_OFF%}"
		de = "[img]gfx/ui/events/event_35.png[/img]{Bei deinen Worten beginnen die Augen von %champion% vor Freude zu funkeln! Er verbeugt sich tief und legt eine Hand auf die Brust. Mit fester Stimme sagt er: %SPEECH_ON%Ich werde Euch nicht enttäuschen, Meister. Ich kehre mit meinen Kameraden zurück, oder auf ihren Schultern. Das verspreche ich Euch. Die Barden werden von uns erzählen, wenn ich meine Klinge schwinge und diesen sogenannten 'Schwertmeister' erschlage!%SPEECH_OFF%Er hebt den Kopf und sieht %randombro% und %randombro2% an.%SPEECH_ON%Ihr da! Kommt, kommt mit mir! Wir müssen nach %townname%! Sofort!%SPEECH_OFF%Zögernd machen sich die beiden bereit, %champion% zu begleiten. Ihnen ist sichtlich unwohl, und sie werfen dir einen besorgten Blick zu. Da tritt unerwartet %partner% an %champion% heran und legt ihm den Arm um die Schulter. Lächelnd zieht er ihn in eine Umarmung.%SPEECH_ON%Ich glaube an dich, mein Freund. Bring uns allen Ruhm mit! Ich werde der Erste sein, der dir Wein einschenkt und sich die Geschichte deines Sieges anhört!%SPEECH_OFF%%champion% drückt %partner% an sich und nickt. Dann löst er sich und strahlt ihn an.%SPEECH_ON%Das werde ich! Keine Sorge, mein Freund. Schon bald sonnen wir uns gemeinsam in diesem Ruhm!%SPEECH_OFF%}"
	}
	{
		en = "The duel!"
		de = "Der Zweikampf!"
	}
	{
		en = "Prepare to die!"
		de = "Mach dich bereit zu sterben!"
	}
	{
		// this.Options[0].Text = "Make me proud, " + _event.m.Champion.getName() + "!";
		mode = "pattern"
		en = "Make me proud, <name:str>!"
		de = "Mach mich stolz, <name>!"
	}
	{
		en = "Victory"
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_26.png[/img]{Many hours pass since %champion% has departed, much to the dismay of both yourself and your fellow students. Three spots remain free at the campfire, along with cold bowls of stew and stale chunks of bread. An uneasy silence looms over the usually happy and energetic camp. Not a single student has settled in early for bed, nor has he taken the pot off to be stored for later, awaiting the return of his dear friends.\n\nOne of them already contemplating digging a grave for %champion%, resigned to the fate before news of the fight even returned. Another has sat next to the road, asking passing travelers for any news from %townname%. Finally, just as the sun almost dips below the horizon… three silhouettes emerge on the nearby hilltop.%SPEECH_ON%They return! They return! %champion% is victorious!%SPEECH_OFF%Quiet whispers and discussion turn into cheers as the trio approaches, a battle weary and proud %champion% leading them! His blade bloodied and hair matted with sweat, blood, and mud, but his face positively glowing from the glory of their victory. %champion% makes an immediate beeline for you, kneeling down and holding up a quite ornate and well balanced blade.%SPEECH_ON%The blade of the vanquished, master, I claimed it for you. I have slain my enemy, and have earned glory and renown in your name! Please… take it.%SPEECH_OFF%With a proud smile you take the blade and hold it in the air. Your students around you breaking into an overjoyed cheer!\n\n%champion% is lifted into the air and hoisted about, paraded about the camp and praised for such a fantastic and glorious return.\n\nThe young %champion% has truly shown that he is skilled and worthy enough to be called… a Swordmaster, elevating himself to a level -almost- equal to yours.}"
		de = "[img]gfx/ui/events/event_26.png[/img]{Viele Stunden sind vergangen, seit %champion% aufgebrochen ist, sehr zu deinem Kummer und dem deiner Schüler. Drei Plätze am Lagerfeuer bleiben leer, davor stehen Schüsseln mit kaltem Eintopf und altbackene Brotkanten. Eine bedrückende Stille liegt über dem Lager, in dem es sonst so fröhlich und lebhaft zugeht. Kein einziger Schüler hat sich früh schlafen gelegt, und keiner hat den Topf vom Feuer genommen, um den Rest für später aufzuheben. Alle warten auf die Rückkehr ihrer lieben Freunde.\n\nEiner von ihnen überlegt schon, ein Grab für %champion% auszuheben. Er hat sich mit dem Schicksal abgefunden, bevor überhaupt Nachricht vom Kampf eingetroffen ist. Ein anderer sitzt am Straßenrand und fragt vorbeikommende Reisende nach Neuigkeiten aus %townname%. Endlich, als die Sonne schon beinahe hinter dem Horizont versinkt ... tauchen auf dem nahen Hügel drei Gestalten auf.%SPEECH_ON%Sie kommen zurück! Sie kommen zurück! %champion% hat gesiegt!%SPEECH_OFF%Aus leisem Flüstern und Gemurmel wird Jubel, als die drei näher kommen, allen voran %champion%, vom Kampf erschöpft und voller Stolz! Seine Klinge ist blutig, sein Haar mit Schweiß, Blut und Schlamm verklebt, doch sein Gesicht glüht förmlich vom Glanz des Sieges. %champion% kommt geradewegs auf dich zu, kniet nieder und hält dir eine reich verzierte, hervorragend ausbalancierte Klinge entgegen.%SPEECH_ON%Die Klinge des Besiegten, Meister, ich habe sie für Euch genommen. Ich habe meinen Feind erschlagen und in Eurem Namen Ruhm und Ehre errungen! Bitte ... nehmt sie.%SPEECH_OFF%Mit stolzem Lächeln nimmst du die Klinge und hältst sie in die Höhe. Um dich herum brechen deine Schüler in überglücklichen Jubel aus!\n\nSie heben %champion% auf ihre Schultern, tragen ihn durch das ganze Lager und preisen ihn für seine glorreiche Rückkehr.\n\nDer junge %champion% hat wahrlich gezeigt, dass er fähig und würdig genug ist, sich ... Schwertmeister zu nennen. Damit steht er -beinahe- auf einer Stufe mit dir.}"
	}
	{
		en = "I am proud of you, %champion%!"
		de = "Ich bin stolz auf dich, %champion%!"
	}
	{
		en = "After the battle..."
		de = "Nach dem Kampf ..."
	}
	{
		en = "Won a great duel"
		de = "Hat einen großen Zweikampf gewonnen"
	}
	{
		en = "The company's champion won an impressive duel"
		de = "Der Recke der Kompanie hat einen beeindruckenden Zweikampf gewonnen"
	}
	{
		en = "Defeat"
		de = ""
	}
	{
		en = "[img]gfx/ui/events/event_124.png[/img]{Time ticks slowly as you, along with many of your anxious students, await %champion%'s return. A few of the students pace about, fidgeting and staring out towards the horizon, expecting to see a triumphant trio at any moment. Such a dereliction of duty brings you to slight unease, but you know it's most likely warranted given the circumstance. Even you stare out towards the horizon at times, looking for any sign of the return of your students, praying to the gods for good news and a victorious ward.\n\nA grave has already been dug behind %champion%'s tent, a grim reminder of what failure entails. You even caught a student digging through their personal belongings, and upon questioning declared that if he was dead he no longer needed them.\n\nAs the sun begins to set… two figures hefting a third atop a shield crest the hilltop. A wail of despair rises from %partner% as he spots them. Confusion engulfs the camp until the reality of the situation settles in… you can hardly believe it yourself.\n\nAs they walk into the camp, %champion% seems oddly at peace. A quick death, a single decisive blow that ended the fight. A fortunate way to die, at least. Not too much suffering in a single blade stroke. Something you are quite familiar with dispensing.\n\nHe's lowered into the grave quite unceremoniously, albeit with love and respect, and %randombro% approaches with a small prayer book, eyes glistening with tears. A few calming words are read out, his final rites given by one of his own friends… before he is buried. A wooden totem is driven into the ground with his name crudely carved into it. A much less noble resting place than someone so brave deserved.}"
		de = "[img]gfx/ui/events/event_124.png[/img]{Die Zeit vergeht quälend langsam, während du mit vielen deiner bangen Schüler auf die Rückkehr von %champion% wartest. Einige laufen unruhig auf und ab und starren zum Horizont, als müssten dort jeden Moment drei strahlende Sieger auftauchen. Dass sie dabei ihre Pflichten vernachlässigen, behagt dir nicht recht, aber unter diesen Umständen kannst du es ihnen kaum verdenken. Selbst du blickst immer wieder zum Horizont, suchst nach einem Zeichen von deinen Schülern und betest zu den Göttern um gute Nachrichten und einen siegreichen Schützling.\n\nHinter dem Zelt von %champion% ist schon ein Grab ausgehoben, eine düstere Mahnung, was eine Niederlage bedeutet. Einen Schüler hast du sogar dabei erwischt, wie er in den Habseligkeiten von %champion% wühlte. Zur Rede gestellt, erklärte er, ein Toter brauche sie ja nicht mehr.\n\nAls die Sonne untergeht ... erscheinen zwei Gestalten auf dem Hügel, die eine dritte auf einem Schild tragen. %partner% stößt einen verzweifelten Schrei aus, als er sie erblickt. Verwirrung macht sich im Lager breit, bis allen klar wird, was geschehen ist ... Du kannst es selbst kaum glauben.\n\nAls sie das Lager erreichen, wirkt %champion% seltsam friedlich. Ein schneller Tod, ein einziger, entscheidender Hieb hat den Kampf beendet. Wenigstens ein gnädiger Tod. Ein einziger Schwertstreich bringt nicht allzu viel Leid. Damit kennst du dich aus, du hast selbst genug davon ausgeteilt.\n\nOhne großes Zeremoniell wird er ins Grab hinabgelassen, aber mit Liebe und Respekt. %randombro% tritt mit einem kleinen Gebetbuch vor, in seinen Augen glänzen Tränen. Er liest ein paar tröstende Worte vor, und so erweist ihm einer seiner eigenen Freunde die letzte Ehre ... bevor er begraben wird. Ein hölzernes Totem wird in die Erde getrieben, in das jemand ungelenk seinen Namen geschnitzt hat. Eine weit weniger würdige Ruhestätte, als ein so tapferer Mann verdient hätte.}"
	}
	{
		// Text = "I need you to avenge us, " + candidate.getName() + ".",
		mode = "pattern"
		en = "I need you to avenge us, <name:str>."
		de = "Du musst uns rächen, <name>."
	}
	{
		en = "Farewell %champion%! You died too young!"
		de = "Leb wohl, %champion%! Du bist zu jung gestorben!"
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
		en = "<old:str> Under your tutelage, %name% has grown into a true master of the sword, having proven his mettle by defeating the famous swordmaster, <enemy:str>, in single combat!"
		de = "<old> Unter deiner Anleitung ist %name% zu einem wahren Meister des Schwertes herangewachsen. Sein Können hat er bewiesen, als er im Zweikampf einen berühmten Schwertmeister besiegte: <enemy>!"
	}
	{
		// text = this.m.Champion.getName() + " is now a " + this.m.Champion.getBackground().getNameOnly() + "."
		mode = "pattern"
		en = "<name:str> is now a <background:str>."
		de = "<name> ist jetzt <background:t>."
	}
	{
		// text = this.m.Champion.getName() + " gains all Sword group perks. Any perk points spent on Sword perks are refunded."
		mode = "pattern"
		en = "<name:str> gains all Sword group perks. Any perk points spent on Sword perks are refunded."
		de = "<name> erhält alle Talente der Talentgruppe 'Schwert'. Bereits für Schwert-Talente ausgegebene Talentpunkte werden erstattet."
	}
	{
		en = "The company gained renown"
		de = "Die Kompanie hat an Ruhm gewonnen"
	}
	{
		// text = this.m.Champion.getName() + " gains " + ::Const.UI.getColorized(attributes.MeleeSkill, ::Const.UI.Color.PositiveEventValue) + " Melee Skill"
		mode = "pattern"
		en = "<name:str> gains <n:val_tag> Melee Skill"
		de = "<name> erhält <n> Nahkampf"
	}
	{
		// text = this.m.Champion.getName() + " gains " + ::Const.UI.getColorized(attributes.MeleeDefense, ::Const.UI.Color.PositiveEventValue) + " Melee Defense"
		mode = "pattern"
		en = "<name:str> gains <n:val_tag> Melee Defense"
		de = "<name> erhält <n> Nahabwehr"
	}
	{
		// text = this.m.Champion.getName() + " gains " + ::Const.UI.getColorized(attributes.Stamina, ::Const.UI.Color.PositiveEventValue) + " Fatigue"
		mode = "pattern"
		en = "<name:str> gains <n:val_tag> Fatigue"
		de = "<name> erhält <n> Ausdauer"
	}
	{
		// text = this.m.Champion.getName() + " gains " + ::Const.UI.getColorized(attributes.Bravery, ::Const.UI.Color.PositiveEventValue) + " Resolve"
		mode = "pattern"
		en = "<name:str> gains <n:val_tag> Resolve"
		de = "<name> erhält <n> Willenskraft"
	}
	{
		// text = this.m.Champion.getName() + " gains " + ::Const.UI.getColorized(attributes.Initiative, ::Const.UI.Color.PositiveEventValue) + " Initiative"
		mode = "pattern"
		en = "<name:str> gains <n:val_tag> Initiative"
		de = "<name> erhält <n> Initiative"
	}
	// FILE: scripts/events/events/scenario/rf_random_solo_scenario_intro_event.nut
	{
		en = "A New Dawn, A New Path"
		de = "Ein neuer Morgen, ein neuer Weg"
	}
	{
		en = "[img]gfx/ui/events/rf_random_solo_intro.png[/img]The sun rises over the horizon, its light spilling across the muddy road beneath your boots. You've been walking for hours, maybe days, your mind heavy with thoughts of the life you've left behind. Whether you were a farmer, a soldier, a craftsman, or something else entirely, that life is gone now. The fields, the barracks, the workshop, they're all behind you. Ahead lies something uncertain, but it's yours to claim.\n\nYou pause, glancing down at the weapon at your side. It's not much but it's enough. You've heard the stories: mercenaries rising from nothing, carving out fortunes with steel and grit. You don't know if you believe them, but you're willing to find out. The world is harsh, and survival isn't guaranteed, but at least here, on this road, you have a chance to make your own way.\n\nThe sound of a passing cart breaks your thoughts. The driver eyes you warily before moving on. You don't blame him. You're just another stranger on the road, another soul trying to survive in a land torn by war and greed. But you know you're more than that. You have to be.\n\nYou think about what lies ahead. Coin, yes, but also something deeper. A purpose. A chance to build something that's yours. A company of your own, bound not by blood but by loyalty and shared struggle. It won't be easy, but nothing worth doing ever is.\n\nThe wind carries the faint scent of smoke and the distant clang of steel. Somewhere out there, battles are being fought, and fortunes are being made. You tighten your grip on your weapon and take a step forward. This is your path now. No turning back.\n\nThe road stretches ahead, endless and full of promise. You don't know where it will lead, but you know one thing: this is where your story begins. The past is behind you. The future is yours to seize."
		de = "[img]gfx/ui/events/rf_random_solo_intro.png[/img]Die Sonne erhebt sich über den Horizont, und ihr Licht ergießt sich über die schlammige Straße unter deinen Stiefeln. Seit Stunden bist du unterwegs, vielleicht schon seit Tagen, und in Gedanken hängst du dem Leben nach, das du hinter dir gelassen hast. Ob du Bauer warst, Soldat, Handwerker oder etwas ganz anderes, dieses Leben ist vorbei. Die Felder, die Kaserne, die Werkstatt, das alles liegt hinter dir. Vor dir liegt etwas Ungewisses, aber es gehört dir, wenn du danach greifst.\n\nDu hältst inne und blickst auf die Waffe an deiner Seite. Sie macht nicht viel her, aber sie genügt. Du kennst die Geschichten: Söldner, die aus dem Nichts kamen und mit Stahl und Biss ihr Glück gemacht haben. Ob du sie glaubst, weißt du nicht, aber du bist bereit, es herauszufinden. Die Welt ist hart, und niemand garantiert dir, dass du überlebst. Aber hier, auf dieser Straße, kannst du wenigstens deinen eigenen Weg gehen.\n\nDas Rumpeln eines Karrens reißt dich aus deinen Gedanken. Der Fahrer mustert dich argwöhnisch, dann fährt er weiter. Du nimmst es ihm nicht übel. Für ihn bist du nur ein weiterer Fremder auf der Straße, noch eine arme Seele, die in einem von Krieg und Gier zerrissenen Land zu überleben versucht. Aber du weißt, dass mehr in dir steckt. Es muss so sein.\n\nDu denkst an das, was vor dir liegt. An Geld, ja, aber auch an etwas Tieferes. An ein Ziel. An die Gelegenheit, etwas Eigenes aufzubauen. Eine eigene Kompanie, die nicht durch Blut verbunden ist, sondern durch Treue und gemeinsam durchgestandene Kämpfe. Leicht wird es nicht, aber das ist nichts, was sich lohnt.\n\nDer Wind trägt einen Hauch von Rauch und das ferne Klirren von Stahl heran. Irgendwo da draußen werden Schlachten geschlagen, und irgendwo macht jemand sein Glück. Du fasst deine Waffe fester und machst einen Schritt nach vorn. Das ist jetzt dein Weg. Ein Zurück gibt es nicht.\n\nVor dir erstreckt sich die Straße, endlos und voller Verheißung. Du weißt nicht, wohin sie führt, aber eines weißt du: Hier beginnt deine Geschichte. Die Vergangenheit liegt hinter dir. Die Zukunft wartet nur darauf, dass du sie ergreifst."
	}
	{
		en = "I embrace the life of a mercenary."
		de = "Das Söldnerleben soll meines sein."
	}
	// FILE: scripts/events/events/scenario/rf_random_trio_scenario_intro_event.nut
	{
		en = "A Company of Three"
		de = "Eine Kompanie aus drei Mann"
	}
	{
		en = "[img]gfx/ui/events/event_80.png[/img]The wind howls through the ruins of a nameless roadside inn, the embers of last night's fire still glowing faintly in the pit. The three of you sit in the morning chill, nursing sore bodies and weary minds. It wasn't long ago that you were strangers. Brought together by fate, circumstance, and perhaps a bit of bad luck.\n\nA few days prior, the roads had been safe enough, or so you thought. But whether it was bandits, beasts, or something worse, disaster struck. Maybe your caravan was ambushed, your lord betrayed, your farm burned, or your previous company torn apart. One way or another, you found yourselves alone in the world, desperate, and armed with little more than your wits and whatever steel you could scavenge.\n\nIt was necessity, not trust, that saw you standing back-to-back in the thick of it. But when the dust settled, you were still standing, and there was something to that.\n\nThe silence is broken as %bro1% lets out a long breath.%SPEECH_ON%Road's not gonna get any shorter staring at the fire.%SPEECH_OFF%He tightens the last strap on his armor. %bro2%, sharpening a blade, smirks.%SPEECH_ON%Not much of a road to begin with. Just a lot of dirt and a promise that the next town might be better than the last.%SPEECH_OFF%%bro3%, older or perhaps just wearier, gestures at the remains of the inn.%SPEECH_ON%Well, this place is proof that promises don't mean much. But coin does. We know how to fight, and there's always someone willing to pay.%SPEECH_OFF%It is a simple truth. No homes to return to, no masters left to serve. Just the three of you, a handful of weapons, and the open road. If there is a future, it must be carved with steel and bought with blood. A decision must be made.%SPEECH_ON%Then it's settled. We fight for coin, we fight for each other, and we make something of this mess.%SPEECH_OFF%There is no fanfare, no grand proclamation. Just three souls bound by fate, stepping onto the path of war. Whatever you were before no longer matters. From this day forward, you are mercenaries. Brothers in battle. And the world will come to know your name."
		de = "[img]gfx/ui/events/event_80.png[/img]Der Wind heult durch die Ruine eines namenlosen Gasthauses am Straßenrand, und in der Feuerstelle glimmt noch schwach die Glut der letzten Nacht. Zu dritt sitzt ihr in der Morgenkälte, mit schmerzenden Gliedern und müden Köpfen. Es ist noch nicht lange her, da wart ihr einander fremd. Das Schicksal hat euch zusammengeführt, die Umstände, und vielleicht auch ein wenig Pech.\n\nVor ein paar Tagen waren die Straßen noch sicher genug, jedenfalls dachtet ihr das. Aber ob es nun Banditen waren, Bestien oder etwas Schlimmeres, das Unheil schlug zu. Vielleicht geriet eure Karawane in einen Hinterhalt, vielleicht wurde euer Herr verraten, euer Hof niedergebrannt oder eure letzte Kompanie zerschlagen. So oder so, am Ende wart ihr allein auf der Welt, verzweifelt und mit kaum mehr bewaffnet als eurem Verstand und dem Stahl, den ihr noch auflesen konntet.\n\nAus Not, nicht aus Vertrauen, habt ihr mitten im Getümmel Rücken an Rücken gestanden. Aber als sich der Staub legte, standet ihr noch immer, und das will etwas heißen.\n\n%bro1% bricht die Stille und atmet lange aus.%SPEECH_ON%Die Straße wird nicht kürzer, wenn wir ins Feuer starren.%SPEECH_OFF%Er zurrt den letzten Riemen seiner Rüstung fest. %bro2%, der gerade eine Klinge schärft, grinst.%SPEECH_ON%Ist sowieso keine tolle Straße. Bloß jede Menge Dreck und das Versprechen, dass es im nächsten Ort besser ist als im letzten.%SPEECH_OFF%%bro3%, der älter ist oder vielleicht nur müder, deutet auf die Überreste des Gasthauses.%SPEECH_ON%Tja, hier sieht man ja, was Versprechen wert sind. Geld dagegen ist was wert. Wir können kämpfen, und irgendwer zahlt immer dafür.%SPEECH_OFF%Es ist eine einfache Wahrheit. Kein Zuhause, in das ihr zurückkehren könntet, kein Herr mehr, dem ihr dient. Nur ihr drei, eine Handvoll Waffen und die offene Straße. Wenn es eine Zukunft gibt, dann müsst ihr sie mit Stahl erkämpfen und mit Blut bezahlen. Eine Entscheidung muss her.%SPEECH_ON%Dann ist es abgemacht. Wir kämpfen für Geld, wir kämpfen füreinander, und wir machen was aus diesem Schlamassel.%SPEECH_OFF%Keine Fanfaren, keine großen Worte. Nur drei Seelen, vom Schicksal verbunden, die sich auf den Weg des Krieges begeben. Was ihr vorher wart, spielt keine Rolle mehr. Von heute an seid ihr Söldner. Waffenbrüder. Und die Welt wird euren Namen kennenlernen."
	}
	{
		en = "For coin and glory!"
		de = "Für Geld und Ruhm!"
	}
	{
		// "bro" + (i+1),
		mode = "pattern"
		en = "bro<i + 1>"
		de = ""
	}
]
::Rosetta.add(rosetta, pairs);
