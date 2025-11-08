/// @DnDAction : YoYo Games.Common.Execute_Code
/// @DnDVersion : 1
/// @DnDHash : 0FD9082E
/// @DnDArgument : "code" "gas_spawn = irandom_range(160,546)"
gas_spawn = irandom_range(160,546)

/// @DnDAction : YoYo Games.Instances.Create_Instance
/// @DnDVersion : 1
/// @DnDHash : 608E53B9
/// @DnDArgument : "xpos" "gas_spawn"
/// @DnDArgument : "ypos" "4"
/// @DnDArgument : "objectid" "GasOB"
/// @DnDArgument : "layer" ""Under""
/// @DnDSaveInfo : "objectid" "3b2c77de-7f5a-409a-afba-b6b013f29460"
instance_create_layer(gas_spawn, 4, "Under", GasOB);

/// @DnDAction : YoYo Games.Common.Execute_Code
/// @DnDVersion : 1
/// @DnDHash : 6B806FDD
/// @DnDArgument : "code" "alarm_set(7,choose(300,500))"
alarm_set(7,choose(300,500))