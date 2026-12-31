# Testing in the game

What to look at after a larger change or a new version of Reforged, and console commands that bring up the rare texts.
A problem usually affects a whole kind of text, so one example of each kind is enough.

## Preparation

1. Rebuild the mod, and turn off Hardened. It rewrites many of Reforged's texts, which then stay English.
2. Use a **throwaway campaign** with at least 2 brothers and free space in the stash. Some commands make changes that you can't undo.
3. In the mod settings of Vanilla Deutsch, turn on **"Rosetta-Meldungen im Log"**. Otherwise the log doesn't contain any `NOT FOUND` messages.
4. Install the mod Dev Console, open it with `Ctrl+G`, and run the helper at the end of this file. Repeat that after every start of the game.

`Shift+Enter` runs a command. Commands marked **[close]** open an event or a battle and need `Ctrl+Shift+Enter`, which closes the console first. Run those **one at a time**: if two events are started together, the button of the window stops working.

The log (`Documents/Battle Brothers/log.html`) is overwritten at every start of the game. So read it before you start the game again, see "Reading the log" below.

## Without commands

| Where | What to check |
|---|---|
| New campaign | Beast Slayers, Militia, Northern Raiders and Poachers have an additional line at the end |
| Old Swordmaster origin | The intro, with the rules |
| Perk tree | Headings are German and colored ("Passiv:", "Erfordert:"). The perk group at the bottom of each tooltip. Links open German tooltips, e.g. Injury Threshold and Bag Slots. Dodge, Berserk, Killing Frenzy, Fortified Mind and Relentless get their text from another mod |
| Perk overview ("DP" button) | The headings: "Allgemein", "Waffe", "Exklusiv", ... |
| Character screen, hiring | "Talentgruppen", the tooltips of Nahabwehr, Fernabwehr and Willenskraft, the two headings with attributes in the tooltip of the background |
| Mod settings | Names, descriptions and hotkeys are German. The options on the buttons stay English |

## Items

```
::T.items(["named_crossbow", "named_handgonne", "named_swordlance", "named_battle_whip"]);
::T.items(["dagger", "rf_kriegsmesser", "wooden_shield", "direwolf_pelt_upgrade", "rf_heraldic_cape_upgrade", "basic_mail_shirt"]);
```

- Names of famed items, with matching endings
- Weapon types: the Kriegsmesser is "Schwert/Hackmesser, Zweihändig", with each type only once
- Reach, the free swap of the dagger, and the armor after attaching the pelt or the cape

## Skills

Run a command, then open the character screen and look at the effects and skills of the first brother.

| What | Command |
|---|---|
| Tempo, Combo, Survival Instinct, Double Grip | `::T.perks(["rf_tempo", "rf_combo", "rf_survival_instinct"]); ::T.wield("weapons/arming_sword"); ::T.set("perk.rf_tempo", {Stacks = 2, FatBonusThisTurn = 0.9}); ::T.set("perk.rf_combo", {IsInEffect = true}); ::T.set("perk.rf_survival_instinct", {HitStacks = 1, MissStacks = 2});` |
| Swift Stabs | `::T.perks(["rf_swift_stabs"]); ::T.wield("weapons/dagger"); ::T.set("perk.rf_swift_stabs", {IsInEffect = true});` |
| Sanguinary | `::T.perks(["rf_sanguinary"]); ::T.wield("weapons/military_cleaver"); ::T.set("perk.rf_sanguinary", {UsesRemaining = 2});` |
| Between the Eyes | `::T.bro().getSkills().add(::new("scripts/skills/effects/rf_between_the_eyes_effect"));` |
| Double Grip with other weapons | `::T.wield("weapons/scimitar");`, `::T.wield("weapons/fencing_sword");`, `::T.wield("weapons/pickaxe");` |
| "Sling ..." instead of "Throw ..." | `::T.wield("weapons/staff_sling", "tools/acid_flask_item");` |
| Accuracy of the handgonne | `::T.wield("weapons/oriental/handgonne");` |
| Death Dealer, Passing Step | `::T.perks(["rf_death_dealer", "rf_passing_step"]); ::T.wield("weapons/rf_greatsword");` |
| Chance of completely ignoring armor | `::T.bro().getBaseProperties().DamageDirectAdd += 1.0; ::T.bro().getSkills().update();` |

## World map

