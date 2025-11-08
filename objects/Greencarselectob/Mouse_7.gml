/// @DnDAction : YoYo Games.Audio.Play_Audio
/// @DnDVersion : 1
/// @DnDHash : 1A9BD0D3
/// @DnDArgument : "soundid" "otherselect"
/// @DnDSaveInfo : "soundid" "4712fdeb-de63-4a1d-8363-6ded80044552"
audio_play_sound(otherselect, 0, 0);

/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 23AA7C16
/// @DnDArgument : "file" ""whitecar""
var l23AA7C16_0 = file_exists("whitecar");
if(l23AA7C16_0)
{
	/// @DnDAction : YoYo Games.Files.File_Delete
	/// @DnDVersion : 1
	/// @DnDHash : 58819C2E
	/// @DnDParent : 23AA7C16
	/// @DnDArgument : "file" ""whitecar""
	file_delete("whitecar");
}

/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 3C78D611
/// @DnDArgument : "file" ""taxi""
var l3C78D611_0 = file_exists("taxi");
if(l3C78D611_0)
{
	/// @DnDAction : YoYo Games.Files.File_Delete
	/// @DnDVersion : 1
	/// @DnDHash : 6B956B52
	/// @DnDParent : 3C78D611
	/// @DnDArgument : "file" ""taxi""
	file_delete("taxi");
}

/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 35EB87BC
/// @DnDArgument : "file" ""truck""
var l35EB87BC_0 = file_exists("truck");
if(l35EB87BC_0)
{
	/// @DnDAction : YoYo Games.Files.File_Delete
	/// @DnDVersion : 1
	/// @DnDHash : 6D10D0C6
	/// @DnDParent : 35EB87BC
	/// @DnDArgument : "file" ""truck""
	file_delete("truck");
}

/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 01142BCC
/// @DnDArgument : "file" ""cream""
var l01142BCC_0 = file_exists("cream");
if(l01142BCC_0)
{
	/// @DnDAction : YoYo Games.Files.File_Delete
	/// @DnDVersion : 1
	/// @DnDHash : 01017941
	/// @DnDParent : 01142BCC
	/// @DnDArgument : "file" ""cream""
	file_delete("cream");
}

/// @DnDAction : YoYo Games.Files.Open_Ini
/// @DnDVersion : 1
/// @DnDHash : 36D24643
/// @DnDArgument : "filename" ""greencar""
ini_open("greencar");

/// @DnDAction : YoYo Games.Files.Ini_Write
/// @DnDVersion : 1
/// @DnDHash : 4186B2FF
/// @DnDArgument : "section" ""green""
/// @DnDArgument : "key" """"
/// @DnDArgument : "value" ""SLIME""
ini_write_string("green", "", "SLIME");

/// @DnDAction : YoYo Games.Files.Close_Ini
/// @DnDVersion : 1
/// @DnDHash : 2CFB67D8
ini_close();