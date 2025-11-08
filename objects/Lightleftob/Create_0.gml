/// @DnDAction : YoYo Games.Common.Execute_Code
/// @DnDVersion : 1
/// @DnDHash : 709B1A5F
/// @DnDDisabled : 1
/// @DnDArgument : "code" "depth = -1000;"


/// @DnDAction : YoYo Games.Movement.Set_Speed
/// @DnDVersion : 1
/// @DnDHash : 0436A40F
/// @DnDArgument : "speed" "8"
/// @DnDArgument : "type" "2"
vspeed = 8;

/// @DnDAction : YoYo Games.Movement.Set_Direction_Fixed
/// @DnDVersion : 1.1
/// @DnDHash : 56224F95
/// @DnDArgument : "direction" "270"
direction = 270;

/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 4EF3526D
/// @DnDArgument : "file" ""Altfile""
var l4EF3526D_0 = file_exists("Altfile");
if(l4EF3526D_0)
{
	/// @DnDAction : YoYo Games.Instances.Set_Alarm
	/// @DnDVersion : 1
	/// @DnDHash : 78BEFC53
	/// @DnDParent : 4EF3526D
	/// @DnDArgument : "steps" "32"
	alarm_set(0, 32);
}