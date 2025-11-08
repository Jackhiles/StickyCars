/// @DnDAction : YoYo Games.Files.Open_Ini
/// @DnDVersion : 1
/// @DnDHash : 12F2B458
/// @DnDArgument : "filename" ""save.ini""
ini_open("save.ini");

/// @DnDAction : YoYo Games.Files.Ini_Read
/// @DnDVersion : 1
/// @DnDHash : 7F2A52E3
/// @DnDArgument : "var" "global.control_mode"
/// @DnDArgument : "section" ""Settings""
/// @DnDArgument : "key" ""Control""
/// @DnDArgument : "default" ""keypad""
global.control_mode = ini_read_string("Settings", "Control", "keypad");

/// @DnDAction : YoYo Games.Files.Ini_Read
/// @DnDVersion : 1
/// @DnDHash : 101F6CD8
/// @DnDArgument : "var" "global.total_coffee"
/// @DnDArgument : "type" "1"
/// @DnDArgument : "section" ""Save""
/// @DnDArgument : "key" ""Coffee""
/// @DnDArgument : "default" "0"
global.total_coffee = ini_read_real("Save", "Coffee", 0);

/// @DnDAction : YoYo Games.Files.Ini_Read
/// @DnDVersion : 1
/// @DnDHash : 6FEA41EA
/// @DnDArgument : "var" "global.highscore"
/// @DnDArgument : "type" "1"
/// @DnDArgument : "section" ""Save""
/// @DnDArgument : "key" ""Highscore""
/// @DnDArgument : "default" "0"
global.highscore = ini_read_real("Save", "Highscore", 0);

/// @DnDAction : YoYo Games.Files.Close_Ini
/// @DnDVersion : 1
/// @DnDHash : 4515B871
ini_close();