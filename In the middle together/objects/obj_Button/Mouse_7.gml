//Play the sound
if !audio_is_playing(snd_UI_Click) { audio_play_sound( snd_UI_Click, 1000, false, 0.3*(global.Volume/100)  ) }

switch (Button_ID)
{
	case 0 :

	//Game start button
	if room != rm_test
{
	room_goto_next();
	layer_set_visible("MainMenu", false)
}
		
	break;
	
	case 1:
	//resume button
	layer_set_visible("PauseMenu", false )
	
	break;
	
	
	case 2 :
	//main menu button
	layer_set_visible( self.layer , false)
	room_goto(rm_MainMenu);
	
	break;
	
	
	case 3:
	//quit button
	game_end();
	layer_set_visible( self.layer, false)
	
	
	break;
	
	case 4:
	//next level button
	layer_set_visible( "LevelEND", false )
	room_goto_next();
	
	break;
	
}