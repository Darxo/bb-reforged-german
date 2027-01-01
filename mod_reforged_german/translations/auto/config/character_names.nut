local rosetta = {
	mod = {id = "mod_reforged", version = "0.10.1"}
	author = "Darxo"
	lang = "de"
}
local pairs = [
	// FILE: mod_reforged/hooks/config/character_names.nut
	{
		en = "Sybilla"
		de = ""
	}
	{
		en = "Elsbeth"
		de = ""
	}
	{
		en = "Roheline"
		de = ""
	}
	{
		en = "Velda"
		de = ""
	}
	{
		en = "Gertrun"
		de = ""
	}
	{
		en = "Brida"
		de = ""
	}
	{
		en = "Marga"
		de = ""
	}
	{
		en = "Elswin"
		de = ""
	}
	{
		en = "Hilda"
		de = ""
	}
	{
		en = "Freya"
		de = ""
	}
	{
		en = "Mechthild"
		de = ""
	}
	{
		en = "Brunhild"
		de = ""
	}
	{
		en = "Kunigunde"
		de = ""
	}
	{
		en = "Ursula"
		de = ""
	}
	{
		en = "Margarethe"
		de = ""
	}
	{
		en = "Gudrun"
		de = ""
	}
	{
		en = "Isolde"
		de = ""
	}
	{
		// more.push("Lady " + n);
		mode = "pattern"
		en = "Lady <n>"
		de = ""
	}
	{
		// more.push("Mother " + n);
		mode = "pattern"
		en = "Mother <n>"
		de = ""
	}
	{
		// more.push("Old " + n);
		mode = "pattern"
		en = "Old <n>"
		de = ""
	}
	{
		// more.push("Dame " + n )
		mode = "pattern"
		en = "Dame <n>"
		de = ""
	}
	{
		en = "the Unmourned"
		de = "die Unbeweinte"
	}
	{
		en = "of the Ruined Womb"
		de = "mit dem Verdorrten Schoß"
	}
	{
		en = "the Severed"
		de = "die Abgetrennte"
	}
	{
		en = "the Hollow"
		de = ""
	}
	{
		en = "the Unburied"
		de = ""
	}
	{
		en = "the Widow"
		de = "die Witwe"
	}
	{
		en = "the Mourner"
		de = "die Trauernde"
	}
	{
		en = "the Dirgewife"
		de = "das Klageweib"
	}
	{
		en = "the Screaming Matron"
		de = "die Schreiende Matrone"
	}
	{
		en = "the Loveless"
		de = "die Ungeliebte"
	}
	{
		en = "the Vowless"
		de = "die Unvermählte"
	}
	{
		en = "the Veiled"
		de = "die Verschleierte"
	}
	{
		en = "Cynfael"
		de = ""
	}
	{
		en = "Duradel"
		de = ""
	}
	{
		en = "Auberon"
		de = ""
	}
	{
		en = "Lestat"
		de = ""
	}
	{
		en = "Ichabod"
		de = ""
	}
	{
		en = "Mortas"
		de = ""
	}
	{
		en = "Draven"
		de = ""
	}
	{
		en = "Dregan"
		de = ""
	}
	{
		en = "Zadimus"
		de = ""
	}
	{
		en = "Malachi"
		de = ""
	}
	{
		en = "Davorin"
		de = ""
	}
	{
		en = "Raphael"
		de = ""
	}
	{
		en = "Melchior"
		de = ""
	}
	{
		en = "Vladimir"
		de = ""
	}
	{
		en = "Zaros"
		de = ""
	}
	{
		en = "Orpheus"
		de = ""
	}
	{
		en = "the Impaler"
		de = "der Pfähler"
	}
	{
		en = "the Immortal"
		de = "der Unsterbliche"
	}
	{
		en = "the Everliving"
		de = "der Ewig Lebende"
	}
	{
		en = "the Bloodletter"
		de = "der Aderlasser"
	}
	{
		en = "the Deathless"
		de = "der Todlose"
	}
	{
		en = "the Crimson"
		de = "der Blutrote"
	}
	{
		en = "the Scourge"
		de = "der Peiniger"
	}
	{
		en = "the Nightmare"
		de = "der Albtraum"
	}
	{
		en = "the Terror"
		de = "das Grauen"
	}
	{
		en = "the Devil"
		de = "der Teufel"
	}
	{
		en = "the Fiend"
		de = "das Scheusal"
	}
	{
		en = "the Demon"
		de = "der Dämon"
	}
	{
		en = "the Sadist"
		de = "der Sadist"
	}
	{
		en = "the Vicious"
		de = "der Bösartige"
	}
	{
		en = "the Returned"
		de = "der Zurückgekehrte"
	}
	{
		en = "the Restorator"
		de = "der Erneuerer"
	}
	{
		en = "the Ancient"
		de = "der Uralte"
	}
	{
		en = "the Destroyer"
		de = "der Zerstörer"
	}
	{
		en = "the Herald"
		de = "der Herold"
	}
	{
		en = "the Unearthed"
		de = "der Ausgegrabene"
	}
	{
		en = "the Honored"
		de = "der Geehrte"
	}
	{
		en = "the Defender"
		de = "der Verteidiger"
	}
	{
		en = "the Glorious"
		de = "der Glorreiche"
	}
	{
		en = "the Favored"
		de = "der Begünstigte"
	}
	{
		en = "the Bull of %factionname%"
		de = "der Stier von %factionname%"
	}
	{
		en = "the Shield of %factionname%"
		de = "der Schild von %factionname%"
	}
	{
		en = "the Sword of %factionname%"
		de = "das Schwert von %factionname%"
	}
	{
		en = "the Hammer of %factionname% "
		de = "der Hammer von %factionname%"
	}
	{
		en = "the Hero of %factionname% "
		de = "der Held von %factionname%"
	}
	{
		en = "the Butcher"
		de = "der Schlächter"
	}
	{
		en = "the Ox"
		de = "der Ochse"
	}
	{
		en = "the Bear"
		de = "der Bär"
	}
	{
		en = "the Proud"
		de = "der Stolze"
	}
	{
		en = "the Hero"
		de = "der Held"
	}
	{
		en = "the Brave"
		de = "der Tapfere"
	}
	{
		en = "Steelwielder"
		de = "Stahlschwinger"
	}
	{
		en = "Orcslayer"
		de = "Orkschlächter"
	}
	{
		en = "the Greenskins' Bane"
		de = "der Grünhautschreck"
	}
	{
		en = "the Crusader"
		de = "der Kreuzfahrer"
	}
	{
		en = "the Indestructable"
		de = "der Unzerstörbare"
	}
	{
		en = "the Bitter Blade"
		de = "die Bittere Klinge"
	}
	{
		en = "Bittersteel"
		de = "Bitterstahl"
	}
	{
		en = "the Lion"
		de = "der Löwe"
	}
	{
		en = "the Courageous"
		de = "der Mutige"
	}
	{
		en = "Brightblade"
		de = "Glanzklinge"
	}
	{
		en = "the Gallant"
		de = "der Ritterliche"
	}
	{
		en = "the Oathkeeper"
		de = "der Eidwahrer"
	}
	{
		en = "the Undefeated"
		de = "der Unbesiegte"
	}
	{
		en = "Ironborn"
		de = "Eisengeboren"
	}
	{
		en = "the Wolf"
		de = "der Wolf"
	}
	{
		en = "the Quick"
		de = "der Schnelle"
	}
	{
		en = "Quickblade"
		de = "Flinkklinge"
	}
	{
		en = "the Thorn"
		de = "der Dorn"
	}
	{
		en = "the Heartpiercer"
		de = "der Herzstecher"
	}
	{
		en = "the Skewer"
		de = "der Spieß"
	}
	{
		en = "Longblade"
		de = "Langklinge"
	}
	{
		en = "the Falcon"
		de = "der Falke"
	}
	{
		en = "the Hawk"
		de = "der Falke"
	}
	{
		en = "the Eagle"
		de = "der Adler"
	}
	{
		en = "the Blade of %factionname% "
		de = "die Klinge von %factionname%"
	}
	{
		en = "the Singing Blade"
		de = "die Singende Klinge"
	}
	{
		en = "the Greenskin's Bane"
		de = "der Grünhautschreck"
	}
	{
		en = "the Whirlwind"
		de = "der Wirbelwind"
	}
	{
		en = "the Tempest"
		de = "der Sturm"
	}
	{
		en = "Coldsteel"
		de = "Kaltstahl"
	}
	{
		en = "Skarn"
		de = ""
	}
	{
		en = "Hrod"
		de = ""
	}
	{
		en = "Varr"
		de = ""
	}
	{
		en = "Keld"
		de = ""
	}
	{
		en = "Rask"
		de = ""
	}
	{
		en = "Uld"
		de = ""
	}
	{
		en = "Threg"
		de = ""
	}
	{
		en = "Morn"
		de = ""
	}
	{
		en = "Grith"
		de = ""
	}
	{
		en = "Jarnh"
		de = ""
	}
	{
		en = "Valk"
		de = ""
	}
	{
		en = "Husk"
		de = ""
	}
	{
		en = "Dreng"
		de = ""
	}
	{
		en = "Orm"
		de = ""
	}
	{
		en = "Ruun"
		de = ""
	}
	{
		en = "Kael"
		de = ""
	}
	{
		en = "Fjor"
		de = ""
	}
	{
		en = "Stenn"
		de = ""
	}
	{
		en = "Yr"
		de = ""
	}
	{
		en = "Kroth"
		de = ""
	}
	{
		en = "Hrimr"
		de = ""
	}
	{
		en = "Bal"
		de = ""
	}
	{
		en = "Skeldr"
		de = ""
	}
	{
		en = "Vor"
		de = ""
	}
	{
		en = "Dagrun"
		de = ""
	}
	{
		en = "Karn"
		de = ""
	}
	{
		en = "Ulth"
		de = ""
	}
	{
		en = "Reth"
		de = ""
	}
	{
		en = "Brann"
		de = ""
	}
	{
		en = "Gol"
		de = ""
	}
	{
		en = "the Barrowbound"
		de = "der Grabgebundene"
	}
	{
		en = "the Unburned"
		de = "der Unverbrannte"
	}
	{
		en = "the Hill Watcher"
		de = "der Hügelwächter"
	}
	{
		en = "the Stone Sworn"
		de = "der Steingeschworene"
	}
	{
		en = "the Last of His Kin"
		de = "der Letzte seiner Sippe"
	}
	{
		en = "the Cold Eyed"
		de = "der Kaltäugige"
	}
	{
		en = "the Cairn King"
		de = "der König der Steinmale"
	}
	{
		en = "the Silent Champion"
		de = "der Schweigende Champion"
	}
	{
		en = "the Frostbound"
		de = "der Frostgebundene"
	}
	{
		en = "the Frost Held"
		de = "der Frostgefangene"
	}
	{
		en = "the Tomb Lord"
		de = "der Gruftfürst"
	}
	{
		en = "the Ever Waking"
		de = "der Ewig Wachende"
	}
	{
		en = "the Barrow Lord"
		de = "der Grabfürst"
	}
	{
		en = "the Bone Crowned"
		de = "der Knochengekrönte"
	}
	{
		en = "the Sleepless"
		de = "der Schlaflose"
	}
	{
		en = "the Grave Kept"
		de = "der Grabbewahrte"
	}
	{
		en = "the Kinbound"
		de = "der Sippengebundene"
	}
	{
		en = "the Remembered"
		de = "der Unvergessene"
	}
	{
		en = "the Unresting"
		de = "der Ruhelose"
	}
	{
		en = "the Stone Blooded"
		de = "der Steinblütige"
	}
	{
		en = "Agnar"
		de = ""
	}
	{
		en = "Alard"
		de = ""
	}
	{
		en = "Alaric"
		de = ""
	}
	{
		en = "Albert"
		de = ""
	}
	{
		en = "Albterus"
		de = ""
	}
	{
		en = "Aldwin"
		de = ""
	}
	{
		en = "Ansgar"
		de = ""
	}
	{
		en = "Badulf"
		de = ""
	}
	{
		en = "Baldarich"
		de = ""
	}
	{
		en = "Baldo"
		de = ""
	}
	{
		en = "Baldovin"
		de = ""
	}
	{
		en = "Baldwin"
		de = ""
	}
	{
		en = "Baranor"
		de = ""
	}
	{
		en = "Bertilo"
		de = ""
	}
	{
		en = "Bjorn"
		de = ""
	}
	{
		en = "Brando"
		de = ""
	}
	{
		en = "Burchard"
		de = ""
	}
	{
		en = "Carolus"
		de = ""
	}
	{
		en = "Cenric"
		de = ""
	}
	{
		en = "Conrad"
		de = ""
	}
	{
		en = "Dagfinn"
		de = ""
	}
	{
		en = "Dunstan"
		de = ""
	}
	{
		en = "Eckhart"
		de = ""
	}
	{
		en = "Edgar"
		de = ""
	}
	{
		en = "Egino"
		de = ""
	}
	{
		en = "Elof"
		de = ""
	}
	{
		en = "Emelrich"
		de = ""
	}
	{
		en = "Eswig"
		de = ""
	}
	{
		en = "Faramund"
		de = ""
	}
	{
		en = "Farvald"
		de = ""
	}
	{
		en = "Filibert"
		de = ""
	}
	{
		en = "Franco"
		de = ""
	}
	{
		en = "Friduhelm"
		de = ""
	}
	{
		en = "Gaufrid"
		de = ""
	}
	{
		en = "Gautvin"
		de = ""
	}
	{
		en = "Gerbold"
		de = ""
	}
	{
		en = "Gilbert"
		de = ""
	}
	{
		en = "Giselbert"
		de = ""
	}
	{
		en = "Gismund"
		de = ""
	}
	{
		en = "Godric"
		de = ""
	}
	{
		en = "Grimm"
		de = ""
	}
	{
		en = "Hadubert"
		de = ""
	}
	{
		en = "Hagano"
		de = ""
	}
	{
		en = "Harold"
		de = ""
	}
	{
		en = "Hartwin"
		de = ""
	}
	{
		en = "Heidrich"
		de = ""
	}
	{
		en = "Helmfried"
		de = ""
	}
	{
		en = "Helmo"
		de = ""
	}
	{
		en = "Helmut"
		de = ""
	}
	{
		en = "Herman"
		de = ""
	}
	{
		en = "Kuno"
		de = ""
	}
	{
		en = "Lambert"
		de = ""
	}
	{
		en = "Landulf"
		de = ""
	}
	{
		en = "Lanzo"
		de = ""
	}
	{
		en = "Leofric"
		de = ""
	}
	{
		en = "Leonard"
		de = ""
	}
	{
		en = "Leudagar"
		de = ""
	}
	{
		en = "Leuthar"
		de = ""
	}
	{
		en = "Leutwin"
		de = ""
	}
	{
		en = "Manno"
		de = ""
	}
	{
		en = "Meino"
		de = ""
	}
	{
		en = "Meinrad"
		de = ""
	}
	{
		en = "Milo"
		de = ""
	}
	{
		en = "Norbert"
		de = ""
	}
	{
		en = "Odo"
		de = ""
	}
	{
		en = "Olvir"
		de = ""
	}
	{
		en = "Oswin"
		de = ""
	}
	{
		en = "Pipin"
		de = ""
	}
	{
		en = "Randulf"
		de = ""
	}
	{
		en = "Regin"
		de = ""
	}
	{
		en = "Reinald"
		de = ""
	}
	{
		en = "Reinhard"
		de = ""
	}
	{
		en = "Richard"
		de = ""
	}
	{
		en = "Roland"
		de = ""
	}
	{
		en = "Sigimar"
		de = ""
	}
	{
		en = "Silvan"
		de = ""
	}
	{
		en = "Siward"
		de = ""
	}
	{
		en = "Svenn"
		de = ""
	}
	{
		en = "Theo"
		de = ""
	}
	{
		en = "Theodar"
		de = ""
	}
	{
		en = "Thiemo"
		de = ""
	}
	{
		en = "Valdemar"
		de = ""
	}
	{
		en = "Veremund"
		de = ""
	}
	{
		en = "Waldo"
		de = ""
	}
	{
		en = "Waldomar"
		de = ""
	}
	{
		en = "Walther"
		de = ""
	}
	{
		en = "Widald"
		de = ""
	}
	{
		en = "Wido"
		de = ""
	}
	{
		en = "Wigand"
		de = ""
	}
	{
		en = "Wighart"
		de = ""
	}
	{
		en = "Wilfred"
		de = ""
	}
	{
		en = "Wolfhart"
		de = ""
	}
	{
		en = "Wulfric"
		de = ""
	}
	{
		en = "the Leopard"
		de = "der Leopard"
	}
	{
		en = "the Keen"
		de = "der Scharfsinnige"
	}
	{
		en = "Bladesage"
		de = "Klingenweiser"
	}
	{
		en = "the Duelist"
		de = "der Duellant"
	}
	{
		en = "the Iron Tempest"
		de = "der Eiserne Sturm"
	}
	{
		en = "the Dancing Steel"
		de = "der Tanzende Stahl"
	}
	{
		// ::Const.Strings.KnightNames.push("Sir " + characterName);
		mode = "pattern"
		en = "Sir <characterName>"
		de = ""
	}
	{
		en = "Sir"
		de = ""
	}
	{
		en = "Lord"
		de = ""
	}
	{
		en = "The Robber Baron"
		de = ""
	}
	{
		en = "the Fencer"
		de = ""
	}
	{
		en = "Bladedancer"
		de = ""
	}
	{
		en = "Adil"
		de = ""
	}
	{
		en = "Akil"
		de = ""
	}
	{
		en = "Akram"
		de = ""
	}
	{
		en = "Amin"
		de = ""
	}
	{
		en = "Anwar"
		de = ""
	}
	{
		en = "Asim"
		de = ""
	}
	{
		en = "Badr"
		de = ""
	}
	{
		en = "Bashir"
		de = ""
	}
	{
		en = "Fahad"
		de = ""
	}
	{
		en = "Faisal"
		de = ""
	}
	{
		en = "Farid"
		de = ""
	}
	{
		en = "Ghassan"
		de = ""
	}
	{
		en = "Habib"
		de = ""
	}
	{
		en = "Hadi"
		de = ""
	}
	{
		en = "Hakim"
		de = ""
	}
	{
		en = "Harith"
		de = ""
	}
	{
		en = "Idris"
		de = ""
	}
	{
		en = "Ihsan"
		de = ""
	}
	{
		en = "Imad"
		de = ""
	}
	{
		en = "Imran"
		de = ""
	}
	{
		en = "Ishaq"
		de = ""
	}
	{
		en = "Jafar"
		de = ""
	}
	{
		en = "Jamal"
		de = ""
	}
	{
		en = "Jibril"
		de = ""
	}
	{
		en = "Karim"
		de = ""
	}
	{
		en = "Khalid"
		de = ""
	}
	{
		en = "Khalil"
		de = ""
	}
	{
		en = "Latif"
		de = ""
	}
	{
		en = "Layth"
		de = ""
	}
	{
		en = "Mahdi"
		de = ""
	}
	{
		en = "Mahir"
		de = ""
	}
	{
		en = "Marwan"
		de = ""
	}
	{
		en = "Munir"
		de = ""
	}
	{
		en = "Nadir"
		de = ""
	}
	{
		en = "Najeeb"
		de = ""
	}
	{
		en = "Naji"
		de = ""
	}
	{
		en = "Nawfal"
		de = ""
	}
	{
		en = "Qadir"
		de = ""
	}
	{
		en = "Qasim"
		de = ""
	}
	{
		en = "Qays"
		de = ""
	}
	{
		en = "Rafiq"
		de = ""
	}
	{
		en = "Saad"
		de = ""
	}
	{
		en = "Safwan"
		de = ""
	}
	{
		en = "Salah"
		de = ""
	}
	{
		en = "Salim"
		de = ""
	}
	{
		en = "Samir"
		de = ""
	}
	{
		en = "Suhayl"
		de = ""
	}
	{
		en = "Talib"
		de = ""
	}
	{
		en = "Thabit"
		de = ""
	}
	{
		en = "Wahid"
		de = ""
	}
	{
		en = "Waqas"
		de = ""
	}
	{
		en = "Yasir"
		de = ""
	}
	{
		en = "Zafar"
		de = ""
	}
	{
		en = "Zayd"
		de = ""
	}
	{
		en = "Zeeshan"
		de = ""
	}
	{
		en = "Ziyad"
		de = ""
	}
	{
		en = "Zuhayr"
		de = ""
	}
	{
		en = "Zahid"
		de = ""
	}
	{
		en = "Zubayr"
		de = ""
	}
	{
		// ::Const.Strings.SouthernNamesLast.push("Ibn " + name);
		mode = "pattern"
		en = "Ibn <name>"
		de = ""
	}
	{
		// ::Const.Strings.SouthernNamesLast.push("Al-" + name);
		mode = "pattern"
		en = "Al-<name>"
		de = ""
	}
	{
		// ::Const.Strings.SouthernOfficerTitles.push("Al-" + name + " Ibn " + ::MSU.Array.rand(::Const.Strings.SouthernNames));
		mode = "pattern"
		en = "Al-<name> Ibn <::MSU.Array.rand(::Const.Strings.SouthernNames)>"
		de = ""
	}
]
::Rosetta.add(rosetta, pairs);
