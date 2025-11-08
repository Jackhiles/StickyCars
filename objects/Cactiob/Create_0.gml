/// @DnDAction : YoYo Games.Movement.Set_Speed
/// @DnDVersion : 1
/// @DnDHash : 5FEF7E5D
/// @DnDArgument : "speed" "8"
/// @DnDArgument : "type" "2"
vspeed = 8;

/// @DnDAction : YoYo Games.Movement.Set_Direction_Fixed
/// @DnDVersion : 1.1
/// @DnDHash : 30CD39FD
/// @DnDArgument : "direction" "270"
direction = 270;

/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 64893F04
/// @DnDArgument : "file" ""altfile""
var l64893F04_0 = file_exists("altfile");
if(l64893F04_0)
{
	/// @DnDAction : YoYo Games.Instances.Change_Instance
	/// @DnDVersion : 1
	/// @DnDHash : 5BB3F6A0
	/// @DnDParent : 64893F04
	/// @DnDArgument : "objind" "Cactiglitch"
	/// @DnDSaveInfo : "objind" "8ce8f667-39e2-4414-8c89-815f868d00af"
	instance_change(Cactiglitch, true);
}