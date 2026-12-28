// Nested Tooltips turns links like "[text|ID]" into encoded tags, which no translation can match.
// So we translate the text before that happens.
// This is a workaround until Nested Tooltips or Rosetta does it. Nothing in here is specific to German

local addon = ::MSU.Class.TooltipsModAddon;

// Rosetta throws errors if the active language has no translations yet
local translate = function( _text, _id = null )
{
	return ::Rosetta.active in ::Rosetta.maps ? ::Rosetta.translate(_text, _id) : _text;
}

// Reforged inserts the English names of contracts, situations, buildings ("Obj") and factions into its links.
// In events, it also turns every name into a link, before Rosetta gets to translate the names of skills
local translateNames = function( _string )
{
	local links = ["|Obj+", "|Faction+"];
	if ("Reforged" in getroottable() && "NestedTooltips" in ::Reforged && ::Reforged.NestedTooltips.isApplyingNestingForEvents()) links.push("|Skill+");

	foreach (link in links)
	{
		local end = _string.find(link);
		while (end != null)
		{
			local start = end;
			while (start > 0 && _string[start - 1] != '[') start--;

			// Reforged appends the number of stacked situations: "Ambushed Trade Routes (x2)"
			local name = _string.slice(start, end);
			local stacks = name.find(" (x");
			name = stacks == null ? translate(name) : translate(name.slice(0, stacks)) + name.slice(stacks);

			_string = _string.slice(0, start) + name + _string.slice(end);
			end = _string.find(link, start + name.len() + link.len());
		}
	}
	return _string;
}

local parseString = addon.parseString;
addon.parseString <- function( _string, _prefix = "" )
{
	// Text without links is returned unchanged, and Rosetta translates it later, where it is shown
	if (_string.find("|") != null) _string = translateNames(translate(_string));
	return parseString.call(this, _string, _prefix);
}

// The name inserted for "$ $" is read from m.Name, so it bypasses Rosetta's hook on getName()
local generateNestedText = addon.__generateNestedTextFromObj;
addon.__generateNestedTextFromObj <- function( _field, _key, _extraData )
{
	local ret = generateNestedText.call(this, _field, _key, _extraData);
	if (_field != " " && _field != "Name") return ret;

	local objects = null;
	switch (_key)
	{
		case "Skill": objects = ::MSU.NestedTooltips.SkillObjectsByFilename; break;
		case "Item": objects = ::MSU.NestedTooltips.ItemObjectsByFilename; break;
		default: return translate(ret);
	}

	// Same id that Rosetta uses for getName()
	local filename = ::MSU.System.Tooltips.parseExtraDataForNestedTooltip(_extraData).filename;
	local obj = ::MSU.NestedTooltips.getObjFromFilename(filename, objects);
	return translate(ret, ::IO.scriptFilenameByHash(obj.ClassNameHash) + ".Name");
}
