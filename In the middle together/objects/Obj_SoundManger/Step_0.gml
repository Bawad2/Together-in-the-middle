//if room == rm_MainMenu and !audio_is_paused(Music_MainMenu){ audio_play_sound( Music_MainMenu, 1, true, 0.1*( global.Volume/100 ) ) }

if room != rm_MainMenu and !audio_is_playing(Music_Movement) { audio_pause_sound(Music_MainMenu); audio_play_sound( Music_Movement, 1, true, 0.1*global.Volume/100 );  }