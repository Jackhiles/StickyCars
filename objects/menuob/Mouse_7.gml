/// @DnDAction : YoYo Games.Audio.Stop_All_Audio
/// @DnDVersion : 1
/// @DnDHash : 17D84232
audio_stop_all();

/// @DnDAction : YoYo Games.Audio.Play_Audio
/// @DnDVersion : 1
/// @DnDHash : 3739FEA7
/// @DnDArgument : "soundid" "otherselect"
/// @DnDSaveInfo : "soundid" "4712fdeb-de63-4a1d-8363-6ded80044552"
audio_play_sound(otherselect, 0, 0);

/// @DnDAction : YoYo Games.Common.Execute_Code
/// @DnDVersion : 1
/// @DnDHash : 5520429A
/// @DnDArgument : "code" "$(13_10)action_end_sound(Robobozo);$(13_10)action_end_sound(viewscores);$(13_10)action_set_score(0);$(13_10)action_end_sound(Farm);$(13_10)action_end_sound(SSpreview);$(13_10)action_end_sound(AchievementSnd);"

action_end_sound(Robobozo);
action_end_sound(viewscores);
action_set_score(0);
action_end_sound(Farm);
action_end_sound(SSpreview);
action_end_sound(AchievementSnd);

/// @DnDAction : YoYo Games.Rooms.Go_To_Room
/// @DnDVersion : 1
/// @DnDHash : 0DA877E8
/// @DnDArgument : "room" "title"
/// @DnDSaveInfo : "room" "17d6775e-a1af-47fa-9d16-010775b460f2"
room_goto(title);