if (global.chase_active1)
{
	global.chase_active1s = false;
	global.chase_lost = true;
	
	room_goto(roomvar);
	audio_stop_all();
	audio_play_sound(snd_die, 10, false)
}