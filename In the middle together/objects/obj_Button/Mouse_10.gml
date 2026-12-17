image_alpha = 0.5;
if !audio_is_playing(snd_UI_Interact) { audio_play_sound( snd_UI_Interact, 1000, false, 0.1*(global.Volume/100) ) }