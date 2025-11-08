/// @DnDAction : YoYo Games.Common.Execute_Code
/// @DnDVersion : 1
/// @DnDHash : 5DEE6CA0
/// @DnDArgument : "code" "action_move("010000000", 8);$(13_10)"
action_move("010000000", 8);

/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 58C29A31
/// @DnDArgument : "file" ""altfile""
var l58C29A31_0 = file_exists("altfile");
if(l58C29A31_0)
{
	/// @DnDAction : YoYo Games.Instances.Set_Sprite
	/// @DnDVersion : 1
	/// @DnDHash : 04BFC602
	/// @DnDParent : 58C29A31
	/// @DnDArgument : "spriteind" "Weirdcansp"
	/// @DnDSaveInfo : "spriteind" "bff92b04-8285-482d-8d33-5fee99d6b94a"
	sprite_index = Weirdcansp;
	image_index = 0;
}