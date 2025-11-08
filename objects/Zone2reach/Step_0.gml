/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 4DAB2448
/// @DnDArgument : "file" ""zone2achieve""
var l4DAB2448_0 = file_exists("zone2achieve");
if(l4DAB2448_0)
{
	/// @DnDAction : YoYo Games.Instances.Set_Sprite
	/// @DnDVersion : 1
	/// @DnDHash : 02688B35
	/// @DnDParent : 4DAB2448
	/// @DnDArgument : "spriteind" "reach2sp"
	/// @DnDSaveInfo : "spriteind" "ebed1334-89db-4209-9d33-d5765dd5dc37"
	sprite_index = reach2sp;
	image_index = 0;
}