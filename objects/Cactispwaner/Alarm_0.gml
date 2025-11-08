/// @DnDAction : YoYo Games.Audio.Stop_All_Audio
/// @DnDVersion : 1
/// @DnDHash : 264E1C55
audio_stop_all();

/// @DnDAction : YoYo Games.Common.Execute_Code
/// @DnDVersion : 1
/// @DnDHash : 521B01DE
/// @DnDArgument : "code" "var lay_id = layer_get_id("Compatibility_Background_0_Roadnight");$(13_10)var back_id = layer_background_get_id(lay_id);$(13_10)if layer_background_get_sprite(back_id) != Roadnight$(13_10)   {$(13_10)   layer_background_sprite(back_id, Roadnight);$(13_10)   }$(13_10)   $(13_10)   $(13_10)    switch (irandom(6))$(13_10)    {$(13_10)        case 0: audio_play_sound(Fasttheme, 10, true);break;$(13_10)        case 1: audio_play_sound(Default, 10, true);break;$(13_10)        case 2: audio_play_sound(sk8bourd, 10, true);break;$(13_10)        case 3: audio_play_sound(Languege, 10, true);break;$(13_10)        case 4: audio_play_sound(Ravian, 10, true);break;$(13_10)        case 5: audio_play_sound(Default, 10, true);break;$(13_10)        case 6: audio_play_sound(Dragonslayer, 10, true);break;$(13_10)    }$(13_10)    "
var lay_id = layer_get_id("Compatibility_Background_0_Roadnight");
var back_id = layer_background_get_id(lay_id);
if layer_background_get_sprite(back_id) != Roadnight
   {
   layer_background_sprite(back_id, Roadnight);
   }
   
   
    switch (irandom(6))
    {
        case 0: audio_play_sound(Fasttheme, 10, true);break;
        case 1: audio_play_sound(Default, 10, true);break;
        case 2: audio_play_sound(sk8bourd, 10, true);break;
        case 3: audio_play_sound(Languege, 10, true);break;
        case 4: audio_play_sound(Ravian, 10, true);break;
        case 5: audio_play_sound(Default, 10, true);break;
        case 6: audio_play_sound(Dragonslayer, 10, true);break;
    }

/// @DnDAction : YoYo Games.Instances.Destroy_Instance
/// @DnDVersion : 1
/// @DnDHash : 1A851E54
/// @DnDApplyTo : b4172d85-6bac-49a8-b1bd-d266ece2580f
with(Cactiob) instance_destroy();

/// @DnDAction : YoYo Games.Instances.Destroy_Instance
/// @DnDVersion : 1
/// @DnDHash : 016D190B
/// @DnDApplyTo : 41d50e13-f06f-4d1c-b1f6-29c40220b577
with(Cactispwaner) instance_destroy();

/// @DnDAction : YoYo Games.Instances.Create_Instance
/// @DnDVersion : 1
/// @DnDHash : 727294F8
/// @DnDArgument : "objectid" "shaderStarter"
/// @DnDSaveInfo : "objectid" "b26ceacd-0252-41d6-927f-29d610d8c9c3"
instance_create_layer(0, 0, "Instances", shaderStarter);

/// @DnDAction : YoYo Games.Instances.Create_Instance
/// @DnDVersion : 1
/// @DnDHash : 7109972C
/// @DnDArgument : "objectid" "Intercontrollerob"
/// @DnDSaveInfo : "objectid" "e632715b-795d-48eb-8caf-c4f3e9790c15"
instance_create_layer(0, 0, "Instances", Intercontrollerob);

/// @DnDAction : YoYo Games.Instances.Create_Instance
/// @DnDVersion : 1
/// @DnDHash : 5AF5468C
/// @DnDArgument : "objectid" "LightSpwnerleftandright"
/// @DnDSaveInfo : "objectid" "a30f3f52-e387-4794-bb06-aee9c59e677d"
instance_create_layer(0, 0, "Instances", LightSpwnerleftandright);

/// @DnDAction : YoYo Games.Instances.Create_Instance
/// @DnDVersion : 1
/// @DnDHash : 2C3BC2A1
/// @DnDArgument : "objectid" "PepSpwaner"
/// @DnDSaveInfo : "objectid" "d7ce271e-c7be-454d-9c3d-4e4ce5ccda20"
instance_create_layer(0, 0, "Instances", PepSpwaner);

/// @DnDAction : YoYo Games.Instances.Create_Instance
/// @DnDVersion : 1
/// @DnDHash : 69F3F903
/// @DnDArgument : "objectid" "treeSpawner"
/// @DnDSaveInfo : "objectid" "4b65f734-d36d-4f70-848f-bfda894a60c4"
instance_create_layer(0, 0, "Instances", treeSpawner);

/// @DnDAction : YoYo Games.Instances.Create_Instance
/// @DnDVersion : 1
/// @DnDHash : 6B443223
/// @DnDArgument : "objectid" "Arcadecontroller"
/// @DnDSaveInfo : "objectid" "6b7e86d1-a3d0-43f3-b1cc-b4eb03d9b624"
instance_create_layer(0, 0, "Instances", Arcadecontroller);

