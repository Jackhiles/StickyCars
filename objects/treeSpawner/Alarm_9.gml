   switch (irandom(2))
    {
        case 0: instance_create(32, -128, storeob);break;
        case 1: instance_create(768, -128, storeob);break;
       
    }

action_set_alarm(20, 9);
