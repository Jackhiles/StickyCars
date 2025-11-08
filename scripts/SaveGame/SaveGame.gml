/// @DnDAction : YoYo Games.Files.Open_Ini
/// @DnDVersion : 1
/// @DnDHash : 5E56A134
/// @DnDArgument : "filename" ""save.ini""
ini_open("save.ini");

/// @DnDAction : YoYo Games.Files.Ini_Write
/// @DnDVersion : 1
/// @DnDHash : 72059FEF
/// @DnDArgument : "section" ""Settings""
/// @DnDArgument : "key" ""Control""
/// @DnDArgument : "value" "global.control_mode"
ini_write_string("Settings", "Control", global.control_mode);

/// @DnDAction : YoYo Games.Files.Ini_Write
/// @DnDVersion : 1
/// @DnDHash : 189ADFF6
/// @DnDArgument : "section" ""Save""
/// @DnDArgument : "key" ""Coffee""
/// @DnDArgument : "value" "global.total_coffee"
ini_write_string("Save", "Coffee", global.total_coffee);

/// @DnDAction : YoYo Games.Files.Ini_Write
/// @DnDVersion : 1
/// @DnDHash : 1BAA0AF4
/// @DnDArgument : "section" ""Save""
/// @DnDArgument : "key" ""Highscore""
/// @DnDArgument : "value" "global.highscore"
ini_write_string("Save", "Highscore", global.highscore);

/// @DnDAction : YoYo Games.Files.Close_Ini
/// @DnDVersion : 1
/// @DnDHash : 3A6DED48
ini_close();