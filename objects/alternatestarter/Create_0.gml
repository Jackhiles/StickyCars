/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 4B3353F8
/// @DnDArgument : "file" ""altfile""
/// @DnDArgument : "not" "1"
var l4B3353F8_0 = file_exists("altfile");
if(!l4B3353F8_0)
{
	/// @DnDAction : YoYo Games.Files.If_File_Exists
	/// @DnDVersion : 1
	/// @DnDHash : 402C5E9C
	/// @DnDParent : 4B3353F8
	/// @DnDArgument : "file" ""signachieve""
	var l402C5E9C_0 = file_exists("signachieve");
	if(l402C5E9C_0)
	{
		/// @DnDAction : YoYo Games.Files.If_File_Exists
		/// @DnDVersion : 1
		/// @DnDHash : 1D0E5FFD
		/// @DnDParent : 402C5E9C
		/// @DnDArgument : "file" ""Overwritevirus""
		/// @DnDArgument : "not" "1"
		var l1D0E5FFD_0 = file_exists("Overwritevirus");
		if(!l1D0E5FFD_0)
		{
			/// @DnDAction : YoYo Games.Files.Open_Ini
			/// @DnDVersion : 1
			/// @DnDHash : 49EE3BEC
			/// @DnDParent : 1D0E5FFD
			/// @DnDArgument : "filename" ""altfile""
			ini_open("altfile");
		
			/// @DnDAction : YoYo Games.Files.Ini_Write
			/// @DnDVersion : 1
			/// @DnDHash : 7F293614
			/// @DnDParent : 1D0E5FFD
			/// @DnDArgument : "section" ""what""
			/// @DnDArgument : "key" ""the""
			/// @DnDArgument : "value" ""heck""
			ini_write_string("what", "the", "heck");
		
			/// @DnDAction : YoYo Games.Files.Ini_Write
			/// @DnDVersion : 1
			/// @DnDHash : 5DA88FE3
			/// @DnDParent : 1D0E5FFD
			/// @DnDArgument : "section" ""is""
			/// @DnDArgument : "key" ""going""
			/// @DnDArgument : "value" ""on?""
			ini_write_string("is", "going", "on?");
		
			/// @DnDAction : YoYo Games.Files.Ini_Write
			/// @DnDVersion : 1
			/// @DnDHash : 2EB11BFD
			/// @DnDParent : 1D0E5FFD
			/// @DnDArgument : "section" ""Lets""
			/// @DnDArgument : "key" ""see if""
			/// @DnDArgument : "value" ""admin""
			ini_write_string("Lets", "see if", "admin");
		
			/// @DnDAction : YoYo Games.Files.Close_Ini
			/// @DnDVersion : 1
			/// @DnDHash : 7FE3C977
			/// @DnDParent : 1D0E5FFD
			ini_close();
		}
	}
}

/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 6DE13353
/// @DnDArgument : "file" ""altfile""
var l6DE13353_0 = file_exists("altfile");
if(l6DE13353_0)
{
	/// @DnDAction : YoYo Games.Instances.Create_Instance
	/// @DnDVersion : 1
	/// @DnDHash : 00F34F49
	/// @DnDParent : 6DE13353
	/// @DnDArgument : "objectid" "alttitle"
	/// @DnDSaveInfo : "objectid" "d8aa15bc-be7e-4fac-909d-012d8d77f8f5"
	instance_create_layer(0, 0, "Instances", alttitle);
}