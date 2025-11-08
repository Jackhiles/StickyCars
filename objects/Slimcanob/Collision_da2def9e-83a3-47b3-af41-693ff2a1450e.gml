/// @DnDAction : YoYo Games.Instance Variables.Set_Score
/// @DnDVersion : 1
/// @DnDHash : 35E38A6A
/// @DnDArgument : "score" "100"

__dnd_score = real(100);

/// @DnDAction : YoYo Games.Instances.Create_Instance
/// @DnDVersion : 1
/// @DnDHash : 65F6105E
/// @DnDArgument : "objectid" "Slimemaker"
/// @DnDSaveInfo : "objectid" "3de3c400-c63a-43d3-aa9a-16c0768aa254"
instance_create_layer(0, 0, "Instances", Slimemaker);

/// @DnDAction : YoYo Games.Instances.Destroy_Instance
/// @DnDVersion : 1
/// @DnDHash : 03BBFA35
instance_destroy();