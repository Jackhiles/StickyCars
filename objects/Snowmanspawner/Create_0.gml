/// @DnDAction : YoYo Games.Common.Execute_Code
/// @DnDVersion : 1
/// @DnDHash : 642A66A3
/// @DnDArgument : "code" "alarm[9] = room_speed;$(13_10)$(13_10)"
alarm[9] = room_speed;

/// @DnDAction : YoYo Games.Instances.Set_Alarm
/// @DnDVersion : 1
/// @DnDHash : 6903CA73
/// @DnDArgument : "steps" "1700"
alarm_set(0, 1700);

/// @DnDAction : YoYo Games.Files.Open_Ini
/// @DnDVersion : 1
/// @DnDHash : 7DFF06D9
/// @DnDArgument : "filename" ""SnowT""
ini_open("SnowT");

/// @DnDAction : YoYo Games.Files.Ini_Write
/// @DnDVersion : 1
/// @DnDHash : 575BF001
/// @DnDArgument : "section" ""OHHHHHHH""
ini_write_string("OHHHHHHH", "key", "value");

/// @DnDAction : YoYo Games.Files.Close_Ini
/// @DnDVersion : 1
/// @DnDHash : 0C00E29D
ini_close();