/// @DnDAction : YoYo Games.Common.Execute_Code
/// @DnDVersion : 1
/// @DnDHash : 442DA5F5
/// @DnDArgument : "code" "depth = -10;"
depth = -10;

/// @DnDAction : YoYo Games.Movement.Set_Speed
/// @DnDVersion : 1
/// @DnDHash : 7B97B04A
/// @DnDArgument : "speed" "8"
/// @DnDArgument : "type" "2"
vspeed = 8;

/// @DnDAction : YoYo Games.Movement.Set_Direction_Fixed
/// @DnDVersion : 1.1
/// @DnDHash : 7574D85F
/// @DnDArgument : "direction" "270"
direction = 270;

/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 6AF2665A
/// @DnDArgument : "file" ""altfile""
var l6AF2665A_0 = file_exists("altfile");
if(l6AF2665A_0)
{
	/// @DnDAction : YoYo Games.Instances.Set_Sprite
	/// @DnDVersion : 1
	/// @DnDHash : 23E38FD9
	/// @DnDParent : 6AF2665A
	/// @DnDArgument : "spriteind" "LightRightglitch"
	/// @DnDSaveInfo : "spriteind" "816c37f0-5b50-438c-8386-762dd0fb452b"
	sprite_index = LightRightglitch;
	image_index = 0;
}