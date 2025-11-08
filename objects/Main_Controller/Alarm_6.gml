if global.area = "Road" or global.area = "Snow"
{
	instance_create_layer(355, -289, "InterLayer", InterOB);
}

interspawn = choose(200,1400)
alarm_set(6,interspawn)