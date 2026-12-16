if place_meeting( x, y, obj_Player)
{
	if !occupid
	{
	var occupent  =	instance_place( x, y, obj_Player)
	with( occupent )
	{ x = other.x - 20 ; y = other.y - 50; cantMove = 1;  }
	occupid = true;
	}
}

