/// @DnDAction : YoYo Games.Instances.Set_Alarm
/// @DnDVersion : 1
/// @DnDHash : 7F434976
/// @DnDArgument : "steps" "1"
/// @DnDArgument : "alarm" "4"
alarm_set(4, 1);

/// @DnDAction : YoYo Games.Instances.Set_Alarm
/// @DnDVersion : 1
/// @DnDHash : 0EBAD67E
/// @DnDArgument : "steps" "1700"
alarm_set(0, 1700);

/// @DnDAction : YoYo Games.Files.Open_Ini
/// @DnDVersion : 1
/// @DnDHash : 2B93988B
/// @DnDArgument : "filename" ""WaterT""
ini_open("WaterT");

/// @DnDAction : YoYo Games.Files.Ini_Write
/// @DnDVersion : 1
/// @DnDHash : 47F5070C
/// @DnDArgument : "section" ""Don't Delete me""
ini_write_string("Don't Delete me", "key", "value");

/// @DnDAction : YoYo Games.Files.Close_Ini
/// @DnDVersion : 1
/// @DnDHash : 25BEFD54
ini_close();