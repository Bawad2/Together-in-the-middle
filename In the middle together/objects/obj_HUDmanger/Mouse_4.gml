switch(sprite_index)
{
case spr_HUD_Pause :
layer_set_visible("PauseMenu" , true );
break;

case spr_HUD_Mute:
if global.Volume == 0 { global.Volume = 100; image_index = 0 } else { global.Volume = 0; image_index = 1; };

break;

case spr_HUD_Hints:

if layer_get_visible("Hints") { layer_set_visible( "Hints", false) } else { layer_set_visible("Hints", true) };

break;



}