/// @DnDAction : YoYo Games.Common.Execute_Code
/// @DnDVersion : 1
/// @DnDHash : 68692E8F
/// @DnDArgument : "code" "if global.Downtown=false$(13_10)instance_create(0, 0, Carspawner);$(13_10)instance_destroy();"
if global.Downtown=false
instance_create(0, 0, Carspawner);
instance_destroy();