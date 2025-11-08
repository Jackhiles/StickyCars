/// @DnDAction : YoYo Games.Common.Execute_Code
/// @DnDVersion : 1
/// @DnDHash : 1FFBC654
/// @DnDArgument : "code" "depth = -10000;$(13_10)$(13_10)action_effect(3, LevelWater.x, LevelWater.y, 1, 33023, 0);$(13_10)action_sound(levelupsound, 0);$(13_10)action_set_alarm(60, 0);$(13_10)$(13_10) switch (irandom(1))$(13_10)    {$(13_10)        case 0: audio_play_sound(Watertheme, 10, true);break;$(13_10)        case 1: audio_play_sound(Watertheme, 10, true);break;$(13_10)       $(13_10)    }"
depth = -10000;

action_effect(3, LevelWater.x, LevelWater.y, 1, 33023, 0);
action_sound(levelupsound, 0);
action_set_alarm(60, 0);

 switch (irandom(1))
    {
        case 0: audio_play_sound(Watertheme, 10, true);break;
        case 1: audio_play_sound(Watertheme, 10, true);break;
       
    }

/// @DnDAction : YoYo Games.Common.Execute_Code
/// @DnDVersion : 1
/// @DnDHash : 521B01DE
/// @DnDArgument : "code" "var lay_id = layer_get_id("Compatibility_Background_0_Roadnight");$(13_10)var back_id = layer_background_get_id(lay_id);$(13_10)if layer_background_get_sprite(back_id) != Waterroad$(13_10)   {$(13_10)   layer_background_sprite(back_id, Waterroad);$(13_10)   }"
var lay_id = layer_get_id("Compatibility_Background_0_Roadnight");
var back_id = layer_background_get_id(lay_id);
if layer_background_get_sprite(back_id) != Waterroad
   {
   layer_background_sprite(back_id, Waterroad);
   }

/// @DnDAction : YoYo Games.Instances.Destroy_Instance
/// @DnDVersion : 1
/// @DnDHash : 06419A12
/// @DnDApplyTo : d7ce271e-c7be-454d-9c3d-4e4ce5ccda20
with(PepSpwaner) instance_destroy();

/// @DnDAction : YoYo Games.Instances.Destroy_Instance
/// @DnDVersion : 1
/// @DnDHash : 5A3962ED
/// @DnDApplyTo : 4b65f734-d36d-4f70-848f-bfda894a60c4
with(treeSpawner) instance_destroy();

/// @DnDAction : YoYo Games.Instances.Destroy_Instance
/// @DnDVersion : 1
/// @DnDHash : 468F286E
/// @DnDApplyTo : e632715b-795d-48eb-8caf-c4f3e9790c15
with(Intercontrollerob) instance_destroy();

/// @DnDAction : YoYo Games.Instances.Destroy_Instance
/// @DnDVersion : 1
/// @DnDHash : 33A109A6
/// @DnDApplyTo : a30f3f52-e387-4794-bb06-aee9c59e677d
with(LightSpwnerleftandright) instance_destroy();

/// @DnDAction : YoYo Games.Instances.Destroy_Instance
/// @DnDVersion : 1
/// @DnDHash : 59CD7977
/// @DnDApplyTo : d33cccc1-8833-4713-bfad-fd527f93d753
with(Shaderob) instance_destroy();

/// @DnDAction : YoYo Games.Audio.Stop_Audio
/// @DnDVersion : 1
/// @DnDHash : 037BFFC3
/// @DnDArgument : "soundid" "rain"
/// @DnDSaveInfo : "soundid" "23a07850-fb04-4521-a655-677be60c532f"
audio_stop_sound(rain);

/// @DnDAction : YoYo Games.Instances.Destroy_Instance
/// @DnDVersion : 1
/// @DnDHash : 5494A491
/// @DnDApplyTo : 4d44880f-01a9-419d-94d8-bfef4952744b
with(Stick_pep) instance_destroy();

/// @DnDAction : YoYo Games.Instances.Create_Instance
/// @DnDVersion : 1
/// @DnDHash : 7F467C23
/// @DnDArgument : "objectid" "Waterspawner"
/// @DnDSaveInfo : "objectid" "c73bbe3d-b2b1-42c6-898b-c3fa15e2231d"
instance_create_layer(0, 0, "Instances", Waterspawner);

/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 6A1E73C1
/// @DnDArgument : "file" ""whitecar""
/// @DnDArgument : "not" "1"
var l6A1E73C1_0 = file_exists("whitecar");
if(!l6A1E73C1_0)
{
	/// @DnDAction : YoYo Games.Files.If_File_Exists
	/// @DnDVersion : 1
	/// @DnDHash : 5D094A35
	/// @DnDParent : 6A1E73C1
	/// @DnDArgument : "file" ""greencar""
	/// @DnDArgument : "not" "1"
	var l5D094A35_0 = file_exists("greencar");
	if(!l5D094A35_0)
	{
		/// @DnDAction : YoYo Games.Instances.Set_Sprite
		/// @DnDVersion : 1
		/// @DnDHash : 5BADA5CC
		/// @DnDApplyTo : df38cda4-455f-476d-bd57-80500e921c8a
		/// @DnDParent : 5D094A35
		/// @DnDArgument : "spriteind" "plaincarsp"
		/// @DnDSaveInfo : "spriteind" "d139ddb8-190f-4ceb-a227-019815a65ceb"
		with(Carob) {
		sprite_index = plaincarsp;
		image_index = 0;
		}
	}
}

