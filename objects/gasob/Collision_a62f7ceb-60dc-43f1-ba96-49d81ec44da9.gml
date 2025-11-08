/// @DnDAction : YoYo Games.Common.Execute_Code
/// @DnDVersion : 1
/// @DnDHash : 4D6C6BB2
/// @DnDArgument : "code" "health += 1;$(13_10)$(13_10)$(13_10)///Give Points to player if they are not Dead$(13_10)if object_exists(Carob) score +=10$(13_10)"
health += 1;


///Give Points to player if they are not Dead
if object_exists(Carob) score +=10

/// @DnDAction : YoYo Games.Audio.Audio_Set_Pitch
/// @DnDVersion : 1
/// @DnDHash : 2F82FFA6
/// @DnDArgument : "sound" "carpickupspeed"
/// @DnDArgument : "pitch" "8"
/// @DnDSaveInfo : "sound" "f1e98a08-c837-4454-8841-bcc961ca47e8"
audio_sound_pitch(carpickupspeed, 8);

/// @DnDAction : YoYo Games.Instances.Set_Alarm
/// @DnDVersion : 1
/// @DnDHash : 48233C57
/// @DnDDisabled : 1
/// @DnDApplyTo : f52b1879-ee3a-409a-bb18-6f749b4f7818
/// @DnDArgument : "steps" "10"


/// @DnDAction : YoYo Games.Instances.Set_Alarm
/// @DnDVersion : 1
/// @DnDHash : 0376E636
/// @DnDDisabled : 1
/// @DnDApplyTo : f52b1879-ee3a-409a-bb18-6f749b4f7818
/// @DnDArgument : "steps" "10"
/// @DnDArgument : "alarm" "3"


/// @DnDAction : YoYo Games.Audio.Play_Audio
/// @DnDVersion : 1
/// @DnDHash : 5F720B5C
/// @DnDArgument : "soundid" "carpickupspeed"
/// @DnDSaveInfo : "soundid" "f1e98a08-c837-4454-8841-bcc961ca47e8"
audio_play_sound(carpickupspeed, 0, 0);

/// @DnDAction : YoYo Games.Instances.Destroy_Instance
/// @DnDVersion : 1
/// @DnDHash : 1136539F
instance_destroy();