/// @DnDAction : YoYo Games.Audio.Stop_All_Audio
/// @DnDVersion : 1
/// @DnDHash : 6BA6C12F
audio_stop_all();

/// @DnDAction : YoYo Games.Common.Execute_Code
/// @DnDVersion : 1
/// @DnDHash : 7EE344D4
/// @DnDArgument : "code" "action_sound(otherselect, 0);$(13_10)action_end_sound(Robobozo);$(13_10)action_another_room(optionsroom);$(13_10)"
action_sound(otherselect, 0);
action_end_sound(Robobozo);
action_another_room(optionsroom);