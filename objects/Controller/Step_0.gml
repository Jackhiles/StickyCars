/// @DnDAction : YoYo Games.Common.Execute_Code
/// @DnDVersion : 1
/// @DnDHash : 0148770E
/// @DnDArgument : "code" "$(13_10)$(13_10)if keyboard_check_pressed(ord("p"))$(13_10)   {$(13_10)   screen_save(working_directory + "\Stickyscreen.png")$(13_10)   ;$(13_10)   }$(13_10)$(13_10)"


if keyboard_check_pressed(ord("p"))
   {
   screen_save(working_directory + "\Stickyscreen.png")
   ;
   }

/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 508C237B
/// @DnDArgument : "file" ""coffeeachieve""
/// @DnDArgument : "not" "1"
var l508C237B_0 = file_exists("coffeeachieve");
if(!l508C237B_0)
{
	/// @DnDAction : YoYo Games.Instance Variables.If_Score
	/// @DnDVersion : 1
	/// @DnDHash : 0D278848
	/// @DnDParent : 508C237B
	/// @DnDArgument : "value" "4"
	if(!variable_instance_exists(id, "__dnd_score")) __dnd_score = 0;
	if(__dnd_score == 4)
	{
		/// @DnDAction : YoYo Games.Instances.Create_Instance
		/// @DnDVersion : 1
		/// @DnDHash : 312CE145
		/// @DnDParent : 0D278848
		/// @DnDArgument : "xpos" "160"
		/// @DnDArgument : "objectid" "AchShow"
		/// @DnDSaveInfo : "objectid" "22eda435-66a4-4765-b4ee-110e15c6e529"
		instance_create_layer(160, 0, "Instances", AchShow);
	
		/// @DnDAction : YoYo Games.Files.Open_Ini
		/// @DnDVersion : 1
		/// @DnDHash : 45D0BA3B
		/// @DnDParent : 0D278848
		/// @DnDArgument : "filename" ""coffeeachieve""
		ini_open("coffeeachieve");
	
		/// @DnDAction : YoYo Games.Files.Ini_Write
		/// @DnDVersion : 1
		/// @DnDHash : 3729B8DF
		/// @DnDParent : 0D278848
		/// @DnDArgument : "section" ""coffee""
		ini_write_string("coffee", "key", "value");
	
		/// @DnDAction : YoYo Games.Files.Close_Ini
		/// @DnDVersion : 1
		/// @DnDHash : 78AA5654
		/// @DnDParent : 0D278848
		ini_close();
	}
}

/// @DnDAction : YoYo Games.Common.Execute_Code
/// @DnDVersion : 1
/// @DnDHash : 698B8212
/// @DnDDisabled : 1
/// @DnDArgument : "code" " $(13_10)if score > 1000 && global.achievement2=false$(13_10)$(13_10)$(13_10){$(13_10)	if(!global.ach2)$(13_10)	{$(13_10)		instance_create(160,0, AchShow) global.ach2=true;$(13_10)	}$(13_10)	global.achievement2=true$(13_10)}"