if (!global.chase_active1)
{
	global.chase_active1 = true;
	with (obj_Enemychaser)
	{
		Chaseplayer1 = true;
		show_debug_message("chase triggered");
		audio_play_sound(nighthascome, 10, false);
	}
}
show_debug_message("eloo");