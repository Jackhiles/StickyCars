if (interest == "continue")
{
	audio_play_sound(SelectMovementsnd, 1, 0)
    interest = "exit";
}
else if (interest == "Menu")
{
	audio_play_sound(SelectMovementsnd, 1, 0)
    interest = "continue";
}
else if (interest == "exit")
{
	audio_play_sound(SelectMovementsnd, 1, 0)
    interest = "Menu";
}

