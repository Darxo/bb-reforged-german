local rosetta = {
	mod = {id = "mod_reforged", version = "0.10.0"}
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
		de = ""
	}
	{
		en = "of the Ruined Womb"
		de = ""
	}
	{
		en = "the Severed"
		de = ""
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
		de = ""
	}
	{
		en = "the Mourner"
		de = ""
	}
	{
		en = "the Dirgewife"
		de = ""
	}
	{
		en = "the Screaming Matron"
		de = ""
	}
	{
		en = "the Loveless"
		de = ""
	}
	{
		en = "the Vowless"
		de = ""
	}
	{
		en = "the Veiled"
		de = ""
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
		de = ""
	}
	{
		en = "the Immortal"
		de = ""
	}
	{
		en = "the Everliving"
		de = ""
	}
	{
		en = "the Bloodletter"
		de = ""
	}
	{
		en = "the Deathless"
		de = ""
	}
	{
		en = "the Crimson"
		de = ""
	}
	{
		en = "the Scourge"
		de = ""
	}
	{
		en = "the Nightmare"
		de = ""
	}
	{
		en = "the Terror"
		de = ""
	}
	{
		en = "the Devil"
		de = ""
	}
	{
		en = "the Fiend"
		de = ""
	}
	{
		en = "the Demon"
		de = ""
	}
	{
		en = "the Sadist"
		de = ""
	}
	{
		en = "the Vicious"
		de = ""
	}
	{
		en = "the Returned"
		de = ""
	}
	{
		en = "the Restorator"
		de = ""
	}
	{
		en = "the Ancient"
		de = ""
	}
	{
		en = "the Destroyer"
		de = ""
	}
	{
		en = "the Herald"
		de = ""
	}
	{
		en = "the Unearthed"
		de = ""
	}
	{
		en = "the Honored"
		de = ""
	}
	{
		en = "the Defender"
		de = ""
	}
	{
		en = "the Glorious"
		de = ""
	}
	{
		en = "the Favored"
		de = ""
	}
	{
		en = "the Bull of %factionname%"
		de = ""
	}
	{
		en = "the Shield of %factionname%"
		de = ""
	}
	{
		en = "the Sword of %factionname%"
		de = ""
	}
	{
		en = "the Hammer of %factionname% "
		de = ""
	}
	{
		en = "the Hero of %factionname% "
		de = ""
	}
	{
		en = "the Butcher"
		de = ""
	}
	{
		en = "the Ox"
		de = ""
	}
	{
		en = "the Bear"
		de = ""
	}
	{
		en = "the Proud"
		de = ""
	}
	{
		en = "the Hero"
		de = ""
	}
	{
		en = "the Brave"
		de = ""
	}
	{
		en = "Steelwielder"
		de = ""
	}
	{
		en = "Orcslayer"
		de = ""
	}
	{
		en = "the Greenskins' Bane"
		de = ""
	}
	{
		en = "the Crusader"
		de = ""
	}
	{
		en = "the Indestructable"
		de = ""
	}
	{
		en = "the Bitter Blade"
		de = ""
	}
	{
		en = "Bittersteel"
		de = ""
	}
	{
		en = "the Lion"
		de = ""
	}
	{
		en = "the Courageous"
		de = ""
	}
	{
		en = "Brightblade"
		de = ""
	}
	{
		en = "the Gallant"
		de = ""
	}
	{
		en = "the Oathkeeper"
		de = ""
	}
	{
		en = "the Undefeated"
		de = ""
	}
	{
		en = "Ironborn"
		de = ""
	}
	{
		en = "the Wolf"
		de = ""
	}
	{
		en = "the Quick"
		de = ""
	}
	{
		en = "Quickblade"
		de = ""
	}
	{
		en = "the Thorn"
		de = ""
	}
	{
		en = "the Heartpiercer"
		de = ""
	}
	{
		en = "the Skewer"
		de = ""
	}
	{
		en = "Longblade"
		de = ""
	}
	{
		en = "the Falcon"
		de = ""
	}
	{
		en = "the Hawk"
		de = ""
	}
	{
		en = "the Eagle"
		de = ""
	}
	{
		en = "the Blade of %factionname% "
		de = ""
	}
	{
		en = "the Singing Blade"
		de = ""
	}
	{
		en = "the Greenskin's Bane"
		de = ""
	}
	{
		en = "the Whirlwind"
		de = ""
	}
	{
		en = "the Tempest"
		de = ""
	}
	{
		en = "Coldsteel"
		de = ""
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
		de = ""
	}
	{
		en = "the Unburned"
		de = ""
	}
	{
		en = "the Hill Watcher"
		de = ""
	}
	{
		en = "the Stone Sworn"
		de = ""
	}
	{
		en = "the Last of His Kin"
		de = ""
	}
	{
		en = "the Cold Eyed"
		de = ""
	}
	{
		en = "the Cairn King"
		de = ""
	}
	{
		en = "the Silent Champion"
		de = ""
	}
	{
		en = "the Frostbound"
		de = ""
	}
	{
		en = "the Frost Held"
		de = ""
	}
	{
		en = "the Tomb Lord"
		de = ""
	}
	{
		en = "the Ever Waking"
		de = ""
	}
	{
		en = "the Barrow Lord"
		de = ""
	}
	{
		en = "the Bone Crowned"
		de = ""
	}
	{
		en = "the Sleepless"
		de = ""
	}
	{
		en = "the Grave Kept"
		de = ""
	}
	{
		en = "the Kinbound"
		de = ""
	}
	{
		en = "the Remembered"
		de = ""
	}
	{
		en = "the Unresting"
		de = ""
	}
	{
		en = "the Stone Blooded"
		de = ""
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
		de = ""
	}
	{
		en = "the Keen"
		de = ""
	}
	{
		en = "Bladesage"
		de = ""
	}
	{
		en = "the Duelist"
		de = ""
	}
	{
		en = "the Iron Tempest"
		de = ""
	}
	{
		en = "the Dancing Steel"
		de = ""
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
