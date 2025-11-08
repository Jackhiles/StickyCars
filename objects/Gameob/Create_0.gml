/// @DnDAction : YoYo Games.Movement.Set_Speed
/// @DnDVersion : 1
/// @DnDHash : 42E7DB51
/// @DnDArgument : "speed" "10"
/// @DnDArgument : "type" "1"
hspeed = 10;

/// @DnDAction : YoYo Games.Movement.Set_Direction_Fixed
/// @DnDVersion : 1.1
/// @DnDHash : 32E670D6
/// @DnDArgument : "direction" "180"
direction = 180;

/// @DnDAction : YoYo Games.Instances.Set_Alarm
/// @DnDVersion : 1
/// @DnDHash : 1DC0E610
/// @DnDInput : 2
/// @DnDArgument : "steps" "240"
/// @DnDArgument : "steps_1" "210"
/// @DnDArgument : "alarm_1" "1"
alarm_set(0, 240);
alarm_set(1, 210);

/// @DnDAction : YoYo Games.Audio.Play_Audio
/// @DnDVersion : 1
/// @DnDHash : 559AD669
/// @DnDArgument : "soundid" "Presentsond"
/// @DnDSaveInfo : "soundid" "8233dc1f-a036-4a2f-9f2d-e90e9f3b4659"
audio_play_sound(Presentsond, 0, 0);