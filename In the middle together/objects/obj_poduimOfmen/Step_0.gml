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

