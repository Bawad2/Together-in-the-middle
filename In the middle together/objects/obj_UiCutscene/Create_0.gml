switch(USE) 
{
case "LEVELEND" :

sprite_index = spr_LevelEndHeartAnimation;
if  !audio_is_playing( snd_LevelEnd ) { audio_play_sound( snd_LevelEnd, 1000, false, 1*(global.Volume/100)) }

break;

case "MAINMENU" :

break;


}