/// @DnDAction : YoYo Games.Common.Execute_Code
/// @DnDVersion : 1
/// @DnDHash : 22B4200F
/// @DnDArgument : "code" "action_set_alarm(300, 11);$(13_10)health = 100;$(13_10)$(13_10)alarm[1] = room_speed;$(13_10)$(13_10)$(13_10)$(13_10)alarm[8] = room_speed;$(13_10)$(13_10)alarm[10] = room_speed;$(13_10)$(13_10)action_set_alarm(300, 2);$(13_10)action_end_sound(viewscores);$(13_10)pause = 0;$(13_10)$(13_10)action_sound(rain, 1);$(13_10)"
action_set_alarm(300, 11);
health = 100;

alarm[1] = room_speed;



alarm[8] = room_speed;

alarm[10] = room_speed;

action_set_alarm(300, 2);
action_end_sound(viewscores);
pause = 0;

action_sound(rain, 1);

/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 502F2956
/// @DnDArgument : "file" ""DessertT""
var l502F2956_0 = file_exists("DessertT");
if(l502F2956_0)
{
	/// @DnDAction : YoYo Games.Files.File_Delete
	/// @DnDVersion : 1
	/// @DnDHash : 13E2630D
	/// @DnDParent : 502F2956
	/// @DnDArgument : "file" ""DessertT""
	file_delete("DessertT");
}

/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 6AB179AD
/// @DnDArgument : "file" ""SnowT""
var l6AB179AD_0 = file_exists("SnowT");
if(l6AB179AD_0)
{
	/// @DnDAction : YoYo Games.Files.File_Delete
	/// @DnDVersion : 1
	/// @DnDHash : 5E194226
	/// @DnDParent : 6AB179AD
	/// @DnDArgument : "file" ""SnowT""
	file_delete("SnowT");
}

/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 1DBFA8E1
/// @DnDArgument : "file" ""LavaT""
var l1DBFA8E1_0 = file_exists("LavaT");
if(l1DBFA8E1_0)
{
	/// @DnDAction : YoYo Games.Files.File_Delete
	/// @DnDVersion : 1
	/// @DnDHash : 3A145208
	/// @DnDParent : 1DBFA8E1
	/// @DnDArgument : "file" ""LavaT""
	file_delete("LavaT");
}

/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 0786092D
/// @DnDArgument : "file" ""WaterT""
var l0786092D_0 = file_exists("WaterT");
if(l0786092D_0)
{
	/// @DnDAction : YoYo Games.Files.File_Delete
	/// @DnDVersion : 1
	/// @DnDHash : 48FE9763
	/// @DnDParent : 0786092D
	/// @DnDArgument : "file" ""WaterT""
	file_delete("WaterT");
}

/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 24D7E32B
/// @DnDArgument : "file" ""altfile""
var l24D7E32B_0 = file_exists("altfile");
if(l24D7E32B_0)
{
	/// @DnDAction : YoYo Games.Common.Execute_Code
	/// @DnDVersion : 1
	/// @DnDHash : 7ACE2FAC
	/// @DnDParent : 24D7E32B
	/// @DnDArgument : "code" "var lay_id = layer_get_id("Compatibility_Background_0_Roadnight");$(13_10)var back_id = layer_background_get_id(lay_id);$(13_10)if layer_background_get_sprite(back_id) != Roadnightinvert$(13_10)   {$(13_10)   layer_background_sprite(back_id, Roadnightinvert);$(13_10)   }"
	var lay_id = layer_get_id("Compatibility_Background_0_Roadnight");
	var back_id = layer_background_get_id(lay_id);
	if layer_background_get_sprite(back_id) != Roadnightinvert
	   {
	   layer_background_sprite(back_id, Roadnightinvert);
	   }
}