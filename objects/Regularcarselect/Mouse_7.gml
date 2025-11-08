/// @DnDAction : YoYo Games.Audio.Play_Audio
/// @DnDVersion : 1
/// @DnDHash : 3AFB160E
/// @DnDArgument : "soundid" "otherselect"
/// @DnDSaveInfo : "soundid" "4712fdeb-de63-4a1d-8363-6ded80044552"
audio_play_sound(otherselect, 0, 0);

/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 0F4844E0
/// @DnDArgument : "file" ""whitecar""
var l0F4844E0_0 = file_exists("whitecar");
if(l0F4844E0_0)
{
	/// @DnDAction : YoYo Games.Files.File_Delete
	/// @DnDVersion : 1
	/// @DnDHash : 4D811E92
	/// @DnDParent : 0F4844E0
	/// @DnDArgument : "file" ""whitecar""
	file_delete("whitecar");
}

/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 70A5CB39
/// @DnDArgument : "file" ""greencar""
var l70A5CB39_0 = file_exists("greencar");
if(l70A5CB39_0)
{
	/// @DnDAction : YoYo Games.Files.File_Delete
	/// @DnDVersion : 1
	/// @DnDHash : 1D9F1D41
	/// @DnDParent : 70A5CB39
	/// @DnDArgument : "file" ""greencar""
	file_delete("greencar");
}

/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 13DA6D31
/// @DnDArgument : "file" ""taxi""
var l13DA6D31_0 = file_exists("taxi");
if(l13DA6D31_0)
{
	/// @DnDAction : YoYo Games.Files.File_Delete
	/// @DnDVersion : 1
	/// @DnDHash : 75657CDA
	/// @DnDParent : 13DA6D31
	/// @DnDArgument : "file" ""taxi""
	file_delete("taxi");
}

/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 02EC2CF7
/// @DnDArgument : "file" ""truck""
var l02EC2CF7_0 = file_exists("truck");
if(l02EC2CF7_0)
{
	/// @DnDAction : YoYo Games.Files.File_Delete
	/// @DnDVersion : 1
	/// @DnDHash : 2DDFCB20
	/// @DnDParent : 02EC2CF7
	/// @DnDArgument : "file" ""truck""
	file_delete("truck");
}