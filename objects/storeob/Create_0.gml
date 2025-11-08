/// @DnDAction : YoYo Games.Common.Execute_Code
/// @DnDVersion : 1
/// @DnDHash : 250F05CD
/// @DnDArgument : "code" "action_move("010000000", 8);$(13_10)"
action_move("010000000", 8);

/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 54079D52
/// @DnDArgument : "file" ""Altfile""
var l54079D52_0 = file_exists("Altfile");
if(l54079D52_0)
{
	/// @DnDAction : YoYo Games.Instances.Set_Alarm
	/// @DnDVersion : 1
	/// @DnDHash : 6CA1F649
	/// @DnDParent : 54079D52
	/// @DnDArgument : "steps" "40"
	alarm_set(0, 40);
}