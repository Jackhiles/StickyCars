/// @DnDAction : YoYo Games.Common.Execute_Code
/// @DnDVersion : 1
/// @DnDHash : 1277F87D
/// @DnDArgument : "code" "$(13_10)    switch (irandom(3))$(13_10)    {$(13_10)        case 0: instance_create(224, 64, Slimcanob);break;$(13_10)        case 1: instance_create(352, 64, Slimcanob);break;$(13_10)        case 2: instance_create(480, 64, Slimcanob);break;$(13_10)        case 3: instance_create(576, 64, Slimcanob);break;$(13_10)  $(13_10)    }$(13_10)    $(13_10)$(13_10)$(13_10)"

    switch (irandom(3))
    {
        case 0: instance_create(224, 64, Slimcanob);break;
        case 1: instance_create(352, 64, Slimcanob);break;
        case 2: instance_create(480, 64, Slimcanob);break;
        case 3: instance_create(576, 64, Slimcanob);break;
  
    }

/// @DnDAction : YoYo Games.Instances.Set_Alarm
/// @DnDVersion : 1
/// @DnDHash : 5C702B41
/// @DnDArgument : "steps" "1800"
alarm_set(0, 1800);