/// @DnDAction : YoYo Games.Common.Execute_Code
/// @DnDVersion : 1
/// @DnDHash : 68692E8F
/// @DnDArgument : "code" "if global.Downtown=true$(13_10)instance_create(414, 290, ChallengeCarspwaner)$(13_10)instance_destroy(Carspawner);$(13_10)instance_destroy();$(13_10)"
if global.Downtown=true
instance_create(414, 290, ChallengeCarspwaner)
instance_destroy(Carspawner);
instance_destroy();