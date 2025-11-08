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
/// @DnDHash : 78106ECB
/// @DnDArgument : "file" ""taxi""
var l78106ECB_0 = file_exists("taxi");
if(l78106ECB_0)
{
	/// @DnDAction : YoYo Games.Files.File_Delete
	/// @DnDVersion : 1
	/// @DnDHash : 050CD31E
	/// @DnDParent : 78106ECB
	/// @DnDArgument : "file" ""taxi""
	file_delete("taxi");
}

/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 0D45897C
/// @DnDArgument : "file" ""cream""
var l0D45897C_0 = file_exists("cream");
if(l0D45897C_0)
{
	/// @DnDAction : YoYo Games.Files.File_Delete
	/// @DnDVersion : 1
	/// @DnDHash : 520CA597
	/// @DnDParent : 0D45897C
	/// @DnDArgument : "file" ""cream""
	file_delete("cream");
}

/// @DnDAction : YoYo Games.Files.Open_Ini
/// @DnDVersion : 1
/// @DnDHash : 36D24643
/// @DnDArgument : "filename" ""truck""
ini_open("truck");

/// @DnDAction : YoYo Games.Files.Ini_Write
/// @DnDVersion : 1
/// @DnDHash : 4186B2FF
/// @DnDArgument : "section" ""truck""
/// @DnDArgument : "key" """"
/// @DnDArgument : "value" """"
ini_write_string("truck", "", "");

/// @DnDAction : YoYo Games.Files.Close_Ini
/// @DnDVersion : 1
/// @DnDHash : 2CFB67D8
ini_close();