/// @DnDAction : YoYo Games.Common.Execute_Code
/// @DnDVersion : 1
/// @DnDHash : 6EEF8476
/// @DnDArgument : "code" "action_sound(Farm, 1);$(13_10)"
action_sound(Farm, 1);

/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 38617DD7
/// @DnDArgument : "file" ""altfile""
var l38617DD7_0 = file_exists("altfile");
if(l38617DD7_0)
{
	/// @DnDAction : YoYo Games.Audio.Audio_Set_Pitch
	/// @DnDVersion : 1
	/// @DnDHash : 5453EBFB
	/// @DnDParent : 38617DD7
	/// @DnDArgument : "sound" "Farm"
	/// @DnDArgument : "pitch" "0.9"
	/// @DnDSaveInfo : "sound" "ff1fa063-2f53-4583-a1c7-9cf57d8376eb"
	audio_sound_pitch(Farm, 0.9);
}