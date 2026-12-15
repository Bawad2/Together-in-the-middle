oldPressed = Pressed;

with(instance_place( x, y, obj_Player ))  
{
	//check for the key while making sure its not being pressed down already
	if downKey and other.CanPress
	{	
		//change the state of the button
		other.Pressed = !other.Pressed;
		other.CanPress = false;                             
		other.alarm[0] = 10;
	}
}