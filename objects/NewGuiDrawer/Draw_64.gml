/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 18543475
/// @DnDArgument : "file" ""altfile""
/// @DnDArgument : "not" "1"
var l18543475_0 = file_exists("altfile");
if(!l18543475_0)
{
	/// @DnDAction : YoYo Games.Common.Execute_Code
	/// @DnDVersion : 1
	/// @DnDHash : 74F56FB9
	/// @DnDParent : 18543475
	/// @DnDArgument : "code" "draw_set_color(c_lime);$(13_10)draw_set_font(fntImpact);"
	draw_set_color(c_lime);
	draw_set_font(fntImpact);
}

/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 1FF4CA99
/// @DnDArgument : "file" ""altfile""
var l1FF4CA99_0 = file_exists("altfile");
if(l1FF4CA99_0)
{
	/// @DnDAction : YoYo Games.Common.Execute_Code
	/// @DnDVersion : 1
	/// @DnDHash : 7200E179
	/// @DnDParent : 1FF4CA99
	/// @DnDArgument : "code" "draw_set_color(c_red);$(13_10)draw_set_font(webding);"
	draw_set_color(c_red);
	draw_set_font(webding);
}

/// @DnDAction : YoYo Games.Common.Execute_Code
/// @DnDVersion : 1
/// @DnDHash : 5D6A2FED
/// @DnDArgument : "code" "$(13_10)$(13_10)$(13_10)$(13_10)$(13_10)var ww = display_get_gui_width();$(13_10)var hh = display_get_gui_height();$(13_10)$(13_10)$(13_10)"





var ww = display_get_gui_width();
var hh = display_get_gui_height();

/// @DnDAction : YoYo Games.Drawing.Draw_Value
/// @DnDVersion : 1
/// @DnDHash : 2DCBCEC0
/// @DnDArgument : "x" "32"
/// @DnDArgument : "y" "23"
/// @DnDArgument : "caption" ""Fuel ""
/// @DnDArgument : "var" "health"
draw_text(32, 23, string("Fuel ") + string(health));

/// @DnDAction : YoYo Games.Drawing.Draw_Value
/// @DnDVersion : 1
/// @DnDHash : 52E52722
/// @DnDArgument : "x" "32"
/// @DnDArgument : "y" "42"
/// @DnDArgument : "caption" ""Distance  ""
/// @DnDArgument : "var" "score"
draw_text(32, 42, string("Distance  ") + string(score));

/// @DnDAction : YoYo Games.Drawing.Draw_Instance_Score
/// @DnDVersion : 1
/// @DnDHash : 31DA7375
/// @DnDApplyTo : f52b1879-ee3a-409a-bb18-6f749b4f7818
/// @DnDArgument : "x" "32"
/// @DnDArgument : "y" "62"
/// @DnDArgument : "caption" ""Coffee Cups ""
with(Controller) {
if(!variable_instance_exists(id, "__dnd_score")) __dnd_score = 0;
draw_text(32, 62, string("Coffee Cups ") + string(__dnd_score));
}