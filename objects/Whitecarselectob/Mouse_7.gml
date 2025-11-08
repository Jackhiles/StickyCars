/// @DnDAction : YoYo Games.Audio.Play_Audio
/// @DnDVersion : 1
/// @DnDHash : 1A9BD0D3
/// @DnDArgument : "soundid" "otherselect"
/// @DnDSaveInfo : "soundid" "4712fdeb-de63-4a1d-8363-6ded80044552"
audio_play_sound(otherselect, 0, 0);

/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 17A39FBF
/// @DnDArgument : "file" ""greencar""
var l17A39FBF_0 = file_exists("greencar");
if(l17A39FBF_0)
{
	/// @DnDAction : YoYo Games.Files.File_Delete
	/// @DnDVersion : 1
	/// @DnDHash : 16011ED1
	/// @DnDParent : 17A39FBF
	/// @DnDArgument : "file" ""greencar""
	file_delete("greencar");
}

/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 130B7317
/// @DnDArgument : "file" ""taxi""
var l130B7317_0 = file_exists("taxi");
if(l130B7317_0)
{
	/// @DnDAction : YoYo Games.Files.File_Delete
	/// @DnDVersion : 1
	/// @DnDHash : 350AFE43
	/// @DnDParent : 130B7317
	/// @DnDArgument : "file" ""taxi""
	file_delete("taxi");
}

/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 1AC9B2BE
/// @DnDArgument : "file" ""truck""
var l1AC9B2BE_0 = file_exists("truck");
if(l1AC9B2BE_0)
{
	/// @DnDAction : YoYo Games.Files.File_Delete
	/// @DnDVersion : 1
	/// @DnDHash : 520B18F0
	/// @DnDParent : 1AC9B2BE
	/// @DnDArgument : "file" ""truck""
	file_delete("truck");
}

/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 3D76B2DD
/// @DnDArgument : "file" ""cream""
var l3D76B2DD_0 = file_exists("cream");
if(l3D76B2DD_0)
{
	/// @DnDAction : YoYo Games.Files.File_Delete
	/// @DnDVersion : 1
	/// @DnDHash : 142AFEBF
	/// @DnDParent : 3D76B2DD
	/// @DnDArgument : "file" ""cream""
	file_delete("cream");
}

/// @DnDAction : YoYo Games.Files.Open_Ini
/// @DnDVersion : 1
/// @DnDHash : 07A14DC4
/// @DnDArgument : "filename" ""whitecar""
ini_open("whitecar");

/// @DnDAction : YoYo Games.Files.Ini_Write
/// @DnDVersion : 1
/// @DnDHash : 7EA829CB
/// @DnDArgument : "section" ""white""
/// @DnDArgument : "key" """"
/// @DnDArgument : "value" """"
ini_write_string("white", "", "");

/// @DnDAction : YoYo Games.Files.Close_Ini
/// @DnDVersion : 1
/// @DnDHash : 359C1EE0
ini_close();