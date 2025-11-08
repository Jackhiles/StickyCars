/// @DnDAction : YoYo Games.Common.If_Variable
/// @DnDVersion : 1
/// @DnDHash : 53EFBDD5
/// @DnDArgument : "var" "car"
/// @DnDArgument : "not" "1"
/// @DnDArgument : "value" ""semi""
if(!(car == "semi"))
{
	/// @DnDAction : YoYo Games.Common.If_Variable
	/// @DnDVersion : 1
	/// @DnDHash : 4D2C4256
	/// @DnDParent : 53EFBDD5
	/// @DnDArgument : "var" "state"
	/// @DnDArgument : "value" ""normal""
	if(state == "normal")
	{
		/// @DnDAction : YoYo Games.Drawing.Draw_Sprite_Transformed
		/// @DnDVersion : 1
		/// @DnDHash : 0A408F7F
		/// @DnDParent : 4D2C4256
		/// @DnDArgument : "x" "x"
		/// @DnDArgument : "y" "y+120"
		/// @DnDArgument : "rot" "180"
		/// @DnDArgument : "sprite" "LightSP"
		/// @DnDSaveInfo : "sprite" "e40866b9-aca9-4bb5-aebc-8d882710afc0"
		draw_sprite_ext(LightSP, 0, x, y+120, 1, 1, 180, $FFFFFFFF & $ffffff, ($FFFFFFFF >> 24) / $ff);
	}
}

/// @DnDAction : YoYo Games.Common.Execute_Code
/// @DnDVersion : 1
/// @DnDHash : 4BC59110
/// @DnDArgument : "code" "draw_self()"
draw_self()