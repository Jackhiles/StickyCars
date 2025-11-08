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
/// @DnDHash : 2E733AC6
/// @DnDArgument : "filename" ""DessertT""
ini_open("DessertT");

/// @DnDAction : YoYo Games.Files.Ini_Write
/// @DnDVersion : 1
/// @DnDHash : 6F993F33
/// @DnDArgument : "section" ""Hey YOU!""
ini_write_string("Hey YOU!", "key", "value");

/// @DnDAction : YoYo Games.Files.Close_Ini
/// @DnDVersion : 1
/// @DnDHash : 58E9E54F
ini_close();