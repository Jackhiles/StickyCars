draw_set_halign(fa_center);
draw_set_valign(fa_middle);
instance_create_layer(0, 0, "Instances", PersistantOB);
font = font_add( "font.ttf", 35, true, false, 32, 128);
draw_set_font(font)
LoadGame()
SaveGame()
global.play = false
global.area = "Road"
display_set_gui_size(720,1280)

global.mode = "debug"
room_goto(TitleRM)



