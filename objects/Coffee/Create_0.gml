/// @DnDAction : YoYo Games.Common.Execute_Code
/// @DnDVersion : 1
/// @DnDHash : 2775B1F9
/// @DnDArgument : "code" "depth = 9000"
depth = 9000

/// @DnDAction : YoYo Games.Movement.Set_Speed
/// @DnDVersion : 1
/// @DnDHash : 02E7E6AF
/// @DnDArgument : "speed" "8"
/// @DnDArgument : "type" "2"
vspeed = 8;

/// @DnDAction : YoYo Games.Movement.Set_Direction_Fixed
/// @DnDVersion : 1.1
/// @DnDHash : 60224343
/// @DnDArgument : "direction" "270"
direction = 270;

/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 372ABA08
/// @DnDArgument : "file" ""altfile""
var l372ABA08_0 = file_exists("altfile");
if(l372ABA08_0)
{
	/// @DnDAction : YoYo Games.Instances.Set_Sprite
	/// @DnDVersion : 1
	/// @DnDHash : 1176DB57
	/// @DnDParent : 372ABA08
	/// @DnDArgument : "spriteind" "coffeegreen"
	/// @DnDSaveInfo : "spriteind" "fb48b717-d21c-46b5-8354-09aed8681ff9"
	sprite_index = coffeegreen;
	image_index = 0;
}