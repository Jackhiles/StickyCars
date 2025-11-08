/// @DnDAction : YoYo Games.Common.Execute_Code
/// @DnDVersion : 1
/// @DnDHash : 24EAD9DE
/// @DnDArgument : "code" "action_move("010000000", 9);$(13_10)"
action_move("010000000", 9);

/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 3BB80582
/// @DnDArgument : "file" ""altfile""
var l3BB80582_0 = file_exists("altfile");
if(l3BB80582_0)
{
	/// @DnDAction : YoYo Games.Instances.Sprite_Image_Alpha
	/// @DnDVersion : 1
	/// @DnDHash : 0BB02813
	/// @DnDParent : 3BB80582
	/// @DnDArgument : "alpha" "4"
	image_alpha = 4;
}