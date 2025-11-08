/// @DnDAction : YoYo Games.Drawing.Draw_Sprite_Transformed
/// @DnDVersion : 1
/// @DnDHash : 548BD33E
/// @DnDArgument : "x" "x-50"
/// @DnDArgument : "y" "y-24"
/// @DnDArgument : "sprite" "LightPOstLT"
/// @DnDArgument : "col" "$FF00FFFF"
/// @DnDSaveInfo : "sprite" "054ce0ef-c04c-4678-893f-ff20c95ebdd5"
draw_sprite_ext(LightPOstLT, 0, x-50, y-24, 1, 1, 0, $FF00FFFF & $ffffff, ($FF00FFFF >> 24) / $ff);

/// @DnDAction : YoYo Games.Common.Execute_Code
/// @DnDVersion : 1
/// @DnDHash : 6B046669
/// @DnDArgument : "code" "draw_self()"
draw_self()