state = "normal"
car = choose("car","taxi","semi")
if car = "taxi"
{
	sprite_index = Taxi;
	image_index = 0;
	v_speed = irandom_range(4,8)
}
if car = "car"
{
	sprite_index = newothercar;
	image_index = 0;
	v_speed = irandom_range(4,7)
}
if car = "semi"
{
	sprite_index = Semi1;
	image_index = 0;
	v_speed = irandom_range(3,6)
}

vspeed = v_speed;
direction = 270;

image_xscale = 1.139;
image_yscale = 1.139;