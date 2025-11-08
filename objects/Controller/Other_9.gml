/// @DnDAction : YoYo Games.Common.Execute_Code
/// @DnDVersion : 1
/// @DnDHash : 2516570E
/// @DnDArgument : "code" "audio_stop_all();$(13_10)$(13_10)action_end_sound(Icecreamtruckmusic);$(13_10)action_end_sound(Default);$(13_10)$(13_10)"
audio_stop_all();

action_end_sound(Icecreamtruckmusic);
action_end_sound(Default);

/// @DnDAction : YoYo Games.Instances.Change_Instance
/// @DnDVersion : 1
/// @DnDHash : 5A5E8A58
/// @DnDApplyTo : df38cda4-455f-476d-bd57-80500e921c8a
/// @DnDArgument : "objind" "CrashedUpcar"
/// @DnDSaveInfo : "objind" "7729ede2-7c83-4195-92c9-3f6262830bfc"
with(Carob) instance_change(CrashedUpcar, true);

/// @DnDAction : YoYo Games.Instances.Set_Alarm
/// @DnDVersion : 1
/// @DnDHash : 6BB828FB
/// @DnDArgument : "steps" "2"
/// @DnDArgument : "alarm" "6"
alarm_set(6, 2);