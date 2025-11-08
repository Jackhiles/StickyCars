/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 4DAB2448
/// @DnDArgument : "file" ""zone3achieve""
var l4DAB2448_0 = file_exists("zone3achieve");
if(l4DAB2448_0)
{
	/// @DnDAction : YoYo Games.Instances.Set_Sprite
	/// @DnDVersion : 1
	/// @DnDHash : 02688B35
	/// @DnDParent : 4DAB2448
	/// @DnDArgument : "spriteind" "reach3sp"
	/// @DnDSaveInfo : "spriteind" "c3c94fb7-3848-477f-8667-b61c67b73c81"
	sprite_index = reach3sp;
	image_index = 0;
}