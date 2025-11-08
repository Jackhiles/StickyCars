/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 4D28136B
/// @DnDArgument : "file" ""altfile""
var l4D28136B_0 = file_exists("altfile");
if(l4D28136B_0)
{
	/// @DnDAction : YoYo Games.Instances.Create_Instance
	/// @DnDVersion : 1
	/// @DnDHash : 0581493D
	/// @DnDParent : 4D28136B
	/// @DnDArgument : "xpos" "96"
	/// @DnDArgument : "ypos" "288"
	/// @DnDArgument : "objectid" "SSText"
	/// @DnDSaveInfo : "objectid" "bca5d977-e64e-457e-821d-ccfd26c96da7"
	instance_create_layer(96, 288, "Instances", SSText);
}