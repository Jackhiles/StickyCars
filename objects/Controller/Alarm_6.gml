/// @DnDAction : YoYo Games.Common.Execute_Code
/// @DnDVersion : 1
/// @DnDHash : 3DA0E6FF
/// @DnDArgument : "code" "action_sound(crashsound, 0);$(13_10)action_end_sound(Default);$(13_10)with (Carob) {$(13_10)action_change_object(blank_car, 0);$(13_10)}$(13_10)action_set_alarm(2, 7);$(13_10)action_end_sound(Icecreamtruckmusic);$(13_10)with (Emotionob) {$(13_10)action_sprite_set(sadsp, 0, 1);$(13_10)}$(13_10)instance_create(room_width/2, room_height/2-200, obj_inputController);//create the text I/O controller$(13_10)$(13_10)$(13_10)action_end_sound(Dragonslayer);$(13_10)$(13_10)$(13_10)"
action_sound(crashsound, 0);
action_end_sound(Default);
with (Carob) {
action_change_object(blank_car, 0);
}
action_set_alarm(2, 7);
action_end_sound(Icecreamtruckmusic);
with (Emotionob) {
action_sprite_set(sadsp, 0, 1);
}
instance_create(room_width/2, room_height/2-200, obj_inputController);//create the text I/O controller


action_end_sound(Dragonslayer);

/// @DnDAction : YoYo Games.Instances.Destroy_Instance
/// @DnDVersion : 1
/// @DnDHash : 03DB2EED
/// @DnDApplyTo : 31e14665-2abd-46fd-b5c3-c202defc1bb7
with(Downcarspawnerright) instance_destroy();

/// @DnDAction : YoYo Games.Instances.Destroy_Instance
/// @DnDVersion : 1
/// @DnDHash : 474D40B8
/// @DnDApplyTo : 31617da2-5aa9-4e7b-ba7a-db999c25556b
with(downcarspawnleft) instance_destroy();

/// @DnDAction : YoYo Games.Instances.Destroy_Instance
/// @DnDVersion : 1
/// @DnDHash : 076D9CC4
/// @DnDApplyTo : 6b7e86d1-a3d0-43f3-b1cc-b4eb03d9b624
with(Arcadecontroller) instance_destroy();

/// @DnDAction : YoYo Games.Instances.Destroy_Instance
/// @DnDVersion : 1
/// @DnDHash : 2BCFA82D
/// @DnDApplyTo : bbd47b84-7eee-4433-afd7-3e59449c401c
with(Milecontroller) instance_destroy();

/// @DnDAction : YoYo Games.Instances.Create_Instance
/// @DnDVersion : 1
/// @DnDHash : 42A24A76
/// @DnDArgument : "xpos" "416"
/// @DnDArgument : "ypos" "92"
/// @DnDArgument : "objectid" "GameOverOb"
/// @DnDSaveInfo : "objectid" "25ad5a5c-fd04-4b4f-9ee0-5be6840d778b"
instance_create_layer(416, 92, "Instances", GameOverOb);

/// @DnDAction : YoYo Games.Common.Execute_Code
/// @DnDVersion : 1
/// @DnDHash : 7BF1A823
/// @DnDDisabled : 1
/// @DnDArgument : "code" "if (gj_user_isloggedin())$(13_10)$(13_10){$(13_10)$(13_10)    // Send the user's score.$(13_10)$(13_10)    httprequest[0] = gj_scores_add("295812", string(score) + " pts", score, "")$(13_10)$(13_10)    prevscore = score$(13_10)$(13_10)}$(13_10)$(13_10)else$(13_10)$(13_10){$(13_10)$(13_10)    // Send score after guest provides a name.$(13_10)$(13_10)    asyncdialog[2] = get_string_async("Please enter a name to send your score under.", "")$(13_10)$(13_10)}"


/// @DnDAction : YoYo Games.Instances.Destroy_Instance
/// @DnDVersion : 1
/// @DnDHash : 4A6A0C9E
/// @DnDApplyTo : 99080ba4-7f25-4718-a298-830c107f047e
with(Pausebuddy) instance_destroy();

/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 79EF8BBC
/// @DnDArgument : "file" ""altfile""
var l79EF8BBC_0 = file_exists("altfile");
if(l79EF8BBC_0)
{
	/// @DnDAction : YoYo Games.Files.Open_Ini
	/// @DnDVersion : 1
	/// @DnDHash : 015804EC
	/// @DnDParent : 79EF8BBC
	/// @DnDArgument : "filename" ""StickySituation""
	ini_open("StickySituation");

	/// @DnDAction : YoYo Games.Files.Ini_Write
	/// @DnDVersion : 1
	/// @DnDHash : 0FCD5BF4
	/// @DnDParent : 79EF8BBC
	/// @DnDArgument : "section" ""master""
	/// @DnDArgument : "key" ""<""
	/// @DnDArgument : "value" ""_____""
	ini_write_string("master", "<", "_____");

	/// @DnDAction : YoYo Games.Files.Close_Ini
	/// @DnDVersion : 1
	/// @DnDHash : 61678A80
	/// @DnDParent : 79EF8BBC
	ini_close();
}