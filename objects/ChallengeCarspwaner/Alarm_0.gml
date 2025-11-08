
    switch (irandom(7))
    {
        case 0: instance_create(480, -64, othercarob);break;
        case 1: instance_create(591, -64, othercarob);break;
        case 2: instance_create(480, -64, Truckdown);break;
        case 3: instance_create(591, -64, Truckdown);break;
		case 4: instance_create(480, -64, Taxidown);break;
		case 5: instance_create(591, -64, Taxidown);break;
		case 6: instance_create(480, -64, Semidown);break;
		case 7: instance_create(591, -64, Semidown);break;
    }
    


action_set_alarm(45, 1);
