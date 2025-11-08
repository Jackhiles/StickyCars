/// @DnDAction : YoYo Games.Common.Execute_Code
/// @DnDVersion : 1
/// @DnDHash : 1FFBC654
/// @DnDArgument : "code" "depth = -10000;$(13_10)$(13_10)action_effect(3, Levelupob.x, Levelupob.y, 1, 33023, 0);$(13_10)action_sound(levelupsound, 0);$(13_10)action_set_alarm(60, 0);$(13_10)$(13_10) switch (irandom(1))$(13_10)    {$(13_10)        case 0: audio_play_sound(DesertSND, 10, true);break;$(13_10)        case 1: audio_play_sound(Desert2SND, 10, true);break;$(13_10)       $(13_10)    }"
depth = -10000;

action_effect(3, Levelupob.x, Levelupob.y, 1, 33023, 0);
action_sound(levelupsound, 0);
action_set_alarm(60, 0);

 switch (irandom(1))
    {
        case 0: audio_play_sound(DesertSND, 10, true);break;
        case 1: audio_play_sound(Desert2SND, 10, true);break;
       
    }

/// @DnDAction : YoYo Games.Common.Execute_Code
/// @DnDVersion : 1
/// @DnDHash : 521B01DE
/// @DnDArgument : "code" "var lay_id = layer_get_id("Compatibility_Background_0_Roadnight");$(13_10)var back_id = layer_background_get_id(lay_id);$(13_10)if layer_background_get_sprite(back_id) != desert$(13_10)   {$(13_10)   layer_background_sprite(back_id, desert);$(13_10)   }"
var lay_id = layer_get_id("Compatibility_Background_0_Roadnight");
var back_id = layer_background_get_id(lay_id);
if layer_background_get_sprite(back_id) != desert
   {
   layer_background_sprite(back_id, desert);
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
/// @DnDArgument : "objectid" "Cactispwaner"
/// @DnDSaveInfo : "objectid" "41d50e13-f06f-4d1c-b1f6-29c40220b577"
instance_create_layer(0, 0, "Instances", Cactispwaner);

/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 7907F74E
/// @DnDArgument : "file" ""whitecar""
/// @DnDArgument : "not" "1"
var l7907F74E_0 = file_exists("whitecar");
if(!l7907F74E_0)
{
	/// @DnDAction : YoYo Games.Files.If_File_Exists
	/// @DnDVersion : 1
	/// @DnDHash : 3B61766E
	/// @DnDParent : 7907F74E
	/// @DnDArgument : "file" ""greencar""
	/// @DnDArgument : "not" "1"
	var l3B61766E_0 = file_exists("greencar");
	if(!l3B61766E_0)
	{
		/// @DnDAction : YoYo Games.Instances.Set_Sprite
		/// @DnDVersion : 1
		/// @DnDHash : 3717A5CE
		/// @DnDApplyTo : df38cda4-455f-476d-bd57-80500e921c8a
		/// @DnDParent : 3B61766E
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
/// @DnDHash : 4F517F9F
/// @DnDArgument : "file" ""whitecar""
var l4F517F9F_0 = file_exists("whitecar");
if(l4F517F9F_0)
{
	/// @DnDAction : YoYo Games.Instances.Set_Sprite
	/// @DnDVersion : 1
	/// @DnDHash : 4522BA01
	/// @DnDApplyTo : df38cda4-455f-476d-bd57-80500e921c8a
	/// @DnDParent : 4F517F9F
	/// @DnDArgument : "spriteind" "Whitcarplain"
	/// @DnDSaveInfo : "spriteind" "9b4517b0-6595-4618-aa56-6ae8fe19f58b"
	with(Carob) {
	sprite_index = Whitcarplain;
	image_index = 0;
	}
}

/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 2F957BDB
/// @DnDArgument : "file" ""greencar""
var l2F957BDB_0 = file_exists("greencar");
if(l2F957BDB_0)
{
	/// @DnDAction : YoYo Games.Instances.Set_Sprite
	/// @DnDVersion : 1
	/// @DnDHash : 1275B221
	/// @DnDApplyTo : df38cda4-455f-476d-bd57-80500e921c8a
	/// @DnDParent : 2F957BDB
	/// @DnDArgument : "spriteind" "Greencarstillsp"
	/// @DnDSaveInfo : "spriteind" "d4900554-3df8-407f-9a23-39a3cb3477bc"
	with(Carob) {
	sprite_index = Greencarstillsp;
	image_index = 0;
	}
}

/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 64D7D801
/// @DnDArgument : "file" ""taxi""
var l64D7D801_0 = file_exists("taxi");
if(l64D7D801_0)
{
	/// @DnDAction : YoYo Games.Instances.Set_Sprite
	/// @DnDVersion : 1
	/// @DnDHash : 3A0C2A73
	/// @DnDApplyTo : df38cda4-455f-476d-bd57-80500e921c8a
	/// @DnDParent : 64D7D801
	/// @DnDArgument : "spriteind" "Taxiupsp"
	/// @DnDSaveInfo : "spriteind" "783790cb-b376-4b14-940a-571c6d848e6a"
	with(Carob) {
	sprite_index = Taxiupsp;
	image_index = 0;
	}
}

/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 1E509652
/// @DnDArgument : "file" ""truck""
var l1E509652_0 = file_exists("truck");
if(l1E509652_0)
{
	/// @DnDAction : YoYo Games.Instances.Set_Sprite
	/// @DnDVersion : 1
	/// @DnDHash : 19E9F538
	/// @DnDApplyTo : df38cda4-455f-476d-bd57-80500e921c8a
	/// @DnDParent : 1E509652
	/// @DnDArgument : "spriteind" "Trucksp"
	/// @DnDSaveInfo : "spriteind" "c55a3c4f-33f4-4557-8a8e-e7a7c64d001b"
	with(Carob) {
	sprite_index = Trucksp;
	image_index = 0;
	}
}

/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 53D55D49
/// @DnDArgument : "file" ""cream""
var l53D55D49_0 = file_exists("cream");
if(l53D55D49_0)
{
	/// @DnDAction : YoYo Games.Instances.Set_Sprite
	/// @DnDVersion : 1
	/// @DnDHash : 6F2425C7
	/// @DnDApplyTo : df38cda4-455f-476d-bd57-80500e921c8a
	/// @DnDParent : 53D55D49
	/// @DnDArgument : "spriteind" "PlayerIcecreamsp"
	/// @DnDSaveInfo : "spriteind" "f42f92f4-f6e0-4b36-923f-f68188a6c192"
	with(Carob) {
	sprite_index = PlayerIcecreamsp;
	image_index = 0;
	}
}

/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 3AD094E7
/// @DnDArgument : "file" ""zone2achieve""
/// @DnDArgument : "not" "1"
var l3AD094E7_0 = file_exists("zone2achieve");
if(!l3AD094E7_0)
{
	/// @DnDAction : YoYo Games.Instances.Create_Instance
	/// @DnDVersion : 1
	/// @DnDHash : 6E581921
	/// @DnDParent : 3AD094E7
	/// @DnDArgument : "xpos" "160"
	/// @DnDArgument : "objectid" "AchShow"
	/// @DnDSaveInfo : "objectid" "22eda435-66a4-4765-b4ee-110e15c6e529"
	instance_create_layer(160, 0, "Instances", AchShow);

	/// @DnDAction : YoYo Games.Files.Open_Ini
	/// @DnDVersion : 1
	/// @DnDHash : 11F3C41B
	/// @DnDParent : 3AD094E7
	/// @DnDArgument : "filename" ""zone2achieve""
	ini_open("zone2achieve");

	/// @DnDAction : YoYo Games.Files.Ini_Write
	/// @DnDVersion : 1
	/// @DnDHash : 01F6D872
	/// @DnDParent : 3AD094E7
	/// @DnDArgument : "section" ""DESSERT""
	ini_write_string("DESSERT", "key", "value");

	/// @DnDAction : YoYo Games.Instances.Destroy_Instance
	/// @DnDVersion : 1
	/// @DnDHash : 57840A52
	/// @DnDApplyTo : f551c7f8-4f12-4c94-8a2e-d5c4dcf4d9e6
	/// @DnDParent : 3AD094E7
	with(dieob) instance_destroy();
}

/// @DnDAction : YoYo Games.Files.Close_Ini
/// @DnDVersion : 1
/// @DnDHash : 17D3F784
ini_close();