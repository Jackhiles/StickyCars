/// @DnDAction : YoYo Games.Audio.Audio_Set_Pitch
/// @DnDVersion : 1
/// @DnDHash : 1A80EA77
/// @DnDArgument : "sound" "Robobozo"
/// @DnDArgument : "pitch" "0.4"
/// @DnDSaveInfo : "sound" "d5daca03-b1a2-4632-b8f4-31fbf224e3aa"
audio_sound_pitch(Robobozo, 0.4);

/// @DnDAction : YoYo Games.Audio.Stop_All_Audio
/// @DnDVersion : 1
/// @DnDHash : 6A14199C
/// @DnDDisabled : 1


/// @DnDAction : YoYo Games.Audio.Play_Audio
/// @DnDVersion : 1
/// @DnDHash : 1BE4156E
/// @DnDDisabled : 1
/// @DnDArgument : "soundid" "alternatetitleSnd"
/// @DnDArgument : "loop" "1"
/// @DnDSaveInfo : "soundid" "869b9f34-00a3-4145-b283-eb2dde46513b"


/// @DnDAction : YoYo Games.Audio.Play_Audio
/// @DnDVersion : 1
/// @DnDHash : 5BFCDE02
/// @DnDArgument : "soundid" "Germ"
/// @DnDSaveInfo : "soundid" "28e07ed6-6130-42c1-af3b-5f37e5042740"
audio_play_sound(Germ, 0, 0);

/// @DnDAction : YoYo Games.Instances.Set_Sprite
/// @DnDVersion : 1
/// @DnDHash : 60965B6C
/// @DnDApplyTo : ece17b8b-fde5-479b-bfed-eae699685ac2
/// @DnDArgument : "spriteind" "Stickylogoalt"
/// @DnDSaveInfo : "spriteind" "f534a8a0-5011-4dd4-8281-bbafdcbf5579"
with(TitleLogoob) {
sprite_index = Stickylogoalt;
image_index = 0;
}

/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 3B22FBF8
/// @DnDDisabled : 1
/// @DnDArgument : "file" ""altfile""
/// @DnDArgument : "not" "1"
/// @DnDAction : YoYo Games.Instances.Create_Instance
/// @DnDVersion : 1
/// @DnDHash : 0F5696E0
/// @DnDDisabled : 1
/// @DnDParent : 3B22FBF8
/// @DnDArgument : "xpos" "160"
/// @DnDArgument : "ypos" "256"
/// @DnDArgument : "objectid" "errortext"
/// @DnDArgument : "layer" ""Instances_1""
/// @DnDSaveInfo : "objectid" "87ecbe98-1bec-4a09-b387-4281af533c9c"

/// @DnDAction : YoYo Games.Files.Open_Ini
/// @DnDVersion : 1
/// @DnDHash : 36C396A7
/// @DnDArgument : "filename" ""altfile""
ini_open("altfile");

/// @DnDAction : YoYo Games.Files.Ini_Write
/// @DnDVersion : 1
/// @DnDHash : 36DE185E
/// @DnDArgument : "section" ""y""
/// @DnDArgument : "key" ""r""
/// @DnDArgument : "value" ""u""
ini_write_string("y", "r", "u");

/// @DnDAction : YoYo Games.Files.Close_Ini
/// @DnDVersion : 1
/// @DnDHash : 3347CFA3
ini_close();

/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 1DE1492C
/// @DnDArgument : "file" ""altfile""
var l1DE1492C_0 = file_exists("altfile");
if(l1DE1492C_0)
{
	/// @DnDAction : YoYo Games.Audio.Audio_Set_Pitch
	/// @DnDVersion : 1
	/// @DnDHash : 2E82ED72
	/// @DnDParent : 1DE1492C
	/// @DnDArgument : "sound" "Robobozo"
	/// @DnDArgument : "pitch" "0.4"
	/// @DnDSaveInfo : "sound" "d5daca03-b1a2-4632-b8f4-31fbf224e3aa"
	audio_sound_pitch(Robobozo, 0.4);
}