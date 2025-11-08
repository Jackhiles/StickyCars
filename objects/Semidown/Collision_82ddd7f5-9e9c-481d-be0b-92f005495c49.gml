/// @DnDAction : YoYo Games.Common.Execute_Code
/// @DnDVersion : 1
/// @DnDHash : 681102C8
/// @DnDArgument : "code" "$(13_10)$(13_10)$(13_10)action_sound(crashsound, 0);$(13_10)$(13_10)if object_exists(Carob) score +=50"



action_sound(crashsound, 0);

if object_exists(Carob) score +=50

/// @DnDAction : YoYo Games.Instances.Change_Instance
/// @DnDVersion : 1
/// @DnDHash : 5D87F861
/// @DnDArgument : "objind" "CrashedSemidown"
/// @DnDSaveInfo : "objind" "fcd0445e-aa62-43da-b467-1e5b352524e5"
instance_change(CrashedSemidown, true);