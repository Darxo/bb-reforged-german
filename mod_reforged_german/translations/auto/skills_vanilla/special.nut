local rosetta = {
	mod = {id = "mod_reforged", version = "0.10.0"}
	author = "Darxo"
	lang = "de"
}
local pairs = [
	// FILE: mod_reforged/hooks/skills/special/double_grip.nut
	{
		en = "With the second hand free, this character can adopt a more versatile fighting style or get a firm double grip on his weapon to inflict additional damage."
		de = ""
	}
	{
		// text = ::MSU.Text.colorPositive("15%") + " more damage"
		mode = "pattern"
		en = "<::MSU.Text.colorPositive(15%)> more damage"
		de = ""
	}
	{
		// text = ::MSU.Text.colorPositive("+15%") + " damage ignores armor"
		mode = "pattern"
		en = "<::MSU.Text.colorPositive(+15%)> damage ignores armor"
		de = ""
	}
	{
		// text = ::MSU.Text.colorPositive("+20%") + " chance to hit the head"
		mode = "pattern"
		en = "<::MSU.Text.colorPositive(+20%)> chance to hit the head"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Skills build up " + ::MSU.Text.colorPositive("25%") + " less [Fatigue|Concept.Fatigue]")
		mode = "pattern"
		en = "Skills build up <::MSU.Text.colorPositive(25%)> less [Fatigue|Concept.Fatigue]"
		de = ""
	}
	{
		// text = ::MSU.Text.colorizeMult(this.m.MeleeDamageMult_Dagger) + " more damage"
		mode = "pattern"
		en = "<::MSU.Text.colorizeMult(this.m.MeleeDamageMult_Dagger)> more damage"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Gain " + ::MSU.Text.colorPositive("+10%") + " of your [Initiative|Concept.Initiative] as additional [Melee Defense|Concept.MeleeDefense] and [Ranged Defense|Concept.RangeDefense] against opponents who act after you in a [round|Concept.Round]")
		mode = "pattern"
		en = "Gain <::MSU.Text.colorPositive(+10%)> of your [Initiative|Concept.Initiative] as additional [Melee Defense|Concept.MeleeDefense] and [Ranged Defense|Concept.RangeDefense] against opponents who act after you in a [round|Concept.Round]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorPositive("+1") + " [Reach|Concept.Reach]")
		mode = "pattern"
		en = "<::MSU.Text.colorPositive(+1)> [Reach|Concept.Reach]"
		de = ""
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Hits that deal at least " + ::MSU.Text.colorDamage(::Const.Combat.MinDamageToApplyBleeding) + " damage to [Hitpoints|Concept.Hitpoints] apply the [$ $|Skill+dazed_effect] effect")
		mode = "pattern"
		en = "Hits that deal at least <::MSU.Text.colorDamage(::Const.Combat.MinDamageToApplyBleeding)> damage to [Hitpoints|Concept.Hitpoints] apply the [$ $|Skill+dazed_effect] effect"
		de = ""
	}
	{
		// return format("%s (%s)", this.m.Name, "Southern Sword");
		mode = "pattern"
		en = "<this.m.Name> (Southern Sword)"
		de = ""
	}
	{
		// return format("%s (%s)", this.m.Name, "Fencing Sword");
		mode = "pattern"
		en = "<this.m.Name> (Fencing Sword)"
		de = ""
	}
	{
		// return format("%s (%s)", this.m.Name, ::Const.Items.getWeaponTypeName(this.m.CurrWeaponType));
		mode = "pattern"
		en = "<this.m.Name> (<::Const.Items.getWeaponTypeName(this.m.CurrWeaponType)>)"
		de = ""
	}
	{
		en = "Will expire when [engaged in melee|Concept.ZoneOfControl] with multiple opponents"
		de = ""
	}
	{
		// ::Tactical.EventLog.log(::Const.UI.getColorizedEntityName(actor) + " struck a blow that leaves " + ::Const.UI.getColorizedEntityName(_targetEntity) + " dazed");
		mode = "pattern"
		en = "<::Const.UI.getColorizedEntityName(actor)> struck a blow that leaves <::Const.UI.getColorizedEntityName(_targetEntity)> dazed"
		de = ""
	}
	// FILE: mod_reforged/hooks/skills/special/night_effect.nut
	{
		// entry.text = "Has " + ::MSU.Text.colorizeValue(this.m.HitChancePerTile, {AddSign = true, AddPercent = true}) + " chance to hit per tile of distance"
		mode = "pattern"
		en = "Has <::MSU.Text.colorizeValue(this.m.HitChancePerTile, {AddSign=true, AddPercent=true})> chance to hit per tile of distance"
		de = ""
	}
]
::Rosetta.add(rosetta, pairs);