/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 603F75C2
/// @DnDArgument : "file" ""whitecar""
/// @DnDArgument : "not" "1"
var l603F75C2_0 = file_exists("whitecar");
if(!l603F75C2_0)
{
	/// @DnDAction : YoYo Games.Files.If_File_Exists
	/// @DnDVersion : 1
	/// @DnDHash : 36775AEE
	/// @DnDParent : 603F75C2
	/// @DnDArgument : "file" ""greencar""
	/// @DnDArgument : "not" "1"
	var l36775AEE_0 = file_exists("greencar");
	if(!l36775AEE_0)
	{
		/// @DnDAction : YoYo Games.Instances.Set_Sprite
		/// @DnDVersion : 1
		/// @DnDHash : 32014A08
		/// @DnDApplyTo : df38cda4-455f-476d-bd57-80500e921c8a
		/// @DnDParent : 36775AEE
		/// @DnDArgument : "spriteind" "Carsp"
		/// @DnDSaveInfo : "spriteind" "0022cabf-e4c6-480b-abe5-2be7b170207b"
		with(Carob) {
		sprite_index = Carsp;
		image_index = 0;
		}
	}
}

/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 445BE880
/// @DnDArgument : "file" ""whitecar""
var l445BE880_0 = file_exists("whitecar");
if(l445BE880_0)
{
	/// @DnDAction : YoYo Games.Instances.Set_Sprite
	/// @DnDVersion : 1
	/// @DnDHash : 49806D16
	/// @DnDApplyTo : df38cda4-455f-476d-bd57-80500e921c8a
	/// @DnDParent : 445BE880
	/// @DnDArgument : "spriteind" "Whitecarsp"
	/// @DnDSaveInfo : "spriteind" "ffcac1e0-9c03-46b4-ade1-4b79aaed9002"
	with(Carob) {
	sprite_index = Whitecarsp;
	image_index = 0;
	}
}

/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 384AB1A6
/// @DnDArgument : "file" ""greencar""
var l384AB1A6_0 = file_exists("greencar");
if(l384AB1A6_0)
{
	/// @DnDAction : YoYo Games.Instances.Set_Sprite
	/// @DnDVersion : 1
	/// @DnDHash : 2612F159
	/// @DnDApplyTo : df38cda4-455f-476d-bd57-80500e921c8a
	/// @DnDParent : 384AB1A6
	/// @DnDArgument : "spriteind" "Greencarsp"
	/// @DnDSaveInfo : "spriteind" "c513d4b0-2e03-4910-bc3e-9998ad419d4e"
	with(Carob) {
	sprite_index = Greencarsp;
	image_index = 0;
	}
}

/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 3C0582BF
/// @DnDArgument : "file" ""taxi""
var l3C0582BF_0 = file_exists("taxi");
if(l3C0582BF_0)
{
	/// @DnDAction : YoYo Games.Instances.Set_Sprite
	/// @DnDVersion : 1
	/// @DnDHash : 662E56E9
	/// @DnDApplyTo : df38cda4-455f-476d-bd57-80500e921c8a
	/// @DnDParent : 3C0582BF
	/// @DnDArgument : "spriteind" "Taxiupsp"
	/// @DnDSaveInfo : "spriteind" "783790cb-b376-4b14-940a-571c6d848e6a"
	with(Carob) {
	sprite_index = Taxiupsp;
	image_index = 0;
	}
}

/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 7B358090
/// @DnDArgument : "file" ""truck""
var l7B358090_0 = file_exists("truck");
if(l7B358090_0)
{
	/// @DnDAction : YoYo Games.Instances.Set_Sprite
	/// @DnDVersion : 1
	/// @DnDHash : 42CF8440
	/// @DnDApplyTo : df38cda4-455f-476d-bd57-80500e921c8a
	/// @DnDParent : 7B358090
	/// @DnDArgument : "spriteind" "Trucksp"
	/// @DnDSaveInfo : "spriteind" "c55a3c4f-33f4-4557-8a8e-e7a7c64d001b"
	with(Carob) {
	sprite_index = Trucksp;
	image_index = 0;
	}
}

/// @DnDAction : YoYo Games.Instances.Destroy_Instance
/// @DnDVersion : 1
/// @DnDHash : 3FDAB23A
/// @DnDApplyTo : f551c7f8-4f12-4c94-8a2e-d5c4dcf4d9e6
with(dieob) instance_destroy();

/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 40BDA070
/// @DnDArgument : "file" ""DessertT""
var l40BDA070_0 = file_exists("DessertT");
if(l40BDA070_0)
{
	/// @DnDAction : YoYo Games.Files.File_Delete
	/// @DnDVersion : 1
	/// @DnDHash : 59ED9DF8
	/// @DnDParent : 40BDA070
	/// @DnDArgument : "file" ""DessertT""
	file_delete("DessertT");
}

/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 027DFEA4
/// @DnDArgument : "file" ""cream""
var l027DFEA4_0 = file_exists("cream");
if(l027DFEA4_0)
{
	/// @DnDAction : YoYo Games.Instances.Set_Sprite
	/// @DnDVersion : 1
	/// @DnDHash : 3F72AABE
	/// @DnDApplyTo : df38cda4-455f-476d-bd57-80500e921c8a
	/// @DnDParent : 027DFEA4
	/// @DnDArgument : "spriteind" "PlayerIcecreamsp"
	/// @DnDSaveInfo : "spriteind" "f42f92f4-f6e0-4b36-923f-f68188a6c192"
	with(Carob) {
	sprite_index = PlayerIcecreamsp;
	image_index = 0;
	}
}