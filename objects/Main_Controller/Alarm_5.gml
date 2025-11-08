/// @DnDAction : YoYo Games.Instances.Create_Instance
/// @DnDVersion : 1
/// @DnDHash : 71C9AC21
/// @DnDArgument : "xpos" "36"
/// @DnDArgument : "ypos" "-15"
/// @DnDArgument : "objectid" "PostLeftOB"
/// @DnDArgument : "layer" ""Instances_1""
/// @DnDSaveInfo : "objectid" "5a428b4a-678f-4dc6-be36-3948ede7679c"
instance_create_layer(36, -15, "Instances_1", PostLeftOB);

/// @DnDAction : YoYo Games.Instances.Create_Instance
/// @DnDVersion : 1
/// @DnDHash : 72B46262
/// @DnDArgument : "xpos" "680"
/// @DnDArgument : "ypos" "-15"
/// @DnDArgument : "objectid" "PostRightOB"
/// @DnDArgument : "layer" ""Instances_1""
/// @DnDSaveInfo : "objectid" "55adb174-f5e8-4527-be27-ce0a8734af61"
instance_create_layer(680, -15, "Instances_1", PostRightOB);

/// @DnDAction : YoYo Games.Common.Execute_Code
/// @DnDVersion : 1
/// @DnDHash : 3C71C21C
/// @DnDArgument : "code" "alarm_set(5,60)"
alarm_set(5,60)