/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 23A282CE
/// @DnDArgument : "file" ""Title""
var l23A282CE_0 = file_exists("Title");
if(l23A282CE_0)
{
	/// @DnDAction : YoYo Games.Files.If_File_Exists
	/// @DnDVersion : 1
	/// @DnDHash : 4B42678C
	/// @DnDParent : 23A282CE
	/// @DnDArgument : "file" ""altfile""
	var l4B42678C_0 = file_exists("altfile");
	if(l4B42678C_0)
	{
		/// @DnDAction : YoYo Games.Rooms.Go_To_Room
		/// @DnDVersion : 1
		/// @DnDHash : 3355C52E
		/// @DnDParent : 4B42678C
		/// @DnDArgument : "room" "warning"
		/// @DnDSaveInfo : "room" "94eb7f4f-a306-4516-9369-a4af8540bd2d"
		room_goto(warning);
	}

	/// @DnDAction : YoYo Games.Files.If_File_Exists
	/// @DnDVersion : 1
	/// @DnDHash : 50EF46E1
	/// @DnDParent : 23A282CE
	/// @DnDArgument : "file" ""altfile""
	/// @DnDArgument : "not" "1"
	var l50EF46E1_0 = file_exists("altfile");
	if(!l50EF46E1_0)
	{
		/// @DnDAction : YoYo Games.Rooms.Go_To_Room
		/// @DnDVersion : 1
		/// @DnDHash : 00656232
		/// @DnDParent : 50EF46E1
		/// @DnDArgument : "room" "title"
		/// @DnDSaveInfo : "room" "17d6775e-a1af-47fa-9d16-010775b460f2"
		room_goto(title);
	}
}

/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 0DB62033
/// @DnDArgument : "file" ""Title""
/// @DnDArgument : "not" "1"
var l0DB62033_0 = file_exists("Title");
if(!l0DB62033_0)
{
	/// @DnDAction : YoYo Games.Rooms.Go_To_Room
	/// @DnDVersion : 1
	/// @DnDHash : 57336978
	/// @DnDParent : 0DB62033
	/// @DnDArgument : "room" "IntofromAI"
	/// @DnDSaveInfo : "room" "c60e1fec-ee4f-415c-9c94-89321557c9c3"
	room_goto(IntofromAI);
}