local rosetta = {
	mod = {id = "mod_reforged", version = "0.10.1"}
	author = "Darxo"
	lang = "de"
}
local pairs = [
	// FILE: mod_reforged/hooks/skills/special/double_grip.nut
	{
		en = "With the second hand free, this character can adopt a more versatile fighting style or get a firm double grip on his weapon to inflict additional damage."
		de = "Mit der freien zweiten Hand kann dieser Charakter vielseitiger kämpfen oder seine Waffe fest im Doppelgriff packen, um zusätzlichen Schaden zu verursachen."
	}
	{
		// text = ::MSU.Text.colorPositive("15%") + " more damage"
		mode = "pattern"
		en = "<v1:val_tag> more damage"
		de = "<v1> mehr Schaden"
	}
	{
		// text = ::MSU.Text.colorPositive("+15%") + " damage ignores armor"
		mode = "pattern"
		en = "<v1:val_tag> damage ignores armor"
		de = "<v1> Rüstungs-Durchschlag"
	}
	{
		// text = ::MSU.Text.colorPositive("+20%") + " chance to hit the head"
		mode = "pattern"
		en = "<v1:val_tag> chance to hit the head"
		de = "<v1> Chance auf einen Kopftreffer"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Skills build up " + ::MSU.Text.colorPositive("25%") + " less [Fatigue|Concept.Fatigue]")
		mode = "pattern"
		en = "Skills build up <v1:val_tag> less [Fatigue|Concept.Fatigue]"
		de = "Fähigkeiten verursachen <v1> weniger [Erschöpfung|Concept.Fatigue]"
	}
	{
		// text = ::MSU.Text.colorizeMult(this.m.MeleeDamageMult_Dagger) + " more damage"
		mode = "pattern"
		en = "<v1:val_tag> more damage"
		de = "<v1> mehr Schaden"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Gain " + ::MSU.Text.colorPositive("+10%") + " of your [Initiative|Concept.Initiative] as additional [Melee Defense|Concept.MeleeDefense] and [Ranged Defense|Concept.RangeDefense] against opponents who act after you in a [round|Concept.Round]")
		mode = "pattern"
		en = "Gain <v1:val_tag> of your [Initiative|Concept.Initiative] as additional [Melee Defense|Concept.MeleeDefense] and [Ranged Defense|Concept.RangeDefense] against opponents who act after you in a [round|Concept.Round]"
		de = "<v1> deiner [Initiative|Concept.Initiative] als zusätzliche [Nahabwehr|Concept.MeleeDefense] und [Fernabwehr|Concept.RangeDefense] gegen Gegner, die in einer [Runde|Concept.Round] nach dir am Zug sind"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString(::MSU.Text.colorPositive("+1") + " [Reach|Concept.Reach]")
		mode = "pattern"
		en = "<v1:val_tag> [Reach|Concept.Reach]"
		de = "<v1> [Schlagweite|Concept.Reach]"
	}
	{
		// text = ::Reforged.Mod.Tooltips.parseString("Hits that deal at least " + ::MSU.Text.colorDamage(::Const.Combat.MinDamageToApplyBleeding) + " damage to [Hitpoints|Concept.Hitpoints] apply the [$ $|Skill+dazed_effect] effect")
		mode = "pattern"
		en = "Hits that deal at least <v1:val_tag> damage to [Hitpoints|Concept.Hitpoints] apply the [$ $|Skill+dazed_effect] effect"
		de = "Belegt das Ziel ab <v1> Schaden an [Lebenspunkten|Concept.Hitpoints] mit dem Effekt [$ $|Skill+dazed_effect]"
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
		de = "Endet, wenn du mit mehreren Gegnern [in einen Nahkampf verwickelt|Concept.ZoneOfControl] bist"
	}
	{
		// ::Tactical.EventLog.log(::Const.UI.getColorizedEntityName(actor) + " struck a blow that leaves " + ::Const.UI.getColorizedEntityName(_targetEntity) + " dazed");
		mode = "pattern"
		en = "<n1:str_tag> struck a blow that leaves <n2:str_tag> dazed"
		de = "<n1> landet einen Schlag und macht <n2> benommen"
	}
	// FILE: mod_reforged/hooks/skills/special/night_effect.nut
	{
		// entry.text = "Has " + ::MSU.Text.colorizeValue(this.m.HitChancePerTile, {AddSign = true, AddPercent = true}) + " chance to hit per tile of distance"
		mode = "pattern"
		en = "Has <v1:val_tag> chance to hit per tile of distance"
		de = "<v1> Trefferchance pro Feld Entfernung"
	}
]
::Rosetta.add(rosetta, pairs);
