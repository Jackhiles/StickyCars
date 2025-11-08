/// @DnDAction : YoYo Games.Instances.Color_Sprite
/// @DnDVersion : 1
/// @DnDHash : 0713F596
/// @DnDArgument : "colour" "$FFFF7F00"
image_blend = $FFFF7F00 & $ffffff;
image_alpha = ($FFFF7F00 >> 24) / $ff;

/// @DnDAction : YoYo Games.Common.Execute_Code
/// @DnDVersion : 1
/// @DnDHash : 62AC6663
/// @DnDArgument : "code" "$(13_10)sprite = ControllerSp"

sprite = ControllerSp