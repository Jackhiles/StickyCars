if (interest == "continue")
{
	audio_play_sound(otherselect, 1, 0)
	audio_resume_all()
    instance_destroy();
}
else if (interest == "Menu")
{
	audio_play_sound(otherselect, 1, 0)
   room_goto(title)
}
else if (interest == "exit")
{    
	audio_play_sound(otherselect, 1, 0)
    game_end();
}

