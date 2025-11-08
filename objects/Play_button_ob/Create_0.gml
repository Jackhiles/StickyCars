/// @DnDAction : YoYo Games.Audio.Stop_All_Audio
/// @DnDVersion : 1
/// @DnDHash : 032DD926
audio_stop_all();

/// @DnDAction : YoYo Games.Common.Execute_Code
/// @DnDVersion : 1
/// @DnDHash : 5C9F39C2
/// @DnDArgument : "code" "$(13_10)depth = -1000;$(13_10)$(13_10)action_end_sound(Icecreamtruckmusic);$(13_10)with (obj_textbox) {$(13_10)action_kill_object();$(13_10)}$(13_10)action_end_sound(viewscores);$(13_10)action_end_sound(Dragonslayer);$(13_10)"

depth = -1000;

action_end_sound(Icecreamtruckmusic);
with (obj_textbox) {
action_kill_object();
}
action_end_sound(viewscores);
action_end_sound(Dragonslayer);

/// @DnDAction : YoYo Games.Audio.If_Audio_Playing
/// @DnDVersion : 1
/// @DnDHash : 6D834FFE
/// @DnDArgument : "soundid" "Robobozo"
/// @DnDArgument : "not" "1"
/// @DnDSaveInfo : "soundid" "d5daca03-b1a2-4632-b8f4-31fbf224e3aa"
var l6D834FFE_0 = Robobozo;
if (!audio_is_playing(l6D834FFE_0))
{
	/// @DnDAction : YoYo Games.Audio.Play_Audio
	/// @DnDVersion : 1
	/// @DnDHash : 6EE34041
	/// @DnDParent : 6D834FFE
	/// @DnDArgument : "soundid" "Robobozo"
	/// @DnDArgument : "loop" "1"
	/// @DnDSaveInfo : "soundid" "d5daca03-b1a2-4632-b8f4-31fbf224e3aa"
	audio_play_sound(Robobozo, 0, 1);
}