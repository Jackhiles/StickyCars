state = "normal"
car = choose("car","taxi","semi")
if car = "taxi"
{
	sprite_index = Taxi;
	image_index = 0;
	vspeed = irandom_range(11,15)
}
if car = "car"
{
	sprite_index = newothercar;
	image_index = 0;
	vspeed = irandom_range(9,14)
}
if car = "semi"
{
	sprite_index = Semi1;
	image_index = 0;
	vspeed = irandom_range(9,10)
}
image_angle = 180
direction = 270;
image_xscale = 1.139;
image_yscale = 1.139;