/// @DnDAction : YoYo Games.Common.Execute_Code
/// @DnDVersion : 1
/// @DnDHash : 06BA0F87
/// @DnDArgument : "code" "depth = 100;$(13_10)$(13_10)action_move("010000000", 8);$(13_10)"
depth = 100;

action_move("010000000", 8);

/// @DnDAction : YoYo Games.Instances.Set_Sprite
/// @DnDVersion : 1
/// @DnDHash : 14DF562A
/// @DnDApplyTo : a3959826-9b89-446a-97e3-baa0e0431d19
/// @DnDArgument : "spriteind" "angrysp"
/// @DnDSaveInfo : "spriteind" "85dc1447-0e73-41ff-b38e-572c8272dc0a"
with(Emotionob) {
sprite_index = angrysp;
image_index = 0;
}

/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 3381B53E
/// @DnDArgument : "file" ""altfile""
var l3381B53E_0 = file_exists("altfile");
if(l3381B53E_0)
{
	/// @DnDAction : YoYo Games.Instances.Set_Sprite
	/// @DnDVersion : 1
	/// @DnDHash : 60856148
	/// @DnDParent : 3381B53E
	/// @DnDArgument : "spriteind" "Interinvertsp"
	/// @DnDSaveInfo : "spriteind" "2b28e01a-d717-478c-a42a-9033dcc641a9"
	sprite_index = Interinvertsp;
	image_index = 0;
}