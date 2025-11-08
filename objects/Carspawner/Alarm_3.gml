/// @DnDAction : YoYo Games.Common.Execute_Code
/// @DnDVersion : 1
/// @DnDHash : 1854A2C9
/// @DnDArgument : "code" "$(13_10)    switch (irandom(7))$(13_10)    {$(13_10)        case 0: instance_create(480, 640, Carupob);break;$(13_10)        case 1: instance_create(576, 640, Carupob);break;$(13_10)        case 2: instance_create(480, 640, Truckob);break;$(13_10)        case 3: instance_create(576, 640, Truckob);break;$(13_10)        case 4: instance_create(480, 640, Taxiupob);break;$(13_10)        case 5: instance_create(576, 640, Taxiupob);break;$(13_10)		case 6: instance_create(480, 640, SemiUpOb);break;$(13_10)        case 7: instance_create(576, 640, SemiUpOb);break;$(13_10)    }$(13_10)    $(13_10)$(13_10)$(13_10)action_set_alarm(140, 3);$(13_10)"

    switch (irandom(7))
    {
        case 0: instance_create(480, 640, Carupob);break;
        case 1: instance_create(576, 640, Carupob);break;
        case 2: instance_create(480, 640, Truckob);break;
        case 3: instance_create(576, 640, Truckob);break;
        case 4: instance_create(480, 640, Taxiupob);break;
        case 5: instance_create(576, 640, Taxiupob);break;
		case 6: instance_create(480, 640, SemiUpOb);break;
        case 7: instance_create(576, 640, SemiUpOb);break;
    }
    


action_set_alarm(140, 3);