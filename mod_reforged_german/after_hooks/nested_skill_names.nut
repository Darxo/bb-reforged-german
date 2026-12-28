// Reforged reads m.Name here instead of calling getName(), so the name bypasses Rosetta's hook on getName()
local getNestedSkillName = ::Reforged.NestedTooltips.getNestedSkillName;
::Reforged.NestedTooltips.getNestedSkillName = function( _obj, _extraData = null, _getName = false )
{
	local ret = getNestedSkillName.call(this, _obj, _extraData, _getName);

	// getName() is already translated. And Rosetta throws errors if the active language has no translations yet
	if (_getName || !(::Rosetta.active in ::Rosetta.maps)) return ret;

	// The link looks like "[Name|Skill+...]"
	local name = _obj.m.Name;
	if (ret.find("[" + name + "|") != 0) return ret;

	// Same id that Rosetta uses for getName()
	return "[" + ::Rosetta.translate(name, ::IO.scriptFilenameByHash(_obj.ClassNameHash) + ".Name") + ret.slice(1 + name.len());
}