/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 2531CFAC
/// @DnDArgument : "file" ""whitecar""
var l2531CFAC_0 = file_exists("whitecar");
if(l2531CFAC_0)
{
	/// @DnDAction : YoYo Games.Instances.Set_Sprite
	/// @DnDVersion : 1
	/// @DnDHash : 43EA8BBD
	/// @DnDApplyTo : df38cda4-455f-476d-bd57-80500e921c8a
	/// @DnDParent : 2531CFAC
	/// @DnDArgument : "spriteind" "Whitcarplain"
	/// @DnDSaveInfo : "spriteind" "9b4517b0-6595-4618-aa56-6ae8fe19f58b"
	with(Carob) {
	sprite_index = Whitcarplain;
	image_index = 0;
	}
}

/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 2CB9FDA1
/// @DnDArgument : "file" ""greencar""
var l2CB9FDA1_0 = file_exists("greencar");
if(l2CB9FDA1_0)
{
	/// @DnDAction : YoYo Games.Instances.Set_Sprite
	/// @DnDVersion : 1
	/// @DnDHash : 08869D7E
	/// @DnDApplyTo : df38cda4-455f-476d-bd57-80500e921c8a
	/// @DnDParent : 2CB9FDA1
	/// @DnDArgument : "spriteind" "Greencarstillsp"
	/// @DnDSaveInfo : "spriteind" "d4900554-3df8-407f-9a23-39a3cb3477bc"
	with(Carob) {
	sprite_index = Greencarstillsp;
	image_index = 0;
	}
}

/// @DnDAction : YoYo Games.Instances.Destroy_Instance
/// @DnDVersion : 1
/// @DnDHash : 474726F2
/// @DnDApplyTo : f551c7f8-4f12-4c94-8a2e-d5c4dcf4d9e6
with(dieob) instance_destroy();

/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 4040C157
/// @DnDArgument : "file" ""zone5achieve""
/// @DnDArgument : "not" "1"
var l4040C157_0 = file_exists("zone5achieve");
if(!l4040C157_0)
{
	/// @DnDAction : YoYo Games.Instances.Create_Instance
	/// @DnDVersion : 1
	/// @DnDHash : 30B9DE5C
	/// @DnDParent : 4040C157
	/// @DnDArgument : "xpos" "160"
	/// @DnDArgument : "objectid" "AchShow"
	/// @DnDSaveInfo : "objectid" "22eda435-66a4-4765-b4ee-110e15c6e529"
	instance_create_layer(160, 0, "Instances", AchShow);

	/// @DnDAction : YoYo Games.Files.Open_Ini
	/// @DnDVersion : 1
	/// @DnDHash : 63492A8C
	/// @DnDParent : 4040C157
	/// @DnDArgument : "filename" ""zone5achieve""
	ini_open("zone5achieve");

	/// @DnDAction : YoYo Games.Files.Ini_Write
	/// @DnDVersion : 1
	/// @DnDHash : 77DAC83D
	/// @DnDParent : 4040C157
	/// @DnDArgument : "section" ""Water!!""
	ini_write_string("Water!!", "key", "value");

	/// @DnDAction : YoYo Games.Files.Close_Ini
	/// @DnDVersion : 1
	/// @DnDHash : 4040837A
	/// @DnDParent : 4040C157
	ini_close();

	/// @DnDAction : YoYo Games.Instances.Destroy_Instance
	/// @DnDVersion : 1
	/// @DnDHash : 29FF4AED
	/// @DnDApplyTo : f551c7f8-4f12-4c94-8a2e-d5c4dcf4d9e6
	/// @DnDParent : 4040C157
	with(dieob) instance_destroy();
}

/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 6B89C459
/// @DnDArgument : "file" ""truck""
var l6B89C459_0 = file_exists("truck");
if(l6B89C459_0)
{
	/// @DnDAction : YoYo Games.Instances.Set_Sprite
	/// @DnDVersion : 1
	/// @DnDHash : 61C90253
	/// @DnDApplyTo : df38cda4-455f-476d-bd57-80500e921c8a
	/// @DnDParent : 6B89C459
	/// @DnDArgument : "spriteind" "Trucksp"
	/// @DnDSaveInfo : "spriteind" "c55a3c4f-33f4-4557-8a8e-e7a7c64d001b"
	with(Carob) {
	sprite_index = Trucksp;
	image_index = 0;
	}
}

/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 01E236CF
/// @DnDArgument : "file" ""taxi""
var l01E236CF_0 = file_exists("taxi");
if(l01E236CF_0)
{
	/// @DnDAction : YoYo Games.Instances.Set_Sprite
	/// @DnDVersion : 1
	/// @DnDHash : 4F3FFA57
	/// @DnDApplyTo : df38cda4-455f-476d-bd57-80500e921c8a
	/// @DnDParent : 01E236CF
	/// @DnDArgument : "spriteind" "Taxiupsp"
	/// @DnDSaveInfo : "spriteind" "783790cb-b376-4b14-940a-571c6d848e6a"
	with(Carob) {
	sprite_index = Taxiupsp;
	image_index = 0;
	}
}

/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 3DE15090
/// @DnDArgument : "file" ""cream""
var l3DE15090_0 = file_exists("cream");
if(l3DE15090_0)
{
	/// @DnDAction : YoYo Games.Instances.Set_Sprite
	/// @DnDVersion : 1
	/// @DnDHash : 41AAD500
	/// @DnDApplyTo : df38cda4-455f-476d-bd57-80500e921c8a
	/// @DnDParent : 3DE15090
	/// @DnDArgument : "spriteind" "PlayerIcecreamsp"
	/// @DnDSaveInfo : "spriteind" "f42f92f4-f6e0-4b36-923f-f68188a6c192"
	with(Carob) {
	sprite_index = PlayerIcecreamsp;
	image_index = 0;
	}
}