| What | Command |
|---|---|
| Contracts of a town: route, client, payment. In the town and in its tooltip on the map | `::T.townContracts();` |
| Contracts against noble houses ("Gegen Haus ...") | `::T.nobleContracts();` |
| Stacked situation, "(x2)". Run it inside a town, then open the town again | `local t = ::World.State.getCurrentTown(); for (local i = 0; i < 2; i++) t.addSituation(::new("scripts/entity/world/settlements/situations/ambushed_trade_routes_situation"), 5);` |
| Scouted camps: the tooltip, and the dialog when attacking. The numbers are the progress for faction and garrison | `::T.camp("orc_ruins", "Orcs");`, `::T.camp("goblin_ruins", "Goblins", 100);`, `::T.camp("bandit_ruins", "Bandits", 100, 50);` |
| Draugr places: name, description, and the event when entering | `::T.camp("rf_draugr_barrows", "RF_Draugr");`, also with `rf_draugr_crypt` and `rf_draugr_fane` |

## Events

| What | Command |
|---|---|
| **[close]** Witch hut. The mirror is mentioned, and the line for it starts with "Du erhältst: " | `::T.event("event.location.witchhut_destroyed", "Leave");` and the same with `"Kill"` |
| **[close]** Oathtakers in other origins. Run the event twice: "schwört den Eid ...", then also "erfüllt den Eid ..." | First `::T.recruit("paladin_background");`, then `::T.event("event.rf_oathtakers_take_oaths_in_regular_origins");` |

## Battle

| What | Command |
|---|---|
| Names of banshees: feminine titles, "Mutter" and "Alte". "Lady" and "Dame" stay | `local b = ::Const.World.Spawn.Troops.RF_Banshee; for (local i = 0; i < 25; i++) ::logConsole(::Const.World.Common.generateName(b.NameList) + " " + ::MSU.Array.rand(b.TitleList));` |
| **[close]** Champions | `::T.fight(["RF_Banshee", "BanditLeader"], true);` |
| Preparation for the normal battle: Shield Sergeant | `::T.perks(["rf_shield_sergeant"]); ::T.wield("weapons/arming_sword", "shields/wooden_shield", 0); ::T.wield("weapons/arming_sword", "shields/wooden_shield", 1);` |
| **[close]** Normal battle | `::T.fight(["BanditRaider", "BanditRaider", "BanditThug", "BanditThug"]);` |

In the battle:
- **Combat log:** Shieldwall through Shield Sergeant right at the start, stunned, staggered
- **Hit chance:** hold an attack over an enemy. Every line below the hit chance must be German
- **Tooltip of an enemy:** the headings, and when it acts, also after waiting
- **Movement:** choose a tile next to an enemy as target and hover over it. Also the tooltip of the hit chance button
- **Pause:** `Ctrl+Space`
- **Crowded and Spearwall:** `::T.wield("weapons/pike");` and `::T.wield("weapons/boar_spear");`, then the tooltips of the skills

## Reading the log

- `NOT FOUND` with a German text is normal, the text arrived a second time. So are whole perk descriptions
- `NOT FOUND` with an English text is missing, or differs in a small detail
- `partial fail` is only a problem if there is no translation in the end. Rosetta tries the next pattern
- **A text that is English in the game but not in the log** never reached Rosetta. It needs a hook
- An untranslated text in the log doesn't have to be visible in the game. While loading, Unified Perk Descriptions creates texts that Reforged replaces afterwards

A single text can be tested directly: `::logInfo(::Rosetta.translate("Offered by someone"));`

## Helper for the console

