/// @DnDAction : YoYo Games.Common.Execute_Code
/// @DnDVersion : 1
/// @DnDHash : 5E99F527
/// @DnDArgument : "code" "if file_exists("scores.dat")$(13_10)   {$(13_10)   file_delete("scores.dat");$(13_10)   }$(13_10)$(13_10)action_sound(otherselect, 0);$(13_10)"
if file_exists("scores.dat")
   {
   file_delete("scores.dat");
   }

action_sound(otherselect, 0);

/// @DnDAction : YoYo Games.Files.File_Delete
/// @DnDVersion : 1
/// @DnDHash : 3BA13961
/// @DnDArgument : "file" ""Title""
file_delete("Title");

/// @DnDAction : YoYo Games.Game.End_Game
/// @DnDVersion : 1
/// @DnDHash : 0317FAEB
game_end();