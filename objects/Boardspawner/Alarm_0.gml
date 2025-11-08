/// @DnDAction : YoYo Games.Common.Execute_Code
/// @DnDVersion : 1
/// @DnDHash : 7ED493AA
/// @DnDArgument : "code" "///Pick billboard and spawn it$(13_10) switch (irandom(1))$(13_10)    {$(13_10)        case 0: instance_create(704, 0, Boardob);break;$(13_10)        case 1: instance_create(704, 0, Board2ob);break;$(13_10)    }"
///Pick billboard and spawn it
 switch (irandom(1))
    {
        case 0: instance_create(704, 0, Boardob);break;
        case 1: instance_create(704, 0, Board2ob);break;
    }

/// @DnDAction : YoYo Games.Instances.Set_Alarm
/// @DnDVersion : 1
/// @DnDHash : 0D5CDDEB
/// @DnDArgument : "steps" "900"
alarm_set(0, 900);