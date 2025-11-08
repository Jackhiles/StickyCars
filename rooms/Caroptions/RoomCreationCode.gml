/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 5C523DFF
/// @DnDArgument : "file" ""creamachieve""
var l5C523DFF_0 = file_exists("creamachieve");
if(l5C523DFF_0)
{
	/// @DnDAction : YoYo Games.Instances.Create_Instance
	/// @DnDVersion : 1
	/// @DnDHash : 60E894D7
	/// @DnDParent : 5C523DFF
	/// @DnDArgument : "xpos" "256"
	/// @DnDArgument : "ypos" "320"
	/// @DnDArgument : "objectid" "Creamselectob"
	/// @DnDSaveInfo : "objectid" "7f5430f7-75a0-4f9c-913d-e0cdf9cabf73"
	instance_create_layer(256, 320, "Instances", Creamselectob);
}