switch(USE) 
{
case "LEVELEND" :

sprite_index = spr_LevelEndHeartAnimation;
if image_index == image_number - 2 and !audio_is_playing( snd_HeartTouch ) { audio_play_sound( snd_HeartTouch, 1000, false, 1*(global.Volume/100)) }

break;

case "MAINMENU" :

if image_index == 1 and !audio_is_playing( snd_HeartTouch ) { audio_play_sound( snd_HeartTouch, 1000, false, 0.3*(global.Volume/100)) }

break;


}