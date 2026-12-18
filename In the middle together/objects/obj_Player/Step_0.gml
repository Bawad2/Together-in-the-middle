//if room == rm_test and os_type == os_gxgames and audio_system_is_available() { room_goto(rm_MainMenu); }
if room == rm_END {  move_wrap( true, true, 10) }

getControls();

if cantMove {exit;}

//Change the controls depending on which player it is
if PlayerSide == "Left"
{
//Controls for the gurl
rightKey = ordDKey;
leftKey  = ordAKey;
jumpKey	 = ordWKey;
jumpKeyPressed = keyboard_check_pressed(ord("W"));
downKey  = ordSKey;
} else
{
//controls for the dude
rightKey = rightArrowKey;
leftKey  = leftArrowKey;
jumpKey	 = keyboard_check(vk_up); 
jumpKeyPressed = keyboard_check_pressed(vk_up);
downKey  = downArrowKey;
}

//key buffering
if jumpKeyPressed		{ jkeybuffertimer = buffertime; };
if jkeybuffertimer > 0	{ jkeybufferd = 1; jkeybuffertimer--;  } else { jkeybufferd = 0; }



state();