/// @DnDAction : YoYo Games.Common.Execute_Code
/// @DnDVersion : 1
/// @DnDHash : 2857A9E5
/// @DnDArgument : "code" "action_set_relative(0);$(13_10)depth = -100;$(13_10)$(13_10)action_set_motion(0, 8);$(13_10){$(13_10)action_set_relative(1);$(13_10)action_set_motion(270, 8);$(13_10)action_set_relative(0);$(13_10)}$(13_10)action_set_relative(0);$(13_10)"
action_set_relative(0);
depth = -100;

action_set_motion(0, 8);
{
action_set_relative(1);
action_set_motion(270, 8);
action_set_relative(0);
}
action_set_relative(0);

/// @DnDAction : YoYo Games.Movement.Set_Speed
/// @DnDVersion : 1
/// @DnDHash : 4C3DFDE8
/// @DnDArgument : "speed" "8"
/// @DnDArgument : "type" "1"
hspeed = 8;

/// @DnDAction : YoYo Games.Movement.Set_Speed
/// @DnDVersion : 1
/// @DnDHash : 5C4BE7E6
/// @DnDArgument : "speed" "8"
/// @DnDArgument : "type" "2"
vspeed = 8;

/// @DnDAction : YoYo Games.Movement.Set_Direction_Fixed
/// @DnDVersion : 1.1
/// @DnDHash : 33D3420D
/// @DnDArgument : "direction" "315"
direction = 315;