xx = room_width/2 - 150;
yy = 64;

draw_set_color(c_white);
draw_set_font(fntImpact);
draw_set_halign(fa_left);
draw_set_valign(fa_center);

for (i = 0; i<10; i++)
{
    yy += 50;
    draw_text(xx, yy, string_hash_to_newline(string(global.score_array[i, 0])))
    draw_text(xx + 200, yy, string_hash_to_newline(string(global.score_array[i, 1])));
}

