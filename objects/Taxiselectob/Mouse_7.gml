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
/// @DnDHash : 4A1B87BC
/// @DnDArgument : "file" ""greencar""
var l4A1B87BC_0 = file_exists("greencar");
if(l4A1B87BC_0)
{
	/// @DnDAction : YoYo Games.Files.File_Delete
	/// @DnDVersion : 1
	/// @DnDHash : 13550E4B
	/// @DnDParent : 4A1B87BC
	/// @DnDArgument : "file" ""greencar""
	file_delete("greencar");
}

/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 5C500A25
/// @DnDArgument : "file" ""truck""
var l5C500A25_0 = file_exists("truck");
if(l5C500A25_0)
{
	/// @DnDAction : YoYo Games.Files.File_Delete
	/// @DnDVersion : 1
	/// @DnDHash : 696CF44B
	/// @DnDParent : 5C500A25
	/// @DnDArgument : "file" ""truck""
	file_delete("truck");
}

/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 25B300F7
/// @DnDArgument : "file" ""cream""
var l25B300F7_0 = file_exists("cream");
if(l25B300F7_0)
{
	/// @DnDAction : YoYo Games.Files.File_Delete
	/// @DnDVersion : 1
	/// @DnDHash : 0773627B
	/// @DnDParent : 25B300F7
	/// @DnDArgument : "file" ""cream""
	file_delete("cream");
}

/// @DnDAction : YoYo Games.Files.Open_Ini
/// @DnDVersion : 1
/// @DnDHash : 36D24643
/// @DnDArgument : "filename" ""taxi""
ini_open("taxi");

/// @DnDAction : YoYo Games.Files.Ini_Write
/// @DnDVersion : 1
/// @DnDHash : 4186B2FF
/// @DnDArgument : "section" ""Taxi""
/// @DnDArgument : "key" """"
/// @DnDArgument : "value" ""Hey, I'm walking here!""
ini_write_string("Taxi", "", "Hey, I'm walking here!");

/// @DnDAction : YoYo Games.Files.Close_Ini
/// @DnDVersion : 1
/// @DnDHash : 2CFB67D8
ini_close();