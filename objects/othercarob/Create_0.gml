/// @DnDAction : YoYo Games.Movement.Set_Speed
/// @DnDVersion : 1
/// @DnDHash : 0AEB62AA
/// @DnDArgument : "speed" "14"
/// @DnDArgument : "type" "2"
vspeed = 14;

/// @DnDAction : YoYo Games.Movement.Set_Direction_Fixed
/// @DnDVersion : 1.1
/// @DnDHash : 12D29426
/// @DnDArgument : "direction" "270"
direction = 270;

/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 2E071F6B
/// @DnDArgument : "file" ""altfile""
var l2E071F6B_0 = file_exists("altfile");
if(l2E071F6B_0)
{
	/// @DnDAction : YoYo Games.Instances.Set_Sprite
	/// @DnDVersion : 1
	/// @DnDHash : 33ECC548
	/// @DnDParent : 2E071F6B
	/// @DnDArgument : "spriteind" "othercardowninvertsp"
	/// @DnDSaveInfo : "spriteind" "6b477bff-313d-4c6c-9e0f-4bc624492667"
	sprite_index = othercardowninvertsp;
	image_index = 0;
}