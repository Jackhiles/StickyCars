/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 086C8902
/// @DnDArgument : "file" ""creamachieve""
/// @DnDArgument : "not" "1"
var l086C8902_0 = file_exists("creamachieve");
if(!l086C8902_0)
{
	/// @DnDAction : YoYo Games.Instances.Create_Instance
	/// @DnDVersion : 1
	/// @DnDHash : 512A0D1F
	/// @DnDParent : 086C8902
	/// @DnDArgument : "xpos" "160"
	/// @DnDArgument : "objectid" "AchShow"
	/// @DnDSaveInfo : "objectid" "22eda435-66a4-4765-b4ee-110e15c6e529"
	instance_create_layer(160, 0, "Instances", AchShow);

	/// @DnDAction : YoYo Games.Files.Open_Ini
	/// @DnDVersion : 1
	/// @DnDHash : 3BED6B66
	/// @DnDParent : 086C8902
	/// @DnDArgument : "filename" ""creamachieve""
	ini_open("creamachieve");

	/// @DnDAction : YoYo Games.Files.Ini_Write
	/// @DnDVersion : 1
	/// @DnDHash : 71F0455D
	/// @DnDParent : 086C8902
	/// @DnDArgument : "section" ""I""
	/// @DnDArgument : "key" ""SCREAM""
	/// @DnDArgument : "value" ""for ice cream""
	ini_write_string("I", "SCREAM", "for ice cream");

	/// @DnDAction : YoYo Games.Files.Close_Ini
	/// @DnDVersion : 1
	/// @DnDHash : 33F729E1
	/// @DnDParent : 086C8902
	ini_close();

	/// @DnDAction : YoYo Games.Common.Execute_Code
	/// @DnDVersion : 1
	/// @DnDHash : 76DF2CD8
	/// @DnDDisabled : 1
	/// @DnDParent : 086C8902
	/// @DnDArgument : "code" "gj_trophy_add("88172");$(13_10)$(13_10)$(13_10)"
}