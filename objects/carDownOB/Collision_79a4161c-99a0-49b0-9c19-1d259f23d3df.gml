/// @DnDAction : YoYo Games.Common.If_Variable
/// @DnDVersion : 1
/// @DnDHash : 24B7E7A2
/// @DnDArgument : "var" "state"
/// @DnDArgument : "value" ""normal""
if(state == "normal")
{
	/// @DnDAction : YoYo Games.Audio.If_Audio_Playing
	/// @DnDVersion : 1
	/// @DnDHash : 607C1D57
	/// @DnDParent : 24B7E7A2
	/// @DnDArgument : "soundid" "CrashSFX"
	/// @DnDArgument : "not" "1"
	/// @DnDSaveInfo : "soundid" "cffc88d3-9003-4842-b449-85236e6b3372"
	var l607C1D57_0 = CrashSFX;
	if (!audio_is_playing(l607C1D57_0))
	{
		/// @DnDAction : YoYo Games.Audio.Play_Audio
		/// @DnDVersion : 1
		/// @DnDHash : 6DEF8D68
		/// @DnDParent : 607C1D57
		/// @DnDArgument : "soundid" "CrashSFX"
		/// @DnDSaveInfo : "soundid" "cffc88d3-9003-4842-b449-85236e6b3372"
		audio_play_sound(CrashSFX, 0, 0);
	}

	/// @DnDAction : YoYo Games.Particles.Effect
	/// @DnDVersion : 1
	/// @DnDHash : 1DE2FB48
	/// @DnDParent : 24B7E7A2
	/// @DnDArgument : "x" "x"
	/// @DnDArgument : "y" "y"
	/// @DnDArgument : "where" "1"
	/// @DnDArgument : "size" "1"
	/// @DnDArgument : "color" "$FF0055FF"
	effect_create_above(0, x, y, 1, $FF0055FF & $ffffff);

	/// @DnDAction : YoYo Games.Common.Variable
	/// @DnDVersion : 1
	/// @DnDHash : 0506A666
	/// @DnDParent : 24B7E7A2
	/// @DnDArgument : "expr" ""crash""
	/// @DnDArgument : "var" "state"
	state = "crash";
}