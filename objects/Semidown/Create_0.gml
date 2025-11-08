/// @DnDAction : YoYo Games.Random.Choose
/// @DnDVersion : 1
/// @DnDHash : 0474889D
/// @DnDInput : 2
/// @DnDArgument : "var" "speed"
/// @DnDArgument : "option" "10"
/// @DnDArgument : "option_1" "20"
speed = choose(10, 20);

/// @DnDAction : YoYo Games.Movement.Set_Direction_Fixed
/// @DnDVersion : 1.1
/// @DnDHash : 4D46A5F1
/// @DnDArgument : "direction" "270"
direction = 270;

/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 6114BECE
/// @DnDArgument : "file" ""altfile""
var l6114BECE_0 = file_exists("altfile");
if(l6114BECE_0)
{
	/// @DnDAction : YoYo Games.Instances.Set_Sprite
	/// @DnDVersion : 1
	/// @DnDHash : 014E386E
	/// @DnDParent : 6114BECE
	/// @DnDArgument : "spriteind" "Semidowninvertsp"
	/// @DnDSaveInfo : "spriteind" "34b51e77-58cf-41d7-910f-6ff249bdb55c"
	sprite_index = Semidowninvertsp;
	image_index = 0;
}