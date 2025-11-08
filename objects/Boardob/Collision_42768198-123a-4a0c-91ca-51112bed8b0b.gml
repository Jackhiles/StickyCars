/// @DnDAction : YoYo Games.Common.Execute_Code
/// @DnDVersion : 1
/// @DnDHash : 1958986E
/// @DnDArgument : "code" "action_sound(GmDistorted, 0);$(13_10)"
action_sound(GmDistorted, 0);

/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 1BDBC061
/// @DnDArgument : "file" ""signachieve""
/// @DnDArgument : "not" "1"
var l1BDBC061_0 = file_exists("signachieve");
if(!l1BDBC061_0)
{
	/// @DnDAction : YoYo Games.Instances.Create_Instance
	/// @DnDVersion : 1
	/// @DnDHash : 403ED930
	/// @DnDParent : 1BDBC061
	/// @DnDArgument : "xpos" "160"
	/// @DnDArgument : "objectid" "AchShow"
	/// @DnDSaveInfo : "objectid" "22eda435-66a4-4765-b4ee-110e15c6e529"
	instance_create_layer(160, 0, "Instances", AchShow);

	/// @DnDAction : YoYo Games.Files.Open_Ini
	/// @DnDVersion : 1
	/// @DnDHash : 4E7C5F9D
	/// @DnDParent : 1BDBC061
	/// @DnDArgument : "filename" ""signachieve""
	ini_open("signachieve");

	/// @DnDAction : YoYo Games.Files.Ini_Write
	/// @DnDVersion : 1
	/// @DnDHash : 44C8146C
	/// @DnDParent : 1BDBC061
	/// @DnDArgument : "section" ""...""
	/// @DnDArgument : "value" ""No it can't be!""
	ini_write_string("...", "key", "No it can't be!");

	/// @DnDAction : YoYo Games.Files.Close_Ini
	/// @DnDVersion : 1
	/// @DnDHash : 37D8B017
	/// @DnDParent : 1BDBC061
	ini_close();
}

/// @DnDAction : YoYo Games.Instances.Destroy_Instance
/// @DnDVersion : 1
/// @DnDHash : 2C64F552
instance_destroy();

