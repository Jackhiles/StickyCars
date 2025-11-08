/// @DnDAction : YoYo Games.Movement.Set_Speed
/// @DnDVersion : 1
/// @DnDHash : 57F5CFC5
/// @DnDArgument : "speed" "8"
/// @DnDArgument : "type" "2"
vspeed = 8;

/// @DnDAction : YoYo Games.Movement.Set_Direction_Fixed
/// @DnDVersion : 1.1
/// @DnDHash : 146CFCD8
/// @DnDArgument : "direction" "270"
direction = 270;

/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 0A7792BE
/// @DnDArgument : "file" ""altfile""
var l0A7792BE_0 = file_exists("altfile");
if(l0A7792BE_0)
{
	/// @DnDAction : YoYo Games.Instances.Change_Instance
	/// @DnDVersion : 1
	/// @DnDHash : 6E0F6490
	/// @DnDParent : 0A7792BE
	/// @DnDArgument : "objind" "Snowmamglitch"
	/// @DnDSaveInfo : "objind" "52985862-6675-4bdb-ba75-3e5c76f72ec0"
	instance_change(Snowmamglitch, true);
}