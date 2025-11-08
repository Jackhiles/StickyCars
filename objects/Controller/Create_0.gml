/// @DnDAction : YoYo Games.Common.Execute_Code
/// @DnDVersion : 1
/// @DnDHash : 22B4200F
/// @DnDArgument : "code" "action_set_alarm(300, 11);$(13_10)health = 100;$(13_10)$(13_10)alarm[1] = room_speed;$(13_10)$(13_10)$(13_10)$(13_10)alarm[8] = room_speed;$(13_10)$(13_10)alarm[10] = room_speed;$(13_10)$(13_10)action_set_alarm(300, 2);$(13_10)action_end_sound(viewscores);$(13_10)pause = 0;$(13_10)$(13_10)action_sound(rain, 1);$(13_10)"
action_set_alarm(300, 11);
health = 100;

alarm[1] = room_speed;



alarm[8] = room_speed;

alarm[10] = room_speed;

action_set_alarm(300, 2);
action_end_sound(viewscores);
pause = 0;

action_sound(rain, 1);

/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 5A933FD0
/// @DnDArgument : "file" ""altfile""
var l5A933FD0_0 = file_exists("altfile");
if(l5A933FD0_0)
{
	/// @DnDAction : YoYo Games.Audio.Audio_Set_Pitch
	/// @DnDVersion : 1
	/// @DnDHash : 4D4D3DAC
	/// @DnDParent : 5A933FD0
	/// @DnDArgument : "sound" "otherselect"
	/// @DnDArgument : "pitch" "0.8"
	/// @DnDSaveInfo : "sound" "4712fdeb-de63-4a1d-8363-6ded80044552"
	audio_sound_pitch(otherselect, 0.8);

	/// @DnDAction : YoYo Games.Audio.Audio_Set_Pitch
	/// @DnDVersion : 1
	/// @DnDHash : 27FF1713
	/// @DnDParent : 5A933FD0
	/// @DnDArgument : "sound" "play"
	/// @DnDArgument : "pitch" "0.8"
	/// @DnDSaveInfo : "sound" "c2f06ef2-53b2-4013-b255-8bdb0e8fc4b0"
	audio_sound_pitch(play, 0.8);

	/// @DnDAction : YoYo Games.Audio.Audio_Set_Pitch
	/// @DnDVersion : 1
	/// @DnDHash : 30589118
	/// @DnDParent : 5A933FD0
	/// @DnDArgument : "sound" "SelectMovementsnd"
	/// @DnDArgument : "pitch" "0.8"
	/// @DnDSaveInfo : "sound" "5030dbca-19fe-4458-8313-0f45259c78bd"
	audio_sound_pitch(SelectMovementsnd, 0.8);
}