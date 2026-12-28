local rosetta = {
	mod = {id = "mod_reforged", version = "0.10.0"}
	author = "Darxo"
	lang = "de"
}
local pairs = [
	// FILE: mod_reforged/hooks/contracts/contract.nut
	{
		en = "Negotiation"
		de = ""
	}
	{
		// local characterString = ::MSU.isNull(this.getCharacter()) ? "someone" : format("[%s|Tooltip+%s]", this.getCharacter().getName(), ::Reforged.Mod.Tooltips.parseTooltip([{id = 1, type = "title", text = this.getCharacter().getName()}]));
		en = "someone"
		de = ""
	}
	{
		// local characterString = ::MSU.isNull(this.getCharacter()) ? "someone" : format("[%s|Tooltip+%s]", this.getCharacter().getName(), ::Reforged.Mod.Tooltips.parseTooltip([{id = 1, type = "title", text = this.getCharacter().getName()}]));
		mode = "pattern"
		en = "[<this.getCharacter().getName()>|Tooltip+<::Reforged.Mod.Tooltips.parseTooltip([{id=1, type=title, text=this.getCharacter().getName()}])>]"
		de = ""
	}
	{
		en = " somewhere"
		de = ""
	}
	{
		// homeString = " in " + ::Reforged.NestedTooltips.getNestedWorldEntityName(this.getHome());
		mode = "pattern"
		en = " in <::Reforged.NestedTooltips.getNestedWorldEntityName(this.getHome())>"
		de = ""
	}
	{
		// factionString = " of " + ::Reforged.NestedTooltips.getNestedFactionName(faction);
		mode = "pattern"
		en = " of <::Reforged.NestedTooltips.getNestedFactionName(faction)>"
		de = ""
	}
	{
		// return ::Reforged.Mod.Tooltips.parseString(format("Offered by %s%s%s", characterString, factionString, homeString));
		mode = "pattern"
		en = "Offered by <characterString><factionString><homeString>"
		de = ""
	}
	{
		en = " then "
		de = ""
	}
	{
		// ret += i == 0 ? "Around " : "around ";
		en = "Around "
		de = ""
	}
	{
		// ret += i == 0 ? "Around " : "around ";
		en = "around "
		de = ""
	}
	{
		// ret += i == 0 ? "Around the " : "around the ";
		en = "Around the "
		de = ""
	}
	{
		// ret += i == 0 ? "Around the " : "around the ";
		en = "around the "
		de = ""
	}
	{
		// ret += ::Const.Strings.TerrainShort[destRegion.Type] + " region of " + destRegion.Name;
		mode = "pattern"
		en = "<::Const.Strings.TerrainShort[destRegion.Type]> region of <destRegion.Name>"
		de = ""
	}
	{
		// ret += format("%s about %s %s of ",
		//     destRegion != null ? "" : ::Reforged.NestedTooltips.getNestedWorldEntityName(d),
		//     ::Reforged.Text.getDaysAndHalf(this.RF_getDaysRequiredToTravel(this.RF_getTile(origin), this.RF_getTile(d)) * ::World.getTime().SecondsPerDay),
		//     ::Const.Strings.Direction8[this.RF_getTile(origin).getDirection8To(this.RF_getTile(d))]);
		mode = "pattern"
		en = " about <::Reforged.Text.getDaysAndHalf(this.RF_getDaysRequiredToTravel(this.RF_getTile(origin), this.RF_getTile(d))*::World.getTime().SecondsPerDay)> <::Const.Strings.Direction8[this.RF_getTile(origin).getDirection8To(this.RF_getTile(d))]> of "
		de = ""
	}
	{
		// ret += format("%s about %s %s of ",
		//     destRegion != null ? "" : ::Reforged.NestedTooltips.getNestedWorldEntityName(d),
		//     ::Reforged.Text.getDaysAndHalf(this.RF_getDaysRequiredToTravel(this.RF_getTile(origin), this.RF_getTile(d)) * ::World.getTime().SecondsPerDay),
		//     ::Const.Strings.Direction8[this.RF_getTile(origin).getDirection8To(this.RF_getTile(d))]);
		mode = "pattern"
		en = "<::Reforged.NestedTooltips.getNestedWorldEntityName(d)> about <::Reforged.Text.getDaysAndHalf(this.RF_getDaysRequiredToTravel(this.RF_getTile(origin), this.RF_getTile(d))*::World.getTime().SecondsPerDay)> <::Const.Strings.Direction8[this.RF_getTile(origin).getDirection8To(this.RF_getTile(d))]> of "
		de = ""
	}
	{
		en = "there"
		de = ""
	}
	{
		// ret += ::Const.Strings.TerrainShort[originRegion.Type] + " region of " + originRegion.Name;
		mode = "pattern"
		en = "<::Const.Strings.TerrainShort[originRegion.Type]> region of <originRegion.Name>"
		de = ""
	}
	{
		// ret += ::MSU.isEqual(::World.State.getCurrentTown(), origin) ? "here" : ::Reforged.NestedTooltips.getNestedWorldEntityName(origin);
		en = "here"
		de = ""
	}
	{
		// ret += format(" about %s %s of ", ::Reforged.Text.getDaysAndHalf(this.RF_getDaysRequiredToTravel(this.RF_getTile(origin), this.getHome().getTile()) * ::World.getTime().SecondsPerDay), ::Const.Strings.Direction8[this.getHome().getTile().getDirection8To(this.RF_getTile(origin))]);
		mode = "pattern"
		en = " about <::Reforged.Text.getDaysAndHalf(this.RF_getDaysRequiredToTravel(this.RF_getTile(origin), this.getHome().getTile())*::World.getTime().SecondsPerDay)> <::Const.Strings.Direction8[this.getHome().getTile().getDirection8To(this.RF_getTile(origin))]> of "
		de = ""
	}
	{
		// text = daysRemaining < 0 ? "Is likely no longer available" : "Will be available for " + ::Reforged.Text.getDaysRemainingText(daysRemaining)
		en = "Is likely no longer available"
		de = ""
	}
	{
		// text = daysRemaining < 0 ? "Is likely no longer available" : "Will be available for " + ::Reforged.Text.getDaysRemainingText(daysRemaining)
		mode = "pattern"
		en = "Will be available for <::Reforged.Text.getDaysRemainingText(daysRemaining)>"
		de = ""
	}
	{
		// id = 100, type = "rf_image", image = ::String.replace(this.getUIDifficultySmall(), "difficulty", "rf_difficulty") + "_tooltip.png", cssClass = "rf-contract-difficulty-tooltip"
		mode = "pattern"
		en = "<::String.replace(this.getUIDifficultySmall(), difficulty, rf_difficulty)>_tooltip.png"
		de = ""
	}
	{
		// strs.push(advance + " crowns in advance");
		mode = "pattern"
		en = "<advance> crowns in advance"
		de = ""
	}
	{
		// strs.push(completion + " crowns on completion");
		mode = "pattern"
		en = "<completion> crowns on completion"
		de = ""
	}
	{
		// strs.push(perCount + " crowns per head");
		mode = "pattern"
		en = "<perCount> crowns per head"
		de = ""
	}
	{
		// local str = format("%s %s", this.isNegotiated() ? "You negotiated this contract for" : "Offering", strs[0]);
		mode = "pattern"
		en = "You negotiated this contract for <strs[0]>"
		de = ""
	}
	{
		// local str = format("%s %s", this.isNegotiated() ? "You negotiated this contract for" : "Offering", strs[0]);
		mode = "pattern"
		en = "Offering <strs[0]>"
		de = ""
	}
	{
		en = " and "
		de = ""
	}
	{
		en = "crowns "
		de = ""
	}
	{
		en = "contentType:settlement-status-effect"
		de = ""
	}
	{
		// return "WorldEntity+" + this.m.Destination.getID();
		mode = "pattern"
		en = "WorldEntity+<this.m.Destination.getID()>"
		de = ""
	}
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
	{
		// return "EventActor+" + this.m.EmployerID;
		mode = "pattern"
		en = "EventActor+<this.m.EmployerID>"
		de = ""
	}
	{
		// return "Faction+" + ::World.FactionManager.getFaction(this.getFaction()).getID();
		mode = "pattern"
		en = "Faction+<::World.FactionManager.getFaction(this.getFaction()).getID()>"
		de = ""
	}
	// FILE: mod_reforged/hooks/contracts/contracts/decisive_battle_contract.nut
	{
		// format("Against %s about %s %s of %s",
		//  ::Reforged.NestedTooltips.getNestedFactionName(::World.FactionManager.getFaction(this.m.Flags.get("EnemyNobleHouse"))),
		//  ::Reforged.Text.getDaysAndHalf(this.RF_getDaysRequiredToTravel(this.RF_getTile(this.getHome()), this.m.WarcampTile) * ::World.getTime().SecondsPerDay),
		//  ::Const.Strings.Direction8[this.getHome().getTile().getDirection8To(this.m.WarcampTile)],
		//  ::MSU.isEqual(::World.State.getCurrentTown(), this.getHome()) ? "here" : ::Reforged.NestedTooltips.getNestedWorldEntityName(this.getHome())
		// )
		mode = "pattern"
		en = "Against <::Reforged.NestedTooltips.getNestedFactionName(::World.FactionManager.getFaction(this.m.Flags.get(EnemyNobleHouse)))> about <::Reforged.Text.getDaysAndHalf(this.RF_getDaysRequiredToTravel(this.RF_getTile(this.getHome()), this.m.WarcampTile)*::World.getTime().SecondsPerDay)> <::Const.Strings.Direction8[this.getHome().getTile().getDirection8To(this.m.WarcampTile)]> of here"
		de = ""
	}
	{
		// format("Against %s about %s %s of %s",
		//  ::Reforged.NestedTooltips.getNestedFactionName(::World.FactionManager.getFaction(this.m.Flags.get("EnemyNobleHouse"))),
		//  ::Reforged.Text.getDaysAndHalf(this.RF_getDaysRequiredToTravel(this.RF_getTile(this.getHome()), this.m.WarcampTile) * ::World.getTime().SecondsPerDay),
		//  ::Const.Strings.Direction8[this.getHome().getTile().getDirection8To(this.m.WarcampTile)],
		//  ::MSU.isEqual(::World.State.getCurrentTown(), this.getHome()) ? "here" : ::Reforged.NestedTooltips.getNestedWorldEntityName(this.getHome())
		// )
		mode = "pattern"
		en = "Against <::Reforged.NestedTooltips.getNestedFactionName(::World.FactionManager.getFaction(this.m.Flags.get(EnemyNobleHouse)))> about <::Reforged.Text.getDaysAndHalf(this.RF_getDaysRequiredToTravel(this.RF_getTile(this.getHome()), this.m.WarcampTile)*::World.getTime().SecondsPerDay)> <::Const.Strings.Direction8[this.getHome().getTile().getDirection8To(this.m.WarcampTile)]> of <::Reforged.NestedTooltips.getNestedWorldEntityName(this.getHome())>"
		de = ""
	}
	// FILE: mod_reforged/hooks/contracts/contracts/deliver_item_contract.nut
	{
		// return "To " + __original();
		mode = "pattern"
		en = "To <__original()>"
		de = ""
	}
	// FILE: mod_reforged/hooks/contracts/contracts/discover_location_contract.nut
	{
		// format("%s %s %s of %s around the region of %s",
		//  this.m.Location.getName(),
		//  ::Const.Strings.Distance[::Math.min(::Const.Strings.Distance.len() - 1, distance / 30.0 * (::Const.Strings.Distance.len() - 1))], // same equation as in the vanilla contract
		//  ::Const.Strings.Direction8[this.getHome().getTile().getDirection8To(this.m.Location.getTile())],
		//  ::MSU.isEqual(::World.State.getCurrentTown(), this.getHome()) ? "here" : ::Reforged.NestedTooltips.getNestedWorldEntityName(this.getHome()),
		//  this.m.Flags.get("Region")
		// )
		mode = "pattern"
		en = "<this.m.Location.getName()> <::Const.Strings.Distance[::Math.min(::Const.Strings.Distance.len()-1, distance/30.0*::Const.Strings.Distance.len()-1)]> <::Const.Strings.Direction8[this.getHome().getTile().getDirection8To(this.m.Location.getTile())]> of here around the region of <this.m.Flags.get(Region)>"
		de = ""
	}
	{
		// format("%s %s %s of %s around the region of %s",
		//  this.m.Location.getName(),
		//  ::Const.Strings.Distance[::Math.min(::Const.Strings.Distance.len() - 1, distance / 30.0 * (::Const.Strings.Distance.len() - 1))], // same equation as in the vanilla contract
		//  ::Const.Strings.Direction8[this.getHome().getTile().getDirection8To(this.m.Location.getTile())],
		//  ::MSU.isEqual(::World.State.getCurrentTown(), this.getHome()) ? "here" : ::Reforged.NestedTooltips.getNestedWorldEntityName(this.getHome()),
		//  this.m.Flags.get("Region")
		// )
		mode = "pattern"
		en = "<this.m.Location.getName()> <::Const.Strings.Distance[::Math.min(::Const.Strings.Distance.len()-1, distance/30.0*::Const.Strings.Distance.len()-1)]> <::Const.Strings.Direction8[this.getHome().getTile().getDirection8To(this.m.Location.getTile())]> of <::Reforged.NestedTooltips.getNestedWorldEntityName(this.getHome())> around the region of <this.m.Flags.get(Region)>"
		de = ""
	}
	// FILE: mod_reforged/hooks/contracts/contracts/privateering_contract.nut
	{
		// return ::Reforged.Mod.Tooltips.parseString(format("Against %s", ::Reforged.NestedTooltips.getNestedFactionName(::World.FactionManager.getFaction(this.m.Flags.get("FeudingHouseID")))));
		mode = "pattern"
		en = "Against <::Reforged.NestedTooltips.getNestedFactionName(::World.FactionManager.getFaction(this.m.Flags.get(FeudingHouseID)))>"
		de = ""
	}
	// FILE: mod_reforged/hooks/contracts/contracts/raid_caravan_contract.nut
	{
		// format("Of %s that is going from %s about %s %s of %s to %s about %s %s from there",
		//  ::Reforged.NestedTooltips.getNestedFactionName(::World.FactionManager.getFaction(this.m.Flags.get("EnemyNobleHouse"))),
		//  ::Reforged.NestedTooltips.getNestedWorldEntityName(interceptStart),
		//  ::Reforged.Text.getDaysAndHalf(this.RF_getDaysRequiredToTravel(this.getHome().getTile(), interceptStart.getTile()) * ::World.getTime().SecondsPerDay),
		//  ::Const.Strings.Direction8[this.getHome().getTile().getDirection8To(interceptStart.getTile())],
		//  ::MSU.isEqual(::World.State.getCurrentTown(), this.getHome()) ? "here" : ::Reforged.NestedTooltips.getNestedWorldEntityName(this.getHome()),
		//  ::Reforged.NestedTooltips.getNestedWorldEntityName(interceptDest),
		//  ::Reforged.Text.getDaysAndHalf(this.RF_getDaysRequiredToTravel(interceptStart.getTile(), interceptDest.getTile()) * ::World.getTime().SecondsPerDay),
		//  ::Const.Strings.Direction8[interceptStart.getTile().getDirection8To(interceptDest.getTile())]
		// )
		mode = "pattern"
		en = "Of <::Reforged.NestedTooltips.getNestedFactionName(::World.FactionManager.getFaction(this.m.Flags.get(EnemyNobleHouse)))> that is going from <::Reforged.NestedTooltips.getNestedWorldEntityName(interceptStart)> about <::Reforged.Text.getDaysAndHalf(this.RF_getDaysRequiredToTravel(this.getHome().getTile(), interceptStart.getTile())*::World.getTime().SecondsPerDay)> <::Const.Strings.Direction8[this.getHome().getTile().getDirection8To(interceptStart.getTile())]> of here to <::Reforged.NestedTooltips.getNestedWorldEntityName(interceptDest)> about <::Reforged.Text.getDaysAndHalf(this.RF_getDaysRequiredToTravel(interceptStart.getTile(), interceptDest.getTile())*::World.getTime().SecondsPerDay)> <::Const.Strings.Direction8[interceptStart.getTile().getDirection8To(interceptDest.getTile())]> from there"
		de = ""
	}
	{
		// format("Of %s that is going from %s about %s %s of %s to %s about %s %s from there",
		//  ::Reforged.NestedTooltips.getNestedFactionName(::World.FactionManager.getFaction(this.m.Flags.get("EnemyNobleHouse"))),
		//  ::Reforged.NestedTooltips.getNestedWorldEntityName(interceptStart),
		//  ::Reforged.Text.getDaysAndHalf(this.RF_getDaysRequiredToTravel(this.getHome().getTile(), interceptStart.getTile()) * ::World.getTime().SecondsPerDay),
		//  ::Const.Strings.Direction8[this.getHome().getTile().getDirection8To(interceptStart.getTile())],
		//  ::MSU.isEqual(::World.State.getCurrentTown(), this.getHome()) ? "here" : ::Reforged.NestedTooltips.getNestedWorldEntityName(this.getHome()),
		//  ::Reforged.NestedTooltips.getNestedWorldEntityName(interceptDest),
		//  ::Reforged.Text.getDaysAndHalf(this.RF_getDaysRequiredToTravel(interceptStart.getTile(), interceptDest.getTile()) * ::World.getTime().SecondsPerDay),
		//  ::Const.Strings.Direction8[interceptStart.getTile().getDirection8To(interceptDest.getTile())]
		// )
		mode = "pattern"
		en = "Of <::Reforged.NestedTooltips.getNestedFactionName(::World.FactionManager.getFaction(this.m.Flags.get(EnemyNobleHouse)))> that is going from <::Reforged.NestedTooltips.getNestedWorldEntityName(interceptStart)> about <::Reforged.Text.getDaysAndHalf(this.RF_getDaysRequiredToTravel(this.getHome().getTile(), interceptStart.getTile())*::World.getTime().SecondsPerDay)> <::Const.Strings.Direction8[this.getHome().getTile().getDirection8To(interceptStart.getTile())]> of <::Reforged.NestedTooltips.getNestedWorldEntityName(this.getHome())> to <::Reforged.NestedTooltips.getNestedWorldEntityName(interceptDest)> about <::Reforged.Text.getDaysAndHalf(this.RF_getDaysRequiredToTravel(interceptStart.getTile(), interceptDest.getTile())*::World.getTime().SecondsPerDay)> <::Const.Strings.Direction8[interceptStart.getTile().getDirection8To(interceptDest.getTile())]> from there"
		de = ""
	}
	// FILE: mod_reforged/hooks/contracts/contracts/raze_attached_location_contract.nut
	{
		// format("%s near %s about %s %s of %s",
		//  ::Reforged.NestedTooltips.getNestedWorldEntityName(this.m.Destination),
		//  ::Reforged.NestedTooltips.getNestedWorldEntityName(this.m.Settlement),
		//  ::Reforged.Text.getDaysAndHalf(this.RF_getDaysRequiredToTravel(this.getHome().getTile(), this.m.Settlement.getTile()) * ::World.getTime().SecondsPerDay),
		//  ::Const.Strings.Direction8[this.getHome().getTile().getDirection8To(this.m.Destination.getTile())],
		//  ::MSU.isEqual(::World.State.getCurrentTown(), this.getHome()) ? "here" : ::Reforged.NestedTooltips.getNestedWorldEntityName(this.getHome())
		// )
		mode = "pattern"
		en = "<::Reforged.NestedTooltips.getNestedWorldEntityName(this.m.Destination)> near <::Reforged.NestedTooltips.getNestedWorldEntityName(this.m.Settlement)> about <::Reforged.Text.getDaysAndHalf(this.RF_getDaysRequiredToTravel(this.getHome().getTile(), this.m.Settlement.getTile())*::World.getTime().SecondsPerDay)> <::Const.Strings.Direction8[this.getHome().getTile().getDirection8To(this.m.Destination.getTile())]> of here"
		de = ""
	}
	{
		// format("%s near %s about %s %s of %s",
		//  ::Reforged.NestedTooltips.getNestedWorldEntityName(this.m.Destination),
		//  ::Reforged.NestedTooltips.getNestedWorldEntityName(this.m.Settlement),
		//  ::Reforged.Text.getDaysAndHalf(this.RF_getDaysRequiredToTravel(this.getHome().getTile(), this.m.Settlement.getTile()) * ::World.getTime().SecondsPerDay),
		//  ::Const.Strings.Direction8[this.getHome().getTile().getDirection8To(this.m.Destination.getTile())],
		//  ::MSU.isEqual(::World.State.getCurrentTown(), this.getHome()) ? "here" : ::Reforged.NestedTooltips.getNestedWorldEntityName(this.getHome())
		// )
		mode = "pattern"
		en = "<::Reforged.NestedTooltips.getNestedWorldEntityName(this.m.Destination)> near <::Reforged.NestedTooltips.getNestedWorldEntityName(this.m.Settlement)> about <::Reforged.Text.getDaysAndHalf(this.RF_getDaysRequiredToTravel(this.getHome().getTile(), this.m.Settlement.getTile())*::World.getTime().SecondsPerDay)> <::Const.Strings.Direction8[this.getHome().getTile().getDirection8To(this.m.Destination.getTile())]> of <::Reforged.NestedTooltips.getNestedWorldEntityName(this.getHome())>"
		de = ""
	}
	// FILE: mod_reforged/hooks/contracts/contracts/restore_location_contract.nut
	{
		// format("Ruined [%s|WorldEntity+%i] %s",
		//  this.m.Location.getRealName(),
		//  this.m.Location.getID(),
		//  ::MSU.isEqual(::World.State.getCurrentTown(), this.getHome()) ? "nearby" : "near " + ::Reforged.NestedTooltips.getNestedWorldEntityName(this.getHome())
		// )
		mode = "pattern"
		en = "Ruined [<this.m.Location.getRealName()>|WorldEntity+<this.m.Location.getID()>] nearby"
		de = ""
	}
	{
		// format("Ruined [%s|WorldEntity+%i] %s",
		//  this.m.Location.getRealName(),
		//  this.m.Location.getID(),
		//  ::MSU.isEqual(::World.State.getCurrentTown(), this.getHome()) ? "nearby" : "near " + ::Reforged.NestedTooltips.getNestedWorldEntityName(this.getHome())
		// )
		mode = "pattern"
		en = "Ruined [<this.m.Location.getRealName()>|WorldEntity+<this.m.Location.getID()>] near <::Reforged.NestedTooltips.getNestedWorldEntityName(this.getHome())>"
		de = ""
	}
	// FILE: mod_reforged/hooks/contracts/contracts/return_item_contract.nut
	{
		en = "Return Stolen Item"
		de = ""
	}
	{
		en = "We're paid %reward_completion% to return it, and that's what we'll do."
		de = ""
	}
	{
		// return ::Reforged.Mod.Tooltips.parseString(format("Follow the thieves\' tracks around %s", ::MSU.isEqual(::World.State.getCurrentTown(), this.getHome()) ? "here" : ::Reforged.NestedTooltips.getNestedWorldEntityName(this.getHome())));
		en = "Follow the thieves' tracks around here"
		de = ""
	}
	{
		// return ::Reforged.Mod.Tooltips.parseString(format("Follow the thieves\' tracks around %s", ::MSU.isEqual(::World.State.getCurrentTown(), this.getHome()) ? "here" : ::Reforged.NestedTooltips.getNestedWorldEntityName(this.getHome())));
		mode = "pattern"
		en = "Follow the thieves' tracks around <::Reforged.NestedTooltips.getNestedWorldEntityName(this.getHome())>"
		de = ""
	}
	// FILE: mod_reforged/hooks/contracts/contracts/siege_fortification_contract.nut
	{
		// format("Against %s at %s about %s %s of %s",
		//  ::Reforged.NestedTooltips.getNestedFactionName(::World.FactionManager.getFaction(this.m.Flags.get("RivalHouseID"))),
		//  ::Reforged.NestedTooltips.getNestedWorldEntityName(this.getOrigin()),
		//  ::Reforged.Text.getDaysAndHalf(this.RF_getDaysRequiredToTravel(this.getHome().getTile(), this.getOrigin().getTile()) * ::World.getTime().SecondsPerDay),
		//  ::Const.Strings.Direction8[this.getHome().getTile().getDirection8To(this.getOrigin().getTile())],
		//  ::MSU.isEqual(::World.State.getCurrentTown(), this.getHome()) ? "here" : ::Reforged.NestedTooltips.getNestedWorldEntityName(this.getHome())
		// )
		mode = "pattern"
		en = "Against <::Reforged.NestedTooltips.getNestedFactionName(::World.FactionManager.getFaction(this.m.Flags.get(RivalHouseID)))> at <::Reforged.NestedTooltips.getNestedWorldEntityName(this.getOrigin())> about <::Reforged.Text.getDaysAndHalf(this.RF_getDaysRequiredToTravel(this.getHome().getTile(), this.getOrigin().getTile())*::World.getTime().SecondsPerDay)> <::Const.Strings.Direction8[this.getHome().getTile().getDirection8To(this.getOrigin().getTile())]> of here"
		de = ""
	}
	{
		// format("Against %s at %s about %s %s of %s",
		//  ::Reforged.NestedTooltips.getNestedFactionName(::World.FactionManager.getFaction(this.m.Flags.get("RivalHouseID"))),
		//  ::Reforged.NestedTooltips.getNestedWorldEntityName(this.getOrigin()),
		//  ::Reforged.Text.getDaysAndHalf(this.RF_getDaysRequiredToTravel(this.getHome().getTile(), this.getOrigin().getTile()) * ::World.getTime().SecondsPerDay),
		//  ::Const.Strings.Direction8[this.getHome().getTile().getDirection8To(this.getOrigin().getTile())],
		//  ::MSU.isEqual(::World.State.getCurrentTown(), this.getHome()) ? "here" : ::Reforged.NestedTooltips.getNestedWorldEntityName(this.getHome())
		// )
		mode = "pattern"
		en = "Against <::Reforged.NestedTooltips.getNestedFactionName(::World.FactionManager.getFaction(this.m.Flags.get(RivalHouseID)))> at <::Reforged.NestedTooltips.getNestedWorldEntityName(this.getOrigin())> about <::Reforged.Text.getDaysAndHalf(this.RF_getDaysRequiredToTravel(this.getHome().getTile(), this.getOrigin().getTile())*::World.getTime().SecondsPerDay)> <::Const.Strings.Direction8[this.getHome().getTile().getDirection8To(this.getOrigin().getTile())]> of <::Reforged.NestedTooltips.getNestedWorldEntityName(this.getHome())>"
		de = ""
	}
]
::Rosetta.add(rosetta, pairs);
