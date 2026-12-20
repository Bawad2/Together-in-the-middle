
if place_meeting( x, y, obj_Player)
{
	if !occupid
	{
	if !audio_is_playing(snd_PodiumConnect) { audio_play_sound(snd_PodiumConnect, 1, false, 0.3*(global.Volume/100)) }
	var occupent  =	instance_place( x, y, obj_Player)
	with( occupent )
	{ x = other.x  ; y = other.y- 5; cantMove = 1; sprite_index = sIdle; }	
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

