/// @DnDAction : YoYo Games.Common.If_Variable
/// @DnDVersion : 1
/// @DnDHash : 5E17018A
/// @DnDArgument : "var" "state"
/// @DnDArgument : "value" ""crash""
if(state == "crash")
{
	/// @DnDAction : YoYo Games.Instances.Color_Sprite
	/// @DnDVersion : 1
	/// @DnDHash : 05D52BA7
	/// @DnDParent : 5E17018A
	/// @DnDArgument : "colour" "$FF333333"
	image_blend = $FF333333 & $ffffff;
	image_alpha = ($FF333333 >> 24) / $ff;

	/// @DnDAction : YoYo Games.Movement.Set_Speed
	/// @DnDVersion : 1
	/// @DnDHash : 74985D87
	/// @DnDParent : 5E17018A
	/// @DnDArgument : "speed" "8"
	/// @DnDArgument : "type" "2"
	vspeed = 8;

	/// @DnDAction : YoYo Games.Movement.Set_Direction_Fixed
	/// @DnDVersion : 1.1
	/// @DnDHash : 0D91953D
	/// @DnDParent : 5E17018A
	/// @DnDArgument : "direction" "270"
	direction = 270;
}