/// @DnDAction : YoYo Games.Instances.Create_Instance
/// @DnDVersion : 1
/// @DnDHash : 07E390F1
/// @DnDArgument : "objectid" "loadingob"
/// @DnDSaveInfo : "objectid" "2aa632d3-9b17-4c6a-bfba-56231254d6c8"
instance_create_layer(0, 0, "Instances", loadingob);

/// @DnDAction : YoYo Games.Movement.Set_Direction_Random
/// @DnDVersion : 1.1
/// @DnDHash : 5A08E8A9
/// @DnDApplyTo : 2aa632d3-9b17-4c6a-bfba-56231254d6c8
/// @DnDArgument : "direction" "135,90,45,180,0,225,270,315"
with(loadingob) {
direction = choose(135,90,45,180,0,225,270,315);
}

/// @DnDAction : YoYo Games.Movement.Set_Speed
/// @DnDVersion : 1
/// @DnDHash : 38617523
/// @DnDApplyTo : 2aa632d3-9b17-4c6a-bfba-56231254d6c8
/// @DnDArgument : "speed" "8"
/// @DnDArgument : "type" "1"
with(loadingob) hspeed = 8;

/// @DnDAction : YoYo Games.Movement.Set_Speed
/// @DnDVersion : 1
/// @DnDHash : 652AB90C
/// @DnDApplyTo : 2aa632d3-9b17-4c6a-bfba-56231254d6c8
/// @DnDArgument : "speed" "8"
/// @DnDArgument : "type" "2"
with(loadingob) vspeed = 8;

/// @DnDAction : YoYo Games.Instances.Set_Alarm
/// @DnDVersion : 1
/// @DnDHash : 4DAC8059
/// @DnDArgument : "alarm" "1"
alarm_set(1, 30);

/// @DnDAction : YoYo Games.Audio.Play_Audio
/// @DnDVersion : 1
/// @DnDHash : 10D3EEE8
/// @DnDArgument : "soundid" "glitchsnd"
/// @DnDSaveInfo : "soundid" "8242c268-7229-4355-ba0a-815fc76910c2"
audio_play_sound(glitchsnd, 0, 0);

/// @DnDAction : YoYo Games.Instances.Destroy_Instance
/// @DnDVersion : 1
/// @DnDHash : 437D875F
/// @DnDApplyTo : c8dda1a3-df58-454c-9766-6356c30666d2
with(obj_textbox) instance_destroy();

/// @DnDAction : YoYo Games.Instances.Destroy_Instance
/// @DnDVersion : 1
/// @DnDHash : 0D3F12B0
/// @DnDApplyTo : 4bdb80b4-2920-4ab4-ba6d-3ef7c6bdaf50
with(obj_button_accept) instance_destroy();

/// @DnDAction : YoYo Games.Instances.Destroy_Instance
/// @DnDVersion : 1
/// @DnDHash : 712E8F98
/// @DnDApplyTo : 34895b91-691c-41c0-8991-420e232dcab0
with(obj_inputController) instance_destroy();