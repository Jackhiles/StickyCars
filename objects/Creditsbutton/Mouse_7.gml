/// @DnDAction : YoYo Games.Common.Execute_Code
/// @DnDVersion : 1
/// @DnDHash : 7474BA9F
/// @DnDArgument : "code" "action_sound(otherselect, 0);$(13_10)action_another_room(creditsroom);$(13_10)action_end_sound(Title_screen);$(13_10)"
action_sound(otherselect, 0);
action_another_room(creditsroom);
action_end_sound(Title_screen);

/// @DnDAction : YoYo Games.Audio.Stop_Audio
/// @DnDVersion : 1
/// @DnDHash : 18B49849
/// @DnDArgument : "soundid" "rain"
/// @DnDSaveInfo : "soundid" "23a07850-fb04-4521-a655-677be60c532f"
audio_stop_sound(rain);