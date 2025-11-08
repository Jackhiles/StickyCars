/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 4DAB2448
/// @DnDArgument : "file" ""zone5achieve""
var l4DAB2448_0 = file_exists("zone5achieve");
if(l4DAB2448_0)
{
	/// @DnDAction : YoYo Games.Instances.Set_Sprite
	/// @DnDVersion : 1
	/// @DnDHash : 02688B35
	/// @DnDParent : 4DAB2448
	/// @DnDArgument : "spriteind" "reach5sp"
	/// @DnDSaveInfo : "spriteind" "8f822c54-2d38-4f37-b22e-319a41a1fa2d"
	sprite_index = reach5sp;
	image_index = 0;
}