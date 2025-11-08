/// @DnDAction : YoYo Games.Common.Execute_Code
/// @DnDVersion : 1
/// @DnDHash : 5F665A79
/// @DnDArgument : "code" "audio_stop_all();$(13_10)action_end_sound(Default);$(13_10)action_sound(rain, 1);$(13_10)$(13_10)//Random Zone$(13_10)    switch (irandom(3))$(13_10)    {$(13_10)        case 0: action_create_object(Levelupob, 416, 192);break;$(13_10)        case 1: action_create_object(LevelSnow, 416, 192);break;$(13_10)		case 2: action_create_object(LevelLava, 416, 192);break;$(13_10)		case 3: action_create_object(LevelWater, 416, 192);break;$(13_10)    $(13_10)    }$(13_10)  "
audio_stop_all();
action_end_sound(Default);
action_sound(rain, 1);

//Random Zone
    switch (irandom(3))
    {
        case 0: action_create_object(Levelupob, 416, 192);break;
        case 1: action_create_object(LevelSnow, 416, 192);break;
		case 2: action_create_object(LevelLava, 416, 192);break;
		case 3: action_create_object(LevelWater, 416, 192);break;
    
    }

/// @DnDAction : YoYo Games.Instances.Create_Instance
/// @DnDVersion : 1
/// @DnDHash : 4636F278
/// @DnDArgument : "xpos" "160"
/// @DnDArgument : "ypos" "128"
/// @DnDArgument : "objectid" "dieob"
/// @DnDSaveInfo : "objectid" "f551c7f8-4f12-4c94-8a2e-d5c4dcf4d9e6"
instance_create_layer(160, 128, "Instances", dieob);