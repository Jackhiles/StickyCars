/// @DnDAction : YoYo Games.Common.Execute_Code
/// @DnDVersion : 1
/// @DnDHash : 11A1851A
/// @DnDArgument : "code" "if (selected == true)$(13_10){$(13_10)    if (string_width(string_hash_to_newline(keyboard_string)) < max_width) //if keyboard_string's width is smaller than the maximum$(13_10)    {$(13_10)        txt = keyboard_string; //set txt to keyboard_string$(13_10)    }$(13_10)    else$(13_10)    {$(13_10)        keyboard_string = txt; //set keyboard_string to txt$(13_10)    }$(13_10)}$(13_10)$(13_10)"
if (selected == true)
{
    if (string_width(string_hash_to_newline(keyboard_string)) < max_width) //if keyboard_string's width is smaller than the maximum
    {
        txt = keyboard_string; //set txt to keyboard_string
    }
    else
    {
        keyboard_string = txt; //set keyboard_string to txt
    }
}

/// @DnDAction : YoYo Games.Audio.If_Audio_Playing
/// @DnDVersion : 1
/// @DnDHash : 39D349BD
/// @DnDArgument : "soundid" "Type"
/// @DnDArgument : "not" "1"
/// @DnDSaveInfo : "soundid" "88c5db5e-69fe-4631-80cc-cb26ad20ddad"
var l39D349BD_0 = Type;
if (!audio_is_playing(l39D349BD_0))
{
	/// @DnDAction : YoYo Games.Audio.Play_Audio
	/// @DnDVersion : 1
	/// @DnDHash : 417E6E99
	/// @DnDParent : 39D349BD
	/// @DnDArgument : "soundid" "Type"
	/// @DnDSaveInfo : "soundid" "88c5db5e-69fe-4631-80cc-cb26ad20ddad"
	audio_play_sound(Type, 0, 0);
}