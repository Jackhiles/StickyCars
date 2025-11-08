/// @DnDAction : YoYo Games.Common.If_Variable
/// @DnDVersion : 1
/// @DnDHash : 40F12A21
/// @DnDArgument : "var" "global.life"
/// @DnDArgument : "value" "true"
if(global.life == true)
{
	/// @DnDAction : YoYo Games.Common.Execute_Code
	/// @DnDVersion : 1
	/// @DnDHash : 0F9FEDAB
	/// @DnDParent : 40F12A21
	/// @DnDArgument : "code" "repeat(40)$(13_10){$(13_10)LightOB.x = x$(13_10)LightOB.y = y -120$(13_10)}$(13_10)x = median(175, x, room_width-175);$(13_10)y = median(30, y, room_height-120);$(13_10)if y <= 250$(13_10){$(13_10) y = 250$(13_10)}$(13_10)$(13_10)///Arrowkeys$(13_10)if keyboard_check(vk_up) y -= 8;$(13_10)if keyboard_check(vk_down) y += 8;$(13_10)if keyboard_check(vk_left) x -= 8;$(13_10)if keyboard_check(vk_right) x += 8;$(13_10)$(13_10)$(13_10)"
	repeat(40)
	{
	LightOB.x = x
	LightOB.y = y -120
	}
	x = median(175, x, room_width-175);
	y = median(30, y, room_height-120);
	if y <= 250
	{
	 y = 250
	}
	
	///Arrowkeys
	if keyboard_check(vk_up) y -= 8;
	if keyboard_check(vk_down) y += 8;
	if keyboard_check(vk_left) x -= 8;
	if keyboard_check(vk_right) x += 8;
}

/// @DnDAction : YoYo Games.Common.Else
/// @DnDVersion : 1
/// @DnDHash : 008BC899
else
{
	/// @DnDAction : YoYo Games.Instances.Destroy_Instance
	/// @DnDVersion : 1
	/// @DnDHash : 6B17ADD5
	/// @DnDApplyTo : 3391bcb9-9f4a-4717-8d96-93d9ea8d3761
	/// @DnDParent : 008BC899
	with(LightOB) instance_destroy();

	/// @DnDAction : YoYo Games.Instances.Color_Sprite
	/// @DnDVersion : 1
	/// @DnDHash : 04904A78
	/// @DnDParent : 008BC899
	/// @DnDArgument : "colour" "$FF343434"
	image_blend = $FF343434 & $ffffff;
	image_alpha = ($FF343434 >> 24) / $ff;

	/// @DnDAction : YoYo Games.Movement.Set_Speed
	/// @DnDVersion : 1
	/// @DnDHash : 29AB6374
	/// @DnDParent : 008BC899
	/// @DnDArgument : "speed" "8"
	/// @DnDArgument : "type" "2"
	vspeed = 8;

	/// @DnDAction : YoYo Games.Movement.Set_Direction_Fixed
	/// @DnDVersion : 1.1
	/// @DnDHash : 04BA6A61
	/// @DnDParent : 008BC899
	/// @DnDArgument : "direction" "270"
	direction = 270;
}