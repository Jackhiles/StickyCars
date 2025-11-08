/// @DnDAction : YoYo Games.Audio.Play_Audio
/// @DnDVersion : 1
/// @DnDHash : 2D72879C
/// @DnDArgument : "soundid" "otherselect"
/// @DnDSaveInfo : "soundid" "4712fdeb-de63-4a1d-8363-6ded80044552"
audio_play_sound(otherselect, 0, 0);

/// @DnDAction : YoYo Games.Common.Execute_Code
/// @DnDVersion : 1
/// @DnDHash : 7C7EF804
/// @DnDArgument : "code" "if global.Downtown=false$(13_10)global.Downtown=true$(13_10)else$(13_10)global.Downtown=false"
if global.Downtown=false
global.Downtown=true
else
global.Downtown=false