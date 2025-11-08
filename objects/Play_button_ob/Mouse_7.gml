/// @DnDAction : YoYo Games.Audio.Stop_All_Audio
/// @DnDVersion : 1
/// @DnDHash : 33926F8A
audio_stop_all();

/// @DnDAction : YoYo Games.Common.Execute_Code
/// @DnDVersion : 1
/// @DnDHash : 0B2A197D
/// @DnDArgument : "code" "action_another_room(room1);$(13_10)action_end_sound(Robobozo);$(13_10)action_sound(play, 0);$(13_10)"
action_another_room(room1);
action_end_sound(Robobozo);
action_sound(play, 0);

/// @DnDAction : YoYo Games.Common.Execute_Code
/// @DnDVersion : 1
/// @DnDHash : 329B3C30
/// @DnDArgument : "code" "action_set_score(0)"
action_set_score(0)