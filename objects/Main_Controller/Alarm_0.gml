/// @DnDAction : YoYo Games.Common.Execute_Code
/// @DnDVersion : 1
/// @DnDHash : 4CF8F863
/// @DnDArgument : "code" "x_spawn = choose(160,288)$(13_10)alarmset = choose(60,130)"
x_spawn = choose(160,288)
alarmset = choose(60,130)

/// @DnDAction : YoYo Games.Instances.Create_Instance
/// @DnDVersion : 1
/// @DnDHash : 1A9873BE
/// @DnDArgument : "xpos" "x_spawn"
/// @DnDArgument : "ypos" "-70"
/// @DnDArgument : "objectid" "carDownOB"
/// @DnDSaveInfo : "objectid" "57f1b68a-0bfe-4188-810d-83887227620a"
instance_create_layer(x_spawn, -70, "Instances", carDownOB);

/// @DnDAction : YoYo Games.Instances.Set_Alarm
/// @DnDVersion : 1
/// @DnDHash : 09C04798
/// @DnDArgument : "steps" "alarmset"
alarm_set(0, alarmset);