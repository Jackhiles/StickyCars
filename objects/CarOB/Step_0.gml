/// @DnDAction : YoYo Games.Common.Execute_Code
/// @DnDVersion : 1
/// @DnDHash : 775E9C79
/// @DnDArgument : "code" "x = median(188, x, room_width-188);$(13_10)y = median(80, y, room_height-120);$(13_10)///Arrowkeys$(13_10)if keyboard_check(vk_up) y -= 8;$(13_10)if keyboard_check(vk_down) y += 8;$(13_10)if keyboard_check(vk_left) x -= 8;$(13_10)if keyboard_check(vk_right) x += 8;$(13_10)$(13_10)///Keyboard$(13_10)if keyboard_check(ord("W")) y -= 8;$(13_10)if keyboard_check(ord("S")) y += 8;$(13_10)if keyboard_check(ord("A")) x -= 8;$(13_10)if keyboard_check(ord("D")) x += 8;$(13_10)"
x = median(188, x, room_width-188);
y = median(80, y, room_height-120);
///Arrowkeys
if keyboard_check(vk_up) y -= 8;
if keyboard_check(vk_down) y += 8;
if keyboard_check(vk_left) x -= 8;
if keyboard_check(vk_right) x += 8;

///Keyboard
if keyboard_check(ord("W")) y -= 8;
if keyboard_check(ord("S")) y += 8;
if keyboard_check(ord("A")) x -= 8;
if keyboard_check(ord("D")) x += 8;

/// @DnDAction : YoYo Games.Gamepad.If_Gamepad_Button_Down
/// @DnDVersion : 1.1
/// @DnDHash : 2D9E3F8F
var l2D9E3F8F_0 = 0;
var l2D9E3F8F_1 = gp_face4;
if(gamepad_is_connected(l2D9E3F8F_0) && (gamepad_button_check(l2D9E3F8F_0, l2D9E3F8F_1) || gamepad_button_check_released(l2D9E3F8F_0, l2D9E3F8F_1)))
{
	/// @DnDAction : YoYo Games.Common.Execute_Code
	/// @DnDVersion : 1
	/// @DnDHash : 06FCB840
	/// @DnDParent : 2D9E3F8F
	/// @DnDArgument : "code" "y -= 8;"
	y -= 8;
}

/// @DnDAction : YoYo Games.Gamepad.If_Gamepad_Button_Down
/// @DnDVersion : 1.1
/// @DnDHash : 6F5C0EB1
/// @DnDArgument : "btn" "gp_face1"
var l6F5C0EB1_0 = 0;
var l6F5C0EB1_1 = gp_face1;
if(gamepad_is_connected(l6F5C0EB1_0) && (gamepad_button_check(l6F5C0EB1_0, l6F5C0EB1_1) || gamepad_button_check_released(l6F5C0EB1_0, l6F5C0EB1_1)))
{
	/// @DnDAction : YoYo Games.Common.Execute_Code
	/// @DnDVersion : 1
	/// @DnDHash : 2BF55BEC
	/// @DnDParent : 6F5C0EB1
	/// @DnDArgument : "code" "y += 8;"
	y += 8;
}

/// @DnDAction : YoYo Games.Gamepad.If_Gamepad_Button_Down
/// @DnDVersion : 1.1
/// @DnDHash : 4CF1604A
/// @DnDArgument : "btn" "gp_face3"
var l4CF1604A_0 = 0;
var l4CF1604A_1 = gp_face3;
if(gamepad_is_connected(l4CF1604A_0) && (gamepad_button_check(l4CF1604A_0, l4CF1604A_1) || gamepad_button_check_released(l4CF1604A_0, l4CF1604A_1)))
{
	/// @DnDAction : YoYo Games.Common.Execute_Code
	/// @DnDVersion : 1
	/// @DnDHash : 12B17B78
	/// @DnDParent : 4CF1604A
	/// @DnDArgument : "code" "x -= 8;"
	x -= 8;
}

/// @DnDAction : YoYo Games.Gamepad.If_Gamepad_Button_Down
/// @DnDVersion : 1.1
/// @DnDHash : 177EACB7
/// @DnDArgument : "btn" "gp_face2"
var l177EACB7_0 = 0;
var l177EACB7_1 = gp_face2;
if(gamepad_is_connected(l177EACB7_0) && (gamepad_button_check(l177EACB7_0, l177EACB7_1) || gamepad_button_check_released(l177EACB7_0, l177EACB7_1)))
{
	/// @DnDAction : YoYo Games.Common.Execute_Code
	/// @DnDVersion : 1
	/// @DnDHash : 144402B4
	/// @DnDParent : 177EACB7
	/// @DnDArgument : "code" "x += 8;"
	x += 8;
}