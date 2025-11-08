if(!(global.areaText == ""))
{
	draw_text_transformed_color(358, 500, string(global.areaText) + "", 1, 1, 0,c_aqua,c_aqua,c_aqua,c_aqua,1);

	draw_text_transformed_color(358, 540, "" + string("Reached!"), 1, 1, 0,c_aqua,c_aqua,c_aqua,c_aqua,1);
}

if(global.play == true)
{

	
	if global.life = true
	{
		draw_sprite(sprite1, 0, 0, -1);
		draw_healthbar(640, 20, 680, 130, global.gas, c_dkgray, c_red, c_lime, 3, true, true)
		if(global.control_mode == "keypad")
		{
			draw_sprite_ext(transparentDark01, 0, 120, 990, 1.5, 1.5, 0, $FFFFFFFF & $ffffff, ($FFFFFFFF >> 24) / $ff);
	
			draw_sprite_ext(transparentDark08, 0, 120, 1116, 1.5, 1.5, 0, $FFFFFFFF & $ffffff, ($FFFFFFFF >> 24) / $ff);
	
			draw_sprite_ext(transparentDark03, 0, 40, 1064, 1.5, 1.5, 0, $FFFFFFFF & $ffffff, ($FFFFFFFF >> 24) / $ff);
	
			draw_sprite_ext(transparentDark04, 0, 178, 1064, 1.5, 1.5, 0, $FFFFFFFF & $ffffff, ($FFFFFFFF >> 24) / $ff);
	
			virtual_key_add(120, 990, 91, 113, vk_up);
			virtual_key_add(120, 1116, 91, 113, vk_down);
			virtual_key_add(40, 1064, 113, 91, vk_left);
			virtual_key_add(178, 1064, 113, 91, vk_right);
		}
		if global.control_mode = "sidetouch"
		{

			virtual_key_add(0, 100, 720, 300, vk_up);
			virtual_key_add(0, 940, 720, 300, vk_down);
			virtual_key_add(0, 160, 300, 1080, vk_left);
			virtual_key_add(400, 160, 300, 1080, vk_right);
		}


		draw_text(340, 40, string(global.distance) + "");

		draw_text_transformed(140, 40, string(global.coffee) + "", 1, 1, 0);

		draw_sprite_ext(coffe, 0, 60, 40, 1.3, 1.3, 0, $FFFFFFFF & $ffffff, ($FFFFFFFF >> 24) / $ff);
	
	}

	else
	{
		if global.distance < global.highscore
		{
			text = "Score"
		}
		else
		{
			text = "New Highscore!"
			global.highscore = global.distance
			SaveGame()
		}
		draw_text(340, 400, text);
		draw_text(340, 450, string(global.distance) + "");

		draw_text_transformed(110, 60, "HighScore",.8,.8,0);
		draw_text_transformed(110, 100, string(global.highscore) + "",.8,.8,0);
	}
	if(global.mode == "debug")
	{
		draw_text_transformed(100, 100, string(mouse_x) + "",.6,.6,0);
		draw_text_transformed(100, 130, string(mouse_y) + "",.6,.6,0);
	}
}