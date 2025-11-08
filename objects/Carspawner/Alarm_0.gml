/// @DnDAction : YoYo Games.Common.Execute_Code
/// @DnDVersion : 1
/// @DnDHash : 520A8F8F
/// @DnDArgument : "code" "$(13_10)    switch (irandom(7))$(13_10)    {$(13_10)        case 0: instance_create(224, -64, othercarob);break;$(13_10)        case 1: instance_create(342, -64, othercarob);break;$(13_10)        case 2: instance_create(224, -64, Truckdown);break;$(13_10)        case 3: instance_create(342, -64, Truckdown);break;$(13_10)		case 4: instance_create(224, -64, Taxidown);break;$(13_10)		case 5: instance_create(342, -64, Taxidown);break;$(13_10)		case 6: instance_create(224, -64, Semidown);break;$(13_10)		case 7: instance_create(342, -64, Semidown);break;$(13_10)    }$(13_10)    $(13_10)$(13_10)$(13_10)action_set_alarm(40, 0);$(13_10)"

    switch (irandom(7))
    {
        case 0: instance_create(224, -64, othercarob);break;
        case 1: instance_create(342, -64, othercarob);break;
        case 2: instance_create(224, -64, Truckdown);break;
        case 3: instance_create(342, -64, Truckdown);break;
		case 4: instance_create(224, -64, Taxidown);break;
		case 5: instance_create(342, -64, Taxidown);break;
		case 6: instance_create(224, -64, Semidown);break;
		case 7: instance_create(342, -64, Semidown);break;
    }
    


action_set_alarm(40, 0);