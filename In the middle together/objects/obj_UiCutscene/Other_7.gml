switch(USE)
{
case "MAINMENU" :	
	image_index = image_number - 1;
	image_speed = 0;
	layer_set_visible("MainMenu", true)
break;

case "LEVELEND" :
	image_index = image_number - 1;;
	image_speed = 0;
	layer_set_visible("LevelEND", true)
	
break;



}