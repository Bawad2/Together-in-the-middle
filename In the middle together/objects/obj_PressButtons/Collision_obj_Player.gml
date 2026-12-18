oldPressed = Pressed;

with(instance_place( x, y, obj_Player ))  
{
	//check for the key while making sure its not being pressed down already
	if downKey and other.CanPress
	{	
		//change the state of the button
		other.Pressed = !other.Pressed;
		other.CanPress = false;                             
		other.alarm[0] = 30;
		if !audio_is_playing(snd_ButtonPress) { audio_play_sound( snd_ButtonPress, 1000, false, 0.2*(global.Volume/100) ) }
	}
}