/// @DnDAction : YoYo Games.Audio.If_Audio_Playing
/// @DnDVersion : 1
/// @DnDHash : 22E6F956
/// @DnDArgument : "soundid" "Smallhorn"
/// @DnDArgument : "not" "1"
/// @DnDSaveInfo : "soundid" "7bc7cc9d-0085-4172-a878-5584ce24e973"
var l22E6F956_0 = Smallhorn;
if (!audio_is_playing(l22E6F956_0))
{
	/// @DnDAction : YoYo Games.Audio.Play_Audio
	/// @DnDVersion : 1
	/// @DnDHash : 6BBAD41B
	/// @DnDParent : 22E6F956
	/// @DnDArgument : "soundid" "Smallhorn"
	/// @DnDSaveInfo : "soundid" "7bc7cc9d-0085-4172-a878-5584ce24e973"
	audio_play_sound(Smallhorn, 0, 0);

	/// @DnDAction : YoYo Games.Instances.Create_Instance
	/// @DnDVersion : 1
	/// @DnDHash : 7348404B
	/// @DnDParent : 22E6F956
	/// @DnDArgument : "xpos" "Carob.x"
	/// @DnDArgument : "ypos" "Carob.y"
	/// @DnDArgument : "objectid" "hornsspeeder"
	/// @DnDSaveInfo : "objectid" "38cc7074-050c-4a4f-95e6-7b989ed1947e"
	instance_create_layer(Carob.x, Carob.y, "Instances", hornsspeeder);
}