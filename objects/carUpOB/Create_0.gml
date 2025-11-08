/// @DnDAction : YoYo Games.Common.Execute_Code
/// @DnDVersion : 1
/// @DnDHash : 13A6BE36
/// @DnDArgument : "code" "$(13_10)"


/// @DnDAction : YoYo Games.Random.Choose
/// @DnDVersion : 1
/// @DnDHash : 78172FE0
/// @DnDInput : 2
/// @DnDArgument : "var" "speed"
/// @DnDArgument : "option" "5"
/// @DnDArgument : "option_1" "10"
speed = choose(5, 10);

/// @DnDAction : YoYo Games.Movement.Set_Direction_Fixed
/// @DnDVersion : 1.1
/// @DnDHash : 75B0FB51
/// @DnDArgument : "direction" "90"
direction = 90;