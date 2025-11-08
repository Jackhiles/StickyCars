/// @DnDAction : YoYo Games.Audio.Play_Audio
/// @DnDVersion : 1
/// @DnDHash : 0FA0962D
/// @DnDArgument : "soundid" "otherselect"
/// @DnDSaveInfo : "soundid" "4712fdeb-de63-4a1d-8363-6ded80044552"
audio_play_sound(otherselect, 0, 0);

/// @DnDAction : YoYo Games.Rooms.Go_To_Room
/// @DnDVersion : 1
/// @DnDHash : 62F9B69C
/// @DnDArgument : "room" "Caroptions"
/// @DnDSaveInfo : "room" "5ca796e4-149f-42ed-8e9e-b7aec1701b4a"
room_goto(Caroptions);

/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 38326206
/// @DnDArgument : "file" ""altfile""
var l38326206_0 = file_exists("altfile");
if(l38326206_0)
{
	/// @DnDAction : YoYo Games.Audio.Audio_Set_Pitch
	/// @DnDVersion : 1
	/// @DnDHash : 609749AB
	/// @DnDParent : 38326206
	/// @DnDArgument : "sound" "Farm"
	/// @DnDArgument : "pitch" "1.5"
	/// @DnDSaveInfo : "sound" "ff1fa063-2f53-4583-a1c7-9cf57d8376eb"
	audio_sound_pitch(Farm, 1.5);
}