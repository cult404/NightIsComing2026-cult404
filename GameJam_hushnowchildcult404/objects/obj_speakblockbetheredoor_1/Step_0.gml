if place_meeting(x , y , obj_player1) && speaking == false && DoorCount != 3
{
speaking = true;
	with (instance_create_depth(0, 0, -9999, obj_textbox))
	{
	scr_text("Forsaken Child: i must go in the water");
	
	
	}
	
DoorCount += 1;
clamp(DoorCount, 0, 3)
}



