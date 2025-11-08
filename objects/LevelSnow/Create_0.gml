/// @DnDAction : YoYo Games.Common.Execute_Code
/// @DnDVersion : 1
/// @DnDHash : 1FFBC654
/// @DnDArgument : "code" "depth = -10000;$(13_10)$(13_10)action_effect(3, LevelSnow.x, LevelSnow.y, 1, 33023, 0);$(13_10)action_sound(levelupsound, 0);$(13_10)action_set_alarm(60, 0);$(13_10)$(13_10)$(13_10) switch (irandom(1))$(13_10)    {$(13_10)        case 0: audio_play_sound(Snowtheme, 10, true);break;$(13_10)        case 1: audio_play_sound(Snowtheme2, 10, true);break;$(13_10)    }"
depth = -10000;

action_effect(3, LevelSnow.x, LevelSnow.y, 1, 33023, 0);
action_sound(levelupsound, 0);
action_set_alarm(60, 0);


 switch (irandom(1))
    {
        case 0: audio_play_sound(Snowtheme, 10, true);break;
        case 1: audio_play_sound(Snowtheme2, 10, true);break;
    }

/// @DnDAction : YoYo Games.Common.Execute_Code
/// @DnDVersion : 1
/// @DnDHash : 521B01DE
/// @DnDArgument : "code" "var lay_id = layer_get_id("Compatibility_Background_0_Roadnight");$(13_10)var back_id = layer_background_get_id(lay_id);$(13_10)if layer_background_get_sprite(back_id) != Snowroad$(13_10)   {$(13_10)   layer_background_sprite(back_id, Snowroad);$(13_10)   }"
var lay_id = layer_get_id("Compatibility_Background_0_Roadnight");
var back_id = layer_background_get_id(lay_id);
if layer_background_get_sprite(back_id) != Snowroad
   {
   layer_background_sprite(back_id, Snowroad);
   }

/// @DnDAction : YoYo Games.Instances.Destroy_Instance
/// @DnDVersion : 1
/// @DnDHash : 5A3962ED
/// @DnDApplyTo : 4b65f734-d36d-4f70-848f-bfda894a60c4
with(treeSpawner) instance_destroy();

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

/// @DnDAction : YoYo Games.Instances.Create_Instance
/// @DnDVersion : 1
/// @DnDHash : 7F467C23
/// @DnDArgument : "objectid" "Snowmanspawner"
/// @DnDSaveInfo : "objectid" "4a283957-3358-4631-b819-7593433b04d4"
instance_create_layer(0, 0, "Instances", Snowmanspawner);

/// @DnDAction : YoYo Games.Instances.Destroy_Instance
/// @DnDVersion : 1
/// @DnDHash : 0A7DB582
/// @DnDApplyTo : f551c7f8-4f12-4c94-8a2e-d5c4dcf4d9e6
with(dieob) instance_destroy();

/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 0BABF9B6
/// @DnDArgument : "file" ""zone3achieve""
/// @DnDArgument : "not" "1"
var l0BABF9B6_0 = file_exists("zone3achieve");
if(!l0BABF9B6_0)
{
	/// @DnDAction : YoYo Games.Instances.Create_Instance
	/// @DnDVersion : 1
	/// @DnDHash : 56821C23
	/// @DnDParent : 0BABF9B6
	/// @DnDArgument : "xpos" "160"
	/// @DnDArgument : "objectid" "AchShow"
	/// @DnDSaveInfo : "objectid" "22eda435-66a4-4765-b4ee-110e15c6e529"
	instance_create_layer(160, 0, "Instances", AchShow);

	/// @DnDAction : YoYo Games.Files.Open_Ini
	/// @DnDVersion : 1
	/// @DnDHash : 7E6AE44E
	/// @DnDParent : 0BABF9B6
	/// @DnDArgument : "filename" ""zone3achieve""
	ini_open("zone3achieve");

	/// @DnDAction : YoYo Games.Files.Ini_Write
	/// @DnDVersion : 1
	/// @DnDHash : 6CAC5BDA
	/// @DnDParent : 0BABF9B6
	/// @DnDArgument : "section" ""SNOW!!!""
	ini_write_string("SNOW!!!", "key", "value");

	/// @DnDAction : YoYo Games.Files.Close_Ini
	/// @DnDVersion : 1
	/// @DnDHash : 6B388FBA
	/// @DnDParent : 0BABF9B6
	ini_close();

	/// @DnDAction : YoYo Games.Instances.Destroy_Instance
	/// @DnDVersion : 1
	/// @DnDHash : 6B51AF1A
	/// @DnDApplyTo : f551c7f8-4f12-4c94-8a2e-d5c4dcf4d9e6
	/// @DnDParent : 0BABF9B6
	with(dieob) instance_destroy();
}