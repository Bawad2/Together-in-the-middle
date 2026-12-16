
if place_meeting( x, y, obj_Player)
{
	if !occupid
	{
	var occupent  =	instance_place( x, y, obj_Player)
	with( occupent )
	{ x = other.x - 30  ; y = other.y - 50; cantMove = 1; }
	occupid = true;
	}
}

//shi to do when both are occupided (level end)
if obj_poduimOfmen.occupid and occupid and !instance_exists(obj_UiCutscene) and !layer_get_visible("LevelEND") and !madeTheThingy
{	
	madeTheThingy = true;
	var levelOverThingy = instance_create_layer( x, y, "UIstuff", obj_UiCutscene  )
	levelOverThingy.x = 0;
	levelOverThingy.y = 0;
	levelOverThingy.USE = "LEVELEND";

}

