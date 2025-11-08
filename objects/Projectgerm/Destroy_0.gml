/// @DnDAction : YoYo Games.Instances.Create_Instance
/// @DnDVersion : 1
/// @DnDHash : 382C88CA
/// @DnDArgument : "xpos" "399"
/// @DnDArgument : "ypos" "297"
/// @DnDArgument : "objectid" "Linegltichob"
/// @DnDSaveInfo : "objectid" "614a9a8d-0fef-4b96-ac15-6b354c6102a2"
instance_create_layer(399, 297, "Instances", Linegltichob);

/// @DnDAction : YoYo Games.Instances.Create_Instance
/// @DnDVersion : 1
/// @DnDHash : 20EEB99D
/// @DnDArgument : "xpos" "399"
/// @DnDArgument : "ypos" "300"
/// @DnDArgument : "objectid" "GermBlueprintob"
/// @DnDArgument : "layer" ""Instances_1""
/// @DnDSaveInfo : "objectid" "af6b627c-de4b-4e18-913b-042c2c3a9c61"
instance_create_layer(399, 300, "Instances_1", GermBlueprintob);

/// @DnDAction : YoYo Games.Files.Open_Ini
/// @DnDVersion : 1
/// @DnDHash : 3F2F4335
/// @DnDArgument : "filename" ""Overwritevirus""
ini_open("Overwritevirus");

/// @DnDAction : YoYo Games.Files.Ini_Write
/// @DnDVersion : 1
/// @DnDHash : 7C3CBDAA
/// @DnDArgument : "section" ""admin""
/// @DnDArgument : "key" ""PASSWORD""
/// @DnDArgument : "value" ""Steveisawsome30%""
ini_write_string("admin", "PASSWORD", "Steveisawsome30%");

/// @DnDAction : YoYo Games.Files.Close_Ini
/// @DnDVersion : 1
/// @DnDHash : 771C468E
ini_close();

/// @DnDAction : YoYo Games.Files.File_Delete
/// @DnDVersion : 1
/// @DnDHash : 10F38231
/// @DnDArgument : "file" ""altfile""
file_delete("altfile");