/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 0A88CE51
/// @DnDArgument : "file" ""Overwritevirus""
/// @DnDArgument : "not" "1"
var l0A88CE51_0 = file_exists("Overwritevirus");
if(!l0A88CE51_0)
{
	/// @DnDAction : YoYo Games.Files.If_File_Exists
	/// @DnDVersion : 1
	/// @DnDHash : 3DBE440B
	/// @DnDParent : 0A88CE51
	/// @DnDArgument : "file" ""altfile""
	/// @DnDArgument : "not" "1"
	var l3DBE440B_0 = file_exists("altfile");
	if(!l3DBE440B_0)
	{
		/// @DnDAction : YoYo Games.Audio.Audio_Set_Pitch
		/// @DnDVersion : 1
		/// @DnDHash : 38B03996
		/// @DnDParent : 3DBE440B
		/// @DnDArgument : "sound" "Default"
		/// @DnDArgument : "pitch" "4"
		/// @DnDSaveInfo : "sound" "b2b45765-2fe7-4659-b2fd-bf0327563d2a"
		audio_sound_pitch(Default, 4);
	
		/// @DnDAction : YoYo Games.Audio.Audio_Set_Pitch
		/// @DnDVersion : 1
		/// @DnDHash : 322AB100
		/// @DnDParent : 3DBE440B
		/// @DnDArgument : "sound" "sk8bourd"
		/// @DnDArgument : "pitch" "4"
		/// @DnDSaveInfo : "sound" "3e88f209-c92d-4e64-b19c-b97c5d611303"
		audio_sound_pitch(sk8bourd, 4);
	
		/// @DnDAction : YoYo Games.Audio.Audio_Set_Pitch
		/// @DnDVersion : 1
		/// @DnDHash : 2F18E534
		/// @DnDParent : 3DBE440B
		/// @DnDArgument : "sound" "Fasttheme"
		/// @DnDArgument : "pitch" "4"
		/// @DnDSaveInfo : "sound" "1a2424c8-8617-41e4-8697-81dfd96d7396"
		audio_sound_pitch(Fasttheme, 4);
	
		/// @DnDAction : YoYo Games.Audio.Audio_Set_Pitch
		/// @DnDVersion : 1
		/// @DnDHash : 5DCC896B
		/// @DnDParent : 3DBE440B
		/// @DnDArgument : "sound" "DesertSND"
		/// @DnDArgument : "pitch" "4"
		/// @DnDSaveInfo : "sound" "38b3af59-9d7e-426b-8072-228300d62b9b"
		audio_sound_pitch(DesertSND, 4);
	
		/// @DnDAction : YoYo Games.Audio.Audio_Set_Pitch
		/// @DnDVersion : 1
		/// @DnDHash : 3231D70F
		/// @DnDParent : 3DBE440B
		/// @DnDArgument : "sound" "Desert2SND"
		/// @DnDArgument : "pitch" "2"
		/// @DnDSaveInfo : "sound" "aecb7a51-3bfc-48f7-bd4e-af244d027a02"
		audio_sound_pitch(Desert2SND, 2);
	
		/// @DnDAction : YoYo Games.Audio.Audio_Set_Pitch
		/// @DnDVersion : 1
		/// @DnDHash : 4E901BBD
		/// @DnDParent : 3DBE440B
		/// @DnDArgument : "sound" "Watertheme"
		/// @DnDArgument : "pitch" "4"
		/// @DnDSaveInfo : "sound" "0b23081b-cdbc-4a38-a00c-8590cf249e7b"
		audio_sound_pitch(Watertheme, 4);
	
		/// @DnDAction : YoYo Games.Audio.Audio_Set_Pitch
		/// @DnDVersion : 1
		/// @DnDHash : 13346D1A
		/// @DnDParent : 3DBE440B
		/// @DnDArgument : "sound" "Snowtheme2"
		/// @DnDArgument : "pitch" "4"
		/// @DnDSaveInfo : "sound" "0c195db8-0241-4682-bd89-874b282480c5"
		audio_sound_pitch(Snowtheme2, 4);
	
		/// @DnDAction : YoYo Games.Audio.Audio_Set_Pitch
		/// @DnDVersion : 1
		/// @DnDHash : 70C91CDA
		/// @DnDParent : 3DBE440B
		/// @DnDArgument : "sound" "Lavamusic1"
		/// @DnDArgument : "pitch" "4"
		/// @DnDSaveInfo : "sound" "457dcd70-a54c-4100-bc62-0116889cdd69"
		audio_sound_pitch(Lavamusic1, 4);
	
		/// @DnDAction : YoYo Games.Audio.Audio_Set_Pitch
		/// @DnDVersion : 1
		/// @DnDHash : 4D2F42BF
		/// @DnDParent : 3DBE440B
		/// @DnDArgument : "sound" "Dragonslayer"
		/// @DnDArgument : "pitch" "2"
		/// @DnDSaveInfo : "sound" "61e957f6-3755-4ab0-8ffd-36d13a1b2281"
		audio_sound_pitch(Dragonslayer, 2);
	
		/// @DnDAction : YoYo Games.Audio.Audio_Set_Pitch
		/// @DnDVersion : 1
		/// @DnDHash : 244158A1
		/// @DnDParent : 3DBE440B
		/// @DnDArgument : "sound" "Ravian"
		/// @DnDArgument : "pitch" "4"
		/// @DnDSaveInfo : "sound" "73df423c-3faa-4b9d-ad00-88732e9028dd"
		audio_sound_pitch(Ravian, 4);
	
		/// @DnDAction : YoYo Games.Audio.Audio_Set_Pitch
		/// @DnDVersion : 1
		/// @DnDHash : 1342F8E0
		/// @DnDParent : 3DBE440B
		/// @DnDArgument : "sound" "Snowtheme"
		/// @DnDArgument : "pitch" "2"
		/// @DnDSaveInfo : "sound" "f2bdea23-fcb5-4691-ae5d-c662ccc377d3"
		audio_sound_pitch(Snowtheme, 2);
	
		/// @DnDAction : YoYo Games.Audio.Audio_Set_Pitch
		/// @DnDVersion : 1
		/// @DnDHash : 25135662
		/// @DnDParent : 3DBE440B
		/// @DnDArgument : "sound" "Languege"
		/// @DnDArgument : "pitch" "2"
		/// @DnDSaveInfo : "sound" "02638dd3-f347-4ec1-86ab-d9c0e8238f23"
		audio_sound_pitch(Languege, 2);
	
		/// @DnDAction : YoYo Games.Instances.Destroy_Instance
		/// @DnDVersion : 1
		/// @DnDHash : 6A549789
		/// @DnDApplyTo : 99080ba4-7f25-4718-a298-830c107f047e
		/// @DnDParent : 3DBE440B
		with(Pausebuddy) instance_destroy();
	
		/// @DnDAction : YoYo Games.Instances.Set_Alarm
		/// @DnDVersion : 1
		/// @DnDHash : 02EBB2E9
		/// @DnDApplyTo : 9ed12fe0-eb7f-440e-aa9e-eddbadfba031
		/// @DnDParent : 3DBE440B
		/// @DnDArgument : "steps" "120"
		with(signglith) {
		alarm_set(0, 120);
		
		}
	}
}

/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 3FF2DB0B
/// @DnDDisabled : 1
/// @DnDArgument : "file" ""altfile""
/// @DnDArgument : "not" "1"
/// @DnDAction : YoYo Games.Files.Open_Ini
/// @DnDVersion : 1
/// @DnDHash : 2432AF3E
/// @DnDDisabled : 1
/// @DnDParent : 3FF2DB0B
/// @DnDArgument : "filename" ""altfile""


/// @DnDAction : YoYo Games.Files.Ini_Write
/// @DnDVersion : 1
/// @DnDHash : 20576584
/// @DnDDisabled : 1
/// @DnDParent : 3FF2DB0B
/// @DnDArgument : "section" ""um""
/// @DnDArgument : "key" ""ok""
/// @DnDArgument : "value" ""this is weird""


/// @DnDAction : YoYo Games.Files.Close_Ini
/// @DnDVersion : 1
/// @DnDHash : 1BEFCCEE
/// @DnDDisabled : 1
/// @DnDParent : 3FF2DB0B