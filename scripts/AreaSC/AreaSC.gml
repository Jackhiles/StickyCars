if global.area = "Road"
{
	font = font_add("font.ttf", 35, true, false, 32, 128);
	draw_set_font(font)
	global.music = choose(Default,Languege,sk8bourd,Dragonslayer,Ravian)
	audio_sound_pitch(global.music, 1);
	var lay_id = layer_get_id("Background");
	var back_id = layer_background_get_id(lay_id);
	if layer_background_get_sprite(back_id) != sprite0
	    {
	    layer_background_sprite(back_id, sprite0);
		}
}
if global.area = "Snow"
{
	font = font_add("font.ttf", 35, true, false, 32, 128);
	draw_set_font(font)
	global.music = choose(Snowtheme,ChristmasRap,Snow2MUS)
	audio_sound_pitch(global.music, 1);
	var lay_id = layer_get_id("Background");
	var back_id = layer_background_get_id(lay_id);
	if layer_background_get_sprite(back_id) != SnowBackground
	    {
	    layer_background_sprite(back_id, SnowBackground);
		}
}
if global.area = "Lava"
{
	font = font_add("font.ttf", 35, true, false, 32, 128);
	draw_set_font(font)
	global.music = choose(Lavamusic1)
	audio_sound_pitch(global.music, 1);
	var lay_id = layer_get_id("Background");
	var back_id = layer_background_get_id(lay_id);
	if layer_background_get_sprite(back_id) != LavaSP
	    {
	    layer_background_sprite(back_id, LavaSP);
		}
}
if global.area = "01000111 01000101 01010010 01001101"
{
	font = font_add("pixel.ttf", 35, true, false, 32, 128);
	draw_set_font(font)
	global.music = choose(Default,Languege,sk8bourd,Dragonslayer,Ravian)
    audio_sound_pitch(global.music, .5);
	var lay_id = layer_get_id("Background");
	var back_id = layer_background_get_id(lay_id);
	if layer_background_get_sprite(back_id) != GlitchSP
	    {
	    layer_background_sprite(back_id, GlitchSP);
		}
}

audio_play_sound(global.music,1,1)

