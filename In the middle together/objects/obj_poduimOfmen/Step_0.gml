if place_meeting( x, y, obj_Player)
{
	if !occupid
	{
	var occupent  =	instance_place( x, y, obj_Player)
	with( occupent )
	{ x = other.x ; y = other.y }
	occupid = true;
	}
}

