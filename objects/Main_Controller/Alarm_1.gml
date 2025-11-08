/// @DnDAction : YoYo Games.Common.Execute_Code
/// @DnDVersion : 1
/// @DnDHash : 4CF8F863
/// @DnDArgument : "code" "x_spawnup = choose(431,546)$(13_10)alarmsetup = choose(90,200)"
x_spawnup = choose(431,546)
alarmsetup = choose(90,200)

/// @DnDAction : YoYo Games.Instances.Create_Instance
/// @DnDVersion : 1
/// @DnDHash : 1A9873BE
/// @DnDArgument : "xpos" "x_spawnup"
/// @DnDArgument : "ypos" "-70"
/// @DnDArgument : "objectid" "carUpOB"
/// @DnDSaveInfo : "objectid" "158d2a69-0875-4d4f-811c-42ae3241b14d"
instance_create_layer(x_spawnup, -70, "Instances", carUpOB);

/// @DnDAction : YoYo Games.Instances.Set_Alarm
/// @DnDVersion : 1
/// @DnDHash : 09C04798
/// @DnDArgument : "steps" "alarmsetup"
/// @DnDArgument : "alarm" "1"
alarm_set(1, alarmsetup);