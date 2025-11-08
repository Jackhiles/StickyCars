   switch (irandom(2))
    {
        case 0: instance_create(32, -128, SnowmanOb);break;
        case 1: instance_create(768, -128, SnowmanOb);break;
       
    }

action_set_alarm(80, 9);
