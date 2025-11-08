/// @DnDAction : YoYo Games.Common.Execute_Code
/// @DnDVersion : 1
/// @DnDHash : 5A04E887
/// @DnDArgument : "code" "if global.life = true$(13_10){$(13_10)	audio_stop_sound(global.music)$(13_10)	global.area = choose("Road","Lava","Snow","01000111 01000101 01010010 01001101")$(13_10)	AreaSC()$(13_10)	global.areaText = global.area + " zone"$(13_10)	audio_play_sound(levelupsound,1,0)$(13_10)}$(13_10)alarm_set(3,90)$(13_10)areaChange = irandom_range(900,1800)$(13_10)alarm_set(2,areaChange)$(13_10)"
if global.life = true
{
	audio_stop_sound(global.music)
	global.area = choose("Road","Lava","Snow","01000111 01000101 01010010 01001101")
	AreaSC()
	global.areaText = global.area + " zone"
	audio_play_sound(levelupsound,1,0)
}
alarm_set(3,90)
areaChange = irandom_range(900,1800)
alarm_set(2,areaChange)