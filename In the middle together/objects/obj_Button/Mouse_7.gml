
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
	room_goto_next();
	layer_set_visible( "LevelEND", false )
	
	break;
	
}