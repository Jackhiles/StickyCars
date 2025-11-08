/// @DnDAction : YoYo Games.Audio.Play_Audio
/// @DnDVersion : 1
/// @DnDHash : 6174A661
/// @DnDArgument : "soundid" "AchievementSnd"
/// @DnDSaveInfo : "soundid" "a407c1b9-986e-4cf0-9206-381fc12c9e8f"
audio_play_sound(AchievementSnd, 0, 0);

/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 2507F21E
/// @DnDArgument : "file" ""signachieve""
var l2507F21E_0 = file_exists("signachieve");
if(l2507F21E_0)
{
	/// @DnDAction : YoYo Games.Files.If_File_Exists
	/// @DnDVersion : 1
	/// @DnDHash : 2C7EDDA5
	/// @DnDParent : 2507F21E
	/// @DnDArgument : "file" ""creamachieve""
	var l2C7EDDA5_0 = file_exists("creamachieve");
	if(l2C7EDDA5_0)
	{
		/// @DnDAction : YoYo Games.Files.If_File_Exists
		/// @DnDVersion : 1
		/// @DnDHash : 504509C7
		/// @DnDParent : 2C7EDDA5
		/// @DnDArgument : "file" ""coffeeachieve""
		var l504509C7_0 = file_exists("coffeeachieve");
		if(l504509C7_0)
		{
			/// @DnDAction : YoYo Games.Files.If_File_Exists
			/// @DnDVersion : 1
			/// @DnDHash : 29091F73
			/// @DnDParent : 504509C7
			/// @DnDArgument : "file" ""zone2achieve""
			var l29091F73_0 = file_exists("zone2achieve");
			if(l29091F73_0)
			{
				/// @DnDAction : YoYo Games.Files.If_File_Exists
				/// @DnDVersion : 1
				/// @DnDHash : 01A27E5E
				/// @DnDParent : 29091F73
				/// @DnDArgument : "file" ""zone3achieve""
				var l01A27E5E_0 = file_exists("zone3achieve");
				if(l01A27E5E_0)
				{
					/// @DnDAction : YoYo Games.Files.If_File_Exists
					/// @DnDVersion : 1
					/// @DnDHash : 1EAAB02D
					/// @DnDParent : 01A27E5E
					/// @DnDArgument : "file" ""zone4achieve""
					var l1EAAB02D_0 = file_exists("zone4achieve");
					if(l1EAAB02D_0)
					{
						/// @DnDAction : YoYo Games.Files.If_File_Exists
						/// @DnDVersion : 1
						/// @DnDHash : 1E7C435E
						/// @DnDParent : 1EAAB02D
						/// @DnDArgument : "file" ""zone5achieve""
						var l1E7C435E_0 = file_exists("zone5achieve");
						if(l1E7C435E_0)
						{
							/// @DnDAction : YoYo Games.Instances.Create_Instance
							/// @DnDVersion : 1
							/// @DnDHash : 282EDA30
							/// @DnDParent : 1E7C435E
							/// @DnDArgument : "xpos" "416"
							/// @DnDArgument : "ypos" "320"
							/// @DnDArgument : "objectid" "Projectgmbutton"
							/// @DnDSaveInfo : "objectid" "5b0988bd-ef1a-4d5f-b50d-b0171f034671"
							instance_create_layer(416, 320, "Instances", Projectgmbutton);
						}
					}
				}
			}
		}
	}
}