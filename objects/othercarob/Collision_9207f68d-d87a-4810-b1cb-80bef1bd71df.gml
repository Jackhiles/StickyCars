/// @DnDAction : YoYo Games.Common.Execute_Code
/// @DnDVersion : 1
/// @DnDHash : 5E0B30EA
/// @DnDArgument : "code" "$(13_10)"


/// @DnDAction : YoYo Games.Audio.Play_Audio
/// @DnDVersion : 1
/// @DnDHash : 4F4C2617
/// @DnDArgument : "soundid" "crashsound"
/// @DnDSaveInfo : "soundid" "210e74e0-4c76-48f1-8559-ccff259cd7a0"
audio_play_sound(crashsound, 0, 0);

/// @DnDAction : YoYo Games.Instances.Change_Instance
/// @DnDVersion : 1
/// @DnDHash : 18C0EBC0
/// @DnDArgument : "objind" "Crashedothercar"
/// @DnDSaveInfo : "objind" "22cd0747-5ce1-4112-b289-cefa2d42d42b"
instance_change(Crashedothercar, true);