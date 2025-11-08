/// @DnDAction : YoYo Games.Instance Variables.Set_Score
/// @DnDVersion : 1
/// @DnDHash : 01F86F88
/// @DnDApplyTo : f52b1879-ee3a-409a-bb18-6f749b4f7818
/// @DnDArgument : "score" "1"
/// @DnDArgument : "score_relative" "1"
with(Controller) {
if(!variable_instance_exists(id, "__dnd_score")) __dnd_score = 0;
__dnd_score += real(1);
}

/// @DnDAction : YoYo Games.Audio.Play_Audio
/// @DnDVersion : 1
/// @DnDHash : 6ACB5D54
/// @DnDArgument : "soundid" "coffeesound"
/// @DnDSaveInfo : "soundid" "e4bb2355-1255-461c-8473-e835478cb02b"
audio_play_sound(coffeesound, 0, 0);

/// @DnDAction : YoYo Games.Instances.Set_Sprite
/// @DnDVersion : 1
/// @DnDHash : 1064DC14
/// @DnDApplyTo : a3959826-9b89-446a-97e3-baa0e0431d19
/// @DnDArgument : "spriteind" "Neutralsp"
/// @DnDSaveInfo : "spriteind" "0c27c50b-1701-47e1-9a99-5826007bd9bc"
with(Emotionob) {
sprite_index = Neutralsp;
image_index = 0;
}