```squirrel
::T <- {
	function bro( _i = 0 ) { return ::World.getPlayerRoster().getAll()[_i]; }

	function items( _names ) { foreach (n in _names) ::addItem(n); }

	function perks( _names, _i = 0 )
	{
		foreach (n in _names)
		{
			if (!this.bro(_i).getSkills().hasSkill("perk." + n)) this.bro(_i).getSkills().add(::new("scripts/skills/perks/perk_" + n));
		}
	}

	function wield( _main, _off = null, _i = 0 )
	{
		local items = this.bro(_i).getItems();
		foreach (slot in [::Const.ItemSlot.Mainhand, ::Const.ItemSlot.Offhand])
		{
			local old = items.getItemAtSlot(slot);
			if (old != null && old != -1) items.unequip(old);
		}
		items.equip(::new("scripts/items/" + _main));
		if (_off != null) items.equip(::new("scripts/items/" + _off));
	}

	function set( _skill, _values, _i = 0 )
	{
		local s = this.bro(_i).getSkills().getSkillByID(_skill);
		foreach (k, v in _values) s.m[k] = v;
	}

	function recruit( _background )
	{
		local b = ::World.getPlayerRoster().create("scripts/entity/tactical/player");
		b.setStartValuesEx([_background]);
		b.onHired();
	}

	function jump( _entity )
	{
		_entity.setDiscovered(true);
		local pos = _entity.getTile().Pos;
		::World.State.getPlayer().setPos(pos);
		::World.setPlayerPos(pos);
		::logConsole("Jumped to " + _entity.getName());
	}

	function camp( _script, _type, _faction = 0, _garrison = 0 )
	{
		local origin = ::World.State.getPlayer().getTile();
		local size = ::World.getMapSize();
		for (local x = 2; x < size.X - 2; x++)
		{
			for (local y = 2; y < size.Y - 2; y++)
			{
				local t = ::World.getTileSquare(x, y);
				if (t.IsOccupied || t.Type == ::Const.World.TerrainType.Ocean || t.Type == ::Const.World.TerrainType.Impassable) continue;
				local d = origin.getDistanceTo(t);
				if (d < 2 || d > 3) continue;

				local loc = ::World.spawnLocation("scripts/entity/world/locations/" + _script + "_location", t.Coords);
				loc.setFaction(::World.FactionManager.getFactionOfType(::Const.FactionType[_type]).getID());
				loc.setDiscovered(true);
				loc.onSpawned();
				local flags = loc.getFlags();
				if (_faction > 0) flags.set("RF_ScoutingScoreFaction", _faction.tofloat());
				if (_faction >= 100) flags.set("RF_ScoutingFactionRevealed", true);
				if (_garrison > 0) flags.set("RF_ScoutingScoreGarrison", _garrison.tofloat());
				::logConsole("Placed " + loc.getName());
				return;
			}
		}
		::logConsole("No free tile nearby");
	}

	function contract( _name, _faction, _home, _prepare = null )
	{
		try
		{
			local c = ::new("scripts/contracts/contracts/" + _name + "_contract");
			c.setFaction(_faction.getID());
			c.setEmployerID(_faction.getRandomCharacter().getID());
			c.setHome(_home);
			c.setOrigin(_home);
			if (_prepare != null) _prepare(c);
			c.onIsValid <- @() true;
			::World.Contracts.addContract(c);
			::logConsole("Added " + _name);
		}
		catch (e) { ::logConsole("Skipped " + _name + ": " + e); }
	}

	function townContracts()
	{
		local towns = ::World.EntityManager.getSettlements();
		foreach (s in towns) s.setDiscovered(true);
		foreach (s in towns)
		{
			local f = s.getFactionOfType(::Const.FactionType.Settlement);
			if (f == null || s.isIsolated()) continue;

			this.contract("deliver_item", f, s, @(c) c.setup());
			this.contract("escort_caravan", f, s, @(c) c.setup());
			this.contract("discover_location", f, s, @(c) c.setup());
			this.contract("drive_away_bandits", f, s);
			this.jump(s);
			return;
		}
	}

	function nobleContracts()
	{
		local houses = ::World.FactionManager.getFactionsOfType(::Const.FactionType.NobleHouse);
		local home = houses[0].getSettlements()[0];
		local enemy = houses[1];
		this.contract("privateering", houses[0], home);
		this.contract("raid_caravan", houses[0], home, @(c) c.setEnemyNobleHouse(enemy));
		this.contract("siege_fortification", houses[0], home, @(c) c.setOrigin(enemy.getSettlements()[0]));
		this.jump(home);
	}

	function event( _id, _screen = null )
	{
		local e = ::World.Events.getEvent(_id);
		if (_screen != null) e.onDetermineStartScreen <- @() _screen;
		::World.Events.fire(_id);
		if (_screen != null) delete e.onDetermineStartScreen;
	}

	function fight( _troops, _champions = false )
	{
		local p = ::World.State.getLocalCombatProperties(::World.State.getPlayer().getPos(), true);
		p.CombatID = "Test";
		p.Entities = [];
		foreach (key in _troops)
		{
			local u = clone ::Const.World.Spawn.Troops[key];
			u.Faction <- ::Const.Faction.Enemy;
			u.Name <- "";
			u.Variant <- _champions ? 1 : 0;
			if (_champions && "NameList" in u)
			{
				u.Name = ::Const.World.Common.generateName(u.NameList);
				if (u.TitleList != null) u.Name += " " + ::MSU.Array.rand(u.TitleList);
			}
			p.Entities.push(u);
		}
		::World.State.startScriptedCombat(p, true, true, true);
	}
}
::logConsole("Test helpers ready");
```
