
draw_sprite(spr_pause_backdrop, 0, 640, 360);

if (interest == "continue")
{
    draw_sprite(spr_pause_continue, 1, 640, 360 - 100);
    draw_sprite(spr_pause_options, 0, 640, 360);
    draw_sprite(spr_pause_exit, 0, 640, 360 + 100);
}
else if (interest == "Menu")
{
    draw_sprite(spr_pause_continue, 0, 640, 360 - 100);
    draw_sprite(spr_pause_options, 1, 640, 360);
    draw_sprite(spr_pause_exit, 0, 640, 360 + 100);
}
else if (interest == "exit")
{
    draw_sprite(spr_pause_continue, 0, 640, 360 - 100);
    draw_sprite(spr_pause_options, 0, 640, 360);
    draw_sprite(spr_pause_exit, 1, 640, 360 + 100);
}

