/// @DnDAction : YoYo Games.Common.Execute_Code
/// @DnDVersion : 1
/// @DnDHash : 0FD9082E
/// @DnDArgument : "code" "coffee_spawn = irandom_range(160,546)"
coffee_spawn = irandom_range(160,546)

/// @DnDAction : YoYo Games.Instances.Create_Instance
/// @DnDVersion : 1
/// @DnDHash : 608E53B9
/// @DnDArgument : "xpos" "coffee_spawn"
/// @DnDArgument : "ypos" "4"
/// @DnDArgument : "objectid" "CoffeeOB"
/// @DnDArgument : "layer" ""Under""
/// @DnDSaveInfo : "objectid" "654a2ba6-ce7a-4d0f-8f9b-b1e2860620e2"
instance_create_layer(coffee_spawn, 4, "Under", CoffeeOB);

/// @DnDAction : YoYo Games.Common.Execute_Code
/// @DnDVersion : 1
/// @DnDHash : 6B806FDD
/// @DnDArgument : "code" "alarm_set(4,choose(300,500))"
alarm_set(4,choose(300,500))