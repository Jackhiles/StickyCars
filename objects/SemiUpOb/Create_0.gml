/// @DnDAction : YoYo Games.Random.Choose
/// @DnDVersion : 1
/// @DnDHash : 772E4D38
/// @DnDInput : 2
/// @DnDArgument : "var" "speed"
/// @DnDArgument : "option" "6"
/// @DnDArgument : "option_1" "9"
speed = choose(6, 9);

/// @DnDAction : YoYo Games.Movement.Set_Direction_Fixed
/// @DnDVersion : 1.1
/// @DnDHash : 4018A80D
/// @DnDArgument : "direction" "90"
direction = 90;

/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 4ECCABCA
/// @DnDArgument : "file" ""altfile""
var l4ECCABCA_0 = file_exists("altfile");
if(l4ECCABCA_0)
{
	/// @DnDAction : YoYo Games.Instances.Set_Sprite
	/// @DnDVersion : 1
	/// @DnDHash : 6B19DF2E
	/// @DnDParent : 4ECCABCA
	/// @DnDArgument : "spriteind" "Semiupinvertsp"
	/// @DnDSaveInfo : "spriteind" "a0caf881-c44e-46f1-88cf-74151496be0f"
	sprite_index = Semiupinvertsp;
	image_index = 0;
}