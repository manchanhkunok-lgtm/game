forward LoadStreamerStaticVehicles();
public LoadStreamerStaticVehicles()
{
    TruckerVehicles[1] = AddStaticVehicleEx(414,997.40002441,-1458.80004883,13.69999981,0.00000000,-1,-1,180); //Mule
	TruckerVehicles[2] = AddStaticVehicleEx(414,1001.90002441,-1458.90002441,13.69999981,0.00000000,-1,-1,180); //Mule
	TruckerVehicles[3] = AddStaticVehicleEx(414,1006.40002441,-1459.09997559,13.69999981,0.00000000,-1,-1,180); //Mule
	TruckerVehicles[4] = AddStaticVehicleEx(414,1010.50000000,-1458.90002441,13.69999981,0.00000000,-1,-1,180); //Mule
	TruckerVehicles[5] = AddStaticVehicleEx(414,1014.59997559,-1459.09997559,13.69999981,0.00000000,-1,-1,180); //Mule
	TruckerVehicles[6] = AddStaticVehicleEx(414,1019.20001221,-1459.09997559,13.69999981,0.00000000,-1,-1,180); //Mule
	TruckerVehicles[7] = AddStaticVehicleEx(414,1023.70001221,-1459.00000000,13.69999981,0.00000000,-1,-1,180); //Mule
	TruckerVehicles[8] = AddStaticVehicleEx(456,981.70001221,-1435.69995117,13.80000019,181.00000000,-1,-1,180); //Yankee
	TruckerVehicles[9] = AddStaticVehicleEx(456,986.90002441,-1435.90002441,13.80000019,180.99969482,-1,-1,180); //Yankee
	TruckerVehicles[10] = AddStaticVehicleEx(456,992.40002441,-1435.80004883,13.80000019,180.99426270,-1,-1,180); //Yankee
	TruckerVehicles[11] = AddStaticVehicleEx(456,997.00000000,-1435.80004883,13.80000019,180.99426270,-1,-1,180); //Yankee
	TruckerVehicles[12] = AddStaticVehicleEx(456,1001.79998779,-1435.90002441,13.80000019,180.99426270,-1,-1,180); //Yankee
	TruckerVehicles[13] = AddStaticVehicleEx(514,1006.70001221,-1436.00000000,13.80000019,180.99426270,-1,-1,180); //Tank truck
	TruckerVehicles[14] = AddStaticVehicleEx(514,1012.00000000,-1435.69995117,13.80000019,180.99426270,-1,-1,180); //Tank truck
	TruckerVehicles[15] = AddStaticVehicleEx(443,1017.09997559,-1436.00000000,14.183,180.99426270,-1,-1,180); //Packer
	TruckerVehicles[16] = AddStaticVehicleEx(443,1022.6683,-1437.0596,14.1838,180.99426270,-1,-1,180); //Packer
//bien so
	new stringname[128];
	new plate[128];
	for(new i=0;i<17;i++){
	format(stringname,sizeof(stringname), "{732BD5}Xe Tai - %d",i);
    truck[i] = Create3DTextLabel(stringname, 0xFFFFFFFF,  0.0, 0.0, 0.0, 50.0, 0, 1 );
    Attach3DTextLabelToVehicle(truck[i],TruckerVehicles[i], -0.7, -2.5, -0.3 );
	format(plate,sizeof(plate), "{000000}Xe Tai - %d",i);
    SetVehicleNumberPlate(TruckerVehicles[i],plate);
	SetVehicleToRespawn(TruckerVehicles[i]);
	}
//
	Danhcaveh[0]= AddStaticVehicleEx(453, 2939.6074, -2042.3206, 0.7618, 0.0000, -1, -1, 100);
	Danhcaveh[1]= AddStaticVehicleEx(453, 2933.7766, -2042.2594, 0.7618, 0.0000, -1, -1, 100);
	Danhcaveh[2]= AddStaticVehicleEx(453, 2927.1870, -2042.0502, 0.7618, 0.0000, -1, -1, 100);
	Danhcaveh[3]= AddStaticVehicleEx(453, 2933.4409,-2060.8574,-0.7618, 180.0000, -1, -1, 100);
	Danhcaveh[4]= AddStaticVehicleEx(453, 2927.1526, -2061.0017, 0.7618, 180.0000, -1, -1, 100);
	Danhcaveh[5]= AddStaticVehicleEx(453, 2940.0815, -2061.3413, 0.7618, 180.0000, -1, -1, 100);
	Danhcaveh[6]= AddStaticVehicleEx(453, 2948.4272, -2075.6506, 0.7618, -90.0000, -1, -1, 100);
	Danhcaveh[7]= AddStaticVehicleEx(453, 2947.7312, -2023.7963, 0.7618, -90.0000, -1, -1, 100);
	Danhcaveh[8]= AddStaticVehicleEx(453, 2956.0530, -2029.8080, 0.7618, -90.0000, -1, -1, 100);
	Danhcaveh[9]= AddStaticVehicleEx(453, 2956.6069, -2070.5891, 0.7618, -90.0000, -1, -1, 100);
	Danhcaveh[10]= AddStaticVehicleEx(453, 2956.1858, -2043.6807, 0.7618, -90.0000, -1, -1, 100);
	Danhcaveh[11]= AddStaticVehicleEx(453, 2956.5818, -2058.3235, 0.7618, -90.0000, -1, -1, 100);
	Danhcaveh[12]= AddStaticVehicleEx(453, 2956.4502, -2051.0552, 0.7618, -90.0000, -1, -1, 100);
	Danhcaveh[13]= AddStaticVehicleEx(453, 2956.5981, -2064.5591, 0.7618, -90.0000, -1, -1, 100);
	Danhcaveh[14]= AddStaticVehicleEx(453, 2956.3740, -2036.8992, 0.7618, -90.0000, -1, -1, 100);
	
	for(new i=0;i<15;i++){
	format(stringname,sizeof(stringname), "{FFFF00}Tau ca - %d",i+1);
    danhca[i] = Create3DTextLabel(stringname, 0xFFFFFFFF,  0.0, 0.0, 0.0, 50.0, 0, 1 );
    Attach3DTextLabelToVehicle(danhca[i],Danhcaveh[i], -0.7, -2.5, -0.1 );
	}
	
    Donracveh[0]= AddStaticVehicleEx(408, 2482.9951, -2116.8191, 14.0398, 0.0000, 79, -1, 100);
	Donracveh[1]= AddStaticVehicleEx(408, 2477.5046, -2116.8525, 14.0398, 0.0000, 79, -1, 100);
	Donracveh[2]= AddStaticVehicleEx(408, 2471.9810, -2116.8926, 14.0398, 0.0000, 79, -1, 100);
	Donracveh[3]= AddStaticVehicleEx(408, 2466.8062, -2116.9519, 14.0398, 0.0000, 79, -1, 100);
	Donracveh[4]= AddStaticVehicleEx(408, 2451.3450, -2117.0366, 14.0398, 0.0000, 79, -1, 100);
	Donracveh[5]= AddStaticVehicleEx(408, 2445.8589, -2116.9875, 14.0398, 0.0000, 79, -1, 100);
	Donracveh[6]= AddStaticVehicleEx(408, 2456.3508, -2117.0708, 14.0398, 0.0000, 79, -1, 100);
	Donracveh[7]= AddStaticVehicleEx(408, 2461.6311, -2117.0261, 14.0398, 0.0000, 79, -1, 100);

	for(new i=0;i<8;i++){
	format(stringname,sizeof(stringname), "{00C632}Xe rac - %d",i+1);
    donrac[i] = Create3DTextLabel(stringname, 0xFFFFFFFF,  0.0, 0.0, 0.0, 50.0, 0, 1 );
    Attach3DTextLabelToVehicle(donrac[i],Donracveh[i], -0.7, -2.5, -0.3 );
	format(plate,sizeof(plate), "{000000}Xe rac - %d",i+1);
    SetVehicleNumberPlate(Donracveh[i],plate);
	SetVehicleToRespawn(Donracveh[i]);
	}

	PizzaVehicles[0] =	AddStaticVehicleEx(448,2125.0000, -1821.0000, 13.1000, 90.0000,3,6,300); //Pizzaboy
	PizzaVehicles[1] =	AddStaticVehicleEx(448,2125.0000, -1820.0000, 13.1000, 90.0000,3,6,300); //Pizzaboy
	PizzaVehicles[2] =	AddStaticVehicleEx(448,2125.0000, -1819.0000, 13.1000, 90.0000,3,6,300); //Pizzaboy
	PizzaVehicles[3] =	AddStaticVehicleEx(448,2125.0000, -1818.0000, 13.1000, 90.0000,3,6,300); //Pizzaboy
	PizzaVehicles[4] =	AddStaticVehicleEx(448,2125.0000, -1817.0000, 13.1000, 90.0000,3,6,300); //Pizzaboy
	PizzaVehicles[5] =	AddStaticVehicleEx(448,2125.0000, -1816.0000, 13.1000, 90.0000,3,6,300); //Pizzaboy
	PizzaVehicles[6] =	AddStaticVehicleEx(448,2125.0000, -1815.0000, 13.1000, 90.0000,3,6,300); //Pizzaboy
	PizzaVehicles[7] =	AddStaticVehicleEx(448,2125.0000, -1814.0000, 13.1000, 90.0000,3,6,300); //Pizzaboy
	PizzaVehicles[8] =	AddStaticVehicleEx(448,2125.0000, -1808.0000, 13.1000, 90.0000,3,6,300); //Pizzaboy
	PizzaVehicles[9] =	AddStaticVehicleEx(448,2125.0000, -1807.0000, 13.1000, 90.0000,3,6,300); //Pizzaboy
	PizzaVehicles[10] =	AddStaticVehicleEx(448,2125.0000, -1806.0000, 13.1000, 90.0000,3,6,300); //Pizzaboy
	PizzaVehicles[11] =	AddStaticVehicleEx(448,2125.0000, -1805.0000, 13.1000, 90.0000,3,6,300); //Pizzaboy
	PizzaVehicles[12] =	AddStaticVehicleEx(448,2125.0000, -1804.0000, 13.1000, 90.0000,3,6,300); //Pizzaboy
	PizzaVehicles[13] =	AddStaticVehicleEx(448,2125.0000, -1803.0000, 13.1000, 90.0000,3,6,300); //Pizzaboy
	PizzaVehicles[14] =	AddStaticVehicleEx(448,2125.0000, -1798.0000, 13.1000, 90.0000,3,6,300); //Pizzaboy
	PizzaVehicles[15] =	AddStaticVehicleEx(448,2125.0000, -1797.0000, 13.1000, 90.0000,3,6,300); //Pizzaboy
	PizzaVehicles[16] =	AddStaticVehicleEx(448,2125.0000, -1796.0000, 13.1000, 90.0000,3,6,300); //Pizzaboy
	PizzaVehicles[17] =	AddStaticVehicleEx(448,2125.0000, -1795.0000, 13.1000, 90.0000,3,6,300); //Pizzaboy
	PizzaVehicles[18] =	AddStaticVehicleEx(448,2125.0000, -1794.0000, 13.1000, 90.0000,3,6,300); //Pizzaboy

	for(new i=0;i<19;i++){
	format(stringname,sizeof(stringname), "{FF8000}Pizza Boy - %d",i+1);
    pizza[i] = Create3DTextLabel(stringname, 0xFFFFFFFF,  0.0, 0.0, 0.0, 50.0, 0, 1 );
    Attach3DTextLabelToVehicle(pizza[i],PizzaVehicles[i], -0, -0.7, -0.4 );
	format(plate,sizeof(plate), "{000000}Pizza - %d",i+1);
    SetVehicleNumberPlate(PizzaVehicles[i],plate);
	SetVehicleToRespawn(PizzaVehicles[i]);
	}
	// VIP garage
	VIPVehicles[0] = AddStaticVehicleEx(411,-4365.93212891,839.28680420,986.18029785,0.00000000,-1,-1,180); //Infernus
	VIPVehicles[1] = AddStaticVehicleEx(429,-4370.52832031,840.57843018,986.13031006,0.00000000,-1,-1,180); //Banshee
	VIPVehicles[2] = AddStaticVehicleEx(451,-4374.41894531,840.36810303,986.14465332,0.00000000,-1,-1,180); //Turismo
	VIPVehicles[3] = AddStaticVehicleEx(541,-4378.48046875,840.84783936,986.08032227,0.00000000,-1,-1,180); //Bullet
	VIPVehicles[4] = AddStaticVehicleEx(559,-4382.43701172,840.60235596,986.13439941,0.00000000,-1,-1,180); //Jester
	VIPVehicles[5] = AddStaticVehicleEx(560,-4386.68066406,841.29382324,986.18530273,0.00000000,-1,-1,180); //Sultan
	VIPVehicles[6] = AddStaticVehicleEx(603,-4390.54345703,841.60748291,986.38299561,0.00000000,-1,-1,180); //Phoenix
	VIPVehicles[7] = AddStaticVehicleEx(480,-4394.61035156,841.88873291,986.23028564,0.00000000,-1,-1,180); //Comet
	VIPVehicles[8] = AddStaticVehicleEx(506,-4399.16455078,842.31146240,986.17242432,0.00000000,-1,-1,180); //Super GT
	VIPVehicles[9] = AddStaticVehicleEx(587,-4402.89990234,842.34979248,986.19030762,0.00000000,-1,-1,180); //Euros
	VIPVehicles[10] = AddStaticVehicleEx(411,-4407.21337891,842.98492432,986.18029785,0.00000000,-1,-1,180); //Infernus
	VIPVehicles[11] = AddStaticVehicleEx(429,-4410.96923828,843.07391357,986.13031006,0.00000000,-1,-1,180); //Banshee
	VIPVehicles[12] = AddStaticVehicleEx(451,-4415.64257812,843.46972656,986.14465332,0.00000000,-1,-1,180); //Turismo
	VIPVehicles[13] = AddStaticVehicleEx(541,-4419.40478516,843.48645020,986.08032227,0.00000000,-1,-1,180); //Bullet
	VIPVehicles[14] = AddStaticVehicleEx(559,-4423.40332031,843.19854736,986.13439941,0.00000000,-1,-1,180); //Jester
	VIPVehicles[15] = AddStaticVehicleEx(560,-4427.88232422,843.82849121,986.18530273,0.00000000,-1,-1,180); //Sultan
	VIPVehicles[16] = AddStaticVehicleEx(603,-4431.95849609,844.09509277,986.38299561,0.00000000,-1,-1,180); //Phoenix
	VIPVehicles[17] = AddStaticVehicleEx(480,-4436.15429688,844.76721191,986.23028564,0.00000000,-1,-1,180); //Comet
	VIPVehicles[18] = AddStaticVehicleEx(506,-4441.21337891,850.94598389,986.17242432,270.00000000,-1,-1,180); //Super GT
	VIPVehicles[19] = AddStaticVehicleEx(587,-4441.05224609,854.70550537,986.19030762,270.00000000,-1,-1,180); //Euros
	VIPVehicles[20] = AddStaticVehicleEx(522,-4418.77490234,858.65576172,986.04071045,180.00000000,-1,-1,180); //NRG-500
	VIPVehicles[21] = AddStaticVehicleEx(522,-4414.77441406,858.50390625,986.04071045,180.00000000,-1,-1,180); //NRG-500
	VIPVehicles[22] = AddStaticVehicleEx(522,-4410.77441406,858.35253906,986.04071045,180.00000000,-1,-1,180); //NRG-500
	VIPVehicles[23] = AddStaticVehicleEx(522,-4406.30957031,857.78234863,986.04071045,180.00000000,-1,-1,180); //NRG-500
	VIPVehicles[24] = AddStaticVehicleEx(522,-4394.11425781,856.77416992,986.04071045,180.00000000,-1,-1,180); //NRG-500
	VIPVehicles[25] = AddStaticVehicleEx(522,-4390.35644531,856.70147705,986.04071045,180.00000000,-1,-1,180); //NRG-500
	VIPVehicles[26] = AddStaticVehicleEx(522,-4386.21923828,856.22369385,986.04071045,180.00000000,-1,-1,180); //NRG-500
	VIPVehicles[27] = AddStaticVehicleEx(522,-4382.18164062,855.81323242,986.04071045,180.00000000,-1,-1,180); //NRG-500
	VIPVehicles[28] = AddStaticVehicleEx(522,-4417.77832031,876.99304199,986.04071045,0.00000000,-1,-1,180); //NRG-500
	VIPVehicles[29] = AddStaticVehicleEx(522,-4414.06494141,876.46301270,986.04071045,0.00000000,-1,-1,180); //NRG-500
	VIPVehicles[30] = AddStaticVehicleEx(522,-4409.78320312,876.41296387,986.04071045,0.00000000,-1,-1,180); //NRG-500
	VIPVehicles[31] = AddStaticVehicleEx(522,-4405.26074219,876.33081055,986.04071045,0.00000000,-1,-1,180); //NRG-500
	VIPVehicles[32] = AddStaticVehicleEx(522,-4393.28417969,875.69360352,986.04071045,0.00000000,-1,-1,180); //NRG-500
	VIPVehicles[33] = AddStaticVehicleEx(522,-4389.04248047,875.41735840,986.04071045,0.00000000,-1,-1,180); //NRG-500
	VIPVehicles[34] = AddStaticVehicleEx(522,-4385.04980469,875.21435547,986.04071045,0.00000000,-1,-1,180); //NRG-500
	VIPVehicles[35] = AddStaticVehicleEx(522,-4381.05761719,875.00488281,986.04071045,0.00000000,-1,-1,180); //NRG-500
	VIPVehicles[36] = AddStaticVehicleEx(411,-4407.94287109,891.34375000,986.18029785,180.00000000,-1,-1,180); //Infernus
	VIPVehicles[37] = AddStaticVehicleEx(411,-4403.66748047,891.17761230,986.18029785,180.00000000,-1,-1,180); //Infernus
	VIPVehicles[38] = AddStaticVehicleEx(411,-4399.91601562,891.28747559,986.18029785,180.00000000,-1,-1,180); //Infernus
	VIPVehicles[39] = AddStaticVehicleEx(411,-4395.91601562,891.31347656,986.18029785,180.00000000,-1,-1,180); //Infernus
	VIPVehicles[40] = AddStaticVehicleEx(451,-4391.23242188,891.03985596,986.14465332,180.00000000,-1,-1,180); //Turismo
	VIPVehicles[41] = AddStaticVehicleEx(451,-4387.48339844,891.00421143,986.14465332,180.00000000,-1,-1,180); //Turismo
	VIPVehicles[42] = AddStaticVehicleEx(451,-4383.49218750,890.44665527,986.14465332,180.00000000,-1,-1,180); //Turismo
	VIPVehicles[43] = AddStaticVehicleEx(429,-4374.92187500,890.17211914,986.13031006,180.00000000,-1,-1,180); //Banshee
	VIPVehicles[44] = AddStaticVehicleEx(429,-4370.80273438,889.91503906,986.13031006,180.00000000,-1,-1,180); //Banshee
	VIPVehicles[45] = AddStaticVehicleEx(429,-4379.33349609,890.09112549,986.13031006,180.00000000,-1,-1,180); //Banshee
	VIPVehicles[46] = AddStaticVehicleEx(560,-4366.63867188,889.44537354,986.18530273,180.00000000,-1,-1,180); //Sultan
	VIPVehicles[47] = AddStaticVehicleEx(560,-4358.66015625,888.96386719,986.18530273,180.00000000,-1,-1,180); //Sultan
	VIPVehicles[48] = AddStaticVehicleEx(560,-4354.67675781,888.44500732,986.18530273,180.00000000,-1,-1,180); //Sultan
	VIPVehicles[49] = AddStaticVehicleEx(560,-4362.83789062,889.30908203,986.18530273,180.00000000,-1,-1,180); //Sultan

	/* Palomino Creek Docks */
	TruckerVehicles[17] = AddStaticVehicleEx(452,2185.99658203,-149.95848083,0.00000000,276.54052734,-1,-1,180); //Speeder
	TruckerVehicles[18] = AddStaticVehicleEx(452,2186.97680664,-158.20143127,0.00000000,276.53686523,-1,-1,180); //Speeder
	TruckerVehicles[19] = AddStaticVehicleEx(452,2187.71826172,-166.46507263,0.00000000,276.34887695,-1,-1,180); //Speeder
	TruckerVehicles[20] = AddStaticVehicleEx(452,2192.13793945,-200.85733032,0.00000000,276.53259277,-1,-1,180); //Speeder
	TruckerVehicles[21] = AddStaticVehicleEx(452,2193.27734375,-208.95735168,0.00000000,276.53137207,-1,-1,180); //Speeder
	TruckerVehicles[22] = AddStaticVehicleEx(452,2194.16015625,-217.30232239,0.00000000,276.53137207,-1,-1,180); //Speeder
	TruckerVehicles[23] = AddStaticVehicleEx(452,2194.73437500,-225.24971008,0.00000000,276.53137207,-1,-1,180); //Speeder
	TruckerVehicles[24] = AddStaticVehicleEx(452,2195.46508789,-233.01260376,0.00000000,276.53137207,-1,-1,180); //Speeder
	TruckerVehicles[25] = AddStaticVehicleEx(452,2196.51562500,-240.20898438,0.00000000,276.53137207,-1,-1,180); //Speeder
	TruckerVehicles[26] = AddStaticVehicleEx(452,2248.83911133,-236.78352356,0.00000000,274.83947754,-1,-1,180); //Speeder
	TruckerVehicles[27] = AddStaticVehicleEx(452,2248.34790039,-228.59799194,0.00000000,274.83947754,-1,-1,180); //Speeder
	TruckerVehicles[28] = AddStaticVehicleEx(452,2247.91552734,-219.05198669,0.00000000,274.83947754,-1,-1,180); //Speeder
	TruckerVehicles[29] = AddStaticVehicleEx(472,2247.09057617,-210.72824097,0.00000000,274.83947754,-1,-1,180); //Speeder
	TruckerVehicles[30] = AddStaticVehicleEx(472,2245.94946289,-202.20306396,0.00000000,274.08752441,-1,-1,180); //Speeder
	TruckerVehicles[31] = AddStaticVehicleEx(472,2245.44799805,-194.00953674,0.00000000,273.41845703,-1,-1,180); //Speeder
	TruckerVehicles[32] = AddStaticVehicleEx(472,2244.83129883,-185.67364502,0.00000000,273.89953613,-1,-1,180); //Speeder
	TruckerVehicles[33] = AddStaticVehicleEx(472,2244.21508789,-177.24726868,0.00000000,274.83947754,-1,-1,180); //Speeder
	TruckerVehicles[34] = AddStaticVehicleEx(472,2243.78955078,-168.67892456,0.00000000,274.83947754,-1,-1,180); //Speeder

	for(new i=17;i<35;i++){
	format(stringname,sizeof(stringname), "{732BD5}Tau Van chuyen - %d",i+1);
    truck[i] = Create3DTextLabel(stringname, 0xFFFFFFFF,  0.0, 0.0, 0.0, 50.0, 0, 1 );
    Attach3DTextLabelToVehicle(truck[i],TruckerVehicles[i], -0.7, -2.5, -0 );
	}
	/* XE TAXI */
	TaxiVehicles[0] = AddStaticVehicleEx(420,1803.5247,-1932.5242,13.1580,2.2624,226,226, VEHICLE_RESPAWN); // taxi1
	TaxiVehicles[1] = AddStaticVehicleEx(420,1799.7786,-1932.5979,13.1681,358.4455,226,226, VEHICLE_RESPAWN); // taxi2
	TaxiVehicles[2] = AddStaticVehicleEx(420,1796.2230,-1932.5349,13.1677,359.8609,226,226, VEHICLE_RESPAWN); // taxi3
	TaxiVehicles[3] = AddStaticVehicleEx(420,1792.5282,-1932.5966,13.1686,359.6425,226,226, VEHICLE_RESPAWN); // taxi4
	TaxiVehicles[4] = AddStaticVehicleEx(420,1788.9998,-1932.5288,13.1648,0.2412,226,226, VEHICLE_RESPAWN); // taxi5
	TaxiVehicles[5] = AddStaticVehicleEx(420,1785.2170,-1932.5841,13.1563,358.4324,226,226, VEHICLE_RESPAWN); // taxi6
	TaxiVehicles[6] = AddStaticVehicleEx(438,1777.3004,-1927.7667,13.3774,270.0795,226,226, VEHICLE_RESPAWN); // taxi7
	TaxiVehicles[7] = AddStaticVehicleEx(420,1777.3114,-1924.0515,13.1686,269.4351,226,226, VEHICLE_RESPAWN); // taxi8
	TaxiVehicles[8] = AddStaticVehicleEx(438,1777.1783,-1920.3724,13.3921,271.6181,226,226, VEHICLE_RESPAWN); // taxi9
	TaxiVehicles[9] = AddStaticVehicleEx(438,1777.3588,-1912.9695,13.3887,271.2776,226,226, VEHICLE_RESPAWN); // taxi10
	TaxiVehicles[10] = AddStaticVehicleEx(431,1780.4243,-1896.0334,13.4646,270.4685,226,226, VEHICLE_RESPAWN); // bus1
	TaxiVehicles[11] = AddStaticVehicleEx(431,1780.2650,-1891.0120,13.4984,269.8760,226,226, VEHICLE_RESPAWN); // bus2
    TaxiVehicles[12] = AddStaticVehicleEx(431,1780.2988,-1886.4857,13.4858,270.7091,226,226, VEHICLE_RESPAWN); // bus3
    TaxiVehicles[13] = AddStaticVehicleEx(420,1777.3678,-1916.7961,13.1617,273.8311,226,226, VEHICLE_RESPAWN); // taxi
    
   	for(new i=0;i<14;i++){
	format(stringname,sizeof(stringname), "{FFFFFF}Taxi - %d",i+1);
    taxi[i] = Create3DTextLabel(stringname, 0xFFFFFFFF,  0.0, 0.0, 0.0, 50.0, 0, 1 );
    Attach3DTextLabelToVehicle(taxi[i],TaxiVehicles[i], -0.7, -2.5, -0.3 );
	format(plate,sizeof(plate), "{000000}Taxi - %d",i+1);
    SetVehicleNumberPlate(TaxiVehicles[i],plate);
	SetVehicleToRespawn(TaxiVehicles[i]);
	}
	// XE LSPD - DAT PRO
	LSPDVehicles[0] = AddStaticVehicleEx(596, 1601.795898, -1684.209350, 5.631327, 90.0,1,1, VEHICLE_RESPAWN); // Police Car (LSPD)
	LSPDVehicles[1] = AddStaticVehicleEx(596, 1601.790527, -1688.099243, 5.611071, 90.0,1,1, VEHICLE_RESPAWN); // Police Car (LSPD)
	LSPDVehicles[2] = AddStaticVehicleEx(596, 1601.790649, -1692.043945, 5.627151, 90.0,1,1, VEHICLE_RESPAWN); // Police Car (LSPD)
	LSPDVehicles[3] = AddStaticVehicleEx(596, 1601.790527, -1696.380981, 5.617440, 90.0,1,1, VEHICLE_RESPAWN); // Police Car (LSPD)
	LSPDVehicles[4] = AddStaticVehicleEx(596, 1601.790161, -1700.374267, 5.618237, 90.0, 1,1, VEHICLE_RESPAWN); // Police Car (LSPD)
	LSPDVehicles[5] = AddStaticVehicleEx(596, 1601.791015, -1704.578247, 5.613302, 90.0,1,1, VEHICLE_RESPAWN); // Police Car (LSPD)
	LSPDVehicles[6] = AddStaticVehicleEx(596, 1595.375122, -1710.665039, 5.629010, 0.0, 1,1, VEHICLE_RESPAWN); // Police Car (LSPD)
	LSPDVehicles[7] = AddStaticVehicleEx(596, 1591.266113, -1711.172851, 5.562825, 0.0,1,1, VEHICLE_RESPAWN); // Police Car (LSPD)
	LSPDVehicles[8] = AddStaticVehicleEx(596, 1587.176269, -1711.167724, 5.559627, 0.0, 1,1, VEHICLE_RESPAWN); // Police Car (LSPD)
	LSPDVehicles[9] = AddStaticVehicleEx(596, 1583.157104, -1711.164550, 5.575726, 0.0,1,1, VEHICLE_RESPAWN); // Police Car (LSPD)
	LSPDVehicles[10] = AddStaticVehicleEx(596, 1578.746948, -1711.159790, 5.579936, 0.0,1,1, VEHICLE_RESPAWN); // Police Car (LSPD)
	LSPDVehicles[11] = AddStaticVehicleEx(596, 1574.747192, -1711.155517, 5.616508, 0.0,1,1, VEHICLE_RESPAWN); // Police Car (LSPD)
	LSPDVehicles[12] = AddStaticVehicleEx(596, 1570.507080, -1711.150390, 5.631289, 0.0,1,1, VEHICLE_RESPAWN); // Police Car (LSPD)
	LSPDVehicles[13] = AddStaticVehicleEx(525, 1545.363403, -1684.183715, 5.776185, 90.0, 0, 79, VEHICLE_RESPAWN); // Tow Truck
	LSPDVehicles[14] = AddStaticVehicleEx(525, 1545.271606, -1680.033325, 5.789134, 90.0, 0, 79, VEHICLE_RESPAWN); // Tow Truck
	LSPDVehicles[15] = AddStaticVehicleEx(525, 1545.206909, -1676.062377, 5.768874, 90.0, 0, 79, VEHICLE_RESPAWN); // Tow Truck
	LSPDVehicles[16] = AddStaticVehicleEx(525, 1545.136840, -1671.935791, 5.796144, 90.0, 0, 79, VEHICLE_RESPAWN); // Tow Truck
	LSPDVehicles[17] = AddStaticVehicleEx(525, 1545.113891, -1667.590332, 5.768740, 90.0, 0, 79, VEHICLE_RESPAWN); // Tow Truck
	LSPDVehicles[18] = AddStaticVehicleEx(525, 1545.052978, -1663.159057, 5.769451, 90.0, 0, 79, VEHICLE_RESPAWN); // Tow Truck
	LSPDVehicles[19] = AddStaticVehicleEx(528, 1539.080932, -1644.956298, 6.022599, 180.0, 0, 1, VEHICLE_RESPAWN); // FBI Truck
	LSPDVehicles[20] = AddStaticVehicleEx(528, 1534.736694, -1644.953979, 6.025968, 180.0, 0, 1, VEHICLE_RESPAWN); // FBI Truck
	LSPDVehicles[21] = AddStaticVehicleEx(601, 1530.765136, -1644.953735, 5.626488, 180.0, 0, 0, VEHICLE_RESPAWN); // S.W.A.T. Van
	LSPDVehicles[22] = AddStaticVehicleEx(601, 1526.807250, -1644.952392, 5.685305, 180.0, 0, 0, VEHICLE_RESPAWN); // S.W.A.T. Van
	LSPDVehicles[23] = AddStaticVehicleEx(523, 1586.753173, -1680.919067, 5.467967, 270.0, 0, 0, VEHICLE_RESPAWN); // HPV-1000
	LSPDVehicles[24] = AddStaticVehicleEx(523, 1583.504272, -1680.935913, 5.456614, 270.0, 0, 0, VEHICLE_RESPAWN); // HPV-1000
	LSPDVehicles[25] = AddStaticVehicleEx(523, 1583.508789, -1678.958862, 5.454283, 270.0, 0, 0, VEHICLE_RESPAWN); // HPV-1000
	LSPDVehicles[26] = AddStaticVehicleEx(523, 1583.510498, -1677.093017, 5.481368, 270.0, 0, 0, VEHICLE_RESPAWN); // HPV-1000
	LSPDVehicles[27] = AddStaticVehicleEx(523, 1583.519409, -1675.270629, 5.453042, 270.0, 0, 0, VEHICLE_RESPAWN); // HPV-1000
	LSPDVehicles[28] = AddStaticVehicleEx(523, 1586.685302, -1678.958740, 5.490104, 270.0, 0, 0, VEHICLE_RESPAWN); // HPV-1000
	LSPDVehicles[29] = AddStaticVehicleEx(523, 1586.702880, -1677.099365, 5.452620, 270.0, 0, 0, VEHICLE_RESPAWN); // HPV-1000
	LSPDVehicles[30] = AddStaticVehicleEx(523, 1586.705566, -1675.270629, 5.434679, 270.0, 0, 0, VEHICLE_RESPAWN); // HPV-1000
	LSPDVehicles[31] = AddStaticVehicleEx(599, 1585.306152, -1667.855957, 6.086935, 270.0,79,79, VEHICLE_RESPAWN); // Police Ranger
	LSPDVehicles[32] = AddStaticVehicleEx(599, 1585.286010, -1671.934448, 6.118605, 270.0,79,79, VEHICLE_RESPAWN); // Police Ranger
	LSPDVehicles[33] = AddStaticVehicleEx(427, 1544.986694, -1659.187500, 6.019245, 90.0,79,79, VEHICLE_RESPAWN); // Enforcer
	LSPDVehicles[34] = AddStaticVehicleEx(427, 1544.987060, -1655.224243, 6.054365, 90.0,79,79, VEHICLE_RESPAWN); // Enforcer
	LSPDVehicles[35] = AddStaticVehicleEx(427, 1544.987182, -1651.171020, 6.010422, 90.0,79,79, VEHICLE_RESPAWN); // Enforcer
	LSPDVehicles[36] = AddStaticVehicleEx(599, 1558.675781, -1711.144897, 6.032533, 0.0,79,79, VEHICLE_RESPAWN); // Police Ranger
	
	for(new i=0;i<37;i++){
	format(stringname,sizeof(stringname), "{FFFFFF}LSPD - %d",i+1);
    lspd[i] = Create3DTextLabel(stringname, 0xFFFFFFFF,  0.0, 0.0, 0.0, 50.0, 0, 1 );
	format(plate,sizeof(plate), "{000000}LSPD - %d",i+1);
    SetVehicleNumberPlate(LSPDVehicles[i],plate);
	SetVehicleToRespawn(LSPDVehicles[i]);
	if(GetVehicleModel(LSPDVehicles[i])==523)
	{
    Attach3DTextLabelToVehicle(lspd[i],LSPDVehicles[i], -0, -0.7, -0.3 );
	}else
    Attach3DTextLabelToVehicle(lspd[i],LSPDVehicles[i], -0.7, -2.5, -0.3 );
	}
	//XE FDSA  DKM MRT VKL
	FDSAVehicles[1] = AddStaticVehicleEx(452,721.1721,-1628.0261,-0.6700,180.6752,1,53, VEHICLE_RESPAWN); // LSFD Boat 2
	FDSAVehicles[2] = AddStaticVehicleEx(452,720.1046,-1693.4014,-0.4581,179.7505,1,35, VEHICLE_RESPAWN); // LSFD Boat 3
	FDSAVehicles[3] = AddStaticVehicleEx(416,1590.9957,-2159.7983,13.7047,269.8668,3,1, VEHICLE_RESPAWN); // fdsa ambulance
	FDSAVehicles[4] = AddStaticVehicleEx(416,1591.0316,-2167.6848,13.7039,269.8569,3,1, VEHICLE_RESPAWN); // fdsa ambulance
	FDSAVehicles[5] = AddStaticVehicleEx(544, 1527.4939,-2174.7993,13.7939,180, -1, -1, VEHICLE_RESPAWN);//Ambulance
	FDSAVehicles[6] = AddStaticVehicleEx(416,1220.61, 301.97, 19.70, 155.82,3,1, VEHICLE_RESPAWN); // Memorial - Ambulance
	FDSAVehicles[7] = AddStaticVehicleEx(416,1227.83, 298.53, 19.70, 155.16,3,1, VEHICLE_RESPAWN); // Memorial - Ambulance
	FDSAVehicles[8] = AddStaticVehicleEx(554,1580.2485,-2147.9507,13.6308,270.7723,3,1, VEHICLE_RESPAWN); // LSFD Car
	FDSAVehicles[9] = AddStaticVehicleEx(554,1545.3405,-2183.1868,13.6328,269.7860,3,1, VEHICLE_RESPAWN); // LSFD Car 2
	FDSAVehicles[10] = AddStaticVehicleEx(416,1179.9149,-1308.8851,13.8767,268.7781,3,1, VEHICLE_RESPAWN); //Ambulance 1
	FDSAVehicles[11] = AddStaticVehicleEx(416,1179.3976,-1338.5197,13.9653,270.0616,3,1, VEHICLE_RESPAWN); //Ambulance 2
	FDSAVehicles[12] = AddStaticVehicleEx(416,2036.9012,-1425.9266,17.1406,359.5312,3,1, VEHICLE_RESPAWN); //Ambulance 3 bv1
	FDSAVehicles[13] = AddStaticVehicleEx(416,2008.3009,-1411.0936,17.1413,88.3472,3,1, VEHICLE_RESPAWN); //Ambulance 4 bv1
	FDSAVehicles[14] = AddStaticVehicleEx(407,1521.3263,-2174.5647,13.7884,180,3,1, VEHICLE_RESPAWN); //Ambulance 6
	FDSAVehicles[15] = AddStaticVehicleEx(490,1570.5975,-2162.6382,13.7304,270,3,1, VEHICLE_RESPAWN); // FDSAFBIRANCHER sub station new
    FDSAVehicles[16] = AddStaticVehicleEx(416,-2668.79589844,605.40057373,14.75412750,180.00000000,3,1,VEHICLE_RESPAWN); //Ambulance
	FDSAVehicles[17] = AddStaticVehicleEx(416,-2662.53906250,605.74005127,14.75412750,180.00000000,3,1,VEHICLE_RESPAWN); //Ambulance
	FDSAVehicles[18] = AddStaticVehicleEx(416,-2655.28808594,605.89562988,14.75412750,180.00000000,3,1,VEHICLE_RESPAWN); //Ambulance
	FDSAVehicles[19] = AddStaticVehicleEx(407,-2021.93737793,84.03466797,28.25847435,270.00000000,3,1,VEHICLE_RESPAWN); //Firetruck
	FDSAVehicles[20] = AddStaticVehicleEx(407,-2022.07055664,92.80475616,28.41874695,270.00000000,3,1,VEHICLE_RESPAWN); //Firetruck
	FDSAVehicles[21] = AddStaticVehicleEx(407,-2022.19433594,76.03833008,28.25847435,270.00000000,3,1,VEHICLE_RESPAWN); //Firetruck
	FDSAVehicles[22] = AddStaticVehicleEx(416, 1187.1635, -1340.5012, 13.6417, 268.1779, 3, 1, 100);
    FDSAVehicles[23] = AddStaticVehicleEx(416, 1187.1635, -1336.8173, 13.6432, 268.1779, 3, 1, 100);
    FDSAVehicles[24] = AddStaticVehicleEx(416, 1187.2229, -1310.3137, 13.6432, 268.1779,3, 1, 100);
    FDSAVehicles[25] = AddStaticVehicleEx(416, 1187.1929, -1307.0729, 13.6432, 268.1779, 3, 1, 100);
    FDSAVehicles[26] = AddStaticVehicleEx(416,2017.9348,-1411.1453,16.9922,91.2470,3,1, VEHICLE_RESPAWN); //Ambulance 4 bv1n
    FDSAVehicles[27] = AddStaticVehicleEx(416,2014.6566,-1417.5428,16.9922,88.0904,3,1, VEHICLE_RESPAWN); //Ambulance 4 bv1n
   	FDSAVehicles[28] = AddStaticVehicleEx(416,2036.7137,-1437.5388,17.2670,2.0507,3,1, VEHICLE_RESPAWN); //Ambulance 4 bv1n

	for(new i=1;i<29;i++){
	format(stringname,sizeof(stringname), "{FF0000}FDSA - %d",i);
    fdsa[i] = Create3DTextLabel(stringname, 0xFFFFFFFF,  0.0, 0.0, 0.0, 50.0, 0, 1 );
    Attach3DTextLabelToVehicle(fdsa[i],FDSAVehicles[i], -0.7, -2.5, -0.3 );
	format(plate,sizeof(plate), "{000000}FDSA - %d",i+1);
    SetVehicleNumberPlate(FDSAVehicles[i],plate);
	SetVehicleToRespawn(FDSAVehicles[i]);
	}
	/*/ XE SASD
	SASDVehicles[0] = AddStaticVehicleEx(417,948.4827,1788.4233,15.8816,268.8473,40,61, VEHICLE_RESPAWN); // Leviation
	SASDVehicles[1] = AddStaticVehicleEx(447,944.2326,1683.6626,15.8084,271.0209,40,61, VEHICLE_RESPAWN); // Seasparrow
	SASDVehicles[2] = AddStaticVehicleEx(490,952.5228,1726.0911,8.4714,270.6948,40,61, VEHICLE_RESPAWN); // FBI Rancher-Command
	SASDVehicles[3] = AddStaticVehicleEx(490,952.5497,1719.9783,8.4733,268.9456,40,61, VEHICLE_RESPAWN); // FBI Rancher-Command
	SASDVehicles[4] = AddStaticVehicleEx(490,952.3305,1714.0759,8.4705,267.1686,40,61, VEHICLE_RESPAWN); // FBI Rancher-Command
	SASDVehicles[5] = AddStaticVehicleEx(598,952.4407,1743.4341,8.4437,269.2933,40,61, VEHICLE_RESPAWN); // LVPD-Command
	SASDVehicles[6] = AddStaticVehicleEx(598,952.7244,1749.2418,8.4463,268.4196,40,61, VEHICLE_RESPAWN); // LVPD-Command
	SASDVehicles[7] = AddStaticVehicleEx(598,952.7109,1754.9315,8.4445,271.1592,40,61, VEHICLE_RESPAWN); // LVPD-Command
	SASDVehicles[8] = AddStaticVehicleEx(598,982.6,1745.5088,8.4,94.4695,40,61, VEHICLE_RESPAWN); // LVPD-Command
	SASDVehicles[9] = AddStaticVehicleEx(598,982.6,1739.7042,8.4,89.0823,40,61, VEHICLE_RESPAWN); // LVPD-Command
	SASDVehicles[10] = AddStaticVehicleEx(598,982.6,1733.8996,8.4,90.1936,40,61, VEHICLE_RESPAWN); // LVPD-Command
	SASDVehicles[11] = AddStaticVehicleEx(599,954.9536,1651.2251,8.5837,269.3386,40,61, VEHICLE_RESPAWN); // PDRanger-Command
	SASDVehicles[12] = AddStaticVehicleEx(599,942.4269,1651.0996,8.5846,270.0868,40,61, VEHICLE_RESPAWN); // PDRanger-Command
	SASDVehicles[13] = AddStaticVehicleEx(599,930.1168,1651.0464,8.5869,270.9800,40,61, VEHICLE_RESPAWN); // PDRanger-Command
	SASDVehicles[14] = AddStaticVehicleEx(598,2255.8999,2442.8879,10.6151,358.7943,40,61, VEHICLE_RESPAWN); // LV LVPD Top
	SASDVehicles[15] = AddStaticVehicleEx(598,2268.9939,2443.1404,10.6201,359.9666,40,61, VEHICLE_RESPAWN); // LV LVPD Top
	SASDVehicles[16] = AddStaticVehicleEx(598,2277.7258,2443.2292,10.6166,0.2481,40,61, VEHICLE_RESPAWN); // LV LVPD Top
	SASDVehicles[17] = AddStaticVehicleEx(598,2282.1938,2459.2471,10.6119,182.2366,40,61, VEHICLE_RESPAWN); // LV LVPD Top
	SASDVehicles[18] = AddStaticVehicleEx(598,2273.4219,2459.2583,10.5860,180,40,61, VEHICLE_RESPAWN); // LV LVPD Top
	SASDVehicles[19] = AddStaticVehicleEx(598,2260.5754,2459.3076,10.6144,181.5477,40,61, VEHICLE_RESPAWN); // LV LVPD Top
	SASDVehicles[20] = AddStaticVehicleEx(598,2251.3884,2458.9661,10.6163,182.7047,40,61, VEHICLE_RESPAWN); // LV LVPD Top
	SASDVehicles[21] = AddStaticVehicleEx(598,2251.6782,2477.4470,240.6148,180.2876,40,61, VEHICLE_RESPAWN); // LV LVPD Top
	SASDVehicles[22] = AddStaticVehicleEx(598,2260.4749,2477.3870,240.6141,178.9335,40,61, VEHICLE_RESPAWN); // LV LVPD Top
	SASDVehicles[23] = AddStaticVehicleEx(598,2273.4604,2477.4666,10.6063,179.8141,40,61, VEHICLE_RESPAWN); // LV LVPD Top
	SASDVehicles[24] = AddStaticVehicleEx(598,2282.0925,2477.6792,10.5982,180.0997,40,61, VEHICLE_RESPAWN); // LV LVPD Top
	SASDVehicles[25] = AddStaticVehicleEx(599,2286.0823,2474.2830,3.2086,1.7358,40,61, VEHICLE_RESPAWN); // LV PDRanger
	SASDVehicles[26] = AddStaticVehicleEx(599,2281.4836,2474.2590,3.2129,359.4425,40,61, VEHICLE_RESPAWN); // LV PDRanger
	SASDVehicles[27] = AddStaticVehicleEx(599,2277.1118,2474.3037,3.2116,0.2156,40,61, VEHICLE_RESPAWN); // LV PDRanger
	SASDVehicles[28] = AddStaticVehicleEx(599,2272.6931,2474.2952,3.2134,1.1034,40,61, VEHICLE_RESPAWN); // LV PDRanger
	SASDVehicles[29] = AddStaticVehicleEx(599,2268.2256,2474.3391,3.2095,0.8740,40,61, VEHICLE_RESPAWN); // LV PDRanger
	SASDVehicles[30] = AddStaticVehicleEx(599,2263.6328,2474.3054,3.1654,0.7942,40,61, VEHICLE_RESPAWN); // LV PDRanger
	SASDVehicles[31] = AddStaticVehicleEx(541,2297.6008,2460.3701,2.8783,271.8125,40,61, VEHICLE_RESPAWN); // Bullet
	SASDVehicles[32] = AddStaticVehicleEx(541,2297.9526,2451.6753,2.9008,270.1492,40,61, VEHICLE_RESPAWN); // Bullet
	SASDVehicles[33] = AddStaticVehicleEx(431,2254.3784,2459.0132,3.3742,179.0382,40,61, VEHICLE_RESPAWN); // Bus
	SASDVehicles[34] = AddStaticVehicleEx(598,2239.6882,2466.1736,3.0695,270.3480,40,61, VEHICLE_RESPAWN); // LV LVPD 2nd Floor
	SASDVehicles[35] = AddStaticVehicleEx(598,2239.9919,2456.6138,3.0696,271.2505,40,61, VEHICLE_RESPAWN); // LV LVPD 2nd Floor
	SASDVehicles[36] = AddStaticVehicleEx(598,2240.2419,2447.0728,3.0687,269.4699,40,61, VEHICLE_RESPAWN); // LV LVPD 2nd Floor
	SASDVehicles[37] = AddStaticVehicleEx(598,2240.3494,2437.4146,3.0601,270.5865,40,61, VEHICLE_RESPAWN); // LV LVPD 2nd Floor
	SASDVehicles[38] = AddStaticVehicleEx(598,2250.7253,2431.0669,3.0691,1.4411,40,61, VEHICLE_RESPAWN); // LV LVPD 2nd Floor
	SASDVehicles[39] = AddStaticVehicleEx(598,2259.5166,2431.3701,3.0705,1.3600,40,61, VEHICLE_RESPAWN); // LV LVPD 2nd Floor
	SASDVehicles[40] = AddStaticVehicleEx(525,2267.7021,2431.1389,3.0701,358.3276,40,61, VEHICLE_RESPAWN); // LV towtruck
	SASDVehicles[41] = AddStaticVehicleEx(525,2276.9954,2431.2466,3.0718,0.0154,40,61, VEHICLE_RESPAWN); // LV towtruck
	SASDVehicles[42] = AddStaticVehicleEx(601,2297.3870,2458.2073,-7.6944,271.7713,40,61, VEHICLE_RESPAWN); // splashy
	SASDVehicles[43] = AddStaticVehicleEx(528,2298.0952,2451.5808,-7.5374,269.7698,40,61, VEHICLE_RESPAWN); // splashy
	SASDVehicles[44] = AddStaticVehicleEx(427,2298.9348,2464.6743,-7.2405,271.4357,40,61, VEHICLE_RESPAWN); // splashy
//	SASDVehicles[45] = AddStaticVehicleEx(497,2341.2588,2474.8567,38.8794,178.2368,40,61, VEHICLE_RESPAWN); // heli
//	SASDVehicles[46] = AddStaticVehicleEx(497,2311.5161,2474.3379,38.8598,174.1967,40,61, VEHICLE_RESPAWN); // heli
*/


	// FBI
    FBIVehicles[0] = AddStaticVehicleEx(490,278.2950,-1535.1125,24.7221,234.8203,0,0,2000); // FBI car 1
	FBIVehicles[1] = AddStaticVehicleEx(490,281.3488,-1531.0051,24.7211,234.4913,0,0,2000); // FBI car 2
	FBIVehicles[2] = AddStaticVehicleEx(490,284.1479,-1526.7838,24.7219,235.9317,0,0,2000); // FBI car 3
//	SetVehicleNumberPlate(FBIVehicles[0], "FBI-01");
//	SetVehicleNumberPlate(FBIVehicles[1], "FBI-02");
//	SetVehicleNumberPlate(FBIVehicles[2], "FBI-03");
//  SetVehicleToRespawn(FBIVehicles[0]);
//  SetVehicleToRespawn(FBIVehicles[1]);
// 	SetVehicleToRespawn(FBIVehicles[2]);
	FBIVehicles[3] = AddStaticVehicleEx(402,287.9204,-1522.4076,24.4254,233.3578,0,0,2000); // FBI car 4
	FBIVehicles[4] = AddStaticVehicleEx(402,291.0083,-1518.0157,24.4255,235.8604,0,0,2000); // FBI car 5
	FBIVehicles[5] = AddStaticVehicleEx(426,294.4281,-1513.3267,24.3367,233.7115,0,0,2000); // FBI car 6
	FBIVehicles[6] = AddStaticVehicleEx(426,297.6391,-1508.7694,24.3367,233.2394,0,0,2000); // FBI car 7
	FBIVehicles[7] = AddStaticVehicleEx(482,301.1381,-1504.8762,24.7139,233.2884,0,0,2000); // FBI Car 8
	FBIVehicles[8] = AddStaticVehicleEx(415,304.2608,-1486.6423,24.2188,235.1092,0,0,2000); // FBI Car 9
    FBIVehicles[9] = AddStaticVehicleEx(415,307.1080,-1482.1565,24.2188,234.6429,0,0,2000); // FBI Car 10
    FBIVehicles[10] = AddStaticVehicleEx(427, 300.645629, -1490.589233, 24.723447, 233.09, 0, 0, 2000); //  FBI Enforcer

	for(new i=0;i<11;i++){
	format(stringname,sizeof(stringname), "{0000FF}FBI - %d",i+1);
    fbi[i] = Create3DTextLabel(stringname, 0xFFFFFFFF,  0.0, 0.0, 0.0, 50.0, 0, 1 );
    Attach3DTextLabelToVehicle(fbi[i],FBIVehicles[i], -0.7, -2.5, -0.3 );
	format(plate,sizeof(plate), "{000000}FBI - %d",i+1);
    SetVehicleNumberPlate(FBIVehicles[i],plate);
	SetVehicleToRespawn(FBIVehicles[i]);
	}
	//Sultan
	FamedVehicles[0] = AddStaticVehicleEx(560,2515.6797,2381.6501,3.9175,90.5219,-1,-1,180);
	FamedVehicles[1] = AddStaticVehicleEx(560,2515.9753,2372.6431,3.9167,89.3516,-1,-1,180);
	FamedVehicles[2] = AddStaticVehicleEx(560,2515.2947,2363.1985,3.9228,89.3915,-1,-1,180);
	//Cheetah
	FamedVehicles[3] = AddStaticVehicleEx(415,2515.2170,2377.3411,3.9823,90.2256,-1,-1,180);
	FamedVehicles[4] = AddStaticVehicleEx(415,2515.2529,2368.2183,3.9826,90.2256,-1,-1,180);
	//NRG
	FamedVehicles[5] = AddStaticVehicleEx(522,2498.9292,2363.5708,3.7897,242.9848,-1,-1,180);
	FamedVehicles[6] = AddStaticVehicleEx(522,2499.3206,2366.6091,3.8081,242.9848,-1,-1,180);
	FamedVehicles[7] = AddStaticVehicleEx(522,2499.4883,2370.2681,3.8290,242.9847,-1,-1,180);
	FamedVehicles[8] = AddStaticVehicleEx(522,2499.3398,2382.6699,3.8842,242.9847,-1,-1,180);
	FamedVehicles[9] = AddStaticVehicleEx(522,2499.2588,2385.4790,3.7989,242.9847,-1,-1,180);
	FamedVehicles[10] = AddStaticVehicleEx(522,2499.0728,2390.9985,3.8373,242.9846,-1,-1,180);
	//PCJ
	FamedVehicles[11] = AddStaticVehicleEx(461,2494.5908,2353.1921,3.7971,328.9557,-1,-1,180);
	FamedVehicles[12] = AddStaticVehicleEx(461,2497.6455,2352.8145,3.7880,328.9523,-1,-1,180);
	FamedVehicles[13] = AddStaticVehicleEx(461,2501.5059,2352.7971,3.7973,328.9482,-1,-1,180);
	FamedVehicles[14] = AddStaticVehicleEx(461,2506.0073,2352.9568,3.7935,328.9489,-1,-1,180);
	//Comets
	FamedVehicles[15] = AddStaticVehicleEx(480,2524.4268,2381.5957,3.9851,269.3853,-1,-1,180);
	FamedVehicles[16] = AddStaticVehicleEx(480,2524.3342,2372.9875,3.9898,269.3844,-1,-1,180);
	FamedVehicles[17] = AddStaticVehicleEx(480,2524.2336,2363.5969,3.9947,269.3852,-1,-1,180);
	//Bullet
	FamedVehicles[18] = AddStaticVehicleEx(541,2524.1758,2377.0989,3.8359,269.6020,-1,-1,180);
	FamedVehicles[19] = AddStaticVehicleEx(541,2524.1130,2368.1453,3.8404,269.6032,-1,-1,180);
	//Jester
	FamedVehicles[20] = AddStaticVehicleEx(559,2542.2134,2381.6531,3.8673,89.7158,-1,-1,180);
	FamedVehicles[21] = AddStaticVehicleEx(559,2541.9707,2372.5603,3.8675,89.7158,-1,-1,180);
	//SuperGT
	FamedVehicles[22] = AddStaticVehicleEx(506,2541.7937,2367.7646,3.9154,89.7431,-1,-1,180);
	FamedVehicles[23] = AddStaticVehicleEx(506,2541.8357,2377.2507,3.9155,89.7431,-1,-1,180);
	//Banshee
	FamedVehicles[24] = AddStaticVehicleEx(429,2542.5437,2363.3955,3.8906,90.2345,-1,-1,180);
	//Infernus
	FamedVehicles[25] = AddStaticVehicleEx(411,2510.7610,2397.8477,3.9380,180.5807,-1,-1,180);
	FamedVehicles[26] = AddStaticVehicleEx(411,2519.9934,2397.9417,3.9424,180.5807,-1,-1,180);
	//Uranus
	FamedVehicles[27] = AddStaticVehicleEx(558,2515.1958,2398.0537,3.8412,179.9306,-1,-1,180);
	FamedVehicles[28] = AddStaticVehicleEx(558,2524.5942,2397.4172,3.8415,179.9293,-1,-1,180);
	//Huntley
	FamedVehicles[31] = AddStaticVehicleEx(579,2528.9141,2397.9255,4.1505,179.4067,-1,-1,180);
	FamedVehicles[32] = AddStaticVehicleEx(579,2537.8970,2397.8325,4.1541,179.4066,-1,-1,180);
	//Premier
	FamedVehicles[33] = AddStaticVehicleEx(426,2533.3384,2397.8184,3.9538,179.7989,-1,-1,180);
	FamedVehicles[34] = AddStaticVehicleEx(426,2542.4468,2397.7859,3.9583,179.8030,-1,-1,180);
	//Sanchez
	FamedVehicles[35] = AddStaticVehicleEx(468,2508.5623,2352.0640,3.8801,327.8297,-1,-1,180);
	FamedVehicles[36] = AddStaticVehicleEx(468,2512.6743,2352.0581,3.8747,327.8297,-1,-1,180);
	FamedVehicles[37] = AddStaticVehicleEx(468,2513.9478,2351.9365,3.8822,327.8291,-1,-1,180);
	FamedVehicles[38] = AddStaticVehicleEx(468,2516.2051,2352.1504,3.8789,327.8291,-1,-1,180);

	Train[0] = AddStaticVehicleEx(538,1462.0745,2630.8787,10.8203,200.0,-1,-1,2000); //LV passenger
	Train[1] = AddStaticVehicleEx(538,-1942.7950,168.4164,27.0006,200.0,-1,-1,2000); //SF passenger
	Train[2] = AddStaticVehicleEx(538,1700.7551,-1953.6531,14.8756,200.0,-1,-1,2000); //LS passenger
	print("[Streamer] Dynamic Static Vehicles has been loaded.");

	return 1;
}

forward LoadStreamerDynamicPickups();
public LoadStreamerDynamicPickups()
{
	// Points
	new string[128];
    for(new h = 0; h < sizeof(Points); h++)
	{
		if(Points[h][Type] == 3)
		{
			format(string, sizeof(string), " POT/OPIUM AVAILABLE: %d/1000.", Points[h][Stock]);
			Points[h][TextLabel] = CreateDynamic3DTextLabel(string, COLOR_YELLOW, Points[h][Pointx], Points[h][Pointy], Points[h][Pointz], 4.0);
			Points[h][CratePoint] = 1;
		}
		else if(Points[h][Type] == 4)
		{
			format(string, sizeof(string), " CRACK AVAILABLE: %d/500.", Points[h][Stock]);
			Points[h][TextLabel] = CreateDynamic3DTextLabel(string, COLOR_YELLOW, Points[h][Pointx], Points[h][Pointy], Points[h][Pointz], 4.0);
			Points[h][CratePoint] = 2;
		}
		CreateDynamicPickup(1239, 23, Points[h][Pointx], Points[h][Pointy], Points[h][Pointz]);
	}

    // Pickups
	CreateDynamicPickup(1239, 23, 833.60, 3.23, 1004.17, -1); // /paymytickets point
	CreateDynamicPickup(1239, 23, -4429.944824, 905.032470, 987.078186, -1); // VIP Garage Travel
	CreateDynamicPickup(1239, 23, 2102.71,-103.97,2.28, -1); // Matrun 3
	CreateDynamicPickup(1239, 23, -1816.528686, -179.502624, 9.398437, -1); // Matrun 4 (pickup)
	CreateDynamicPickup(1239, 23, -1872.879760, 1416.312500, 7.180089, -1); // Matrun 4 (dropoff)
	CreateDynamicPickup(1239, 23, -1522.7351, 2587.2612, 55.8359, -1); //Matrun TR (Pickup)
	CreateDynamicPickup(1239, 23, -688.7897,966.1434,12.1627, -1); //Matrun TR (DropOff)
  	CreateDynamicPickup(1239, 23, 701.7953,-519.8322,16.3348, -1); //Rental Icon

	CreateDynamicPickup(1239, 23, 757.3734,5.7227,1000.7012, -1); // Train Pos
	CreateDynamicPickup(1239, 23, 758.43,-78.0,1000.65, -1); // Train Pos (MALL GYM)
	CreateDynamicPickup(1239, 23, 293.6505,188.3670,1007.1719, -1); //FBI
	CreateDynamicPickup(1240, 23, 1179.4012451172,-1331.5632324219,2423.0461425781, -1);// /healme//Old Healme: 2103.4998,2824.2568,-16.1672
	CreateDynamicPickup(1239, 23, 1169.7209472656,-1348.3218994141,2423.0461425781, -1);// /Old Insurance: 2086.4915,2826.7122,-16.1744
    CreateDynamicPickup(1210, 23, -71.419654846191,1360.4097900391,1080.2185058594, -1); //Hitman Pickup
	CreateDynamicPickup(1240, 23, -1528.814331, 2540.706054, 55.835937, -1);// Deliverpt (TR - El Quebrados)
	CreateDynamicPickup(1240, 23, 1142.4733,-1326.3633,13.6259, -1);// Deliverpt (All Saints)
	CreateDynamicPickup(1240, 23, 2027.0599,-1410.6870,16.9922, -1);// Deliverpt (County General)
	CreateDynamicPickup(1240, 23, 1227.2339,306.4730,19.7028, -1);// Deliverpt (Montgomery)
	CreateDynamicPickup(1240, 23, -339.2989,1055.8138,19.7392, -1);// Deliverpt (Fort Carson)
	CreateDynamicPickup(1240, 23, -2695.5725,639.4147,14.4531, -1); // Deliverpt (SF)
	CreateDynamicPickup(1240, 23, 1165.1564,-1368.8240,26.6502, -1);// Deliverpt (All Saints Rooftop)
	CreateDynamicPickup(1240, 23, 2024.5742,-1382.7844,48.3359, -1);// Deliverpt (County General)
	CreateDynamicPickup(1240, 23, 1233.3384,316.4022,24.7578, -1);// Deliverpt (Montgomery Rooftop)
	CreateDynamicPickup(1240, 23, -334.1560,1051.4434,26.0125, -1);// Deliverpt (Fort Carson Rooftop)
	CreateDynamicPickup(1240, 23, -2656.0339,615.2567,66.0938, -1);// Deliverpt (SF Rooftop)
	CreateDynamicPickup(1240, 23, 1579.58,1768.88,10.82, -1);// Deliverpt (LV Hospital)
	CreateDynamicPickup(1240, 23, -2482.4338,2231.1106,4.8463, -1);// Deliverpt (TR - Bayside)
	CreateDynamicPickup(1240, 23, 225.3467,1981.8497,17.6406, -1); //Deliverpt (DeMorgan)
	CreateDynamicPickup(1239, 23, 366.54, 159.09, 1008.38, -1); // LICENSES @ CITY HALL
	CreateDynamicPickup(2485, 23, 2958.2200, -1339.2900, 5.2100);// NGGShop - Car Shop
	CreateDynamicPickup(1239, 23, 2950.4014, -1283.0776, 4.6875);// NGGShop - Plane Shop
	CreateDynamicPickup(1239, 23, 2974.7520, -1462.9265, 2.8184);// NGGShop - Boat Shop
	CreateDynamicPickup(1314, 23, 2939.0134, -1401.2946, 11.0000);// NGGShop - VIP Shop
	CreateDynamicPickup(1272, 23, 2938.2734, -1391.0596, 11.0000);// NGGShop - House Shop
	CreateDynamicPickup(1239, 23, 2939.8442, -1411.2906, 11.0000);// NGGShop - Misc Shop
	CreateDynamicPickup(1239, 23, 2927.5000, -1530.0601, 11.0000);// NGGShop - ATM
	CreateDynamicPickup(1239, 23, 2958.0425, -1393.6724, 5.5500);// NGGShop - Hotdog Stand
	CreateDynamicPickup(1241, 23, 2946.8672, -1484.9561, 11.0000);// NGGShop - Healthcare
	CreateDynamicPickup(1239, 23, 2937.2878, -1357.2294, 11.0000);// NGGShop - Gift Reset
	print("[Streamer] Dynamic Pickups has been loaded.");

	return 1;
}

forward LoadStreamerDynamic3DTextLabels();
public LoadStreamerDynamic3DTextLabels()
{
	new string[128];
    CreateDynamic3DTextLabel("{FF8000}/loadforklift\nDe dua cac thung len xe nang cua ban", COLOR_YELLOW, -2114.1, -1723.5, 11984.5, 20.0, _, _, 1, 0, -1, _, 20.0);
	CreateDynamic3DTextLabel("{FF8000}LOCKDOWN\nPUSH CHI TRONG TRUONG HOP KHAN CAP", COLOR_YELLOW, -1121.70, 4290.41, 5.88, 20.0, _, _, 1, 0, 0, _, 20.0);

	// General text labels
	CreateDynamic3DTextLabel("All Saints Plaza Parking Garage\nType /enter de dua xe cua ban vao bai",COLOR_YELLOW,1218.69,-1425.01,13.15+0.6,25.0);
	CreateDynamic3DTextLabel("Club VIP Parking\nType /enter de dua xe cua ban vao bai",COLOR_YELLOW,1814.6857,-1559.2028,13.4834+0.4,15.0);
	CreateDynamic3DTextLabel("Gym Parking Garage\nType /enter de dua xe cua ban vao bai",COLOR_YELLOW,2273.4026,-1724.3064,13.5469+0.6,25.0);
	CreateDynamic3DTextLabel("Courthouse Parking Garage\nType /enter de dua xe cua ban vao bai",COLOR_YELLOW,1418.5190,-1663.8959,13.5395+0.6,25.0);
    CreateDynamic3DTextLabel("Tra ve phat cua ban hoac\nlay chiec xe cua ban, sy dung /dmvmenu",COLOR_YELLOW,833.60, 3.23, 1004.17+0.6,4.0);//
    CreateDynamic3DTextLabel("Thay doi so dien thoai VIP, su dung /vipnum",COLOR_YELLOW,2549.548095, 1404.047729, 7699.584472+0.6,4.0);//
    CreateDynamic3DTextLabel("Thay doi so dien thoai VIP, su dung /vipnum",COLOR_YELLOW,1832.6000, 1375.1700, 1464.4600+0.6,4.0);//
    CreateDynamic3DTextLabel("Su dung /dichchuyen\nDe dua chiec xe cua ban ra khoi bai do xe VIP",COLOR_YELLOW,-4429.944824, 905.032470, 987.078186+0.5,13.0);// VIP garage travel
    CreateDynamic3DTextLabel("/viplocker\nDe mo tu do VIP.",COLOR_YELLOW,2555.747314, 1404.106079, 7699.584472+0.6,4.0);/// LS VIP locker room
	CreateDynamic3DTextLabel("/viplocker\nDe mo tu do VIP.",COLOR_YELLOW,1832.0533, 1380.7281, 1464.3822+0.6,4.0);/// LV Main VIP locker room
    CreateDynamic3DTextLabel("/viplocker\nDe mo tu do VIP.",COLOR_YELLOW,772.4844, 1715.7213, 1938.0391+0.6,4.0);/// LV Plat VIP locker room
	CreateDynamic3DTextLabel("/nhanqua\nDe nhan phan thuong ben trong tui qua.",COLOR_YELLOW,2546.611572, 1403.323608, 7700.768066,8.0);/// VIP Lounge
	CreateDynamic3DTextLabel("/nhanqua\nDe nhan phan thuong ben trong tui qua.",COLOR_YELLOW,1726.1000, 1370.1000, 1449.9000,8.0);/// LV VIP Lounge
	CreateDynamic3DTextLabel("/nhanqua\nDe nhan phan thuong ben trong tui qua.",COLOR_YELLOW,1763.5000, 1432.5000, 2015.7000,8.0);/// LV GVIP Lounge
	CreateDynamic3DTextLabel("/nhanqua\nDe nhan phan thuong ben trong tui qua.",COLOR_YELLOW,772.4000, 1743.2000, 1938.8800,8.0);/// LV PVIP Lounge
    CreateDynamic3DTextLabel("Thue mot chiec xe dap theo yeu cau",COLOR_YELLOW,701.7953,-519.8322,16.3348+0.6,4.0);
	CreateDynamic3DTextLabel("Factions Duty Point", COLOR_DBLUE, -2043.527832, -189.208435, 985.183105+0.6, 4.0); //
	CreateDynamic3DTextLabel("Factions Duty Point", COLOR_DBLUE, 1112.7, -2055.8, 1409.7+0.6, 4.0); //
	CreateDynamic3DTextLabel("Factions Duty Point", COLOR_DBLUE, 321.43, 303.96, 999.14+0.6, 4.0, INVALID_PLAYER_ID, INVALID_VEHICLE_ID, 0, 2112, 5, -1); //
	CreateDynamic3DTextLabel("Factions Duty Point", COLOR_DBLUE, 1533.6, -1760.9, 2264.4+0.6, 5.0, INVALID_PLAYER_ID, INVALID_VEHICLE_ID, 0, 2345, 18, -1); //
	CreateDynamic3DTextLabel("Tro lai Entrance", COLOR_DBLUE, -2033.7502,-154.8784,35.3203+0.6, 4.0); // Prison
	CreateDynamic3DTextLabel("/deliverpt",COLOR_LIGHTRED,225.3467,1981.8497,17.6406+0.6,4.0);//Deliverpt (DeMorgan)
   	CreateDynamic3DTextLabel("/deliverpt",COLOR_LIGHTRED,-1528.814331, 2540.706054, 55.835937+0.6,4.0);///Deliverpt (TR - El Quebrados)
   	CreateDynamic3DTextLabel("/deliverpt",COLOR_LIGHTRED,1142.4733,-1326.3633,13.6259+0.6,4.0);///Deliverpt (All Saints)
   	CreateDynamic3DTextLabel("/deliverpt",COLOR_LIGHTRED,2027.0599,-1410.6870,16.9922+0.6,4.0);///Deliverpt (County General)
   	CreateDynamic3DTextLabel("/deliverpt",COLOR_LIGHTRED,1227.2339,306.4730,19.7028+0.6,4.0);///Deliverpt (Montgomery)
   	CreateDynamic3DTextLabel("/deliverpt",COLOR_LIGHTRED,-339.2989,1055.8138,19.7392+0.6,4.0);///Deliverpt (Fort Carson)
   	CreateDynamic3DTextLabel("/deliverpt",COLOR_LIGHTRED,1165.1564,-1368.8240,26.6502+0.6,4.0);///Deliverpt (All Saints Rooftop)
   	CreateDynamic3DTextLabel("/deliverpt",COLOR_LIGHTRED,2024.5742,-1382.7844,48.3359+0.6,4.0);///Deliverpt (County General)
   	CreateDynamic3DTextLabel("/deliverpt",COLOR_LIGHTRED,1233.3384,316.4022,24.7578+0.6,4.0);///Deliverpt (Montgomery Rooftop)
   	CreateDynamic3DTextLabel("/deliverpt",COLOR_LIGHTRED,-334.1560,1051.4434,26.0125+0.6,4.0);///Deliverpt (Fort Carson Rooftop)
   	CreateDynamic3DTextLabel("/deliverpt",COLOR_LIGHTRED,-2656.0339,615.2567,66.0938+0.6,4.0);///Deliverpt (SF Rooftop)
	CreateDynamic3DTextLabel("/deliverpt",COLOR_LIGHTRED,1579.58,1768.88,10.82+0.6,4.0); // /deliverpt (LV Hospital)
   	CreateDynamic3DTextLabel("Emergency Room\n/deliverpt",COLOR_DBLUE,-2695.5725,639.4147,14.4531+0.6,4.0);///Deliverpt (SF)
	CreateDynamic3DTextLabel("/deliverpt",COLOR_LIGHTRED,-2482.4338,2231.1106,4.8463+0.6,4.0);///Deliverpt (TR - Bayside)
   	CreateDynamic3DTextLabel("/deliver",COLOR_DBLUE,1991.7953,-2321.2532,13.5469+0.6,4.0);// Deliver
   	CreateDynamic3DTextLabel("/healme \nDe chua benh cua ban",COLOR_DBLUE,1179.4012451172,-1331.5632324219,2423.0461425781+0.6,4.0);// /healme
   	CreateDynamic3DTextLabel("/muabaohiemyte \n Mua bao hiem y te",COLOR_DBLUE,1169.7209472656,-1348.3218994141,2423.0461425781+0.6,4.0);// Insurance
   	CreateDynamic3DTextLabel("/muabaohiemyte \n Mua bao hiem y te",COLOR_DBLUE,2785.586914, 2400.224853, 1240.531127+0.6,8.0);// GVIP Insurance
   	CreateDynamic3DTextLabel("/muabaohiemyte \n Mua bao hiem y te",COLOR_DBLUE,912.1003,1429.9298,-81.1762+0.6,4.0);// Famed Room Insurance
	CreateDynamic3DTextLabel("Su dung /getmats tu mot chiec thuyen \nde co duoc vat lieu",COLOR_YELLOW,2102.71,-103.97,2.28+0.5,8.0);// Deliver
    CreateDynamic3DTextLabel("Su Dung /laybanh de nhan banh \nDe co Pizza giao hang!",COLOR_YELLOW,2095.7708,-1813.6621,13.3828, 4.0); //getpizza
	CreateDynamic3DTextLabel("Su dung /muagiayphep to \nDe chon mua giay phep.",COLOR_YELLOW,366.54,159.09,1008.38+0.5,8.0);// Licenses.
    CreateDynamic3DTextLabel("/muatrangphuc\n De thay trang phuc ca nhan.",COLOR_YELLOW,208.8970,-100.3289,1005.2578,8.0);
    CreateDynamic3DTextLabel("/muatrangphuc\n De thay trang phuc ca nhan.",COLOR_YELLOW,206.5429,-41.2313,1001.8047,8.0);
    CreateDynamic3DTextLabel("/muatrangphuc\n De thay trang phuc ca nhan.",COLOR_YELLOW,209.3064,-8.3033,1005.2109,8.0);
    CreateDynamic3DTextLabel("/muatrangphuc\n De thay trang phuc ca nhan.",COLOR_YELLOW,159.6771,-83.2866,1001.8120,8.0);
    CreateDynamic3DTextLabel("/muatrangphuc\n De thay trang phuc ca nhan.",COLOR_YELLOW,206.4552,-163.0903,1000.5234,8.0);
    CreateDynamic3DTextLabel("/muadochoi\n De mua phu kien trang tri.",COLOR_YELLOW,206.3253,-100.3268,1005.2578,8.0);
    CreateDynamic3DTextLabel("/muadochoi\n De mua phu kien trang tri.",COLOR_YELLOW,201.0413,-40.1616,1001.8047,8.0);
    CreateDynamic3DTextLabel("/muadochoi\n De mua phu kien trang tri.",COLOR_YELLOW,206.3963,-8.2122,1001.2109,8.0);
    CreateDynamic3DTextLabel("/muadochoi\n De mua phu kien trang tri.",COLOR_YELLOW,162.7706,-83.2726,1001.8047,8.0);
    CreateDynamic3DTextLabel("/muadochoi\n De mua phu kien trang tri.",COLOR_YELLOW,2787.095947, 2390.353027, 1240.531127+0.6,4.0); // Gold+ VIP Room
    CreateDynamic3DTextLabel("/muadochoi\n De mua phu kien trang tri.",COLOR_YELLOW,202.6777,-163.0623,1000.5306,8.0);
	CreateDynamic3DTextLabel("/muadochoi\n De mua phu kien trang tri.",COLOR_YELLOW,1774.7533, 1422.6665, 2013.4979,8.0);
	CreateDynamic3DTextLabel("/muadochoi\n De mua phu kien trang tri.",COLOR_YELLOW,775.0900, 1742.4900, 1938.3800,8.0);
  	// Actor xin viec
	CreateDynamic3DTextLabel("{FF0000}Cong Viec Tham Tu{FFFFFF}\nAn chuot phai + {00FF00}[Y]{FFFFFF} de Xin Viec", -1, 1543.9724,-1670.3983,13.5575+1.1,5.0);
	CreateDynamic3DTextLabel("{FF0000}Cong Viec Luat Su{FFFFFF}\nAn chuot phai + {00FF00}[Y]{FFFFFF} de Xin Viec", -1, 1493.6571,-1743.9839,13.5469+1.1,5.0);
	CreateDynamic3DTextLabel("{FF0000}Cong Viec Gai Diem{FFFFFF}\nAn chuot phai + {00FF00}[Y]{FFFFFF} de Xin Viec", -1, 1214.8137,-11.6983,1001.2219+1.1,5.0);
	CreateDynamic3DTextLabel("{FF0000}Cong Viec Nguoi Ban Thuoc Phien{FFFFFF}\nAn chuot phai + {00FF00}[Y]{FFFFFF} de Xin Viec", -1, 2166.3950,-1675.4154,15.0859+1.1,5.0);
	CreateDynamic3DTextLabel("{FF0000}Cong Viec Tho Sua Xe{FFFFFF}\nAn chuot phai + {00FF00}[Y]{FFFFFF} de Xin Viec", -1, 2072.8354,-1826.7687,13.5469+1.1,5.0);
	CreateDynamic3DTextLabel("{FF0000}Cong Viec Ve Si{FFFFFF}\nAn chuot phai + {00FF00}[Y]{FFFFFF} de Xin Viec", -1, 2226.1282,-1718.0641,13.5151+1.1,5.0);
	CreateDynamic3DTextLabel("{FF0000}Cong Viec Nguoi Ban Vu Khi{FFFFFF}\nAn chuot phai + {00FF00}[Y]{FFFFFF} de Xin Viec", -1, 1366.4325,-1275.2096,13.5469+1.1,5.0);
	CreateDynamic3DTextLabel("{FF0000}Cong Viec Boxer{FFFFFF}\nAn chuot phai + {00FF00}[Y]{FFFFFF} de Xin Viec", -1, 758.7128,-60.3215,1000.9802+1.1,5.0);
	CreateDynamic3DTextLabel("{FF0000}Cong Viec Buon Lau Ma Tuy{FFFFFF}\nAn chuot phai + {00FF00}[Y]{FFFFFF} de Xin Viec", -1, 2354.2329,-1169.2054,28.0020+1.1,5.0);
	CreateDynamic3DTextLabel("{FF0000}Cong Viec Taxi Driver{FFFFFF}\nAn chuot phai + {00FF00}[Y]{FFFFFF} de Xin Viec", -1, 1741.5199,-1863.4615,13.5750+1.1,5.0);
	CreateDynamic3DTextLabel("{FF0000}Cong Viec Tho Thu Cong{FFFFFF}\nAn chuot phai + {00FF00}[Y]{FFFFFF} de Xin Viec", -1, 2195.7178,-1972.9479,13.5589+1.1,5.0);
	CreateDynamic3DTextLabel("{FF0000}Cong Viec Nguoi Pha Che{FFFFFF}\nAn chuot phai + {00FF00}[Y]{FFFFFF} de Xin Viec", -1, 502.6894,-11.5687,1000.9797+1.1,5.0);
	CreateDynamic3DTextLabel("{FF0000}Cong Viec Nguoi Dua Hang{FFFFFF}\nAn chuot phai + {00FF00}[Y]{FFFFFF} de Xin Viec", -1, 1031.2717,-1444.7550,13.5546+1.1,5.0);
    CreateDynamic3DTextLabel("{FF0000}Cong Viec Nguoi Dua Hang{FFFFFF}\nAn chuot phai + {00FF00}[Y]{FFFFFF} de Xin Viec", -1, 2158.8367,-104.9489,2.7240+1.1,5.0);
	CreateDynamic3DTextLabel("{FF0000}Cong Viec Pizza Boy{FFFFFF}\nAn chuot phai + {00FF00}[Y]{FFFFFF} de Xin Viec", -1, 2103.5100,-1804.2522,13.5547+1.1,5.0);
	CreateDynamic3DTextLabel("{FF0000}Cong Viec Ban Cafe{FFFFFF}\nAn chuot phai + {00FF00}[Y]{FFFFFF} de Xin Viec", -1, 1812.1262,-1565.0223,13.4610+1.1,5.0);
	CreateDynamic3DTextLabel("{FF0000}Cong Viec Ban Ve So{FFFFFF}\nAn chuot phai + {00FF00}[Y]{FFFFFF} de Xin Viec", -1, 1290.3226,-1863.7540,13.5469+1.1,5.0);
	CreateDynamic3DTextLabel("{FF0000}Nhan Vien Doi Tien{FFFFFF}\nAn chuot phai + {00FF00}[Y]{FFFFFF} de Doi Tien", -1, 1104.7813,1531.2810,4452.4751+1.1,5.0);
    CreateDynamic3DTextLabel("{FF0000}Cong Viec Ngu Dan Danh Ca{FFFFFF}\nAn chuot phai + {00FF00}[Y]{FFFFFF} de Xin Viec", -1, 2882.1606,-2004.6715,6.8709+1.1,5.0);
	CreateDynamic3DTextLabel("{FF0000}Cong Viec Don rac{FFFFFF}\nAn chuot phai + {00FF00}[Y]{FFFFFF} de Xin Viec", -1, 2447.9744,-2100.7793,13.5469+1.1,5.0);
	CreateDynamic3DTextLabel("{FF0000}NPC Doi Qua{FFFFFF}\nAn chuot phai + {00FF00}[Y]{FFFFFF} de Doi qua", -1, 1788.0262,-1592.3004,13.4875+1.1,5.0);

    CreateDynamic3DTextLabel("Tank Spawn\nZone",COLOR_YELLOW,286.7334, 2024.3762, 17.6406,10.0);
    CreateDynamic3DTextLabel("Air Vehicle Spawn\nZone", COLOR_YELLOW, 326.2754,1887.7212,17.6566, 10.0);

	// Paintball Arena
	CreateDynamic3DTextLabel("Phong tap ban\n\nSu dung /thamgiatapban de vao phong",COLOR_YELLOW,1294.5062,-1445.0599,0.4403+0.5,6.0);

	// SANews Broadcast
	SANews3DText = CreateDynamic3DTextLabel(string,COLOR_LIGHTBLUE,632.7400,-14.2350,1108.2181,8.0);

	// Buildings 3D labels

    CreateDynamic3DTextLabel("Su dung /getmats de lay vat lieu",COLOR_YELLOW,-1816.528686, -179.502624, 9.398437+0.6,5.0);
    CreateDynamic3DTextLabel("Su dung /getmats de lay vat lieu",COLOR_YELLOW,-1522.7351, 2587.2612, 55.8359+0.6, 5.0);
	CreateDynamic3DTextLabel("Diem thay doi ten \nSu dung /doiten de thay doi ten",COLOR_YELLOW,361.8299,173.6123,1008.3828+0.6,18.0); // Namechange at mall

    /* Sprunk 3D Text */
    CreateDynamic3DTextLabel("May uong nuoc \nBam phim 'F' de lay nuoc uong",COLOR_YELLOW,2140.4504,-1161.4298,23.9922+0.6,12.0); // May uong nuoc
    CreateDynamic3DTextLabel("May uong nuoc \nBam phim 'F' de lay nuoc uong",COLOR_YELLOW,2153.8826,-1015.5273,62.8895+0.6,12.0); // May uong nuoc
    CreateDynamic3DTextLabel("May uong nuoc \nBam phim 'F' de lay nuoc uong",COLOR_YELLOW,2325.9705,-1646.1234,14.8270+0.6,12.0); // May uong nuoc
    CreateDynamic3DTextLabel("May uong nuoc \nBam phim 'F' de lay nuoc uong",COLOR_YELLOW,2060.2163,-1898.6940,13.5538+0.6,12.0); // May uong nuoc
    CreateDynamic3DTextLabel("May uong nuoc \nBam phim 'F' de lay nuoc uong",COLOR_YELLOW,1929.8986,-1772.5122,13.5469+0.6,12.0); // May uong nuoc
    CreateDynamic3DTextLabel("May uong nuoc \nBam phim 'F' de lay nuoc uong",COLOR_YELLOW,1153.6688,-1460.8262,15.7969+0.6,12.0); // May uong nuoc
    CreateDynamic3DTextLabel("{FF0000}Cong Viec Tham Tu{FFFFFF}\nAn chuot phai + {00FF00}[Y]{FFFFFF} de Xin Viec", -1, 1543.9724,-1670.3983,13.5575+1.1,5.0);

	//NGGShop
	CreateDynamic3DTextLabel("Shop Xe\nSu dung /carshop de vao cua hang", COLOR_YELLOW, 2958.2200, -1339.2900, 5.2100+0.6, 10.0);
	CreateDynamic3DTextLabel("Shop May bay\nSu dung /planeshop de vao cua hang", COLOR_YELLOW, 2950.4014, -1283.0776, 4.6875+0.6, 10.0);
	CreateDynamic3DTextLabel("Shop Thuyen\nSu dung /boatshop de vao cua hang", COLOR_YELLOW, 2974.7520, -1462.9265, 2.8184+0.6, 10.0);
	CreateDynamic3DTextLabel("Shop Vip\nSu dung /vipshop de vao cua hang", COLOR_YELLOW, 2939.0134, -1401.2946, 11.0000+0.6, 10.0);
	CreateDynamic3DTextLabel("Shop Toys\nSu dung /toyshop de vao cua hang", COLOR_YELLOW, 2927.5244, -1549.1826, 11.0000+0.6, 10.0);
	CreateDynamic3DTextLabel("Reset Gift\nSu dung /buygiftreset de vao cua hang", COLOR_YELLOW, 2937.2878, -1357.2294, 11.0000+0.6, 10.0);
	CreateDynamic3DTextLabel("Shop Noi that nha\nSu dung /houseshop de vao cua hang", COLOR_YELLOW, 2938.2734, -1391.0596, 11.0000+0.6, 10.0);
	CreateDynamic3DTextLabel("Hot Dogs\nSu dung /buyhotdog de vao cua hang", COLOR_YELLOW, 2958.0425, -1393.6724, 5.5500+0.6, 10.0);
	CreateDynamic3DTextLabel("Shop Cham soc suc khoe\nSu dung /muachamsocsuckhoe de vao cua hang", COLOR_YELLOW, 2946.8672, -1484.9561, 11.0000+0.6, 10.0);
	print("[Streamer] Dynamic 3D Text Labels has been loaded.");
	return 1;
}

forward LoadStreamerDynamicButtons();
public LoadStreamerDynamicButtons()
{
    /* LSPD buttons */
 	eastin = CreateButton(253.44921875,110.59960938,1003.79998779,90.00000000); //object(fire_break) (1)
	westout = CreateButton(239.79492188,116.18457031,1003.87286377,90.00000000); //object(fire_break) (2)
	westin = CreateButton(239.32031250,116.27441406,1003.87286377,270.00000000); //object(fire_break) (3)
	eastout = CreateButton(253.00000000,110.59960938,1003.79998779,270.00000000); //
	elevator = CreateButton(275.83984375,120.94921875,1005.12280273,90.00000000); //object(kmb_keypad) (1)
	cctvin = CreateButton(264.55566406,115.97949219,1005.12280273,179.99450684); //object(kmb_keypad) (2)
	cctvout = CreateButton(264.55566406,115.69531250,1005.12280273,0.00000000); //object(kmb_keypad) (3)
	lockerin = CreateButton(267.21679688,112.40917969,1005.12280273,0.00000000); //object(kmb_keypad) (4)
	lockerout = CreateButton(267.21679688,112.66992188,1005.12280273,179.99450684); //object(kmb_keypad) (5)
	chiefout = CreateButton(232.50000000,119.38476562,1010.81384277,0.00000000); //object(sec_keypad) (2)
	chiefin = CreateButton(229.67089844,119.66992188,1010.81384277,179.99450684); //object(sec_keypad) (1)
	roofkey = CreateButton(1565.93652344,-1667.35058594,28.85165977,179.99450684); //object(sec_keypad) (3)
	garagekey = CreateButton(1567.14550781,-1689.62011719,6.69999981,0.00000000); //object(sec_keypad) (4)
 	sasdbtn1 = CreateButton(2514.59179688,-1697.05761719,563.19116211,0.00000000); //SASD West
	sasdbtn2 = CreateButton(2522.82299805,-1660.15917969,563.15893555,0.00000000); //SASD East
	sasdbtn3 = CreateButton(2525.09863281,-1697.05761719,563.16284180,0.00000000); //SASD R4
	sasdbtn4 = CreateButton(2519.84375000,-1697.00659180,563.20904541,0.00000000); //SASD R5
	sasdbtn5 = CreateButton(2514.77880859,-1660.15917969,563.16925049); //SASD R6

	/* Noose Int Buttons */
	nooseenter[0] = CreateButton(-765.87152100,2539.55102539,10021.18847847,90); //object(kmb_keypad) (5) yes entrance
    nooseenter[1] = CreateButton(-766.81298828,2539.55664062,10021.18847847,0); //object(kmb_keypad) (9) yes entrance
    radarroom[0] = CreateButton(-747.22851562,2533.17968750,10021.18847656,260);
    radarroom[1] = CreateButton(-745.98876953,2533.04150391,10021.18847656,90);
	intergate[0] = CreateButton(-765.34863281,2549.97070312,10021.18847656,90);
	intergate[1] = CreateButton(-765.13671875,2554.51660156,10020.90917969,260 );
	intergate[2] = CreateButton(-773.29394531,2546.13134766,10020.86816406,90); // Cage
	bottomroom[0] = CreateButton(-764.06152344,2566.59277344,10021.18847656, 90);
	bottomroom[1] = CreateButton(-764.51269531,2566.65332031,10021.18847656, 260);
	ncontrolroom[0] = CreateButton(-754.32763672,2538.71655273,10021.61132812, 178.50000000);
	ncontrolroom[1] = CreateButton(-752.47076416,2538.23266602,10021.00195312, 0);

	/* DoC Prison Buttons */
	PrisonButtons[0] = CreateButton(-2097, -191.100006, 996.299987, 90); // Control Room
	PrisonButtons[1] = CreateButton(-2092.550048, -204, 996.099975, 0); // Control Room Door 2
	PrisonButtons[2] = CreateButton(-2088.530029, -213, 996, 90); //Control Room Door 1
	PrisonButtons[3] = CreateButton(-2037, -191, 992.200012, 270); // Security Room
	PrisonButtons[4] = CreateButton(-2050.5, -205.880004, 985.599975, 0); // Staff Lounge
	PrisonButtons[5] = CreateButton(-2046.599975, -194, 985.700012, 270); // Duty Room
	PrisonButtons[6] = CreateButton(-2092.772949, -193.570007, 979.299987, 0); // Security Room 2
 	PrisonButtons[7] = CreateButton( -2054.699951, -84, 35.7, 270);
 	PrisonButtons[8] = CreateButton(-2058, -146.75, 988.7,270);

 	// Create the required buttons for the interior.
	SFPDButton[0] = CreateButton(-1635.12597656,708.45117188,19996.32812500, 180.0);
	SFPDButton[1] = CreateButton(-1635.18176270,687.56250000,19996.32812500, 180.0);
	SFPDButton[2] = CreateButton(-1636.74023438,687.56250000,19996.32812500, 180.0);
	SFPDButton[3] = CreateButton(-1636.29687500,708.36035156,19996.32812500, 270.0);
	SFPDButton[4] = CreateButton(-1627.03222656,712.46093750,19996.32812500, 0.0);
	SFPDButton[5] = CreateButton(-1627.03295898,712.63281250,19996.32812500, 180.0);
	SFPDButton[6] = CreateButton(-1614.06738281,683.54052734,19990.56250000, 270.0);
	SFPDButton[7] = CreateButton(-1612.91674805,683.60369873,19990.56250000, 0.0);
	SFPDButton[8] = CreateButton(-1632.86157227,712.62530518,19996.32812500, 180.0);
	SFPDButton[9] = CreateButton(-1632.861328125, 712.47210693359, 19996.328125, 0.0);

//	FBILobbyLeftBTN[0] = CreateButton(297.66613770,-1498.67749023,-44.59006119,0.79565430); //Lobby Button Left 1536,
	FBILobbyLeftBTN = CreateButton(-5.68000601,155.86997901,996.20050001,180.00000000); //Lobby Button Left
//	FBILobbyRightBTN[0] = CreateButton(-8.7843,177.8585,995.6328,180); //Lobby Button Right
//	FBILobbyRightBTN[1] = CreateButton(300.16033936,-1521.84387207,-44.59006119,0); //Lobby Button Right
	FBIPrivateBTN[0] = CreateButton(298.87384033,-1495.87316895,-27.32773209,270); //Private Office Button
	FBIPrivateBTN[1] = CreateButton(300.49453735,-1495.33837891,-27.28091812,180.49487305); //Private Office Button

	SANewsPrivate = CreateButton(625.51953125,-3.59961796,1108.50000000,269.99450684); //object(sec_keypad) (2)
	SANewsOffice = CreateButton(614.58581543,17.78320312,1108.55004883,0); //object(sec_keypad) (3)
	SANewsStudio = CreateButton(625.50000000,-13.60000038,1108.50000000,270.00000000); //object(sec_keypad) (1)
	SANewsPrivateOPP = CreateButton(626.13519287,-0.08516422,1108.61315918,0); //object(sec_keypad) (4)

	lockdownbutton = CreateButton(-1121.70, 4290.41, 4.88, 180.00);
	print("[Streamer] Dynamic Buttons has been loaded.");

	return 1;
}

forward LoadStreamerDynamicObjects();
public LoadStreamerDynamicObjects()
{   // map bank
    new smbank;
    smbank = CreateDynamicObjectEx(19377,1097.182,1529.330,4451.389,0.000,90.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0x00000000);
    smbank = CreateDynamicObjectEx(2205,1102.148,1530.403,4451.292,-0.000,-0.000,-270.002,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19004, "roundbuilding1", "stonewalltile4", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(2205,1107.739,1530.403,4451.292,-0.000,-0.000,-270.002,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19004, "roundbuilding1", "stonewalltile4", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19377,1107.678,1529.345,4451.389,0.000,90.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0x00000000);
    smbank = CreateDynamicObjectEx(19377,1103.179,1519.727,4451.389,0.000,90.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0x00000000);
    smbank = CreateDynamicObjectEx(19375,1092.204,1534.813,4451.389,0.000,180.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 9582, "fort_sfw", "mallfloor2", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(2205,1106.759,1530.423,4451.292,-0.000,-0.000,-179.999,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19004, "roundbuilding1", "stonewalltile4", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(2205,1104.459,1530.423,4451.292,-0.000,-0.000,-179.999,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19004, "roundbuilding1", "stonewalltile4", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(18762,1107.745,1530.430,4449.696,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19597, "lsbeachside", "carpet19-128x128", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1104.816,1515.057,4454.050,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 10765, "airportgnd_sfse", "white", 0xFF000000);
    smbank = CreateDynamicObjectEx(19834,1105.916,1515.057,4452.912,0.000,-90.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 10765, "airportgnd_sfse", "white", 0xFF000000);
    smbank = CreateDynamicObjectEx(19375,1096.819,1534.106,4451.389,0.000,180.000,-90.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 9582, "fort_sfw", "mallfloor2", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(18762,1107.745,1531.410,4449.696,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19597, "lsbeachside", "carpet19-128x128", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(18762,1106.745,1530.430,4449.696,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19597, "lsbeachside", "carpet19-128x128", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(18762,1105.755,1530.430,4449.696,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19597, "lsbeachside", "carpet19-128x128", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(18762,1104.766,1530.430,4449.696,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19597, "lsbeachside", "carpet19-128x128", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19375,1106.439,1534.106,4451.389,0.000,180.000,-90.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 9582, "fort_sfw", "mallfloor2", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19375,1111.268,1534.106,4451.389,0.000,180.000,-90.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 9582, "fort_sfw", "mallfloor2", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1103.726,1515.057,4452.912,0.000,-90.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 10765, "airportgnd_sfse", "white", 0xFF000000);
    smbank = CreateDynamicObjectEx(19089,1104.804,1515.054,4454.010,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 10765, "airportgnd_sfse", "white", 0xFF000000);
    smbank = CreateDynamicObjectEx(18762,1102.585,1534.500,4453.872,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(18762,1107.085,1534.500,4453.872,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1101.373,1534.008,4455.453,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1101.373,1534.008,4455.802,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1099.043,1534.008,4455.802,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1099.043,1534.008,4455.453,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1096.723,1534.008,4455.453,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1096.723,1534.008,4455.802,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1094.393,1534.008,4455.802,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1094.393,1534.008,4455.453,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1092.143,1534.008,4455.802,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1092.104,1534.008,4455.453,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1117.884,1534.008,4455.453,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1117.884,1534.008,4455.802,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1115.554,1534.008,4455.802,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1115.554,1534.008,4455.453,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1113.234,1534.008,4455.453,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1113.234,1534.008,4455.802,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1110.904,1534.008,4455.802,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1110.904,1534.008,4455.453,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1108.654,1534.008,4455.802,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1108.614,1534.008,4455.453,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1103.923,1534.008,4452.383,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1105.594,1534.008,4452.383,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19375,1092.197,1521.179,4451.389,0.000,180.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 9582, "fort_sfw", "mallfloor2", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19375,1096.819,1524.526,4451.389,0.000,180.000,-90.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 9582, "fort_sfw", "mallfloor2", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19375,1101.557,1519.779,4451.389,0.000,180.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 9582, "fort_sfw", "mallfloor2", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19357,1104.828,1518.519,4451.395,0.000,-90.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19597, "lsbeachside", "carpet19-128x128", 0x00000000);
    smbank = CreateDynamicObjectEx(19357,1104.828,1521.718,4451.395,0.000,-90.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19597, "lsbeachside", "carpet19-128x128", 0x00000000);
    smbank = CreateDynamicObjectEx(19357,1104.828,1524.908,4451.395,0.000,-90.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19597, "lsbeachside", "carpet19-128x128", 0x00000000);
    smbank = CreateDynamicObjectEx(19357,1104.828,1528.058,4451.395,0.000,-90.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19597, "lsbeachside", "carpet19-128x128", 0x00000000);
    smbank = CreateDynamicObjectEx(19357,1101.338,1528.058,4451.395,0.000,-90.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19597, "lsbeachside", "carpet19-128x128", 0x00000000);
    smbank = CreateDynamicObjectEx(19357,1097.848,1528.058,4451.395,0.000,-90.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19597, "lsbeachside", "carpet19-128x128", 0x00000000);
    smbank = CreateDynamicObjectEx(19357,1094.397,1528.058,4451.395,0.000,-90.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19597, "lsbeachside", "carpet19-128x128", 0x00000000);
    smbank = CreateDynamicObjectEx(19375,1107.828,1519.779,4451.389,0.000,180.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 9582, "fort_sfw", "mallfloor2", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19377,1103.179,1512.028,4451.547,0.000,90.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0x00000000);
    smbank = CreateDynamicObjectEx(19357,1104.828,1515.308,4451.552,0.000,-90.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19597, "lsbeachside", "carpet19-128x128", 0x00000000);
    smbank = CreateDynamicObjectEx(19377,1103.179,1511.647,4451.715,0.000,90.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0x00000000);
    smbank = CreateDynamicObjectEx(19357,1104.828,1514.888,4451.721,0.000,-90.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19597, "lsbeachside", "carpet19-128x128", 0x00000000);
    smbank = CreateDynamicObjectEx(19375,1104.838,1514.959,4451.389,0.000,180.000,-90.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 9582, "fort_sfw", "mallfloor2", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1105.594,1534.008,4452.070,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1104.244,1534.008,4452.070,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(18762,1103.545,1536.511,4455.881,-90.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(18762,1104.515,1536.511,4455.881,-90.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(18762,1105.485,1536.511,4455.881,-90.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(18762,1106.466,1536.511,4455.881,-90.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19357,1108.297,1528.058,4451.395,0.000,-90.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19597, "lsbeachside", "carpet19-128x128", 0x00000000);
    smbank = CreateDynamicObjectEx(19357,1111.798,1528.058,4451.395,0.000,-90.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19597, "lsbeachside", "carpet19-128x128", 0x00000000);
    smbank = CreateDynamicObjectEx(19377,1118.168,1529.345,4451.389,0.000,90.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0x00000000);
    smbank = CreateDynamicObjectEx(19359,1104.881,1534.087,4454.661,0.000,0.000,-90.000,300.000,300.000);
    SetDynamicObjectMaterialText(smbank, 0, "BANK", 140, "Times New Roman", 160, 1, 0xFF303030, 0x00000000, 1);
    smbank = CreateDynamicObjectEx(19359,1104.881,1534.087,4453.852,0.000,0.000,-90.000,300.000,300.000);
    SetDynamicObjectMaterialText(smbank, 0, "G", 140, "Webdings", 120, 0, 0xFF303030, 0x00000000, 1);
    smbank = CreateDynamicObjectEx(19359,1104.881,1534.087,4453.093,0.000,0.000,-90.000,300.000,300.000);
    SetDynamicObjectMaterialText(smbank, 0, "San Marino", 140, "Times New Roman", 100, 1, 0xFF303030, 0x00000000, 1);
    smbank = CreateDynamicObjectEx(19375,1112.579,1524.526,4451.389,0.000,180.000,-90.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 9582, "fort_sfw", "mallfloor2", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19375,1122.218,1524.526,4451.389,0.000,180.000,-90.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 9582, "fort_sfw", "mallfloor2", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1118.174,1524.638,4455.453,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1118.174,1524.638,4455.802,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1115.844,1524.638,4455.802,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1115.844,1524.638,4455.453,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1113.524,1524.638,4455.453,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1113.524,1524.638,4455.802,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1111.194,1524.638,4455.802,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1111.194,1524.638,4455.453,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1108.944,1524.638,4455.802,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1108.905,1524.638,4455.453,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(18762,1108.186,1524.140,4453.872,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(18762,1101.195,1524.140,4453.872,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1107.719,1523.413,4455.453,-0.000,0.000,90.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1107.719,1523.413,4455.802,-0.000,0.000,90.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1107.719,1521.082,4455.802,-0.000,0.000,90.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1107.719,1521.083,4455.453,-0.000,0.000,90.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1107.719,1518.761,4455.453,-0.000,0.000,90.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1107.719,1518.761,4455.802,-0.000,0.000,90.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1107.719,1516.433,4455.802,-0.000,0.000,90.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1107.719,1516.433,4455.453,-0.000,0.000,90.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1107.719,1514.182,4455.802,-0.000,0.000,90.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1107.719,1514.143,4455.453,-0.000,0.000,90.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1101.668,1523.413,4455.453,-0.000,0.000,90.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1101.668,1523.413,4455.802,-0.000,0.000,90.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1101.668,1521.082,4455.802,-0.000,0.000,90.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1101.668,1521.083,4455.453,-0.000,0.000,90.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1101.668,1518.761,4455.453,-0.000,0.000,90.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1101.668,1518.761,4455.802,-0.000,0.000,90.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1101.668,1516.433,4455.802,-0.000,0.000,90.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1101.668,1516.433,4455.453,-0.000,0.000,90.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1101.668,1514.182,4455.802,-0.000,0.000,90.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1101.668,1514.143,4455.453,-0.000,0.000,90.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1108.233,1515.087,4455.453,-0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1108.233,1515.087,4455.802,-0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1105.903,1515.087,4455.802,-0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1105.903,1515.087,4455.453,-0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1103.582,1515.087,4455.453,-0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1103.582,1515.087,4455.802,-0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1101.254,1515.088,4455.802,-0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1101.254,1515.087,4455.453,-0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1099.003,1515.087,4455.802,-0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1098.963,1515.087,4455.453,-0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1100.213,1524.638,4455.453,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1100.213,1524.638,4455.802,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1097.883,1524.638,4455.802,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1097.883,1524.638,4455.453,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1095.563,1524.638,4455.453,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1095.563,1524.638,4455.802,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1093.233,1524.638,4455.802,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1093.234,1524.638,4455.453,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1090.983,1524.638,4455.802,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1090.944,1524.638,4455.453,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19379,1104.180,1519.791,4456.341,0.000,-90.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0x00000000);
    smbank = CreateDynamicObjectEx(19379,1104.180,1529.411,4456.341,0.000,-90.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0x00000000);
    smbank = CreateDynamicObjectEx(19379,1093.730,1529.411,4456.341,0.000,-90.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0x00000000);
    smbank = CreateDynamicObjectEx(19375,1092.207,1528.389,4459.715,0.000,180.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 9582, "fort_sfw", "mallfloor2", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(18762,1103.775,1530.430,4449.696,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19597, "lsbeachside", "carpet19-128x128", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1092.288,1527.094,4451.542,0.000,0.000,90.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 10765, "airportgnd_sfse", "white", 0xFF000000);
    smbank = CreateDynamicObjectEx(19834,1092.288,1529.375,4451.542,0.000,0.000,90.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 10765, "airportgnd_sfse", "white", 0xFF000000);
    smbank = CreateDynamicObjectEx(19834,1092.288,1529.375,4454.418,0.000,0.000,90.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 10765, "airportgnd_sfse", "white", 0xFF000000);
    smbank = CreateDynamicObjectEx(19834,1092.288,1527.125,4454.418,0.000,0.000,90.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 10765, "airportgnd_sfse", "white", 0xFF000000);
    smbank = CreateDynamicObjectEx(19834,1092.288,1525.975,4453.579,0.000,-90.000,90.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 10765, "airportgnd_sfse", "white", 0xFF000000);
    smbank = CreateDynamicObjectEx(19834,1092.288,1525.975,4452.460,0.000,-90.000,90.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 10765, "airportgnd_sfse", "white", 0xFF000000);
    smbank = CreateDynamicObjectEx(19834,1092.288,1529.925,4452.460,0.000,-90.000,90.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 10765, "airportgnd_sfse", "white", 0xFF000000);
    smbank = CreateDynamicObjectEx(19834,1092.288,1529.925,4453.860,0.000,-90.000,90.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 10765, "airportgnd_sfse", "white", 0xFF000000);
    smbank = CreateDynamicObjectEx(19834,1092.288,1526.735,4453.300,0.000,-90.000,90.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 10765, "airportgnd_sfse", "white", 0xFF000000);
    smbank = CreateDynamicObjectEx(19834,1092.288,1526.735,4452.400,0.000,-90.000,90.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 10765, "airportgnd_sfse", "white", 0xFF000000);
    smbank = CreateDynamicObjectEx(19834,1092.288,1529.265,4452.400,0.000,-90.000,90.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 10765, "airportgnd_sfse", "white", 0xFF000000);
    smbank = CreateDynamicObjectEx(19834,1092.288,1529.265,4453.589,0.000,-90.000,90.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 10765, "airportgnd_sfse", "white", 0xFF000000);
    smbank = CreateDynamicObjectEx(19834,1092.288,1527.926,4453.970,0.000,0.000,90.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 10765, "airportgnd_sfse", "white", 0xFF000000);
    smbank = CreateDynamicObjectEx(19834,1092.288,1528.106,4453.970,0.000,0.000,90.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 10765, "airportgnd_sfse", "white", 0xFF000000);
    smbank = CreateDynamicObjectEx(19379,1114.640,1529.411,4456.341,0.000,-90.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0x00000000);
    smbank = CreateDynamicObjectEx(18762,1102.796,1530.430,4449.696,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19597, "lsbeachside", "carpet19-128x128", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(18762,1102.115,1530.430,4449.696,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19597, "lsbeachside", "carpet19-128x128", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(18762,1102.115,1531.420,4449.696,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19597, "lsbeachside", "carpet19-128x128", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(2205,1101.168,1531.774,4451.292,-0.000,-0.000,-179.999,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19004, "roundbuilding1", "stonewalltile4", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(2205,1099.439,1531.774,4451.286,-0.000,-0.000,-179.999,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19004, "roundbuilding1", "stonewalltile4", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(18762,1101.135,1531.781,4449.696,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19597, "lsbeachside", "carpet19-128x128", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(18762,1100.145,1531.781,4449.696,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19597, "lsbeachside", "carpet19-128x128", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(18762,1099.145,1531.781,4449.696,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19597, "lsbeachside", "carpet19-128x128", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(18762,1098.155,1531.781,4449.696,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19597, "lsbeachside", "carpet19-128x128", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(18762,1098.086,1531.781,4449.696,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19597, "lsbeachside", "carpet19-128x128", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(2205,1098.098,1532.643,4451.292,-0.000,-0.000,-270.002,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19004, "roundbuilding1", "stonewalltile4", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(18762,1098.086,1533.661,4449.696,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19597, "lsbeachside", "carpet19-128x128", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(18762,1098.086,1532.721,4449.696,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19597, "lsbeachside", "carpet19-128x128", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(2205,1111.448,1531.774,4451.292,-0.000,-0.000,-179.999,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19004, "roundbuilding1", "stonewalltile4", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(2205,1109.719,1531.774,4451.286,-0.000,-0.000,-179.999,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19004, "roundbuilding1", "stonewalltile4", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(18762,1111.415,1531.781,4449.696,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19597, "lsbeachside", "carpet19-128x128", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(18762,1110.425,1531.781,4449.696,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19597, "lsbeachside", "carpet19-128x128", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(18762,1109.426,1531.781,4449.696,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19597, "lsbeachside", "carpet19-128x128", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(18762,1108.435,1531.781,4449.696,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19597, "lsbeachside", "carpet19-128x128", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(18762,1111.456,1531.781,4449.696,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19597, "lsbeachside", "carpet19-128x128", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(2205,1111.469,1532.643,4451.292,0.000,-0.000,89.997,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19004, "roundbuilding1", "stonewalltile4", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(18762,1111.456,1533.661,4449.696,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19597, "lsbeachside", "carpet19-128x128", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(18762,1111.456,1532.721,4449.696,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19597, "lsbeachside", "carpet19-128x128", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(18762,1102.116,1531.781,4449.696,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19597, "lsbeachside", "carpet19-128x128", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(18762,1107.746,1531.781,4449.696,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19597, "lsbeachside", "carpet19-128x128", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19089,1101.792,1530.001,4452.791,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 10765, "airportgnd_sfse", "white", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19089,1104.023,1530.001,4452.791,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 10765, "airportgnd_sfse", "white", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19089,1105.823,1530.001,4452.791,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 10765, "airportgnd_sfse", "white", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19089,1108.054,1530.001,4452.791,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 10765, "airportgnd_sfse", "white", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19327,1102.028,1530.003,4452.648,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterialText(smbank, 0, "1.", 140, "Comic Sans MS", 100, 1, 0xFFFFFFFF, 0x00000000, 1);
    smbank = CreateDynamicObjectEx(19327,1106.058,1530.003,4452.648,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterialText(smbank, 0, "2.", 140, "Comic Sans MS", 100, 1, 0xFFFFFFFF, 0x00000000, 1);
    smbank = CreateDynamicObjectEx(2263,1103.195,1530.865,4452.324,-0.000,-0.000,-179.999,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 10765, "airportgnd_sfse", "white", 0xFF404040);
    SetDynamicObjectMaterial(smbank, 1, 10765, "airportgnd_sfse", "white", 0xFF000000);
    smbank = CreateDynamicObjectEx(2263,1103.155,1529.884,4452.324,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 10765, "airportgnd_sfse", "white", 0xFF000000);
    SetDynamicObjectMaterial(smbank, 1, 10765, "airportgnd_sfse", "white", 0xFF000000);
    smbank = CreateDynamicObjectEx(19348,1103.183,1530.359,4451.793,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 10765, "airportgnd_sfse", "white", 0xFF000000);
    smbank = CreateDynamicObjectEx(2040,1103.185,1530.376,4452.121,0.000,0.000,-90.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 10765, "airportgnd_sfse", "white", 0xFF000000);
    smbank = CreateDynamicObjectEx(19808,1103.212,1530.641,4452.236,0.000,0.000,-180.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, -1, "none", "none", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19806,1104.777,1527.104,4455.499,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 10765, "airportgnd_sfse", "white", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19089,1104.763,1527.091,4462.816,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 10765, "airportgnd_sfse", "white", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(2263,1106.805,1530.865,4452.324,-0.000,-0.000,-179.999,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 10765, "airportgnd_sfse", "white", 0xFF404040);
    SetDynamicObjectMaterial(smbank, 1, 10765, "airportgnd_sfse", "white", 0xFF000000);
    smbank = CreateDynamicObjectEx(2263,1106.765,1529.884,4452.324,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 10765, "airportgnd_sfse", "white", 0xFF000000);
    SetDynamicObjectMaterial(smbank, 1, 10765, "airportgnd_sfse", "white", 0xFF000000);
    smbank = CreateDynamicObjectEx(19348,1106.793,1530.359,4451.793,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 10765, "airportgnd_sfse", "white", 0xFF000000);
    smbank = CreateDynamicObjectEx(2040,1106.795,1530.376,4452.121,-0.000,0.000,-89.999,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 10765, "airportgnd_sfse", "white", 0xFF000000);
    smbank = CreateDynamicObjectEx(19808,1106.822,1530.641,4452.236,-0.000,-0.000,-179.999,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, -1, "none", "none", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(2263,1109.665,1532.185,4452.324,-0.000,-0.000,-179.999,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 10765, "airportgnd_sfse", "white", 0xFF404040);
    SetDynamicObjectMaterial(smbank, 1, 10765, "airportgnd_sfse", "white", 0xFF000000);
    smbank = CreateDynamicObjectEx(2263,1109.625,1531.204,4452.324,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 10765, "airportgnd_sfse", "white", 0xFF000000);
    SetDynamicObjectMaterial(smbank, 1, 10765, "airportgnd_sfse", "white", 0xFF000000);
    smbank = CreateDynamicObjectEx(19348,1109.653,1531.678,4451.793,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 10765, "airportgnd_sfse", "white", 0xFF000000);
    smbank = CreateDynamicObjectEx(2040,1109.655,1531.696,4452.121,-0.000,0.000,-89.999,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 10765, "airportgnd_sfse", "white", 0xFF000000);
    smbank = CreateDynamicObjectEx(19808,1109.682,1531.960,4452.236,-0.000,-0.000,-179.999,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, -1, "none", "none", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(2263,1099.215,1532.185,4452.324,-0.000,-0.000,-179.999,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 10765, "airportgnd_sfse", "white", 0xFF404040);
    SetDynamicObjectMaterial(smbank, 1, 10765, "airportgnd_sfse", "white", 0xFF000000);
    smbank = CreateDynamicObjectEx(2263,1099.175,1531.204,4452.324,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 10765, "airportgnd_sfse", "white", 0xFF000000);
    SetDynamicObjectMaterial(smbank, 1, 10765, "airportgnd_sfse", "white", 0xFF000000);
    smbank = CreateDynamicObjectEx(19348,1099.203,1531.678,4451.793,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 10765, "airportgnd_sfse", "white", 0xFF000000);
    smbank = CreateDynamicObjectEx(2040,1099.204,1531.696,4452.121,-0.000,0.000,-89.999,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 10765, "airportgnd_sfse", "white", 0xFF000000);
    smbank = CreateDynamicObjectEx(19808,1099.232,1531.960,4452.236,-0.000,-0.000,-179.999,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, -1, "none", "none", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19357,1115.297,1528.058,4451.395,0.000,-90.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19597, "lsbeachside", "carpet19-128x128", 0x00000000);
    smbank = CreateDynamicObjectEx(19357,1115.297,1531.268,4451.395,0.000,-90.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19597, "lsbeachside", "carpet19-128x128", 0x00000000);
    smbank = CreateDynamicObjectEx(19357,1118.788,1531.268,4451.395,0.000,-90.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19597, "lsbeachside", "carpet19-128x128", 0x00000000);
    smbank = CreateDynamicObjectEx(19357,1118.788,1528.057,4451.395,0.000,-90.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19597, "lsbeachside", "carpet19-128x128", 0x00000000);
    smbank = CreateDynamicObjectEx(19375,1121.708,1529.245,4451.389,0.000,180.000,-180.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 9582, "fort_sfw", "mallfloor2", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19379,1125.090,1529.411,4456.341,0.000,-90.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0x00000000);
    smbank = CreateDynamicObjectEx(19375,1123.049,1534.106,4451.389,0.000,180.000,-90.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 9582, "fort_sfw", "mallfloor2", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19375,1118.189,1534.115,4458.915,0.000,180.000,-90.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 9582, "fort_sfw", "mallfloor2", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1120.174,1534.008,4455.802,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1121.894,1534.008,4455.802,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1120.184,1534.008,4455.453,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1121.574,1534.008,4455.453,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(1714,1106.679,1531.660,4451.444,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, -1, "none", "none", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(1714,1103.199,1531.660,4451.444,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, -1, "none", "none", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(1714,1100.159,1532.980,4451.444,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, -1, "none", "none", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(1714,1109.679,1532.980,4451.444,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, -1, "none", "none", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(627,1108.197,1525.139,4453.236,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 1, 4604, "buildblk555", "gm_labuld5_b", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(627,1101.147,1525.139,4453.236,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 1, 4604, "buildblk555", "gm_labuld5_b", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(1722,1098.067,1524.669,4451.481,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 10765, "airportgnd_sfse", "white", 0xFFFFFFFF);
    SetDynamicObjectMaterial(smbank, 1, 9514, "711_sfw", "ws_carpark2", 0xFF808080);
    smbank = CreateDynamicObjectEx(1722,1097.456,1524.669,4451.481,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 10765, "airportgnd_sfse", "white", 0xFFFFFFFF);
    SetDynamicObjectMaterial(smbank, 1, 9514, "711_sfw", "ws_carpark2", 0xFF808080);
    smbank = CreateDynamicObjectEx(1722,1096.846,1524.669,4451.481,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 10765, "airportgnd_sfse", "white", 0xFFFFFFFF);
    SetDynamicObjectMaterial(smbank, 1, 9514, "711_sfw", "ws_carpark2", 0xFF808080);
    smbank = CreateDynamicObjectEx(1722,1096.235,1524.669,4451.481,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 10765, "airportgnd_sfse", "white", 0xFFFFFFFF);
    SetDynamicObjectMaterial(smbank, 1, 9514, "711_sfw", "ws_carpark2", 0xFF808080);
    smbank = CreateDynamicObjectEx(1722,1095.625,1524.669,4451.481,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 10765, "airportgnd_sfse", "white", 0xFFFFFFFF);
    SetDynamicObjectMaterial(smbank, 1, 9514, "711_sfw", "ws_carpark2", 0xFF808080);
    smbank = CreateDynamicObjectEx(1722,1095.015,1524.669,4451.481,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 10765, "airportgnd_sfse", "white", 0xFFFFFFFF);
    SetDynamicObjectMaterial(smbank, 1, 9514, "711_sfw", "ws_carpark2", 0xFF808080);
    smbank = CreateDynamicObjectEx(18762,1117.215,1529.300,4453.872,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(18762,1117.135,1529.370,4449.177,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 10765, "airportgnd_sfse", "white", 0xFF000000);
    smbank = CreateDynamicObjectEx(18762,1117.135,1529.220,4449.177,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 10765, "airportgnd_sfse", "white", 0xFF000000);
    smbank = CreateDynamicObjectEx(18762,1117.295,1529.220,4449.177,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 10765, "airportgnd_sfse", "white", 0xFF000000);
    smbank = CreateDynamicObjectEx(18762,1117.295,1529.370,4449.177,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 10765, "airportgnd_sfse", "white", 0xFF000000);
    smbank = CreateDynamicObjectEx(1722,1113.677,1524.669,4451.481,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 10765, "airportgnd_sfse", "white", 0xFFFFFFFF);
    SetDynamicObjectMaterial(smbank, 1, 9514, "711_sfw", "ws_carpark2", 0xFF808080);
    smbank = CreateDynamicObjectEx(1722,1113.067,1524.669,4451.481,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 10765, "airportgnd_sfse", "white", 0xFFFFFFFF);
    SetDynamicObjectMaterial(smbank, 1, 9514, "711_sfw", "ws_carpark2", 0xFF808080);
    smbank = CreateDynamicObjectEx(1722,1112.456,1524.669,4451.481,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 10765, "airportgnd_sfse", "white", 0xFFFFFFFF);
    SetDynamicObjectMaterial(smbank, 1, 9514, "711_sfw", "ws_carpark2", 0xFF808080);
    smbank = CreateDynamicObjectEx(1722,1111.845,1524.669,4451.481,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 10765, "airportgnd_sfse", "white", 0xFFFFFFFF);
    SetDynamicObjectMaterial(smbank, 1, 9514, "711_sfw", "ws_carpark2", 0xFF808080);
    smbank = CreateDynamicObjectEx(1722,1111.235,1524.669,4451.481,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 10765, "airportgnd_sfse", "white", 0xFFFFFFFF);
    SetDynamicObjectMaterial(smbank, 1, 9514, "711_sfw", "ws_carpark2", 0xFF808080);
    smbank = CreateDynamicObjectEx(1722,1110.625,1524.669,4451.481,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 10765, "airportgnd_sfse", "white", 0xFFFFFFFF);
    SetDynamicObjectMaterial(smbank, 1, 9514, "711_sfw", "ws_carpark2", 0xFF808080);
    smbank = CreateDynamicObjectEx(18762,1117.135,1529.370,4458.500,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 10765, "airportgnd_sfse", "white", 0xFF000000);
    smbank = CreateDynamicObjectEx(18762,1117.135,1529.220,4458.500,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 10765, "airportgnd_sfse", "white", 0xFF000000);
    smbank = CreateDynamicObjectEx(18762,1117.295,1529.220,4458.500,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 10765, "airportgnd_sfse", "white", 0xFF000000);
    smbank = CreateDynamicObjectEx(18762,1117.295,1529.370,4458.500,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 10765, "airportgnd_sfse", "white", 0xFF000000);
    smbank = CreateDynamicObjectEx(19834,1121.540,1533.823,4455.453,-0.000,0.000,90.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1121.540,1533.823,4455.802,-0.000,0.000,90.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1121.540,1531.493,4455.802,-0.000,0.000,90.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1121.540,1531.493,4455.453,-0.000,0.000,90.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1121.540,1529.172,4455.453,-0.000,0.000,90.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1121.540,1529.172,4455.802,-0.000,0.000,90.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1121.540,1526.843,4455.802,-0.000,0.000,90.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1121.540,1526.844,4455.453,-0.000,0.000,90.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1121.540,1524.913,4455.802,-0.000,0.000,90.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1121.540,1524.763,4455.453,-0.000,0.000,90.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1092.320,1533.823,4455.453,-0.000,0.000,90.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1092.320,1533.823,4455.802,-0.000,0.000,90.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1092.320,1531.493,4455.802,-0.000,0.000,90.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1092.320,1531.493,4455.453,-0.000,0.000,90.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1092.320,1529.172,4455.453,-0.000,0.000,90.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1092.320,1529.172,4455.802,-0.000,0.000,90.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1092.320,1526.843,4455.802,-0.000,0.000,90.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1092.320,1526.844,4455.453,-0.000,0.000,90.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1092.320,1524.913,4455.802,-0.000,0.000,90.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1092.320,1524.763,4455.453,-0.000,0.000,90.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19087,1104.278,1529.932,4452.071,0.000,90.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 10765, "airportgnd_sfse", "white", 0xFF000000);
    smbank = CreateDynamicObjectEx(19087,1104.969,1529.932,4451.953,0.000,90.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 10765, "airportgnd_sfse", "white", 0xFF000000);
    smbank = CreateDynamicObjectEx(19087,1105.659,1529.932,4451.845,0.000,90.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 10765, "airportgnd_sfse", "white", 0xFF000000);
    smbank = CreateDynamicObjectEx(19087,1106.280,1529.932,4451.726,0.000,90.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 10765, "airportgnd_sfse", "white", 0xFF000000);
    smbank = CreateDynamicObjectEx(19087,1107.120,1529.932,4451.617,0.000,90.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 10765, "airportgnd_sfse", "white", 0xFF000000);
    smbank = CreateDynamicObjectEx(19087,1108.191,1529.932,4451.528,0.000,90.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 10765, "airportgnd_sfse", "white", 0xFF000000);
    smbank = CreateDynamicObjectEx(2773,1113.478,1531.225,4451.827,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, -1, "none", "none", 0xFFFFFFFF);
    SetDynamicObjectMaterial(smbank, 1, 10765, "airportgnd_sfse", "white", 0xFF000000);
    smbank = CreateDynamicObjectEx(2773,1120.558,1531.225,4451.827,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, -1, "none", "none", 0xFFFFFFFF);
    SetDynamicObjectMaterial(smbank, 1, 10765, "airportgnd_sfse", "white", 0xFF000000);
    smbank = CreateDynamicObjectEx(2773,1120.558,1527.825,4451.827,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, -1, "none", "none", 0xFFFFFFFF);
    SetDynamicObjectMaterial(smbank, 1, 10765, "airportgnd_sfse", "white", 0xFF000000);
    smbank = CreateDynamicObjectEx(2773,1117.968,1526.415,4451.827,0.000,0.000,-90.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, -1, "none", "none", 0xFFFFFFFF);
    SetDynamicObjectMaterial(smbank, 1, 10765, "airportgnd_sfse", "white", 0xFF000000);
    smbank = CreateDynamicObjectEx(2773,1114.927,1526.415,4451.827,0.000,0.000,-90.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, -1, "none", "none", 0xFFFFFFFF);
    SetDynamicObjectMaterial(smbank, 1, 10765, "airportgnd_sfse", "white", 0xFF000000);
    smbank = CreateDynamicObjectEx(2773,1114.927,1532.965,4451.827,0.000,0.000,-90.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, -1, "none", "none", 0xFFFFFFFF);
    SetDynamicObjectMaterial(smbank, 1, 10765, "airportgnd_sfse", "white", 0xFF000000);
    smbank = CreateDynamicObjectEx(2773,1119.188,1532.965,4451.827,0.000,0.000,-90.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, -1, "none", "none", 0xFFFFFFFF);
    SetDynamicObjectMaterial(smbank, 1, 10765, "airportgnd_sfse", "white", 0xFF000000);
    smbank = CreateDynamicObjectEx(2161,1094.835,1534.018,4451.475,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, -1, "none", "none", 0xFFFFFFFF);
    SetDynamicObjectMaterial(smbank, 1, 19597, "lsbeachside", "carpet19-128x128", 0x00000000);
    SetDynamicObjectMaterial(smbank, 2, 10765, "airportgnd_sfse", "white", 0xFF000000);
    smbank = CreateDynamicObjectEx(2161,1096.125,1534.018,4451.475,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, -1, "none", "none", 0xFFFFFFFF);
    SetDynamicObjectMaterial(smbank, 1, 19597, "lsbeachside", "carpet19-128x128", 0x00000000);
    SetDynamicObjectMaterial(smbank, 2, 10765, "airportgnd_sfse", "white", 0xFF000000);
    smbank = CreateDynamicObjectEx(2608,1093.323,1533.891,4452.068,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 10765, "airportgnd_sfse", "white", 0xFF000000);
    SetDynamicObjectMaterial(smbank, 1, 10765, "airportgnd_sfse", "white", 0x00000000);
    SetDynamicObjectMaterial(smbank, 3, 10765, "airportgnd_sfse", "white", 0xFF808080);
    SetDynamicObjectMaterial(smbank, 5, 10765, "airportgnd_sfse", "white", 0xFF303030);
    smbank = CreateDynamicObjectEx(2811,1107.212,1515.433,4451.782,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    SetDynamicObjectMaterial(smbank, 1, 19597, "lsbeachside", "carpet19-128x128", 0x00000000);
    smbank = CreateDynamicObjectEx(2811,1102.052,1515.433,4451.782,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    SetDynamicObjectMaterial(smbank, 1, 19597, "lsbeachside", "carpet19-128x128", 0x00000000);
    smbank = CreateDynamicObjectEx(2811,1094.212,1524.892,4451.394,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    SetDynamicObjectMaterial(smbank, 1, 19597, "lsbeachside", "carpet19-128x128", 0x00000000);
    smbank = CreateDynamicObjectEx(19354,1116.024,1535.637,4452.109,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 9582, "fort_sfw", "mallfloor2", 0x00000000);
    smbank = CreateDynamicObjectEx(19354,1118.315,1535.637,4452.109,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 9582, "fort_sfw", "mallfloor2", 0x00000000);
    smbank = CreateDynamicObjectEx(19834,1120.364,1524.638,4455.802,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19834,1120.364,1524.638,4455.453,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(2811,1114.572,1524.892,4451.394,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    SetDynamicObjectMaterial(smbank, 1, 19597, "lsbeachside", "carpet19-128x128", 0x00000000);
    smbank = CreateDynamicObjectEx(2811,1121.282,1524.892,4451.394,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    SetDynamicObjectMaterial(smbank, 1, 19597, "lsbeachside", "carpet19-128x128", 0x00000000);
    smbank = CreateDynamicObjectEx(19377,1118.168,1539.876,4450.725,0.000,90.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0x00000000);
    smbank = CreateDynamicObjectEx(19377,1118.168,1529.586,4451.220,0.000,90.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0x00000000);
    smbank = CreateDynamicObjectEx(19377,1118.168,1529.856,4451.051,0.000,90.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0x00000000);
    smbank = CreateDynamicObjectEx(19377,1118.168,1530.086,4450.883,0.000,90.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0x00000000);
    smbank = CreateDynamicObjectEx(19377,1118.168,1530.286,4450.725,0.000,90.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0x00000000);
    smbank = CreateDynamicObjectEx(19377,1118.168,1538.866,4453.753,0.000,90.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0x00000000);
    smbank = CreateDynamicObjectEx(19375,1118.809,1534.076,4446.209,0.000,180.000,-90.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 9582, "fort_sfw", "mallfloor2", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19375,1118.809,1534.316,4446.050,0.000,180.000,-90.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 9582, "fort_sfw", "mallfloor2", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19375,1118.809,1534.586,4445.881,0.000,180.000,-90.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 9582, "fort_sfw", "mallfloor2", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19375,1118.809,1534.816,4445.702,0.000,180.000,-90.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 9582, "fort_sfw", "mallfloor2", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19375,1123.049,1537.186,4451.389,0.000,180.000,-90.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 9582, "fort_sfw", "mallfloor2", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19375,1111.279,1537.186,4451.389,0.000,180.000,-90.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 9582, "fort_sfw", "mallfloor2", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19375,1122.409,1539.526,4451.389,0.000,180.000,-180.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 9582, "fort_sfw", "mallfloor2", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19375,1112.999,1540.386,4451.389,0.000,180.000,-180.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 9582, "fort_sfw", "mallfloor2", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19375,1117.669,1543.456,4451.389,0.000,180.000,-270.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 9582, "fort_sfw", "mallfloor2", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(948,1108.586,1530.902,4451.194,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    SetDynamicObjectMaterial(smbank, 1, 19595, "lsappartments1", "carpet4-256x256", 0x00000000);
    SetDynamicObjectMaterial(smbank, 3, 19597, "lsbeachside", "carpet19-128x128", 0x00000000);
    smbank = CreateDynamicObjectEx(948,1101.275,1530.902,4451.194,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    SetDynamicObjectMaterial(smbank, 1, 19595, "lsappartments1", "carpet4-256x256", 0x00000000);
    SetDynamicObjectMaterial(smbank, 3, 19597, "lsbeachside", "carpet19-128x128", 0x00000000);
    smbank = CreateDynamicObjectEx(948,1112.225,1533.682,4451.194,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    SetDynamicObjectMaterial(smbank, 1, 19595, "lsappartments1", "carpet4-256x256", 0x00000000);
    SetDynamicObjectMaterial(smbank, 3, 19597, "lsbeachside", "carpet19-128x128", 0x00000000);
    smbank = CreateDynamicObjectEx(19357,1119.387,1540.267,4450.741,0.000,-90.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19597, "lsbeachside", "carpet19-128x128", 0x00000000);
    smbank = CreateDynamicObjectEx(19357,1115.888,1540.267,4450.741,0.000,-90.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19597, "lsbeachside", "carpet19-128x128", 0x00000000);
    smbank = CreateDynamicObjectEx(2067,1113.334,1542.844,4450.827,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 1, 10765, "airportgnd_sfse", "white", 0xFF000000);
    smbank = CreateDynamicObjectEx(2067,1115.225,1542.844,4450.827,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 1, 10765, "airportgnd_sfse", "white", 0xFF000000);
    smbank = CreateDynamicObjectEx(2067,1117.176,1542.844,4450.827,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 1, 10765, "airportgnd_sfse", "white", 0xFF000000);
    smbank = CreateDynamicObjectEx(2067,1119.176,1542.844,4450.827,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 1, 10765, "airportgnd_sfse", "white", 0xFF000000);
    smbank = CreateDynamicObjectEx(2067,1121.076,1542.844,4450.827,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 1, 10765, "airportgnd_sfse", "white", 0xFF000000);
    smbank = CreateDynamicObjectEx(2067,1120.125,1542.844,4450.827,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 1, 10765, "airportgnd_sfse", "white", 0xFF000000);
    smbank = CreateDynamicObjectEx(2067,1118.185,1542.844,4450.827,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 1, 10765, "airportgnd_sfse", "white", 0xFF000000);
    smbank = CreateDynamicObjectEx(2067,1116.215,1542.844,4450.827,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 1, 10765, "airportgnd_sfse", "white", 0xFF000000);
    smbank = CreateDynamicObjectEx(2067,1114.274,1542.844,4450.827,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 1, 10765, "airportgnd_sfse", "white", 0xFF000000);
    smbank = CreateDynamicObjectEx(2067,1113.334,1542.844,4452.222,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 1, 10765, "airportgnd_sfse", "white", 0xFF000000);
    smbank = CreateDynamicObjectEx(2067,1115.225,1542.844,4452.222,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 1, 10765, "airportgnd_sfse", "white", 0xFF000000);
    smbank = CreateDynamicObjectEx(2067,1117.176,1542.844,4452.222,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 1, 10765, "airportgnd_sfse", "white", 0xFF000000);
    smbank = CreateDynamicObjectEx(2067,1119.176,1542.844,4452.222,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 1, 10765, "airportgnd_sfse", "white", 0xFF000000);
    smbank = CreateDynamicObjectEx(2067,1121.076,1542.844,4452.222,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 1, 10765, "airportgnd_sfse", "white", 0xFF000000);
    smbank = CreateDynamicObjectEx(2067,1120.125,1542.844,4452.222,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 1, 10765, "airportgnd_sfse", "white", 0xFF000000);
    smbank = CreateDynamicObjectEx(2067,1118.185,1542.844,4452.222,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 1, 10765, "airportgnd_sfse", "white", 0xFF000000);
    smbank = CreateDynamicObjectEx(2067,1116.215,1542.844,4452.222,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 1, 10765, "airportgnd_sfse", "white", 0xFF000000);
    smbank = CreateDynamicObjectEx(2067,1114.274,1542.844,4452.222,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 1, 10765, "airportgnd_sfse", "white", 0xFF000000);
    smbank = CreateDynamicObjectEx(2161,1113.074,1537.748,4450.808,0.000,0.000,-270.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, -1, "none", "none", 0xFFFFFFFF);
    SetDynamicObjectMaterial(smbank, 1, 19597, "lsbeachside", "carpet19-128x128", 0x00000000);
    SetDynamicObjectMaterial(smbank, 2, 10765, "airportgnd_sfse", "white", 0xFF000000);
    smbank = CreateDynamicObjectEx(2161,1113.074,1539.208,4450.808,0.000,0.000,-270.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, -1, "none", "none", 0xFFFFFFFF);
    SetDynamicObjectMaterial(smbank, 1, 19597, "lsbeachside", "carpet19-128x128", 0x00000000);
    SetDynamicObjectMaterial(smbank, 2, 10765, "airportgnd_sfse", "white", 0xFF000000);
    smbank = CreateDynamicObjectEx(2208,1116.369,1540.267,4450.411,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19595, "lsappartments1", "carpet4-256x256", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(1550,1116.898,1540.359,4451.494,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, -1, "none", "none", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(1550,1118.648,1540.359,4451.494,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, -1, "none", "none", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(1550,1117.768,1540.359,4451.494,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, -1, "none", "none", 0xFFFFFFFF);
//    smbank = CreateDynamicObjectEx(19857,1116.431,1537.236,4452.020,0.000,0.000,0.000,300.000,300.000);
//    SetDynamicObjectMaterial(smbank, 0, 19426, "all_walls", "officewallsnew1", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19857,1114.941,1537.236,4452.020,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19426, "all_walls", "officewallsnew1", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19857,1117.901,1537.236,4452.020,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19426, "all_walls", "officewallsnew1", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19857,1114.941,1537.236,4454.508,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19426, "all_walls", "officewallsnew1", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19857,1117.901,1537.236,4454.508,0.000,0.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19426, "all_walls", "officewallsnew1", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19857,1117.931,1537.236,4454.469,0.000,-180.000,0.000,300.000,300.000);
    SetDynamicObjectMaterial(smbank, 0, 19426, "all_walls", "officewallsnew1", 0xFFFFFFFF);
    smbank = CreateDynamicObjectEx(19466,1104.833,1515.051,4453.030,0.000,0.000,-90.000,300.000,300.000);
    smbank = CreateDynamicObjectEx(19466,1104.833,1515.051,4451.095,0.000,0.000,-90.000,300.000,300.000);
    smbank = CreateDynamicObjectEx(19325,1092.279,1528.022,4453.011,0.000,0.000,0.000,300.000,300.000);
    smbank = CreateDynamicObjectEx(19466,1102.906,1530.009,4451.820,0.000,0.000,90.000,300.000,300.000);
    smbank = CreateDynamicObjectEx(19466,1106.937,1530.009,4451.820,0.000,0.000,89.999,300.000,300.000);
    smbank = CreateDynamicObjectEx(18643,1115.833,1537.225,4452.388,0.000,0.000,0.000,300.000,300.000);
    smbank = CreateDynamicObjectEx(18643,1115.833,1537.225,4452.537,0.000,0.000,0.000,300.000,300.000);
    smbank = CreateDynamicObjectEx(18643,1115.833,1537.225,4452.697,0.000,0.000,0.000,300.000,300.000);
    smbank = CreateDynamicObjectEx(18643,1115.833,1537.225,4452.845,0.000,0.000,0.000,300.000,300.000);
    //new house club
    	//newclub
	new tmpobjid;
	tmpobjid = CreateDynamicObject(18018,493.359,-14.898,962.562,0.000,0.000,0.000 );
	SetDynamicObjectMaterial(tmpobjid, 0, 19655, "mattubes", "purpledirt1", 0);
	SetDynamicObjectMaterial(tmpobjid, 1, 2755, "ab_dojowall", "mp_apt1_roomfloor", 0);
	SetDynamicObjectMaterial(tmpobjid, 2, 10871, "blacksky_sfse", "ws_slatetiles", 0);
	SetDynamicObjectMaterial(tmpobjid, 4, 642, "canopy", "weathered wood2 64HV", 0);
	SetDynamicObjectMaterial(tmpobjid, 5, 11301, "carshow_sfse", "ws_carshowdoor1", 0);
	SetDynamicObjectMaterial(tmpobjid, 8, 18901, "matclothes", "cowboy", 0);
	tmpobjid = CreateDynamicObject(19443,512.997,-12.791,965.742,0.000,-69.200,90.000 );
	SetDynamicObjectMaterial(tmpobjid, 0, 19655, "mattubes", "reddirt1", 0);
	tmpobjid = CreateDynamicObject(19465,486.285,-23.026,965.078,0.000,0.000,0.000 );
	SetDynamicObjectMaterial(tmpobjid, 0, 19655, "mattubes", "purpledirt1", 0);
	tmpobjid = CreateDynamicObject(19464,487.554,-28.616,965.078,0.000,0.000,25.620 );
	SetDynamicObjectMaterial(tmpobjid, 0, 19655, "mattubes", "purpledirt1", 0);
	tmpobjid = CreateDynamicObject(1491,486.255,-22.267,962.568,0.000,0.000,270.000 );
	SetDynamicObjectMaterial(tmpobjid, 0, 14623, "mafcasmain", "ab_tileStar2", 0);
	tmpobjid = CreateDynamicObject(19387,484.582,-23.868,964.275,0.000,0.000,90.000 );
	SetDynamicObjectMaterial(tmpobjid, 0, 19655, "mattubes", "purpledirt1", 0);
	tmpobjid = CreateDynamicObject(19387,481.373,-23.864,964.275,0.000,0.000,90.000 );
	SetDynamicObjectMaterial(tmpobjid, 0, 19655, "mattubes", "purpledirt1", 0);
	tmpobjid = CreateDynamicObject(19357,478.180,-23.853,964.275,0.000,0.000,90.000 );
	SetDynamicObjectMaterial(tmpobjid, 0, 19655, "mattubes", "purpledirt1", 0);
	tmpobjid = CreateDynamicObject(19357,481.396,-23.864,967.770,0.000,0.000,90.000 );
	SetDynamicObjectMaterial(tmpobjid, 0, 19655, "mattubes", "purpledirt1", 0);
	tmpobjid = CreateDynamicObject(19357,478.221,-23.854,967.770,0.000,0.000,90.000 );
	SetDynamicObjectMaterial(tmpobjid, 0, 19655, "mattubes", "purpledirt1", 0);
	tmpobjid = CreateDynamicObject(19357,484.582,-23.868,967.770,0.000,0.000,90.000 );
	SetDynamicObjectMaterial(tmpobjid, 0, 19655, "mattubes", "purpledirt1", 0);
	tmpobjid = CreateDynamicObject(1491,485.327,-23.872,962.568,0.000,0.000,180.000 );
	SetDynamicObjectMaterial(tmpobjid, 0, 14623, "mafcasmain", "ab_tileStar2", 0);
	tmpobjid = CreateDynamicObject(1491,482.132,-23.872,962.568,0.000,0.000,-179.500 );
	SetDynamicObjectMaterial(tmpobjid, 0, 14623, "mafcasmain", "ab_tileStar2", 0);
	tmpobjid = CreateDynamicObject(19357,482.987,-25.563,964.275,0.000,0.000,0.000 );
	SetDynamicObjectMaterial(tmpobjid, 0, 19655, "mattubes", "purpledirt1", 0);
	tmpobjid = CreateDynamicObject(19357,482.987,-28.761,964.275,0.000,0.000,0.000 );
	SetDynamicObjectMaterial(tmpobjid, 0, 19655, "mattubes", "purpledirt1", 0);
	tmpobjid = CreateDynamicObject(19357,482.987,-28.761,967.770,0.000,0.000,0.000 );
	SetDynamicObjectMaterial(tmpobjid, 0, 19655, "mattubes", "purpledirt1", 0);
	tmpobjid = CreateDynamicObject(19357,482.987,-25.563,967.770,0.000,0.000,0.000 );
	SetDynamicObjectMaterial(tmpobjid, 0, 19655, "mattubes", "purpledirt1", 0);
	tmpobjid = CreateDynamicObject(18653,499.153,-27.227,965.869,0.000,180.000,180.000 );
	SetDynamicObjectMaterial(tmpobjid, 1, 1560, "7_11_door", "CJ_CHROME2", 0);
	tmpobjid = CreateDynamicObject(18653,499.153,-27.227,965.868,0.000,0.000,0.000 );
	SetDynamicObjectMaterial(tmpobjid, 1, 1560, "7_11_door", "CJ_CHROME2", 0);
	tmpobjid = CreateDynamicObject(19357,484.665,-28.480,964.275,0.000,0.000,0.000 );
	SetDynamicObjectMaterial(tmpobjid, 0, 19655, "mattubes", "purpledirt1", 0);
	tmpobjid = CreateDynamicObject(19357,484.665,-28.480,967.770,0.000,0.000,0.000 );
	SetDynamicObjectMaterial(tmpobjid, 0, 19655, "mattubes", "purpledirt1", 0);
	tmpobjid = CreateDynamicObject(1491,486.286,-26.200,962.568,0.000,0.000,208.559 );
	SetDynamicObjectMaterial(tmpobjid, 0, 6869, "vegastemp1", "vgnbarbtex1_256", 0);
	tmpobjid = CreateDynamicObject(1491,484.587,-26.938,962.568,0.000,0.000,180.000 );
	SetDynamicObjectMaterial(tmpobjid, 0, 6869, "vegastemp1", "vgnbarbtex1_256", 0);
	tmpobjid = CreateDynamicObject(19357,484.839,-28.480,964.275,0.000,0.000,0.000 );
	SetDynamicObjectMaterial(tmpobjid, 0, 19655, "mattubes", "purpledirt1", 0);
	tmpobjid = CreateDynamicObject(19357,484.839,-28.480,967.770,0.000,0.000,0.000 );
	SetDynamicObjectMaterial(tmpobjid, 0, 19655, "mattubes", "purpledirt1", 0);
	tmpobjid = CreateDynamicObject(19430,485.655,-26.577,966.812,0.000,0.000,-241.260 );
	SetDynamicObjectMaterial(tmpobjid, 0, 19655, "mattubes", "purpledirt1", 0);
	tmpobjid = CreateDynamicObject(19430,483.852,-26.971,966.812,0.000,0.000,90.000 );
	SetDynamicObjectMaterial(tmpobjid, 0, 19655, "mattubes", "purpledirt1", 0);
	tmpobjid = CreateDynamicObject(19357,478.167,-26.000,961.819,0.000,0.000,90.000 );
	SetDynamicObjectMaterial(tmpobjid, 0, 19655, "mattubes", "purpledirt1", 0);
	tmpobjid = CreateDynamicObject(19357,478.167,-25.000,961.819,0.000,0.000,90.000 );
	SetDynamicObjectMaterial(tmpobjid, 0, 19655, "mattubes", "purpledirt1", 0);
	tmpobjid = CreateDynamicObject(19357,479.727,-27.330,964.275,0.000,0.000,90.000 );
	SetDynamicObjectMaterial(tmpobjid, 0, 19655, "mattubes", "purpledirt1", 0);
	tmpobjid = CreateDynamicObject(1491,481.265,-28.926,962.568,0.000,0.000,90.000 );
	SetDynamicObjectMaterial(tmpobjid, 0, 6869, "vegastemp1", "vgnbarbtex1_256", 0);
	tmpobjid = CreateDynamicObject(19357,479.727,-27.330,967.770,0.000,0.000,90.000 );
	SetDynamicObjectMaterial(tmpobjid, 0, 19655, "mattubes", "purpledirt1", 0);
	tmpobjid = CreateDynamicObject(19357,481.243,-29.000,966.773,0.000,0.000,0.000 );
	SetDynamicObjectMaterial(tmpobjid, 0, 19655, "mattubes", "purpledirt1", 0);
	tmpobjid = CreateDynamicObject(1649,509.481,-14.708,966.387,0.000,0.000,90.000 );
	SetDynamicObjectMaterial(tmpobjid, 0, 19081, "laserpointer3", "laserbeam-3-64x64", 0);
	tmpobjid = CreateDynamicObject(1649,509.481,-14.708,966.387,0.000,0.000,270.000 );
	SetDynamicObjectMaterial(tmpobjid, 0, 19081, "laserpointer3", "laserbeam-3-64x64", 0);
	tmpobjid = CreateDynamicObject(1491,512.895,-8.544,965.598,0.000,0.000,180.000 );
	SetDynamicObjectMaterial(tmpobjid, 0, 14623, "mafcasmain", "ab_tileStar2", 0);
	tmpobjid = CreateDynamicObject(19443,513.073,-9.036,965.455,0.000,90.000,0.000 );
	SetDynamicObjectMaterial(tmpobjid, 0, 18757, "vcinteriors", "dts_elevator_ceiling", 0);
	tmpobjid = CreateDynamicObject(19443,513.147,-8.589,965.278,0.000,90.000,12.600 );
	SetDynamicObjectMaterial(tmpobjid, 0, 18757, "vcinteriors", "dts_elevator_ceiling", 0);
	tmpobjid = CreateDynamicObject(19443,513.107,-8.076,965.105,0.000,90.000,27.480 );
	SetDynamicObjectMaterial(tmpobjid, 0, 18757, "vcinteriors", "dts_elevator_ceiling", 0);
	tmpobjid = CreateDynamicObject(19443,512.962,-7.705,965.006,0.000,90.000,36.660 );
	SetDynamicObjectMaterial(tmpobjid, 0, 18757, "vcinteriors", "dts_elevator_ceiling", 0);
	tmpobjid = CreateDynamicObject(14820,506.458,-24.727,964.833,0.000,0.000,22.919 );
	SetDynamicObjectMaterial(tmpobjid, 0, 19063, "xmasorbs", "foil1-128x128", 0);
	SetDynamicObjectMaterial(tmpobjid, 2, 19058, "xmasboxes", "wrappingpaper16", 0);
	SetDynamicObjectMaterial(tmpobjid, 3, 19063, "xmasorbs", "foil1-128x128", 0);
	SetDynamicObjectMaterial(tmpobjid, 4, 19063, "xmasorbs", "foil5-128x128", 0);
	SetDynamicObjectMaterial(tmpobjid, 5, 19058, "xmasboxes", "wrappingpaper16", 0);
	SetDynamicObjectMaterial(tmpobjid, 6, 19058, "xmasboxes", "wrappingpaper16", 0);
	tmpobjid = CreateDynamicObject(2773,486.879,-24.896,963.071,0.000,0.000,0.000 );
	SetDynamicObjectMaterial(tmpobjid, 0, 19523, "sampicons", "yellograd32", 0);
	tmpobjid = CreateDynamicObject(2773,491.647,-6.166,963.071,0.000,0.000,0.000 );
	SetDynamicObjectMaterial(tmpobjid, 0, 19523, "sampicons", "yellograd32", 0);
	tmpobjid = CreateDynamicObject(2773,494.979,-6.166,963.071,0.000,0.000,0.000 );
	SetDynamicObjectMaterial(tmpobjid, 0, 19523, "sampicons", "yellograd32", 0);
	tmpobjid = CreateDynamicObject(2773,507.383,-10.173,963.071,0.000,0.000,0.000 );
	SetDynamicObjectMaterial(tmpobjid, 0, 19523, "sampicons", "yellograd32", 0);
	tmpobjid = CreateDynamicObject(2773,489.553,-24.568,964.483,0.000,0.000,0.000 );
	SetDynamicObjectMaterial(tmpobjid, 0, 19523, "sampicons", "yellograd32", 0);
	tmpobjid = CreateDynamicObject(2773,487.539,-26.516,964.483,0.000,0.000,0.000 );
	SetDynamicObjectMaterial(tmpobjid, 0, 19523, "sampicons", "yellograd32", 0);
	tmpobjid = CreateDynamicObject(2773,506.746,-22.713,963.071,0.000,0.000,270.000 );
	SetDynamicObjectMaterial(tmpobjid, 0, 19523, "sampicons", "yellograd32", 0);
	tmpobjid = CreateDynamicObject(14537,511.393,-17.340,964.497,0.000,0.000,0.000 );
	SetDynamicObjectMaterial(tmpobjid, 0, 3853, "gay_xref", "ws_gayflag2", 0);
	SetDynamicObjectMaterial(tmpobjid, 1, 16639, "a51_labs", "a51_labwall1", 0);
	SetDynamicObjectMaterial(tmpobjid, 2, 3853, "gay_xref", "ws_gayflag2", 0);
	SetDynamicObjectMaterial(tmpobjid, 6, 14581, "ab_mafiasuitea", "wood02S", 0);
	tmpobjid = CreateDynamicObject(2125,505.392,-15.169,962.878,0.000,0.000,0.000 );
	SetDynamicObjectMaterial(tmpobjid, 0, 19800, "lsacarpark1", "dt_officewall2", 0);
	tmpobjid = CreateDynamicObject(2125,505.430,-13.399,962.878,0.000,0.000,-48.720 );
	SetDynamicObjectMaterial(tmpobjid, 0, 19800, "lsacarpark1", "dt_officewall2", 0);
	tmpobjid = CreateDynamicObject(2125,505.316,-19.420,962.878,0.000,0.000,-40.799 );
	SetDynamicObjectMaterial(tmpobjid, 0, 19800, "lsacarpark1", "dt_officewall2", 0);
	tmpobjid = CreateDynamicObject(2125,505.379,-21.103,962.878,0.000,0.000,-84.540 );
	SetDynamicObjectMaterial(tmpobjid, 0, 19800, "lsacarpark1", "dt_officewall2", 0);
	tmpobjid = CreateDynamicObject(19825,510.892,-8.760,967.439,0.000,0.000,360.000 );
	SetDynamicObjectMaterial(tmpobjid, 0, 1654, "dynamite", "clock64", 0);
	tmpobjid = CreateDynamicObject(18651,509.150,-15.209,965.010,90.000,0.000,0.000 );
	SetDynamicObjectMaterial(tmpobjid, 0, 19655, "mattubes", "purpledirt1", 0);
	tmpobjid = CreateDynamicObject(18651,509.135,-19.569,965.010,90.000,0.000,0.000 );
	SetDynamicObjectMaterial(tmpobjid, 0, 19655, "mattubes", "purpledirt1", 0);
	tmpobjid = CreateDynamicObject(19148,501.354,-27.066,967.187,0.000,0.000,-202.919 );
	SetDynamicObjectMaterial(tmpobjid, 0, 19655, "mattubes", "reddirt1", 0);
	tmpobjid = CreateDynamicObject(2614,499.127,-29.392,966.115,0.000,0.000,179.819 );
	SetDynamicObjectMaterial(tmpobjid, 1, 3853, "gay_xref", "ws_gayflag2", 0);
	tmpobjid = CreateDynamicObject(19443,512.167,-12.898,964.191,0.000,0.000,0.000 );
	SetDynamicObjectMaterial(tmpobjid, 0, 19655, "mattubes", "reddirt1", 0);
	tmpobjid = CreateDynamicObject(19443,510.337,-12.791,965.742,0.000,-69.200,90.000 );
	SetDynamicObjectMaterial(tmpobjid, 0, 19655, "mattubes", "reddirt1", 0);
	tmpobjid = CreateDynamicObject(19443,510.677,-12.908,964.191,0.000,0.000,0.000 );
	SetDynamicObjectMaterial(tmpobjid, 0, 19655, "mattubes", "reddirt1", 0);
	tmpobjid = CreateDynamicObject(19443,511.395,-12.184,964.191,0.000,0.000,90.000 );
	SetDynamicObjectMaterial(tmpobjid, 0, 19655, "mattubes", "reddirt1", 0);
	tmpobjid = CreateDynamicObject(2277,480.220,-23.290,963.702,0.000,0.000,180.000 );
	SetDynamicObjectMaterial(tmpobjid, 0, 19598, "sfbuilding1", "darkwood1", 0);
	SetDynamicObjectMaterial(tmpobjid, 1, 18067, "intclothes_acc", "CJ_VIC_4", 0);
	tmpobjid = CreateDynamicObject(2277,483.380,-23.290,963.702,0.000,0.000,180.000 );
	SetDynamicObjectMaterial(tmpobjid, 0, 19598, "sfbuilding1", "darkwood1", 0);
	SetDynamicObjectMaterial(tmpobjid, 1, 18067, "intclothes_acc", "CJ_VIC_3", 0);
	tmpobjid = CreateDynamicObject(2209,511.972,-17.364,966.419,0.000,0.000,180.000 );
	SetDynamicObjectMaterial(tmpobjid, 0, 10439, "hashblock3_sfs", "ws_mural1", 0);
	SetDynamicObjectMaterial(tmpobjid, 1, 14789, "ab_sfgymmain", "ab_wood02", 0);
	SetDynamicObjectMaterial(tmpobjid, 2, 2772, "airp_prop", "cj_chromepipe", 0);
	tmpobjid = CreateDynamicObject(11717,509.984,-9.734,965.579,0.000,0.000,89.099 );
	SetDynamicObjectMaterial(tmpobjid, 0, 18800, "mroadhelix1", "road1-3", 0);
	tmpobjid = CreateDynamicObject(19173,513.207,-11.745,967.485,0.000,0.000,-90.000 );
	SetDynamicObjectMaterial(tmpobjid, 0, 6354, "sunset03_law2", "billLA01", 0);
	tmpobjid = CreateDynamicObject(2273,483.553,-25.346,964.210,0.000,0.000,90.000 );
	SetDynamicObjectMaterial(tmpobjid, 0, 19063, "xmasorbs", "foil5-128x128", 0);
	SetDynamicObjectMaterial(tmpobjid, 1, 14737, "whorewallstuff", "ah_painting2", 0);
	tmpobjid = CreateDynamicObject(2273,480.289,-26.758,964.050,0.000,0.000,180.000 );
	SetDynamicObjectMaterial(tmpobjid, 0, 19063, "xmasorbs", "foil1-128x128", 0);
	SetDynamicObjectMaterial(tmpobjid, 1, 14859, "gf1", "mp_apt1_pos1", 0);
	tmpobjid = CreateDynamicObject(2047,493.370,-4.921,965.914,0.000,0.000,0.000 );
	SetDynamicObjectMaterial(tmpobjid, 0, 3853, "gay_xref", "ws_gayflag2", 0);
	tmpobjid = CreateDynamicObject(2773,510.523,-6.929,965.501,0.000,0.000,43.900 );
	SetDynamicObjectMaterial(tmpobjid, 0, 19523, "sampicons", "yellograd32", 0);
	tmpobjid = CreateDynamicObject(2667,486.438,-24.569,963.830,0.000,0.000,90.199 );
	SetDynamicObjectMaterial(tmpobjid, 0, 14593, "papaerchaseoffice", "sign_restroom", 0);
	tmpobjid = CreateDynamicObject(19173,482.310,-21.688,964.240,0.000,0.000,0.000 );
	SetDynamicObjectMaterial(tmpobjid, 0, 10434, "hashblock2b_sfs", "ws_mural2", 0);
	tmpobjid = CreateDynamicObject(7901,482.342,-13.060,964.579,0.000,0.000,90.099 );
	SetDynamicObjectMaterial(tmpobjid, 0, 10439, "hashblock3_sfs", "ws_mural1", 0);
	tmpobjid = CreateDynamicObject(3383,505.678,-24.616,963.673,0.000,0.000,-157.099 );
	SetDynamicObjectMaterial(tmpobjid, 0, 18646, "matcolours", "grey-95-percent", 0);
	SetDynamicObjectMaterial(tmpobjid, 1, 18646, "matcolours", "grey-95-percent", 0);
	SetDynamicObjectMaterial(tmpobjid, 2, 18646, "matcolours", "grey-95-percent", 0);
	SetDynamicObjectMaterial(tmpobjid, 3, 18646, "matcolours", "grey-95-percent", 0);
	SetDynamicObjectMaterial(tmpobjid, 4, 18646, "matcolours", "grey-95-percent", 0);
	tmpobjid = CreateDynamicObject(1954,505.013,-25.359,964.828,0.000,0.000,23.399 );
	SetDynamicObjectMaterial(tmpobjid, 0, 19063, "xmasorbs", "foil1-128x128", 0);
	SetDynamicObjectMaterial(tmpobjid, 1, 19063, "xmasorbs", "foil1-128x128", 0);
	SetDynamicObjectMaterial(tmpobjid, 2, 19787, "samplcdtvs1", "samplcdtv1screen", 0);
	tmpobjid = CreateDynamicObject(1817,485.414,-19.001,962.562,0.000,0.000,90.000 );
	SetDynamicObjectMaterial(tmpobjid, 0, 19517, "noncolored", "gen_white", 0);
	SetDynamicObjectMaterial(tmpobjid, 1, 18643, "laserpointer1", "laserbeam64x64", 0);
	tmpobjid = CreateDynamicObject(1817,485.414,-12.531,962.562,0.000,0.000,180.000 );
	SetDynamicObjectMaterial(tmpobjid, 0, 19517, "noncolored", "gen_white", 0);
	SetDynamicObjectMaterial(tmpobjid, 1, 19082, "laserpointer4", "laserbeam-4-64x64", 0);
	tmpobjid = CreateDynamicObject(1817,485.435,-7.022,962.562,0.000,0.000,-128.399 );
	SetDynamicObjectMaterial(tmpobjid, 0, 19517, "noncolored", "gen_white", 0);
	SetDynamicObjectMaterial(tmpobjid, 1, 19084, "laserpointer6", "laserbeam-6-64x64", 0);
	tmpobjid = CreateDynamicObject(1817,490.482,-9.831,962.562,0.000,0.000,-171.900 );
	SetDynamicObjectMaterial(tmpobjid, 0, 19517, "noncolored", "gen_white", 0);
	SetDynamicObjectMaterial(tmpobjid, 1, 19083, "laserpointer5", "laserbeam-5-64x64", 0);
	tmpobjid = CreateDynamicObject(1817,489.994,-15.971,962.562,0.000,0.000,180.000 );
	SetDynamicObjectMaterial(tmpobjid, 0, 19517, "noncolored", "gen_white", 0);
	SetDynamicObjectMaterial(tmpobjid, 1, 19080, "laserpointer2", "laserbeam-2-64x64", 0);
	tmpobjid = CreateDynamicObject(2773,489.523,-19.590,963.071,0.000,0.000,85.000 );
	SetDynamicObjectMaterial(tmpobjid, 0, 19523, "sampicons", "yellograd32", 0);
	tmpobjid = CreateDynamicObject(2773,492.579,-12.646,963.071,0.000,0.000,0.000 );
	SetDynamicObjectMaterial(tmpobjid, 0, 19523, "sampicons", "yellograd32", 0);
	tmpobjid = CreateDynamicObject(18070,502.161,-7.309,963.074,0.000,0.000,0.000 );
	SetDynamicObjectMaterial(tmpobjid, 0, 16639, "a51_labs", "a51_labwall1", 0);
	tmpobjid = CreateDynamicObject(2125,499.132,-10.318,962.878,0.000,0.000,35.779 );
	SetDynamicObjectMaterial(tmpobjid, 0, 19800, "lsacarpark1", "dt_officewall2", 0);
	tmpobjid = CreateDynamicObject(2125,500.965,-10.359,962.878,0.000,0.000,-17.220 );
	SetDynamicObjectMaterial(tmpobjid, 0, 19800, "lsacarpark1", "dt_officewall2", 0);
	tmpobjid = CreateDynamicObject(2125,502.941,-10.367,962.878,0.000,0.000,-48.720 );
	SetDynamicObjectMaterial(tmpobjid, 0, 19800, "lsacarpark1", "dt_officewall2", 0);
	tmpobjid = CreateDynamicObject(2125,504.783,-10.267,962.878,0.000,0.000,-141.920 );
	SetDynamicObjectMaterial(tmpobjid, 0, 19800, "lsacarpark1", "dt_officewall2", 0);
	tmpobjid = CreateDynamicObject(1455,489.894,-10.431,963.100,0.000,0.000,0.000 );
	SetDynamicObjectMaterial(tmpobjid, 0, 19325, "lsmall_shops", "lsmall_window01", 0);
	tmpobjid = CreateDynamicObject(1455,490.284,-10.581,963.100,0.000,0.000,0.000 );
	SetDynamicObjectMaterial(tmpobjid, 0, 19325, "lsmall_shops", "lsmall_window01", 0);
	tmpobjid = CreateDynamicObject(1455,490.124,-10.191,963.100,0.000,0.000,0.000 );
	SetDynamicObjectMaterial(tmpobjid, 0, 19325, "lsmall_shops", "lsmall_window01", 0);
	tmpobjid = CreateDynamicObject(1455,489.704,-10.541,963.100,0.000,0.000,0.000 );
	SetDynamicObjectMaterial(tmpobjid, 0, 19325, "lsmall_shops", "lsmall_window01", 0);
	tmpobjid = CreateDynamicObject(19449,502.633,-8.768,967.469,0.000,0.000,-89.899 );
	SetDynamicObjectMaterial(tmpobjid, 0, 19655, "mattubes", "purpledirt1", 0);
	SetDynamicObjectMaterial(tmpobjid, 1, 10871, "blacksky_sfse", "ws_slatetiles", 0);
	tmpobjid = CreateDynamicObject(3498,497.558,-8.734,965.974,0.000,0.000,0.000 );
	SetDynamicObjectMaterial(tmpobjid, 0, 19063, "xmasorbs", "sphere", 0);
	SetDynamicObjectMaterial(tmpobjid, 1, 18901, "matclothes", "cowboy", 0);
	tmpobjid = CreateDynamicObject(19403,497.484,-6.901,966.929,0.000,0.000,0.000 );
	SetDynamicObjectMaterial(tmpobjid, 0, 19655, "mattubes", "purpledirt1", 0);
	tmpobjid = CreateDynamicObject(19430,497.484,-4.511,966.929,0.000,0.000,0.000 );
	SetDynamicObjectMaterial(tmpobjid, 0, 19655, "mattubes", "purpledirt1", 0);
	tmpobjid = CreateDynamicObject(1649,497.562,-5.708,966.737,0.000,0.000,270.000 );
	SetDynamicObjectMaterial(tmpobjid, 0, 19081, "laserpointer3", "laserbeam-3-64x64", 0);
	tmpobjid = CreateDynamicObject(1649,497.481,-6.718,966.917,0.000,0.000,90.000 );
	SetDynamicObjectMaterial(tmpobjid, 0, 19081, "laserpointer3", "laserbeam-3-64x64", 0);
	tmpobjid = CreateDynamicObject(19430,507.520,-8.046,967.249,0.000,0.000,0.000 );
	SetDynamicObjectMaterial(tmpobjid, 0, 19655, "mattubes", "purpledirt1", 0);
	tmpobjid = CreateDynamicObject(19430,507.520,-6.466,966.699,0.000,0.000,0.000 );
	SetDynamicObjectMaterial(tmpobjid, 0, 19655, "mattubes", "purpledirt1", 0);
	tmpobjid = CreateDynamicObject(19387,507.520,-4.096,966.699,0.000,0.000,0.000 );
	SetDynamicObjectMaterial(tmpobjid, 0, 19655, "mattubes", "purpledirt1", 0);
	tmpobjid = CreateDynamicObject(1491,507.493,-3.325,964.958,0.000,-0.199,-89.899 );
	SetDynamicObjectMaterial(tmpobjid, 0, 14623, "mafcasmain", "ab_tileStar2", 0);
	tmpobjid = CreateDynamicObject(2736,502.009,-8.855,966.104,0.000,0.000,0.000 );
	SetDynamicObjectMaterial(tmpobjid, 0, 18901, "matclothes", "bandanataidai", 0);
	tmpobjid = CreateDynamicObject(2047,507.630,-6.791,967.434,0.000,0.000,90.000 );
	SetDynamicObjectMaterial(tmpobjid, 0, 3853, "gay_xref", "ws_gayflag2", 0);
	tmpobjid = CreateDynamicObject(19173,500.849,-8.677,967.249,0.000,0.000,0.000 );
	SetDynamicObjectMaterial(tmpobjid, 0, 14737, "whorewallstuff", "AH_paintbond", 0);
	tmpobjid = CreateDynamicObject(19173,504.819,-8.677,967.249,0.000,0.000,0.000 );
	SetDynamicObjectMaterial(tmpobjid, 0, 13625, "crowds", "crowd", 0);
	tmpobjid = CreateDynamicObject(19173,506.463,-8.910,964.484,0.000,0.000,0.000 );
	SetDynamicObjectMaterial(tmpobjid, 0, 14839, "lee_strippriv", "Strip_Private", 0);
	SetDynamicObjectMaterial(tmpobjid, 1, 14839, "lee_strippriv", "Strip_Private", 0);
	tmpobjid = CreateDynamicObject(2685,509.648,-11.220,967.155,0.000,0.000,91.300 );
	SetDynamicObjectMaterial(tmpobjid, 0, 14816, "whore_furn", "WH_keys", 0);
	tmpobjid = CreateDynamicObject(11709,508.990,-14.093,963.240,0.000,0.000,-89.899 );
	SetDynamicObjectMaterial(tmpobjid, 0, 9514, "711_sfw", "rebrckwall_128", 0);
	SetDynamicObjectMaterial(tmpobjid, 1, 19129, "dancefloors", "plastic5-small", 0);
	SetDynamicObjectMaterial(tmpobjid, 2, 18757, "vcinteriors", "dts_elevator_ceiling", 0);
/////////////////////////////////////////////////////////////////////////////////////////////////////////////////
/////////////////////////////////////////////////////////////////////////////////////////////////////////////////
/////////////////////////////////////////////////////////////////////////////////////////////////////////////////
	tmpobjid = CreateDynamicObject(1533,491.839,-4.813,962.592,0.000,0.000,0.000 );
	tmpobjid = CreateDynamicObject(2653,481.027,-25.350,967.455,0.000,180.000,0.000 );
	tmpobjid = CreateDynamicObject(1533,493.339,-4.813,962.592,0.000,0.000,0.000 );
	tmpobjid = CreateDynamicObject(18653,503.445,-28.724,963.892,0.000,0.000,-41.039 );
	tmpobjid = CreateDynamicObject(18653,494.818,-28.975,963.892,0.000,0.000,-140.520 );
	tmpobjid = CreateDynamicObject(2738,486.167,-28.485,963.164,0.000,0.000,180.000 );
	tmpobjid = CreateDynamicObject(2738,483.831,-28.485,963.164,0.000,0.000,180.000 );
	tmpobjid = CreateDynamicObject(19828,484.914,-27.421,963.769,0.000,0.000,90.000 );
	tmpobjid = CreateDynamicObject(19828,483.107,-27.682,963.769,0.000,0.000,90.000 );
	tmpobjid = CreateDynamicObject(19873,483.976,-28.815,963.832,0.000,0.000,0.000 );
	tmpobjid = CreateDynamicObject(19873,486.128,-28.847,963.840,0.000,90.000,0.000 );
	tmpobjid = CreateDynamicObject(2742,485.980,-24.362,963.851,0.000,0.000,270.000 );
	tmpobjid = CreateDynamicObject(11727,483.818,-27.067,965.526,0.000,0.000,0.000 );
	tmpobjid = CreateDynamicObject(11727,485.580,-26.717,965.526,0.000,0.000,28.379 );
	tmpobjid = CreateDynamicObject(2524,485.689,-24.578,962.549,0.000,0.000,270.000 );
	tmpobjid = CreateDynamicObject(1778,482.417,-27.121,962.567,0.000,0.000,114.460 );
	tmpobjid = CreateDynamicObject(19622,483.332,-24.207,963.293,-25.000,0.000,16.739 );
	tmpobjid = CreateDynamicObject(11706,483.318,-25.530,962.578,0.000,0.000,93.960 );
	tmpobjid = CreateDynamicObject(2602,479.150,-26.423,963.418,12.000,-12.000,136.500 );
	tmpobjid = CreateDynamicObject(2602,479.150,-25.399,963.418,12.000,-12.000,136.500 );
	tmpobjid = CreateDynamicObject(2602,479.150,-24.340,963.418,12.000,-12.000,136.500 );
	tmpobjid = CreateDynamicObject(2002,479.855,-23.447,962.557,0.000,0.000,90.000 );
	tmpobjid = CreateDynamicObject(2738,479.812,-28.167,963.164,0.000,0.000,90.000 );
	tmpobjid = CreateDynamicObject(19873,479.438,-27.892,962.657,0.000,0.000,0.000 );
	tmpobjid = CreateDynamicObject(19873,479.579,-27.902,962.657,0.000,0.000,0.000 );
	tmpobjid = CreateDynamicObject(19828,480.717,-27.405,963.769,0.000,0.000,0.000 );
	tmpobjid = CreateDynamicObject(11727,481.145,-28.156,965.526,0.000,0.000,270.000 );
	tmpobjid = CreateDynamicObject(2524,482.460,-25.432,962.549,0.000,0.000,270.000 );
	tmpobjid = CreateDynamicObject(2742,482.727,-25.104,963.851,0.000,0.000,270.000 );
	tmpobjid = CreateDynamicObject(11706,481.025,-26.950,962.578,0.000,0.000,-16.139 );
	tmpobjid = CreateDynamicObject(1893,482.484,-22.824,967.571,0.000,0.000,0.000 );
	tmpobjid = CreateDynamicObject(1893,483.929,-25.201,967.571,0.000,0.000,0.000 );
	tmpobjid = CreateDynamicObject(1893,482.269,-25.743,967.571,0.000,0.000,90.000 );
	tmpobjid = CreateDynamicObject(1886,508.689,-23.095,968.537,30.499,0.000,-116.999 );
	tmpobjid = CreateDynamicObject(2232,503.507,-27.219,964.554,0.000,0.000,-174.359 );
	tmpobjid = CreateDynamicObject(2232,492.558,-26.727,964.554,0.000,0.000,172.639 );
	tmpobjid = CreateDynamicObject(19330,508.817,-15.189,963.720,90.000,0.000,180.000 );
	tmpobjid = CreateDynamicObject(19100,508.817,-15.769,963.720,90.000,0.000,180.000 );
	tmpobjid = CreateDynamicObject(19160,508.907,-16.229,963.720,90.000,0.000,180.000 );
	tmpobjid = CreateDynamicObject(19128,496.918,-17.695,962.523,0.000,0.000,0.000 );
	tmpobjid = CreateDynamicObject(19128,500.897,-17.695,962.523,0.000,0.000,0.000 );
	tmpobjid = CreateDynamicObject(19128,500.899,-13.720,962.523,0.000,0.000,0.000 );
	tmpobjid = CreateDynamicObject(19128,496.918,-13.720,962.523,0.000,0.000,0.000 );
	tmpobjid = CreateDynamicObject(18102,503.023,-24.594,969.381,-30.000,0.000,0.300 );
	tmpobjid = CreateDynamicObject(19148,496.119,-27.021,967.187,0.000,0.000,-152.039 );
	tmpobjid = CreateDynamicObject(19144,495.168,-27.030,967.187,0.000,0.000,-152.039 );
	tmpobjid = CreateDynamicObject(19144,502.680,-27.009,967.187,0.000,0.000,-202.919 );
	tmpobjid = CreateDynamicObject(11711,513.337,-4.676,967.680,0.000,0.000,270.000 );
	tmpobjid = CreateDynamicObject(11750,509.089,-19.722,964.014,0.000,0.000,-60.200 );
	tmpobjid = CreateDynamicObject(19611,501.164,-24.150,963.958,0.000,0.000,0.000 );
	tmpobjid = CreateDynamicObject(19610,501.157,-24.169,965.610,161.499,0.000,-18.200 );
	tmpobjid = CreateDynamicObject(1892,492.856,-6.897,962.570,0.000,0.000,0.000 );
	tmpobjid = CreateDynamicObject(11713,484.768,-21.726,963.630,0.000,0.000,270.000 );
	tmpobjid = CreateDynamicObject(16779,511.481,-11.794,968.796,0.000,0.000,0.000 );
	tmpobjid = CreateDynamicObject(19999,511.410,-18.555,966.429,0.000,0.000,-178.099 );
	tmpobjid = CreateDynamicObject(19920,512.249,-17.268,967.245,0.000,0.000,87.599 );
	tmpobjid = CreateDynamicObject(19827,511.209,-8.730,966.726,0.000,0.000,0.000 );
	tmpobjid = CreateDynamicObject(19818,510.709,-17.537,967.310,0.000,0.000,0.000 );
	tmpobjid = CreateDynamicObject(19807,512.192,-17.508,967.290,0.000,0.000,-2.299 );
	tmpobjid = CreateDynamicObject(2685,485.727,-23.987,964.190,0.000,0.000,0.000 );
	tmpobjid = CreateDynamicObject(2685,482.477,-23.987,964.190,0.000,0.000,0.000 );
	tmpobjid = CreateDynamicObject(19578,511.733,-17.411,967.268,-14.200,0.000,-123.199 );
	tmpobjid = CreateDynamicObject(2700,510.054,-9.042,967.836,0.000,0.000,0.000 );
	tmpobjid = CreateDynamicObject(19159,500.697,-15.918,966.180,0.000,0.000,0.000 );
	tmpobjid = CreateDynamicObject(18646,506.427,-17.399,966.544,0.000,0.000,0.000 );
	tmpobjid = CreateDynamicObject(2251,511.365,-11.697,966.445,0.000,0.000,0.000 );
	tmpobjid = CreateDynamicObject(630,510.370,-7.747,965.960,0.000,0.000,0.000 );
	tmpobjid = CreateDynamicObject(1235,512.823,-17.527,966.910,0.000,0.000,-26.600 );
	tmpobjid = CreateDynamicObject(1533,513.317,-3.926,964.969,0.000,0.000,-89.799 );
	tmpobjid = CreateDynamicObject(19148,496.716,-19.275,967.614,0.000,0.000,-24.000 );
	tmpobjid = CreateDynamicObject(19148,502.086,-19.275,967.604,0.000,0.000,31.100 );
	tmpobjid = CreateDynamicObject(19148,502.086,-11.875,967.604,0.000,0.000,154.600 );
	tmpobjid = CreateDynamicObject(19148,496.626,-11.875,967.604,0.000,0.000,-161.199 );
	tmpobjid = CreateDynamicObject(630,496.161,-6.117,963.539,0.000,0.000,46.500 );
	tmpobjid = CreateDynamicObject(630,490.421,-6.117,963.539,0.000,0.000,-124.000 );
	tmpobjid = CreateDynamicObject(2232,494.762,-27.061,964.554,0.000,0.000,166.739 );
	tmpobjid = CreateDynamicObject(2232,493.385,-22.817,963.174,0.000,0.000,165.039 );
	tmpobjid = CreateDynamicObject(2232,492.614,-22.764,963.174,0.000,0.000,-172.260 );
	tmpobjid = CreateDynamicObject(2232,498.714,-22.946,963.174,0.000,0.000,-170.560 );
	tmpobjid = CreateDynamicObject(2232,499.525,-22.984,963.174,0.000,0.000,163.939 );
	tmpobjid = CreateDynamicObject(1776,479.745,-22.469,963.672,0.000,0.000,90.200 );
	tmpobjid = CreateDynamicObject(1210,510.272,-17.809,966.669,21.299,0.000,82.799 );
	tmpobjid = CreateDynamicObject(19893,511.141,-17.437,967.235,0.000,0.000,7.199 );
	tmpobjid = CreateDynamicObject(1961,505.110,-24.502,964.764,90.900,0.000,0.000 );
	tmpobjid = CreateDynamicObject(1958,506.401,-23.982,964.789,0.000,0.000,11.899 );
	tmpobjid = CreateDynamicObject(1851,495.984,-28.934,964.789,0.000,0.000,86.400 );
	tmpobjid = CreateDynamicObject(2239,508.918,-20.651,962.544,0.000,0.000,-91.799 );
	tmpobjid = CreateDynamicObject(1545,507.454,-19.351,963.640,0.000,0.000,89.500 );
	tmpobjid = CreateDynamicObject(1541,507.432,-14.937,963.809,0.000,0.000,-90.299 );
	tmpobjid = CreateDynamicObject(1509,506.788,-21.429,963.850,0.000,0.000,0.000 );
	tmpobjid = CreateDynamicObject(1509,506.938,-13.829,963.850,0.000,0.000,-110.700 );
	tmpobjid = CreateDynamicObject(1509,507.025,-14.023,963.850,0.000,0.000,-160.000 );
	tmpobjid = CreateDynamicObject(1510,507.086,-20.416,963.680,0.000,0.000,0.000 );
	tmpobjid = CreateDynamicObject(1510,506.906,-15.116,963.680,0.000,0.000,29.699 );
	tmpobjid = CreateDynamicObject(1546,506.846,-12.973,963.744,0.000,0.000,0.000 );
	tmpobjid = CreateDynamicObject(1546,507.782,-13.164,963.744,0.000,0.000,60.799 );
	tmpobjid = CreateDynamicObject(1852,502.202,-28.567,964.440,0.000,0.000,65.500 );
	tmpobjid = CreateDynamicObject(1851,495.984,-28.934,964.438,0.000,0.000,-57.500 );
	tmpobjid = CreateDynamicObject(2290,483.250,-19.512,962.562,0.000,0.000,90.000 );
	tmpobjid = CreateDynamicObject(2290,486.510,-17.512,962.562,0.000,0.000,270.000 );
	tmpobjid = CreateDynamicObject(2290,485.950,-14.742,962.562,0.000,0.000,180.000 );
	tmpobjid = CreateDynamicObject(2290,483.980,-11.292,962.562,0.000,0.000,360.000 );
	tmpobjid = CreateDynamicObject(2290,483.250,-8.832,962.562,0.000,0.000,90.000 );
	tmpobjid = CreateDynamicObject(2290,483.980,-5.392,962.562,0.000,0.000,360.000 );
	tmpobjid = CreateDynamicObject(19279,496.438,-23.730,964.134,0.000,0.000,-164.900 );
	tmpobjid = CreateDynamicObject(19279,502.241,-23.587,964.134,0.000,0.000,166.899 );
	tmpobjid = CreateDynamicObject(19016,508.412,-21.575,963.653,0.000,-174.599,-106.000 );
	tmpobjid = CreateDynamicObject(2780,499.143,-31.630,963.232,0.000,0.000,0.000 );
	tmpobjid = CreateDynamicObject(2707,486.405,-10.330,967.610,0.000,0.000,0.000 );
	tmpobjid = CreateDynamicObject(2707,486.405,-7.890,967.610,0.000,0.000,0.000 );
	tmpobjid = CreateDynamicObject(2707,486.405,-12.550,967.610,0.000,0.000,0.000 );
	tmpobjid = CreateDynamicObject(2707,486.405,-5.720,967.610,0.000,0.000,0.000 );
	tmpobjid = CreateDynamicObject(2707,486.405,-14.630,967.610,0.000,0.000,0.000 );
	tmpobjid = CreateDynamicObject(2707,486.405,-16.850,967.610,0.000,0.000,0.000 );
	tmpobjid = CreateDynamicObject(2707,486.405,-18.910,967.610,0.000,0.000,0.000 );
	tmpobjid = CreateDynamicObject(2707,493.925,-12.728,962.580,0.000,-179.499,0.000 );
	tmpobjid = CreateDynamicObject(2707,493.925,-18.708,962.580,0.000,-179.499,0.000 );
	tmpobjid = CreateDynamicObject(2707,503.916,-18.708,962.583,0.000,-179.499,0.000 );
	tmpobjid = CreateDynamicObject(2707,503.916,-12.728,962.583,0.000,-179.499,0.000 );
	tmpobjid = CreateDynamicObject(2290,488.629,-8.851,962.562,0.000,0.000,17.500 );
	tmpobjid = CreateDynamicObject(2290,491.180,-12.474,962.562,0.000,0.000,173.600 );
	tmpobjid = CreateDynamicObject(2290,490.480,-18.262,962.562,0.000,0.000,180.000 );
	tmpobjid = CreateDynamicObject(2290,488.520,-14.782,962.562,0.000,0.000,360.000 );
	tmpobjid = CreateDynamicObject(19159,497.217,-15.918,966.180,0.000,0.000,0.000 );
	tmpobjid = CreateDynamicObject(2707,504.655,-9.418,963.617,0.000,-179.499,0.000 );
	tmpobjid = CreateDynamicObject(2707,500.015,-9.418,963.607,0.000,-179.499,0.000 );
	tmpobjid = CreateDynamicObject(1543,500.994,-9.522,963.564,0.000,0.000,0.000 );
	tmpobjid = CreateDynamicObject(1543,503.314,-9.522,963.564,0.000,0.000,36.899 );
	tmpobjid = CreateDynamicObject(1543,503.034,-9.522,963.564,0.000,0.000,-55.800 );
	tmpobjid = CreateDynamicObject(1544,499.384,-9.217,963.580,0.000,0.000,0.000 );
	tmpobjid = CreateDynamicObject(1544,503.164,-9.217,963.580,0.000,0.000,51.200 );
	tmpobjid = CreateDynamicObject(1544,504.304,-9.057,963.580,0.000,0.000,-41.700 );
	tmpobjid = CreateDynamicObject(1665,501.711,-9.385,963.600,0.000,0.000,0.000 );
	tmpobjid = CreateDynamicObject(1546,500.436,-9.413,963.664,0.000,0.000,0.000 );
	tmpobjid = CreateDynamicObject(19823,484.881,-18.726,963.040,0.000,0.000,-18.999 );
	tmpobjid = CreateDynamicObject(1544,485.058,-18.118,963.040,0.000,0.000,28.799 );
	tmpobjid = CreateDynamicObject(1455,485.080,-18.420,963.100,0.000,0.000,-101.800 );
	tmpobjid = CreateDynamicObject(1455,484.659,-18.566,963.100,0.000,0.000,0.000 );
	tmpobjid = CreateDynamicObject(1455,484.859,-18.866,963.100,0.000,0.000,18.899 );
	tmpobjid = CreateDynamicObject(1546,484.649,-13.156,963.122,0.000,0.000,0.000 );
	tmpobjid = CreateDynamicObject(1666,485.232,-13.103,963.132,0.000,0.000,0.000 );
	tmpobjid = CreateDynamicObject(1666,484.902,-12.843,963.132,0.000,0.000,0.000 );
	tmpobjid = CreateDynamicObject(1666,485.132,-12.843,963.132,0.000,0.000,0.000 );
	tmpobjid = CreateDynamicObject(19819,484.502,-12.944,963.112,0.000,0.000,0.000 );
	tmpobjid = CreateDynamicObject(1665,484.962,-13.194,963.052,0.000,0.000,-71.100 );
	tmpobjid = CreateDynamicObject(1484,489.803,-16.561,963.222,-10.899,30.399,0.000 );
	tmpobjid = CreateDynamicObject(19822,489.028,-16.370,963.010,0.000,0.000,-55.200 );
	tmpobjid = CreateDynamicObject(19822,489.200,-16.617,963.010,0.000,0.000,50.200 );
	tmpobjid = CreateDynamicObject(1667,489.496,-16.309,963.140,0.000,0.000,0.000 );
	tmpobjid = CreateDynamicObject(1667,489.296,-16.339,963.140,0.000,0.000,-32.500 );
	tmpobjid = CreateDynamicObject(1667,489.611,-16.682,963.140,0.000,0.000,38.599 );
	tmpobjid = CreateDynamicObject(1546,490.263,-10.374,963.130,0.000,0.000,0.000 );
	tmpobjid = CreateDynamicObject(19824,485.415,-8.003,963.010,0.000,0.000,0.000 );
	tmpobjid = CreateDynamicObject(1486,485.473,-7.582,963.180,0.000,0.000,0.000 );
	tmpobjid = CreateDynamicObject(1486,485.663,-7.582,963.070,-89.699,0.000,0.000 );
	tmpobjid = CreateDynamicObject(19818,485.328,-8.199,963.110,0.000,0.000,0.000 );
	tmpobjid = CreateDynamicObject(19818,485.278,-8.059,963.110,0.000,0.000,0.000 );
	tmpobjid = CreateDynamicObject(1665,485.922,-7.518,963.060,0.000,0.000,111.999 );
	tmpobjid = CreateDynamicObject(1510,489.979,-10.588,963.050,0.000,0.000,29.699 );
	tmpobjid = CreateDynamicObject(19092,508.844,-12.692,963.719,0.000,-37.800,-29.399 );
	tmpobjid = CreateDynamicObject(2291,498.580,-3.331,964.979,0.000,0.000,0.000 );
	tmpobjid = CreateDynamicObject(2291,499.570,-3.331,964.979,0.000,0.000,0.000 );
	tmpobjid = CreateDynamicObject(2291,500.550,-3.331,964.979,0.000,0.000,0.000 );
	tmpobjid = CreateDynamicObject(2292,498.100,-3.331,964.979,0.000,0.000,0.000 );
	tmpobjid = CreateDynamicObject(2291,498.100,-4.801,964.979,0.000,0.000,90.000 );
	tmpobjid = CreateDynamicObject(2291,498.100,-5.781,964.979,0.000,0.000,90.000 );
	tmpobjid = CreateDynamicObject(2291,498.100,-6.761,964.979,0.000,0.000,90.000 );
	tmpobjid = CreateDynamicObject(630,498.610,-7.747,965.960,0.000,0.000,0.000 );
	tmpobjid = CreateDynamicObject(2372,487.851,-5.948,962.570,0.000,0.000,-96.300 );
	tmpobjid = CreateDynamicObject(2001,483.527,-16.092,962.579,0.000,0.000,-43.099 );
	tmpobjid = CreateDynamicObject(1823,499.770,-5.894,964.979,0.000,0.000,0.000 );
	tmpobjid = CreateDynamicObject(2010,492.236,-18.330,962.569,0.000,0.000,46.500 );
	tmpobjid = CreateDynamicObject(1823,499.770,-6.834,964.979,0.000,0.000,0.000 );
	tmpobjid = CreateDynamicObject(1823,500.930,-6.834,964.979,0.000,0.000,0.000 );
	tmpobjid = CreateDynamicObject(1823,500.930,-5.894,964.979,0.000,0.000,0.000 );
	tmpobjid = CreateDynamicObject(2291,500.550,-8.121,964.979,0.000,0.000,180.000 );
	tmpobjid = CreateDynamicObject(2291,501.520,-8.121,964.979,0.000,0.000,180.000 );
	tmpobjid = CreateDynamicObject(2291,502.500,-8.121,964.979,0.000,0.000,180.000 );
	tmpobjid = CreateDynamicObject(2291,503.440,-8.121,964.979,0.000,0.000,180.000 );
	tmpobjid = CreateDynamicObject(2292,503.920,-8.121,964.979,0.000,0.000,180.000 );
	tmpobjid = CreateDynamicObject(2291,503.920,-6.651,964.979,0.000,0.000,270.000 );
	tmpobjid = CreateDynamicObject(2291,503.920,-5.671,964.979,0.000,0.000,270.000 );
	tmpobjid = CreateDynamicObject(2726,501.135,-5.557,965.819,0.000,0.000,51.700 );
	tmpobjid = CreateDynamicObject(2726,500.543,-6.096,965.819,0.000,0.000,1.299 );
	tmpobjid = CreateDynamicObject(19525,501.567,-5.999,965.469,0.000,0.000,0.000 );
	tmpobjid = CreateDynamicObject(1666,499.962,-5.499,965.559,0.000,0.000,0.000 );
	tmpobjid = CreateDynamicObject(1666,500.452,-5.219,965.559,0.000,0.000,0.000 );
	tmpobjid = CreateDynamicObject(1666,500.752,-5.449,965.559,0.000,0.000,0.000 );
	tmpobjid = CreateDynamicObject(1665,500.999,-6.220,965.499,0.000,0.000,-75.900 );
	tmpobjid = CreateDynamicObject(1667,501.123,-6.478,965.569,0.000,0.000,0.000 );
	tmpobjid = CreateDynamicObject(1667,500.903,-5.208,965.569,0.000,0.000,0.000 );
	tmpobjid = CreateDynamicObject(1546,500.296,-5.831,965.560,0.000,0.000,0.000 );
	tmpobjid = CreateDynamicObject(1546,500.426,-6.441,965.560,0.000,0.000,-72.000 );
	tmpobjid = CreateDynamicObject(19819,501.586,-5.451,965.559,0.000,0.000,0.000 );
	tmpobjid = CreateDynamicObject(19819,500.406,-5.451,965.559,0.000,0.000,0.000 );
	tmpobjid = CreateDynamicObject(19819,501.026,-5.901,965.559,0.000,0.000,0.000 );
	tmpobjid = CreateDynamicObject(19819,501.456,-5.301,965.559,0.000,0.000,0.000 );
	tmpobjid = CreateDynamicObject(19818,500.140,-6.069,965.559,0.000,0.000,0.000 );
	tmpobjid = CreateDynamicObject(2585,507.321,-6.030,967.040,0.000,0.000,-89.900 );
	tmpobjid = CreateDynamicObject(2369,507.949,-21.459,963.650,0.000,0.000,-12.499 );
	tmpobjid = CreateDynamicObject(19820,501.740,-6.404,965.460,0.000,0.000,0.000 );
	tmpobjid = CreateDynamicObject(19821,500.700,-5.784,965.469,0.000,0.000,0.000 );
	tmpobjid = CreateDynamicObject(1669,500.178,-5.500,965.609,0.000,0.000,0.000 );
	tmpobjid = CreateDynamicObject(2229,506.859,-8.503,964.969,0.000,0.000,-134.399 );
	tmpobjid = CreateDynamicObject(2596,498.946,-3.161,967.419,0.000,0.000,0.000 );
	tmpobjid = CreateDynamicObject(14782,514.936,-3.223,965.925,0.000,0.000,0.000 );
	tmpobjid = CreateDynamicObject(16779,500.981,-5.864,968.836,0.000,0.000,0.000 );
	tmpobjid = CreateDynamicObject(2707,509.095,-6.220,968.341,0.000,0.000,0.000 );
	tmpobjid = CreateDynamicObject(2707,505.685,-5.910,968.341,0.000,0.000,0.000 );
	tmpobjid = CreateDynamicObject(2707,511.585,-6.220,968.341,0.000,0.000,0.000 );
	tmpobjid = CreateDynamicObject(1852,502.202,-28.567,964.790,0.000,0.000,-68.800 );
	tmpobjid = CreateDynamicObject(1886,483.443,-5.475,967.785,26.599,0.000,46.200 );
	tmpobjid = CreateDynamicObject(1886,512.811,-3.208,968.615,16.199,0.000,-53.499 );
	tmpobjid = CreateDynamicObject(2372,482.175,-22.485,962.570,0.000,0.000,-81.400 );
//house
tmpobjid = CreateDynamicObject(19379,104.368,1716.054,99999.562,0.000,90.000,0.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 14786, "ab_sfgymbeams", "knot_wood128", 0);
tmpobjid = CreateDynamicObject(19379,114.818,1716.081,99999.562,0.000,90.000,0.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 14786, "ab_sfgymbeams", "knot_wood128", 0);
tmpobjid = CreateDynamicObject(19378,117.641,1716.097,99999.648,0.000,0.000,0.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 10765, "airportgnd_sfse", "white", 0);
tmpobjid = CreateDynamicObject(19458,113.011,1720.667,100000.367,0.000,90.000,90.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 4828, "airport3_las", "gnhotelwall02_128", 0);
tmpobjid = CreateDynamicObject(19458,113.013,1718.998,99998.695,0.000,0.000,90.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 4828, "airport3_las", "gnhotelwall02_128", 0);
tmpobjid = CreateDynamicObject(19458,109.644,1719.873,99999.648,90.000,-45.000,-14.159 );
SetDynamicObjectMaterial(tmpobjid, 0, 4828, "airport3_las", "gnhotelwall02_128", 0);
tmpobjid = CreateDynamicObject(19379,114.837,1706.455,99999.562,0.000,90.000,0.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 14786, "ab_sfgymbeams", "knot_wood128", 0);
tmpobjid = CreateDynamicObject(19379,104.343,1706.431,99999.562,0.000,90.000,0.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 14786, "ab_sfgymbeams", "knot_wood128", 0);
tmpobjid = CreateDynamicObject(19378,117.631,1706.469,99999.648,0.000,0.000,0.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 10765, "airportgnd_sfse", "white", 0);
tmpobjid = CreateDynamicObject(19325,114.277,1720.765,100002.429,0.000,0.000,91.620 );
SetDynamicObjectMaterial(tmpobjid, 0, 3925, "weemap", "skyclouds", 0);
tmpobjid = CreateDynamicObject(3032,117.508,1709.947,100002.343,0.000,0.000,89.879 );
SetDynamicObjectMaterial(tmpobjid, 0, 3031, "wngdishx", "metal_leg", 0);
tmpobjid = CreateDynamicObject(19458,117.301,1714.272,99998.695,0.000,0.000,-15.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 4828, "airport3_las", "gnhotelwall02_128", 0);
tmpobjid = CreateDynamicObject(19458,117.309,1705.022,99998.695,0.000,0.000,15.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 4828, "airport3_las", "gnhotelwall02_128", 0);
tmpobjid = CreateDynamicObject(19458,118.923,1713.844,100000.367,0.000,90.000,-15.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 4828, "airport3_las", "gnhotelwall02_128", 0);
tmpobjid = CreateDynamicObject(19458,118.931,1705.446,100000.382,0.000,90.000,15.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 4828, "airport3_las", "gnhotelwall02_128", 0);
tmpobjid = CreateDynamicObject(19439,118.331,1713.626,100002.023,0.000,90.000,75.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 10765, "airportgnd_sfse", "ws_runwaytarmac", 0);
tmpobjid = CreateDynamicObject(19439,117.967,1713.711,100001.195,0.000,90.000,75.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 10765, "airportgnd_sfse", "ws_runwaytarmac", 0);
tmpobjid = CreateDynamicObject(19439,117.878,1706.166,100001.195,0.000,90.000,105.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 10765, "airportgnd_sfse", "ws_runwaytarmac", 0);
tmpobjid = CreateDynamicObject(19439,118.252,1706.245,100002.023,0.000,90.000,105.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 10765, "airportgnd_sfse", "ws_runwaytarmac", 0);
tmpobjid = CreateDynamicObject(19378,103.376,1718.990,99999.648,0.000,0.000,90.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 10765, "airportgnd_sfse", "white", 0);
tmpobjid = CreateDynamicObject(19463,118.259,1715.811,99999.648,90.000,0.000,45.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 10765, "airportgnd_sfse", "ws_runwaytarmac", 0);
tmpobjid = CreateDynamicObject(19463,118.240,1718.293,99999.648,90.000,0.000,-45.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 10765, "airportgnd_sfse", "ws_runwaytarmac", 0);
tmpobjid = CreateDynamicObject(19378,117.614,1696.839,99999.648,0.000,0.000,0.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 10765, "airportgnd_sfse", "white", 0);
tmpobjid = CreateDynamicObject(19379,114.880,1696.869,99999.562,0.000,90.000,0.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 14786, "ab_sfgymbeams", "knot_wood128", 0);
tmpobjid = CreateDynamicObject(19463,118.059,1700.914,99999.648,90.000,0.000,45.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 10765, "airportgnd_sfse", "ws_runwaytarmac", 0);
tmpobjid = CreateDynamicObject(19463,118.137,1703.435,99999.648,90.000,0.000,-45.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 10765, "airportgnd_sfse", "ws_runwaytarmac", 0);
tmpobjid = CreateDynamicObject(19379,104.416,1696.851,99999.562,0.000,90.000,0.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 14786, "ab_sfgymbeams", "knot_wood128", 0);
tmpobjid = CreateDynamicObject(1713,109.429,1708.998,99999.648,0.000,0.000,90.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 14629, "ab_chande", "ab_goldpipe", 0);
tmpobjid = CreateDynamicObject(1713,110.046,1712.456,99999.648,0.000,0.000,45.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 14629, "ab_chande", "ab_goldpipe", 0);
tmpobjid = CreateDynamicObject(1713,111.096,1705.958,99999.648,0.000,0.000,135.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 14629, "ab_chande", "ab_goldpipe", 0);
tmpobjid = CreateDynamicObject(1713,112.841,1714.147,99999.648,0.000,0.000,0.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 14629, "ab_chande", "ab_goldpipe", 0);
tmpobjid = CreateDynamicObject(1713,114.409,1705.497,99999.648,0.000,0.000,180.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 14629, "ab_chande", "ab_goldpipe", 0);
tmpobjid = CreateDynamicObject(19438,112.069,1709.812,99998.429,0.000,0.000,0.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 14629, "ab_chande", "ab_goldpipe", 0);
tmpobjid = CreateDynamicObject(19438,114.164,1708.769,99998.429,0.000,0.000,0.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 14629, "ab_chande", "ab_goldpipe", 0);
tmpobjid = CreateDynamicObject(19438,114.195,1710.769,99998.429,0.000,0.000,0.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 14629, "ab_chande", "ab_goldpipe", 0);
tmpobjid = CreateDynamicObject(19438,112.693,1709.274,100000.273,0.000,90.000,45.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 14629, "ab_chande", "ab_goldpipe", 0);
tmpobjid = CreateDynamicObject(19438,112.737,1710.287,100000.265,0.000,90.000,-45.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 14629, "ab_chande", "ab_goldpipe", 0);
tmpobjid = CreateDynamicObject(19378,117.962,1699.357,99999.648,0.000,0.000,90.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 10765, "airportgnd_sfse", "white", 0);
tmpobjid = CreateDynamicObject(19458,108.356,1697.686,100000.367,0.000,90.000,90.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 4828, "airport3_las", "gnhotelwall02_128", 0);
tmpobjid = CreateDynamicObject(19458,108.340,1699.362,99998.695,0.000,0.000,90.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 4828, "airport3_las", "gnhotelwall02_128", 0);
tmpobjid = CreateDynamicObject(19458,113.222,1697.681,100000.367,90.000,0.000,0.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 4828, "airport3_las", "gnhotelwall02_128", 0);
tmpobjid = CreateDynamicObject(19458,106.887,1697.722,100000.367,90.000,0.000,0.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 4828, "airport3_las", "gnhotelwall02_128", 0);
tmpobjid = CreateDynamicObject(19378,102.036,1699.369,99999.648,0.000,0.000,90.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 10765, "airportgnd_sfse", "white", 0);
tmpobjid = CreateDynamicObject(19458,110.082,1698.272,100000.140,0.000,90.000,90.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 4828, "airport3_las", "gnhotelwall02_128", 0);
tmpobjid = CreateDynamicObject(19458,110.079,1699.608,99999.765,0.000,90.000,90.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 4828, "airport3_las", "gnhotelwall02_128", 0);
tmpobjid = CreateDynamicObject(19458,110.087,1698.833,99999.937,0.000,90.000,90.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 4828, "airport3_las", "gnhotelwall02_128", 0);
tmpobjid = CreateDynamicObject(19381,110.298,1691.164,100000.546,0.000,90.000,0.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 14738, "whorebar", "AH_blueceiling", 0);
tmpobjid = CreateDynamicObject(19325,113.182,1692.035,100002.617,0.000,0.000,0.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 3925, "weemap", "skyclouds", 0);
tmpobjid = CreateDynamicObject(19325,106.886,1692.063,100002.617,0.000,0.000,0.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 3925, "weemap", "skyclouds", 0);
tmpobjid = CreateDynamicObject(2774,110.243,1695.160,99999.921,0.000,90.000,0.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 18065, "ab_sfammumain", "breezewall", 0);
tmpobjid = CreateDynamicObject(2774,110.295,1694.421,100000.312,0.000,90.000,0.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 18065, "ab_sfammumain", "breezewall", 0);
tmpobjid = CreateDynamicObject(2774,113.674,1682.603,100000.281,0.000,90.000,90.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 18065, "ab_sfammumain", "breezewall", 0);
tmpobjid = CreateDynamicObject(2774,106.397,1682.609,100000.281,0.000,90.000,90.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 18065, "ab_sfammumain", "breezewall", 0);
tmpobjid = CreateDynamicObject(19325,110.185,1688.491,100002.617,0.000,0.000,90.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 3925, "weemap", "skyclouds", 0);
tmpobjid = CreateDynamicObject(2774,110.923,1688.453,100000.312,0.000,90.000,0.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 18065, "ab_sfammumain", "breezewall", 0);
tmpobjid = CreateDynamicObject(19379,93.874,1716.044,99999.562,0.000,90.000,0.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 14786, "ab_sfgymbeams", "knot_wood128", 0);
tmpobjid = CreateDynamicObject(19379,93.849,1706.445,99999.562,0.000,90.000,0.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 14786, "ab_sfgymbeams", "knot_wood128", 0);
tmpobjid = CreateDynamicObject(19379,93.932,1696.813,99999.562,0.000,90.000,0.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 14786, "ab_sfgymbeams", "knot_wood128", 0);
tmpobjid = CreateDynamicObject(19378,92.069,1705.953,99999.648,0.000,0.000,90.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 10765, "airportgnd_sfse", "white", 0);
tmpobjid = CreateDynamicObject(19378,93.800,1718.995,99999.648,0.000,0.000,90.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 10765, "airportgnd_sfse", "white", 0);
tmpobjid = CreateDynamicObject(2132,102.216,1718.379,99999.640,0.000,0.000,0.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 14629, "ab_chande", "ab_goldpipe", 0);
tmpobjid = CreateDynamicObject(2131,104.215,1718.391,99999.648,0.000,0.000,0.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 14629, "ab_chande", "ab_goldpipe", 0);
tmpobjid = CreateDynamicObject(2133,101.221,1718.387,99999.648,0.000,0.000,0.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 14629, "ab_chande", "ab_goldpipe", 0);
tmpobjid = CreateDynamicObject(2134,100.239,1718.406,99999.648,0.000,0.000,0.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 14629, "ab_chande", "ab_goldpipe", 0);
tmpobjid = CreateDynamicObject(2133,99.237,1718.393,99999.648,0.000,0.000,0.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 14629, "ab_chande", "ab_goldpipe", 0);
tmpobjid = CreateDynamicObject(2141,98.257,1718.400,99999.648,0.000,0.000,0.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 14629, "ab_chande", "ab_goldpipe", 0);
tmpobjid = CreateDynamicObject(19458,95.166,1710.832,100000.367,0.000,90.000,0.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 4828, "airport3_las", "gnhotelwall02_128", 0);
tmpobjid = CreateDynamicObject(19458,95.164,1720.457,100000.367,0.000,90.000,0.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 4828, "airport3_las", "gnhotelwall02_128", 0);
tmpobjid = CreateDynamicObject(19458,96.835,1710.759,99998.695,0.000,0.000,0.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 4828, "airport3_las", "gnhotelwall02_128", 0);
tmpobjid = CreateDynamicObject(19458,96.846,1720.379,99998.695,0.000,0.000,0.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 4828, "airport3_las", "gnhotelwall02_128", 0);
tmpobjid = CreateDynamicObject(19458,92.956,1711.646,100000.367,90.000,0.000,-47.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 4828, "airport3_las", "gnhotelwall02_128", 0);
tmpobjid = CreateDynamicObject(19458,92.898,1713.866,100000.367,90.000,0.000,50.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 4828, "airport3_las", "gnhotelwall02_128", 0);
tmpobjid = CreateDynamicObject(19325,93.449,1716.384,100002.429,0.000,0.000,0.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 3925, "weemap", "skyclouds", 0);
tmpobjid = CreateDynamicObject(19325,93.457,1709.283,100002.429,0.000,0.000,0.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 3925, "weemap", "skyclouds", 0);
tmpobjid = CreateDynamicObject(19378,92.414,1699.362,99999.648,0.000,0.000,90.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 10765, "airportgnd_sfse", "white", 0);
tmpobjid = CreateDynamicObject(19458,91.314,1701.112,99999.726,0.000,90.000,0.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 4828, "airport3_las", "gnhotelwall02_128", 0);
tmpobjid = CreateDynamicObject(19458,90.674,1701.109,99999.882,0.000,90.000,0.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 4828, "airport3_las", "gnhotelwall02_128", 0);
tmpobjid = CreateDynamicObject(19458,90.193,1701.140,100000.023,0.000,90.000,0.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 4828, "airport3_las", "gnhotelwall02_128", 0);
tmpobjid = CreateDynamicObject(19458,89.672,1701.190,100000.187,0.000,90.000,0.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 4828, "airport3_las", "gnhotelwall02_128", 0);
tmpobjid = CreateDynamicObject(19378,88.139,1701.510,99999.648,0.000,0.000,0.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 10765, "airportgnd_sfse", "white", 0);
tmpobjid = CreateDynamicObject(1536,88.205,1701.325,100000.273,0.000,0.000,90.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 14652, "ab_trukstpa", "wood01", 0);
tmpobjid = CreateDynamicObject(1536,88.162,1704.325,100000.273,0.000,0.000,-90.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 14652, "ab_trukstpa", "wood01", 0);
tmpobjid = CreateDynamicObject(951,94.185,1710.795,100001.156,0.000,0.000,-73.559 );
SetDynamicObjectMaterial(tmpobjid, 0, 14629, "ab_chande", "ab_goldpipe", 0);
tmpobjid = CreateDynamicObject(2435,104.071,1715.283,99999.648,0.000,0.000,-0.300 );
SetDynamicObjectMaterial(tmpobjid, 0, 4828, "airport3_las", "alax1_las", 0);
tmpobjid = CreateDynamicObject(2434,104.986,1715.283,99999.648,0.000,0.000,0.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 4828, "airport3_las", "alax1_las", 0);
tmpobjid = CreateDynamicObject(2435,103.147,1715.282,99999.648,0.000,0.000,-0.300 );
SetDynamicObjectMaterial(tmpobjid, 0, 4828, "airport3_las", "alax1_las", 0);
tmpobjid = CreateDynamicObject(2435,102.223,1715.284,99999.648,0.000,0.000,-0.300 );
SetDynamicObjectMaterial(tmpobjid, 0, 4828, "airport3_las", "alax1_las", 0);
tmpobjid = CreateDynamicObject(2435,101.291,1715.293,99999.648,0.000,0.000,-0.300 );
SetDynamicObjectMaterial(tmpobjid, 0, 4828, "airport3_las", "alax1_las", 0);
tmpobjid = CreateDynamicObject(2435,100.371,1715.303,99999.648,0.000,0.000,-0.300 );
SetDynamicObjectMaterial(tmpobjid, 0, 4828, "airport3_las", "alax1_las", 0);
tmpobjid = CreateDynamicObject(2434,99.239,1715.472,99999.648,0.000,0.000,-90.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 4828, "airport3_las", "alax1_las", 0);
tmpobjid = CreateDynamicObject(2085,99.436,1709.585,99999.648,0.000,0.000,0.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 16093, "a51_ext", "ws_whitewall2_top", 0);
tmpobjid = CreateDynamicObject(2085,101.421,1709.586,99999.648,0.000,0.000,0.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 16093, "a51_ext", "ws_whitewall2_top", 0);
tmpobjid = CreateDynamicObject(2085,103.406,1709.595,99999.648,0.000,0.000,0.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 16093, "a51_ext", "ws_whitewall2_top", 0);
tmpobjid = CreateDynamicObject(18077,102.748,1712.140,100000.179,0.000,0.000,89.100 );
SetDynamicObjectMaterial(tmpobjid, 0, 4828, "airport3_las", "alax1_las", 0);
tmpobjid = CreateDynamicObject(19463,107.899,1719.568,99999.648,90.000,0.000,-45.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 10765, "airportgnd_sfse", "ws_runwaytarmac", 0);
tmpobjid = CreateDynamicObject(19463,105.459,1719.671,99999.648,90.000,0.000,45.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 10765, "airportgnd_sfse", "ws_runwaytarmac", 0);
tmpobjid = CreateDynamicObject(19463,101.800,1719.335,100003.343,5.000,-30.000,90.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 10765, "airportgnd_sfse", "ws_runwaytarmac", 0);
tmpobjid = CreateDynamicObject(19463,119.247,1714.051,100003.734,120.000,90.000,0.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 10765, "airportgnd_sfse", "ws_runwaytarmac", 0);
tmpobjid = CreateDynamicObject(19463,119.221,1705.544,100003.609,56.000,90.000,0.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 10765, "airportgnd_sfse", "ws_runwaytarmac", 0);
tmpobjid = CreateDynamicObject(19380,115.996,1718.211,100004.421,0.000,90.000,0.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 14581, "ab_mafiasuitea", "ab_blind", 0);
tmpobjid = CreateDynamicObject(19325,112.804,1710.085,100004.406,0.000,90.000,0.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 3925, "weemap", "skyclouds", 0);
tmpobjid = CreateDynamicObject(19380,120.113,1708.581,100004.421,0.000,90.000,0.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 14581, "ab_mafiasuitea", "ab_blind", 0);
tmpobjid = CreateDynamicObject(19380,109.612,1701.947,100004.421,0.000,90.000,0.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 14581, "ab_mafiasuitea", "ab_blind", 0);
tmpobjid = CreateDynamicObject(19380,120.112,1698.962,100004.421,0.000,90.000,0.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 14581, "ab_mafiasuitea", "ab_blind", 0);
tmpobjid = CreateDynamicObject(19380,109.481,1692.328,100004.421,0.000,90.000,0.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 14581, "ab_mafiasuitea", "ab_blind", 0);
tmpobjid = CreateDynamicObject(19380,105.501,1711.576,100004.421,0.000,90.000,0.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 14581, "ab_mafiasuitea", "ab_blind", 0);
tmpobjid = CreateDynamicObject(19380,105.497,1721.209,100004.421,0.000,90.000,0.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 14581, "ab_mafiasuitea", "ab_blind", 0);
tmpobjid = CreateDynamicObject(19380,99.113,1701.940,100004.421,0.000,90.000,0.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 14581, "ab_mafiasuitea", "ab_blind", 0);
tmpobjid = CreateDynamicObject(19380,88.608,1701.953,100004.421,0.000,90.000,0.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 14581, "ab_mafiasuitea", "ab_blind", 0);
tmpobjid = CreateDynamicObject(19380,95.012,1711.526,100004.421,0.000,90.000,0.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 14581, "ab_mafiasuitea", "ab_blind", 0);
tmpobjid = CreateDynamicObject(19380,95.002,1721.147,100004.421,0.000,90.000,0.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 14581, "ab_mafiasuitea", "ab_blind", 0);
tmpobjid = CreateDynamicObject(19433,102.701,1699.525,100004.765,0.000,0.000,90.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 7555, "bballcpark1", "ws_carparknew1", 0);
tmpobjid = CreateDynamicObject(19433,97.386,1699.530,100004.765,0.000,0.000,90.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 7555, "bballcpark1", "ws_carparknew1", 0);
tmpobjid = CreateDynamicObject(19433,97.386,1699.530,100001.273,0.000,0.000,90.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 7555, "bballcpark1", "ws_carparknew1", 0);
tmpobjid = CreateDynamicObject(19433,102.701,1699.525,100001.273,0.000,0.000,90.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 7555, "bballcpark1", "ws_carparknew1", 0);
tmpobjid = CreateDynamicObject(19433,100.031,1699.393,100003.562,-90.000,0.000,90.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 7555, "bballcpark1", "ws_carparknew1", 0);
tmpobjid = CreateDynamicObject(18075,103.330,1709.690,100004.328,0.000,0.000,0.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 14629, "ab_chande", "ab_goldpipe", 0);
tmpobjid = CreateDynamicObject(18075,112.888,1694.500,100004.320,0.000,0.000,0.000 );
SetDynamicObjectMaterial(tmpobjid, 0, 14629, "ab_chande", "ab_goldpipe", 0);
/////////////////////////////////////////////////////////////////////////////////////////////////////////////////
/////////////////////////////////////////////////////////////////////////////////////////////////////////////////
/////////////////////////////////////////////////////////////////////////////////////////////////////////////////
tmpobjid = CreateDynamicObject(3440,113.184,1695.616,100002.710,0.000,0.000,0.000 );
tmpobjid = CreateDynamicObject(3440,106.866,1695.656,100002.710,0.000,0.000,0.000 );
tmpobjid = CreateDynamicObject(3440,113.245,1688.525,100002.710,0.000,0.000,0.000 );
tmpobjid = CreateDynamicObject(3440,106.790,1688.461,100002.710,0.000,0.000,0.000 );
tmpobjid = CreateDynamicObject(10444,109.862,1678.800,100001.117,0.000,0.000,0.000 );
tmpobjid = CreateDynamicObject(2572,96.805,1707.450,100000.460,0.000,0.000,130.320 );
tmpobjid = CreateDynamicObject(2572,95.350,1715.298,100000.460,0.000,0.000,62.640 );
tmpobjid = CreateDynamicObject(2225,100.156,1699.949,99999.648,0.000,0.000,0.000 );
tmpobjid = CreateDynamicObject(2233,100.229,1699.209,99999.648,0.000,0.000,-176.819 );
tmpobjid = CreateDynamicObject(2233,99.068,1699.261,99999.648,0.000,0.000,-181.619 );
tmpobjid = CreateDynamicObject(2613,97.732,1719.325,99999.648,0.000,0.000,0.000 );
tmpobjid = CreateDynamicObject(2869,94.392,1712.794,100000.453,0.000,0.000,51.960 );
tmpobjid = CreateDynamicObject(2617,112.988,1719.044,100000.914,0.000,0.000,-0.119 );
tmpobjid = CreateDynamicObject(953,110.040,1719.532,100000.726,0.000,0.000,35.699 );
tmpobjid = CreateDynamicObject(2123,99.917,1710.452,100000.234,0.000,0.000,90.000 );
tmpobjid = CreateDynamicObject(2123,101.779,1710.468,100000.234,0.000,0.000,90.000 );
tmpobjid = CreateDynamicObject(2123,103.639,1710.525,100000.234,0.000,0.000,90.000 );
tmpobjid = CreateDynamicObject(2123,105.452,1709.636,100000.234,0.000,0.000,0.000 );
tmpobjid = CreateDynamicObject(2123,103.724,1708.707,100000.234,0.000,0.000,-90.000 );
tmpobjid = CreateDynamicObject(2123,101.824,1708.718,100000.234,0.000,0.000,-90.000 );
tmpobjid = CreateDynamicObject(2123,99.958,1708.607,100000.234,0.000,0.000,-90.000 );
tmpobjid = CreateDynamicObject(2123,98.550,1709.607,100000.234,0.000,0.000,180.000 );
tmpobjid = CreateDynamicObject(2258,95.117,1718.863,100002.437,0.000,0.000,0.000 );
tmpobjid = CreateDynamicObject(2263,95.423,1706.550,100002.250,0.000,0.000,180.059 );
tmpobjid = CreateDynamicObject(2267,117.521,1719.322,100002.312,0.000,0.000,-90.359 );
tmpobjid = CreateDynamicObject(2260,117.040,1700.195,100001.867,0.000,0.000,-89.640 );
tmpobjid = CreateDynamicObject(2266,115.556,1699.950,100002.484,0.000,0.000,180.000 );
tmpobjid = CreateDynamicObject(1719,116.787,1711.213,100000.500,0.000,0.000,-107.519 );
tmpobjid = CreateDynamicObject(1785,116.672,1708.412,100000.554,0.000,0.000,105.000 );
tmpobjid = CreateDynamicObject(2028,116.579,1709.723,100000.554,0.000,0.000,-91.440 );
tmpobjid = CreateDynamicObject(2230,118.022,1709.484,100000.781,0.000,90.000,-90.000 );
tmpobjid = CreateDynamicObject(2230,118.029,1710.845,100000.781,0.000,90.000,-90.000 );
tmpobjid = CreateDynamicObject(2230,118.043,1712.146,100000.781,0.000,90.000,-90.839 );
tmpobjid = CreateDynamicObject(2344,111.400,1711.008,100000.351,0.000,0.000,0.000 );
tmpobjid = CreateDynamicObject(2813,111.851,1708.550,100000.367,0.000,0.000,0.000 );
tmpobjid = CreateDynamicObject(2816,110.488,1712.717,100000.164,0.000,0.000,34.560 );
tmpobjid = CreateDynamicObject(2828,117.088,1712.637,100001.281,0.000,0.000,55.560 );
tmpobjid = CreateDynamicObject(2828,117.092,1707.271,100001.281,0.000,0.000,55.560 );
tmpobjid = CreateDynamicObject(2841,109.659,1696.984,100000.453,0.000,0.000,0.000 );
tmpobjid = CreateDynamicObject(2868,102.081,1715.327,100000.703,0.000,0.000,0.000 );
tmpobjid = CreateDynamicObject(14705,117.166,1707.041,100000.703,0.000,0.000,0.000 );
tmpobjid = CreateDynamicObject(14705,117.067,1712.545,100000.703,0.000,0.000,0.000 );
tmpobjid = CreateDynamicObject(2287,110.014,1719.420,100002.664,0.000,0.000,30.839 );
tmpobjid = CreateDynamicObject(2284,105.119,1699.942,100002.070,0.000,0.000,180.299 );
tmpobjid = CreateDynamicObject(2233,103.438,1699.306,99999.648,0.000,0.000,-176.819 );
tmpobjid = CreateDynamicObject(2282,92.714,1705.393,100002.273,0.000,0.000,0.000 );
tmpobjid = CreateDynamicObject(2233,95.993,1699.274,99999.648,0.000,0.000,-181.619 );
tmpobjid = CreateDynamicObject(2279,93.127,1699.939,100002.109,0.000,0.000,178.860 );
tmpobjid = CreateDynamicObject(1565,117.336,1714.800,100000.070,0.000,90.000,-17.620 );
tmpobjid = CreateDynamicObject(1565,116.738,1712.586,100000.070,0.000,90.000,-17.620 );
tmpobjid = CreateDynamicObject(1565,116.088,1710.303,100000.070,0.000,90.000,-17.620 );
tmpobjid = CreateDynamicObject(1565,116.117,1709.078,100000.070,0.000,90.000,12.619 );
tmpobjid = CreateDynamicObject(1565,116.665,1706.983,100000.070,0.000,90.000,12.619 );
tmpobjid = CreateDynamicObject(1565,117.328,1704.520,100000.070,0.000,90.000,12.619 );
tmpobjid = CreateDynamicObject(2092,110.916,1720.512,100000.453,0.000,0.000,106.500 );
tmpobjid = CreateDynamicObject(2289,101.130,1718.871,100002.046,0.000,0.000,0.000 );
tmpobjid = CreateDynamicObject(2856,100.248,1718.467,100000.687,0.000,0.000,0.000 );
tmpobjid = CreateDynamicObject(2867,99.382,1718.526,100000.695,0.000,0.000,-45.240 );
tmpobjid = CreateDynamicObject(2251,113.059,1709.767,100001.203,0.000,0.000,0.000 );
//house 2
new housedjord;
housedjord = CreateDynamicObject(19378,247.573,-1848.020,3332.277,0.000,90.000,0.000 );
SetDynamicObjectMaterial(housedjord, 0, 18031, "cj_exp", "mp_furn_floor", 0x00000000);
housedjord = CreateDynamicObject(19450,242.268,-1848.020,3334.100,0.000,0.000,0.000 );
SetDynamicObjectMaterial(housedjord, 0, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
housedjord = CreateDynamicObject(19450,245.822,-1852.807,3334.100,0.000,0.000,90.000 );
SetDynamicObjectMaterial(housedjord, 0, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
housedjord = CreateDynamicObject(19450,239.831,-1850.032,3331.182,0.000,0.000,90.000 );
SetDynamicObjectMaterial(housedjord, 0, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
housedjord = CreateDynamicObject(19378,239.384,-1854.778,3332.847,0.000,90.000,0.000 );
SetDynamicObjectMaterial(housedjord, 0, 18031, "cj_exp", "mp_furn_floor", 0x00000000);
housedjord = CreateDynamicObject(19450,244.561,-1854.765,3331.182,0.000,0.000,0.000 );
SetDynamicObjectMaterial(housedjord, 0, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
housedjord = CreateDynamicObject(1506,242.554,-1851.335,3332.903,0.000,0.000,-45.000 );
SetDynamicObjectMaterial(housedjord, 0, 10765, "airportgnd_sfse", "white", 0x00000000);
housedjord = CreateDynamicObject(19087,244.619,-1849.984,3333.808,0.000,0.000,0.000 );
SetDynamicObjectMaterial(housedjord, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFF808080);
housedjord = CreateDynamicObject(19089,244.619,-1849.984,3333.795,0.000,90.000,90.000 );
SetDynamicObjectMaterial(housedjord, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFF808080);
housedjord = CreateDynamicObject(19089,244.619,-1849.984,3333.355,0.000,90.000,90.000 );
SetDynamicObjectMaterial(housedjord, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFF808080);
housedjord = CreateDynamicObject(1744,243.878,-1849.986,3332.201,0.000,0.000,180.000 );
SetDynamicObjectMaterial(housedjord, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFF808080);
housedjord = CreateDynamicObject(1744,243.876,-1850.141,3332.327,0.000,0.000,180.000 );
SetDynamicObjectMaterial(housedjord, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFF808080);
housedjord = CreateDynamicObject(1744,243.864,-1850.227,3332.455,0.000,0.000,180.000 );
SetDynamicObjectMaterial(housedjord, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFF808080);
housedjord = CreateDynamicObject(19450,238.399,-1846.203,3334.100,0.000,0.000,90.000 );
SetDynamicObjectMaterial(housedjord, 0, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
housedjord = CreateDynamicObject(19450,252.731,-1846.220,3334.100,0.000,0.000,90.000 );
SetDynamicObjectMaterial(housedjord, 0, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
housedjord = CreateDynamicObject(19450,247.701,-1846.209,3336.230,0.000,180.000,90.000 );
SetDynamicObjectMaterial(housedjord, 0, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
housedjord = CreateDynamicObject(19089,249.784,-1846.267,3332.365,0.000,90.000,0.000 );
SetDynamicObjectMaterial(housedjord, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFF808080);
housedjord = CreateDynamicObject(19089,247.899,-1846.278,3332.300,0.000,180.000,0.000 );
SetDynamicObjectMaterial(housedjord, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFF808080);
housedjord = CreateDynamicObject(19089,243.225,-1846.267,3332.300,0.000,180.000,0.000 );
SetDynamicObjectMaterial(housedjord, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFF808080);
housedjord = CreateDynamicObject(19089,249.784,-1846.267,3334.469,0.000,90.000,0.000 );
SetDynamicObjectMaterial(housedjord, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFF808080);
housedjord = CreateDynamicObject(19378,258.035,-1848.021,3332.277,0.000,90.000,0.000 );
SetDynamicObjectMaterial(housedjord, 0, 18031, "cj_exp", "mp_furn_floor", 0x00000000);
housedjord = CreateDynamicObject(19451,250.592,-1857.532,3334.100,0.000,0.000,0.000 );
SetDynamicObjectMaterial(housedjord, 0, 9524, "blokmodb", "lombard_build1_1", 0x00000000);
housedjord = CreateDynamicObject(18762,250.120,-1852.954,3331.890,0.000,90.000,90.000 );
SetDynamicObjectMaterial(housedjord, 0, 3820, "boxhses_sfsx", "stonewall_la", 0xFFFFFFFF);
housedjord = CreateDynamicObject(18762,250.102,-1849.967,3333.759,0.000,180.000,90.000 );
SetDynamicObjectMaterial(housedjord, 0, 3820, "boxhses_sfsx", "stonewall_la", 0xFFFFFFFF);
housedjord = CreateDynamicObject(18762,250.138,-1853.204,3334.644,0.000,180.000,90.000 );
SetDynamicObjectMaterial(housedjord, 0, 3820, "boxhses_sfsx", "stonewall_la", 0xFFFFFFFF);
housedjord = CreateDynamicObject(18762,250.121,-1852.000,3335.161,0.000,90.000,90.000 );
SetDynamicObjectMaterial(housedjord, 0, 3820, "boxhses_sfsx", "stonewall_la", 0xFFFFFFFF);
housedjord = CreateDynamicObject(19834,250.160,-1852.522,3333.546,0.000,90.000,-90.000 );
SetDynamicObjectMaterial(housedjord, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFF808080);
housedjord = CreateDynamicObject(19834,250.155,-1852.181,3333.546,0.000,90.000,-90.000 );
SetDynamicObjectMaterial(housedjord, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFF808080);
housedjord = CreateDynamicObject(19834,250.169,-1851.841,3333.546,0.000,90.000,-90.000 );
SetDynamicObjectMaterial(housedjord, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFF808080);
housedjord = CreateDynamicObject(19834,250.164,-1851.501,3333.546,0.000,90.000,-90.000 );
SetDynamicObjectMaterial(housedjord, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFF808080);
housedjord = CreateDynamicObject(19834,250.158,-1851.141,3333.546,0.000,90.000,-90.000 );
SetDynamicObjectMaterial(housedjord, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFF808080);
housedjord = CreateDynamicObject(19834,250.152,-1850.761,3333.546,0.000,90.000,-90.000 );
SetDynamicObjectMaterial(housedjord, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFF808080);
housedjord = CreateDynamicObject(19834,250.159,-1851.521,3334.367,0.000,0.000,-90.000 );
SetDynamicObjectMaterial(housedjord, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFF808080);
housedjord = CreateDynamicObject(19834,250.159,-1851.521,3333.986,0.000,0.000,-90.000 );
SetDynamicObjectMaterial(housedjord, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFF808080);
housedjord = CreateDynamicObject(19834,250.159,-1851.521,3333.626,0.000,0.000,-90.000 );
SetDynamicObjectMaterial(housedjord, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFF808080);
housedjord = CreateDynamicObject(19834,250.159,-1851.521,3333.286,0.000,0.000,-90.000 );
SetDynamicObjectMaterial(housedjord, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFF808080);
housedjord = CreateDynamicObject(19834,250.159,-1851.521,3332.906,0.000,0.000,-90.000 );
SetDynamicObjectMaterial(housedjord, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFF808080);
housedjord = CreateDynamicObject(19834,250.159,-1851.521,3332.565,0.000,0.000,-90.000 );
SetDynamicObjectMaterial(housedjord, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFF808080);
housedjord = CreateDynamicObject(19378,255.908,-1857.658,3332.277,0.000,90.000,0.000 );
SetDynamicObjectMaterial(housedjord, 0, 18031, "cj_exp", "mp_furn_floor", 0x00000000);
housedjord = CreateDynamicObject(19451,255.274,-1854.889,3334.100,0.000,0.000,90.000 );
SetDynamicObjectMaterial(housedjord, 0, 9524, "blokmodb", "lombard_build1_1", 0x00000000);
housedjord = CreateDynamicObject(19451,256.606,-1854.540,3334.100,0.000,0.000,0.000 );
SetDynamicObjectMaterial(housedjord, 0, 9524, "blokmodb", "lombard_build1_1", 0x00000000);
housedjord = CreateDynamicObject(18762,253.064,-1849.967,3335.689,0.000,270.000,0.000 );
SetDynamicObjectMaterial(housedjord, 0, 3820, "boxhses_sfsx", "stonewall_la", 0xFFFFFFFF);
housedjord = CreateDynamicObject(18762,254.314,-1849.955,3335.686,0.000,270.000,0.000 );
SetDynamicObjectMaterial(housedjord, 0, 3820, "boxhses_sfsx", "stonewall_la", 0xFFFFFFFF);
housedjord = CreateDynamicObject(18762,256.654,-1849.932,3333.698,0.000,180.000,90.000 );
SetDynamicObjectMaterial(housedjord, 0, 3820, "boxhses_sfsx", "stonewall_la", 0xFFFFFFFF);
housedjord = CreateDynamicObject(18762,250.121,-1852.000,3336.157,0.000,90.000,90.000 );
SetDynamicObjectMaterial(housedjord, 0, 3820, "boxhses_sfsx", "stonewall_la", 0xFFFFFFFF);
housedjord = CreateDynamicObject(1744,259.167,-1846.677,3332.184,0.000,0.000,-90.000 );
SetDynamicObjectMaterial(housedjord, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFF808080);
housedjord = CreateDynamicObject(1744,259.362,-1846.719,3332.325,0.000,0.000,-90.000 );
SetDynamicObjectMaterial(housedjord, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFF808080);
housedjord = CreateDynamicObject(1744,259.542,-1846.762,3332.473,0.000,0.000,-90.000 );
SetDynamicObjectMaterial(housedjord, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFF808080);
housedjord = CreateDynamicObject(1744,259.782,-1846.759,3332.631,0.000,0.000,-90.000 );
SetDynamicObjectMaterial(housedjord, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFF808080);
housedjord = CreateDynamicObject(1744,259.900,-1846.742,3332.829,0.000,0.000,-90.000 );
SetDynamicObjectMaterial(housedjord, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFF808080);
housedjord = CreateDynamicObject(1744,260.080,-1846.742,3333.000,0.000,0.000,-90.000 );
SetDynamicObjectMaterial(housedjord, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFF808080);
housedjord = CreateDynamicObject(1744,260.240,-1846.724,3333.161,0.000,0.000,-90.000 );
SetDynamicObjectMaterial(housedjord, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFF808080);
housedjord = CreateDynamicObject(1744,260.479,-1846.696,3333.295,0.000,0.000,-90.000 );
SetDynamicObjectMaterial(housedjord, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFF808080);
housedjord = CreateDynamicObject(1744,260.719,-1846.695,3333.416,0.000,0.000,-90.000 );
SetDynamicObjectMaterial(housedjord, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFF808080);
housedjord = CreateDynamicObject(19358,260.194,-1848.149,3332.014,0.000,0.000,90.000 );
SetDynamicObjectMaterial(housedjord, 0, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
housedjord = CreateDynamicObject(19358,259.033,-1846.212,3334.095,0.000,0.000,90.000 );
SetDynamicObjectMaterial(housedjord, 0, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
housedjord = CreateDynamicObject(19378,265.669,-1843.339,3333.679,0.000,90.000,0.000 );
SetDynamicObjectMaterial(housedjord, 0, 18031, "cj_exp", "mp_furn_floor", 0x00000000);
housedjord = CreateDynamicObject(19358,261.630,-1848.152,3332.014,0.000,0.000,90.000 );
SetDynamicObjectMaterial(housedjord, 0, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
housedjord = CreateDynamicObject(19358,262.206,-1846.223,3334.095,0.000,0.000,90.000 );
SetDynamicObjectMaterial(housedjord, 0, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
housedjord = CreateDynamicObject(19358,262.212,-1847.844,3334.095,0.000,0.000,0.000 );
SetDynamicObjectMaterial(housedjord, 0, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
housedjord = CreateDynamicObject(19358,262.206,-1850.981,3334.095,0.000,0.000,0.000 );
SetDynamicObjectMaterial(housedjord, 0, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
housedjord = CreateDynamicObject(1744,261.850,-1848.556,3333.593,0.000,0.000,-180.000 );
SetDynamicObjectMaterial(housedjord, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFF808080);
housedjord = CreateDynamicObject(1744,261.843,-1848.776,3333.794,0.000,0.000,-180.000 );
SetDynamicObjectMaterial(housedjord, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFF808080);
housedjord = CreateDynamicObject(1744,261.845,-1848.936,3333.974,0.000,0.000,-180.000 );
SetDynamicObjectMaterial(housedjord, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFF808080);
housedjord = CreateDynamicObject(1744,261.824,-1849.156,3334.174,0.000,0.000,-180.000 );
SetDynamicObjectMaterial(housedjord, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFF808080);
housedjord = CreateDynamicObject(1744,261.794,-1849.415,3334.355,0.000,0.000,-180.000 );
SetDynamicObjectMaterial(housedjord, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFF808080);
housedjord = CreateDynamicObject(1744,261.748,-1849.634,3334.496,0.000,0.000,-180.000 );
SetDynamicObjectMaterial(housedjord, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFF808080);
housedjord = CreateDynamicObject(1744,261.735,-1849.861,3334.636,0.000,0.000,-180.000 );
SetDynamicObjectMaterial(housedjord, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFF808080);
housedjord = CreateDynamicObject(1744,261.739,-1850.077,3334.823,0.000,0.000,-180.000 );
SetDynamicObjectMaterial(housedjord, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFF808080);
housedjord = CreateDynamicObject(1744,261.752,-1850.265,3334.954,0.000,0.000,-180.000 );
SetDynamicObjectMaterial(housedjord, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFF808080);
housedjord = CreateDynamicObject(19358,260.335,-1849.688,3332.366,0.000,0.000,180.000 );
SetDynamicObjectMaterial(housedjord, 0, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
housedjord = CreateDynamicObject(19358,260.340,-1850.403,3333.601,35.000,0.000,180.000 );
SetDynamicObjectMaterial(housedjord, 0, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
housedjord = CreateDynamicObject(1744,261.753,-1850.565,3335.114,0.000,0.000,-180.000 );
SetDynamicObjectMaterial(housedjord, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFF808080);
housedjord = CreateDynamicObject(1744,261.740,-1850.826,3335.347,0.000,0.000,-180.000 );
SetDynamicObjectMaterial(housedjord, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFF808080);
housedjord = CreateDynamicObject(1744,261.758,-1851.130,3335.512,0.000,0.000,-180.000 );
SetDynamicObjectMaterial(housedjord, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFF808080);
housedjord = CreateDynamicObject(19358,260.325,-1852.249,3334.118,0.000,0.000,180.000 );
SetDynamicObjectMaterial(housedjord, 0, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
housedjord = CreateDynamicObject(19358,258.638,-1850.280,3334.062,0.000,0.000,90.000 );
SetDynamicObjectMaterial(housedjord, 0, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
housedjord = CreateDynamicObject(19378,257.038,-1855.792,3335.781,0.000,90.000,0.000 );
SetDynamicObjectMaterial(housedjord, 0, 14387, "dr_gsnew", "la_flair1", 0x00000000);
housedjord = CreateDynamicObject(19358,261.968,-1851.033,3334.095,0.000,0.000,90.000 );
SetDynamicObjectMaterial(housedjord, 0, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
housedjord = CreateDynamicObject(19450,262.227,-1851.081,3337.560,0.000,0.000,0.000 );
SetDynamicObjectMaterial(housedjord, 0, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
housedjord = CreateDynamicObject(19450,257.416,-1846.209,3337.560,0.000,0.000,90.000 );
SetDynamicObjectMaterial(housedjord, 0, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
housedjord = CreateDynamicObject(19358,256.319,-1847.918,3337.386,0.000,0.000,0.000 );
SetDynamicObjectMaterial(housedjord, 0, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
housedjord = CreateDynamicObject(19358,258.638,-1850.280,3337.562,0.000,0.000,90.000 );
SetDynamicObjectMaterial(housedjord, 0, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
housedjord = CreateDynamicObject(19358,257.563,-1850.279,3337.562,0.000,0.000,90.000 );
SetDynamicObjectMaterial(housedjord, 0, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
housedjord = CreateDynamicObject(19358,256.321,-1850.155,3337.391,0.000,0.000,0.000 );
SetDynamicObjectMaterial(housedjord, 0, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
housedjord = CreateDynamicObject(18762,256.654,-1849.932,3338.585,0.000,180.000,90.000 );
SetDynamicObjectMaterial(housedjord, 0, 3820, "boxhses_sfsx", "stonewall_la", 0xFFFFFFFF);
housedjord = CreateDynamicObject(19431,260.168,-1851.001,3337.548,0.000,0.000,0.000 );
SetDynamicObjectMaterial(housedjord, 0, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
housedjord = CreateDynamicObject(19449,255.437,-1851.734,3337.560,0.000,0.000,90.000 );
SetDynamicObjectMaterial(housedjord, 0, 4828, "airport3_las", "brwall_128", 0x00000000);
housedjord = CreateDynamicObject(18762,256.666,-1847.297,3335.704,0.000,270.000,90.000 );
SetDynamicObjectMaterial(housedjord, 0, 3820, "boxhses_sfsx", "stonewall_la", 0xFFFFFFFF);
housedjord = CreateDynamicObject(19325,245.939,-1846.247,3333.203,0.000,0.000,90.000 );
SetDynamicObjectMaterial(housedjord, 0, -1, "none", "none", 0xFF0AFC95);
housedjord = CreateDynamicObject(19089,244.974,-1846.270,3332.300,0.000,180.000,0.000 );
SetDynamicObjectMaterial(housedjord, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFF808080);
housedjord = CreateDynamicObject(19089,246.224,-1846.269,3332.300,0.000,180.000,0.000 );
SetDynamicObjectMaterial(housedjord, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFF808080);
housedjord = CreateDynamicObject(19449,262.182,-1856.623,3337.560,0.000,0.000,0.000 );
SetDynamicObjectMaterial(housedjord, 0, 4828, "airport3_las", "brwall_128", 0x00000000);
housedjord = CreateDynamicObject(19388,261.268,-1851.713,3337.574,0.000,0.000,90.000 );
SetDynamicObjectMaterial(housedjord, 0, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
housedjord = CreateDynamicObject(19387,261.265,-1851.753,3337.574,0.000,0.000,90.000 );
SetDynamicObjectMaterial(housedjord, 0, 4828, "airport3_las", "brwall_128", 0x00000000);
housedjord = CreateDynamicObject(1502,260.459,-1851.716,3335.869,0.000,0.000,0.000 );
SetDynamicObjectMaterial(housedjord, 0, 10765, "airportgnd_sfse", "white", 0xFF000000);
SetDynamicObjectMaterial(housedjord, 1, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFF808080);
housedjord = CreateDynamicObject(19449,252.928,-1856.612,3337.560,0.000,0.000,0.000 );
SetDynamicObjectMaterial(housedjord, 0, 4828, "airport3_las", "brwall_128", 0x00000000);
housedjord = CreateDynamicObject(19449,260.049,-1858.091,3337.560,0.000,0.000,90.000 );
SetDynamicObjectMaterial(housedjord, 0, 4828, "airport3_las", "brwall_128", 0x00000000);
housedjord = CreateDynamicObject(19387,254.399,-1858.104,3337.574,0.000,0.000,90.000 );
SetDynamicObjectMaterial(housedjord, 0, 4828, "airport3_las", "brwall_128", 0x00000000);
housedjord = CreateDynamicObject(1502,253.630,-1858.087,3335.869,0.000,0.000,0.000 );
SetDynamicObjectMaterial(housedjord, 0, 10765, "airportgnd_sfse", "white", 0xFF000000);
SetDynamicObjectMaterial(housedjord, 1, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFF808080);
housedjord = CreateDynamicObject(19834,247.062,-1852.716,3332.427,0.000,0.000,0.000 );
SetDynamicObjectMaterial(housedjord, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFF808080);
housedjord = CreateDynamicObject(19834,247.042,-1852.709,3333.111,0.000,0.000,0.000 );
SetDynamicObjectMaterial(housedjord, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFF808080);
housedjord = CreateDynamicObject(19834,245.941,-1852.717,3333.301,0.000,90.000,0.000 );
SetDynamicObjectMaterial(housedjord, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFF808080);
housedjord = CreateDynamicObject(19834,247.082,-1852.711,3334.396,0.000,0.000,0.000 );
SetDynamicObjectMaterial(housedjord, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFF808080);
housedjord = CreateDynamicObject(2259,247.771,-1852.250,3333.761,0.000,90.000,-180.000 );
SetDynamicObjectMaterial(housedjord, 0, 10765, "airportgnd_sfse", "white", 0xFF000000);
SetDynamicObjectMaterial(housedjord, 1, 10765, "airportgnd_sfse", "white", 0xFF000000);
housedjord = CreateDynamicObject(2259,247.261,-1852.245,3333.761,0.000,90.000,-180.000 );
SetDynamicObjectMaterial(housedjord, 0, 10765, "airportgnd_sfse", "white", 0xFF000000);
SetDynamicObjectMaterial(housedjord, 1, 10765, "airportgnd_sfse", "white", 0xFF000000);
housedjord = CreateDynamicObject(19834,248.187,-1852.711,3333.301,0.000,90.000,0.000 );
SetDynamicObjectMaterial(housedjord, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFF808080);
housedjord = CreateDynamicObject(19834,247.044,-1852.712,3331.899,0.000,90.000,0.000 );
SetDynamicObjectMaterial(housedjord, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFF808080);
housedjord = CreateDynamicObject(11682,247.468,-1850.094,3332.364,0.000,0.000,0.000 );
SetDynamicObjectMaterial(housedjord, 0, 5986, "chateau_lawn", "chatwall01_law", 0xFFFFFFFF);
SetDynamicObjectMaterial(housedjord, 1, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFF808080);
housedjord = CreateDynamicObject(11684,246.676,-1850.106,3332.364,0.000,0.000,0.000 );
SetDynamicObjectMaterial(housedjord, 0, 5986, "chateau_lawn", "chatwall01_law", 0xFFFFFFFF);
SetDynamicObjectMaterial(housedjord, 1, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFF808080);
housedjord = CreateDynamicObject(19376,255.332,-1855.056,3332.283,0.000,90.000,0.000 );
SetDynamicObjectMaterial(housedjord, 0, 14577, "casinovault01", "vaultFloor", 0x00000000);
housedjord = CreateDynamicObject(19451,255.335,-1850.287,3330.628,0.000,0.000,90.000 );
SetDynamicObjectMaterial(housedjord, 0, 10765, "airportgnd_sfse", "white", 0x00000000);
housedjord = CreateDynamicObject(18762,247.067,-1851.706,3330.094,0.000,0.000,0.000 );
SetDynamicObjectMaterial(housedjord, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFF808080);
housedjord = CreateDynamicObject(11682,248.547,-1851.992,3332.364,0.000,0.000,-90.000 );
SetDynamicObjectMaterial(housedjord, 0, 5986, "chateau_lawn", "chatwall01_law", 0xFFFFFFFF);
SetDynamicObjectMaterial(housedjord, 1, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFF808080);
housedjord = CreateDynamicObject(11684,248.534,-1851.156,3332.364,0.000,0.000,-90.000 );
SetDynamicObjectMaterial(housedjord, 0, 5986, "chateau_lawn", "chatwall01_law", 0xFFFFFFFF);
SetDynamicObjectMaterial(housedjord, 1, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFF808080);
housedjord = CreateDynamicObject(1906,254.767,-1852.725,3333.203,0.000,0.000,0.000 );
SetDynamicObjectMaterial(housedjord, 0, 10765, "airportgnd_sfse", "white", 0xFFFF0000);
housedjord = CreateDynamicObject(1906,254.767,-1852.625,3333.203,0.000,0.000,0.000 );
SetDynamicObjectMaterial(housedjord, 0, 10765, "airportgnd_sfse", "white", 0xFFFF0000);
housedjord = CreateDynamicObject(1906,254.767,-1852.525,3333.203,0.000,0.000,0.000 );
SetDynamicObjectMaterial(housedjord, 0, 10765, "airportgnd_sfse", "white", 0xFFFF0000);
housedjord = CreateDynamicObject(18762,254.724,-1852.414,3330.709,180.000,0.000,0.000 );
SetDynamicObjectMaterial(housedjord, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFF808080);
housedjord = CreateDynamicObject(2132,252.192,-1854.380,3332.349,0.000,0.000,-180.000 );
SetDynamicObjectMaterial(housedjord, 1, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFF808080);
housedjord = CreateDynamicObject(2133,253.172,-1854.385,3332.349,0.000,0.000,-180.000 );
SetDynamicObjectMaterial(housedjord, 1, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFF808080);
housedjord = CreateDynamicObject(2131,255.163,-1854.370,3332.349,0.000,0.000,-180.000 );
SetDynamicObjectMaterial(housedjord, 1, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFF808080);
housedjord = CreateDynamicObject(19920,247.242,-1851.503,3332.603,0.000,0.000,142.000 );
SetDynamicObjectMaterial(housedjord, 0, -1, "none", "none", 0xFFFFFFFF);
housedjord = CreateDynamicObject(19916,256.056,-1854.521,3332.318,0.000,0.000,-180.000 );
SetDynamicObjectMaterial(housedjord, 0, -1, "none", "none", 0xFFFFFFFF);
housedjord = CreateDynamicObject(18762,253.739,-1852.415,3330.709,180.000,0.000,0.000 );
SetDynamicObjectMaterial(housedjord, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFF808080);
housedjord = CreateDynamicObject(19327,247.017,-1852.674,3333.321,0.000,0.000,-180.000 );
SetDynamicObjectMaterialText(housedjord, 0, "SONY", 140, "Ariel", 20, 1, 0xFFFFFFFF, 0x00000000, 1);
housedjord = CreateDynamicObject(1906,246.327,-1852.701,3333.306,-90.000,0.000,0.000 );
SetDynamicObjectMaterial(housedjord, 0, 10765, "airportgnd_sfse", "white", 0xFFF00000);
housedjord = CreateDynamicObject(2255,254.637,-1852.465,3333.689,-90.000,0.000,90.000 );
SetDynamicObjectMaterial(housedjord, 0, 10765, "airportgnd_sfse", "white", 0xFF000000);
SetDynamicObjectMaterial(housedjord, 1, -1, "none", "none", 0xFF000000);
housedjord = CreateDynamicObject(1906,254.767,-1852.825,3333.203,0.000,0.000,0.000 );
SetDynamicObjectMaterial(housedjord, 0, 10765, "airportgnd_sfse", "white", 0xFFFF0000);
housedjord = CreateDynamicObject(2613,254.806,-1851.735,3332.824,0.000,0.000,0.000 );
SetDynamicObjectMaterial(housedjord, 0, 10765, "airportgnd_sfse", "white", 0xFFFF0000);
housedjord = CreateDynamicObject(2613,254.368,-1851.743,3332.824,0.000,0.000,0.000 );
SetDynamicObjectMaterial(housedjord, 0, 10765, "airportgnd_sfse", "white", 0xFFFF0000);
housedjord = CreateDynamicObject(2613,254.358,-1851.418,3332.824,0.000,0.000,0.000 );
SetDynamicObjectMaterial(housedjord, 0, 10765, "airportgnd_sfse", "white", 0xFFFF0000);
housedjord = CreateDynamicObject(2613,254.810,-1851.424,3332.824,0.000,0.000,0.000 );
SetDynamicObjectMaterial(housedjord, 0, 10765, "airportgnd_sfse", "white", 0xFFFF0000);
housedjord = CreateDynamicObject(19386,254.421,-1858.212,3337.574,0.000,0.000,90.000 );
SetDynamicObjectMaterial(housedjord, 0, 14387, "dr_gsnew", "mp_gs_pooltiles", 0x00000000);
housedjord = CreateDynamicObject(19448,260.708,-1858.194,3337.560,0.000,0.000,90.000 );
SetDynamicObjectMaterial(housedjord, 0, 14387, "dr_gsnew", "mp_gs_pooltiles", 0x00000000);
housedjord = CreateDynamicObject(19448,252.984,-1862.986,3337.560,0.000,0.000,0.000 );
SetDynamicObjectMaterial(housedjord, 0, 14387, "dr_gsnew", "mp_gs_pooltiles", 0x00000000);
housedjord = CreateDynamicObject(19448,259.731,-1862.970,3337.560,0.000,0.000,0.000 );
SetDynamicObjectMaterial(housedjord, 0, 14387, "dr_gsnew", "mp_gs_pooltiles", 0x00000000);
housedjord = CreateDynamicObject(19448,256.953,-1865.135,3337.560,0.000,0.000,90.000 );
SetDynamicObjectMaterial(housedjord, 0, 14387, "dr_gsnew", "mp_gs_pooltiles", 0x00000000);
housedjord = CreateDynamicObject(19375,257.203,-1862.911,3335.783,0.000,90.000,0.000 );
SetDynamicObjectMaterial(housedjord, 0, 14387, "dr_gsnew", "mp_gs_pooltiles", 0x00000000);
housedjord = CreateDynamicObject(19450,243.308,-1852.147,3334.100,0.000,0.000,45.000 );
SetDynamicObjectMaterial(housedjord, 0, 18031, "cj_exp", "mp_cloth_wall", 0x00000000);
housedjord = CreateDynamicObject(2006,242.720,-1851.356,3333.973,0.000,0.000,-45.000 );
SetDynamicObjectMaterial(housedjord, 0, 10765, "airportgnd_sfse", "white", 0xFF000000);
housedjord = CreateDynamicObject(14446,255.993,-1853.600,3336.227,0.000,0.000,0.000 );
SetDynamicObjectMaterial(housedjord, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFF808080);
SetDynamicObjectMaterial(housedjord, 1, 10765, "airportgnd_sfse", "white", 0x00000000);
SetDynamicObjectMaterial(housedjord, 2, 14387, "dr_gsnew", "mp_gs_wall", 0x00000000);
housedjord = CreateDynamicObject(2082,253.134,-1852.897,3335.869,0.000,0.000,0.000 );
SetDynamicObjectMaterial(housedjord, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFF808080);
housedjord = CreateDynamicObject(2082,257.839,-1852.839,3335.869,0.000,0.000,0.000 );
SetDynamicObjectMaterial(housedjord, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFF808080);
housedjord = CreateDynamicObject(19403,260.462,-1856.466,3336.939,0.000,0.000,0.000 );
SetDynamicObjectMaterial(housedjord, 0, 4828, "airport3_las", "brwall_128", 0x00000000);
housedjord = CreateDynamicObject(19449,260.472,-1859.678,3339.812,0.000,0.000,0.000 );
SetDynamicObjectMaterial(housedjord, 0, 4828, "airport3_las", "brwall_128", 0x00000000);
housedjord = CreateDynamicObject(19449,265.203,-1854.944,3337.560,0.000,0.000,90.000 );
SetDynamicObjectMaterial(housedjord, 0, 4828, "airport3_las", "brwall_128", 0x00000000);
housedjord = CreateDynamicObject(1742,258.628,-1850.302,3332.364,0.000,0.000,-180.000 );
SetDynamicObjectMaterial(housedjord, 2, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFF808080);
housedjord = CreateDynamicObject(19433,261.220,-1856.803,3336.308,0.000,90.000,90.000 );
SetDynamicObjectMaterial(housedjord, 0, 10765, "airportgnd_sfse", "white", 0xFF000000);
housedjord = CreateDynamicObject(19433,261.223,-1855.499,3338.111,0.000,180.000,90.000 );
SetDynamicObjectMaterial(housedjord, 0, 10765, "airportgnd_sfse", "white", 0xFF000000);
housedjord = CreateDynamicObject(19433,261.210,-1857.424,3338.111,0.000,180.000,90.000 );
SetDynamicObjectMaterial(housedjord, 0, 10765, "airportgnd_sfse", "white", 0xFF000000);
housedjord = CreateDynamicObject(19433,261.818,-1856.349,3338.111,0.000,180.000,0.000 );
SetDynamicObjectMaterial(housedjord, 0, 10765, "airportgnd_sfse", "white", 0xFF000000);
housedjord = CreateDynamicObject(19433,261.817,-1856.610,3338.111,0.000,180.000,0.000 );
SetDynamicObjectMaterial(housedjord, 0, 10765, "airportgnd_sfse", "white", 0xFF000000);
housedjord = CreateDynamicObject(19381,244.609,-1846.128,3332.364,0.000,0.000,90.000 );
SetDynamicObjectMaterial(housedjord, 0, 10765, "airportgnd_sfse", "white", 0x00000000);
housedjord = CreateDynamicObject(18980,268.430,-1861.463,3336.020,90.000,0.000,-90.000 );
SetDynamicObjectMaterial(housedjord, 0, 14387, "dr_gsnew", "mp_gs_pooltiles", 0xFFFFFFFF);
housedjord = CreateDynamicObject(18980,256.426,-1873.610,3336.040,90.000,0.000,-180.000 );
SetDynamicObjectMaterial(housedjord, 0, 14387, "dr_gsnew", "mp_gs_pooltiles", 0xFFFFFFFF);
housedjord = CreateDynamicObject(19360,258.228,-1863.487,3335.791,0.000,90.000,0.000 );
SetDynamicObjectMaterial(housedjord, 0, 14387, "dr_gsnew", "mp_gs_pooltiles", 0x00000000);
housedjord = CreateDynamicObject(18980,260.135,-1874.164,3336.020,90.000,0.000,-180.000 );
SetDynamicObjectMaterial(housedjord, 0, 14387, "dr_gsnew", "mp_gs_pooltiles", 0xFFFFFFFF);
housedjord = CreateDynamicObject(18980,268.803,-1865.527,3336.020,90.000,0.000,-90.000 );
SetDynamicObjectMaterial(housedjord, 0, 14387, "dr_gsnew", "mp_gs_pooltiles", 0xFFFFFFFF);
housedjord = CreateDynamicObject(1742,254.583,-1865.117,3334.234,0.000,0.000,-180.000 );
SetDynamicObjectMaterial(housedjord, 2, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFF808080);
housedjord = CreateDynamicObject(1744,254.828,-1865.194,3337.498,0.000,0.000,-180.000 );
SetDynamicObjectMaterial(housedjord, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFF808080);
housedjord = CreateDynamicObject(1744,256.207,-1861.465,3335.972,0.000,0.000,-90.000 );
SetDynamicObjectMaterial(housedjord, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFF808080);
housedjord = CreateDynamicObject(1744,256.107,-1861.470,3335.781,0.000,0.000,-90.000 );
SetDynamicObjectMaterial(housedjord, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFF808080);
housedjord = CreateDynamicObject(1744,257.057,-1861.151,3335.781,0.000,0.000,-180.000 );
SetDynamicObjectMaterial(housedjord, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFF808080);
housedjord = CreateDynamicObject(1744,257.139,-1861.261,3335.972,0.000,0.000,-180.000 );
SetDynamicObjectMaterial(housedjord, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFF808080);
housedjord = CreateDynamicObject(14842,258.768,-1864.985,3337.463,0.000,0.000,-180.000 );
SetDynamicObjectMaterial(housedjord, 0, -1, "none", "none", 0xFFFFFFFF);
housedjord = CreateDynamicObject(14842,259.018,-1863.466,3337.463,0.000,0.000,-180.000 );
SetDynamicObjectMaterial(housedjord, 0, -1, "none", "none", 0xFFFFFFFF);
housedjord = CreateDynamicObject(2134,258.189,-1858.737,3335.870,0.000,0.000,0.000 );
SetDynamicObjectMaterial(housedjord, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFF808080);
SetDynamicObjectMaterial(housedjord, 1, 10765, "airportgnd_sfse", "white", 0xFF808080);
SetDynamicObjectMaterial(housedjord, 2, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFF808080);
SetDynamicObjectMaterial(housedjord, 4, -1, "none", "none", 0xFF808080);
housedjord = CreateDynamicObject(2134,259.170,-1858.734,3335.870,0.000,0.000,0.000 );
SetDynamicObjectMaterial(housedjord, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFF808080);
SetDynamicObjectMaterial(housedjord, 1, 10765, "airportgnd_sfse", "white", 0xFF808080);
SetDynamicObjectMaterial(housedjord, 2, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFF808080);
SetDynamicObjectMaterial(housedjord, 4, -1, "none", "none", 0xFF808080);
housedjord = CreateDynamicObject(2134,257.208,-1858.740,3335.870,0.000,0.000,0.000 );
SetDynamicObjectMaterial(housedjord, 0, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFF808080);
SetDynamicObjectMaterial(housedjord, 1, 10765, "airportgnd_sfse", "white", 0xFF808080);
SetDynamicObjectMaterial(housedjord, 2, 14650, "ab_trukstpc", "mp_CJ_WOOD5", 0xFF808080);
SetDynamicObjectMaterial(housedjord, 4, -1, "none", "none", 0xFF808080);
housedjord = CreateDynamicObject(2515,258.163,-1858.513,3337.043,0.000,0.000,0.000 );
SetDynamicObjectMaterial(housedjord, 0, -1, "none", "none", 0xFFFFFFFF);
housedjord = CreateDynamicObject(2255,258.153,-1858.769,3337.549,0.000,0.000,0.000 );
SetDynamicObjectMaterial(housedjord, 0, 14581, "ab_mafiasuitea", "barbersmir1", 0x00000000);
housedjord = CreateDynamicObject(19327,256.037,-1854.004,3334.221,0.000,0.000,-180.000 );
SetDynamicObjectMaterialText(housedjord, 0, "LG", 140, "Ariel", 35, 1, 0xFFFF0000, 0x00000000, 1);
housedjord = CreateDynamicObject(19327,256.037,-1854.014,3334.161,0.000,0.000,-180.000 );
SetDynamicObjectMaterialText(housedjord, 0, "Freeze Tehnology", 140, "Ariel", 15, 1, 0xFF000000, 0x00000000, 1);
housedjord = CreateDynamicObject(19377,240.442,-1849.355,3335.705,0.000,90.000,0.000 );
housedjord = CreateDynamicObject(19377,250.931,-1849.405,3335.705,0.000,90.000,0.000 );
housedjord = CreateDynamicObject(19377,261.553,-1846.955,3339.202,0.000,90.000,0.000 );
housedjord = CreateDynamicObject(19377,255.114,-1855.226,3335.579,0.000,90.000,0.000 );
housedjord = CreateDynamicObject(2816,247.052,-1851.808,3332.593,0.000,0.000,-16.000 );
housedjord = CreateDynamicObject(19581,254.016,-1853.082,3333.215,0.000,0.000,171.000 );
housedjord = CreateDynamicObject(19582,254.065,-1852.629,3333.227,0.000,0.000,0.000 );
housedjord = CreateDynamicObject(19591,250.562,-1846.330,3333.943,0.000,0.000,0.000 );
housedjord = CreateDynamicObject(2267,252.472,-1846.354,3333.998,0.000,0.000,0.000 );
housedjord = CreateDynamicObject(2263,255.563,-1846.809,3333.819,0.000,0.000,0.000 );
housedjord = CreateDynamicObject(2264,261.605,-1847.535,3334.929,0.000,0.000,-90.000 );
housedjord = CreateDynamicObject(2254,242.399,-1848.129,3334.271,0.000,0.000,90.000 );
housedjord = CreateDynamicObject(2251,242.705,-1846.599,3333.202,0.000,0.000,90.000 );
housedjord = CreateDynamicObject(2241,259.855,-1848.608,3332.802,0.000,0.000,90.000 );
housedjord = CreateDynamicObject(2853,258.340,-1852.347,3336.364,0.000,0.000,0.000 );
housedjord = CreateDynamicObject(2828,253.510,-1852.215,3336.367,0.000,0.000,-164.000 );
housedjord = CreateDynamicObject(19632,261.068,-1856.286,3336.375,0.000,0.000,0.000 );
housedjord = CreateDynamicObject(19632,261.082,-1856.608,3336.375,0.000,0.000,0.000 );
housedjord = CreateDynamicObject(19632,261.095,-1856.448,3336.495,0.000,0.000,0.000 );
housedjord = CreateDynamicObject(2406,257.188,-1857.926,3337.108,-6.000,0.000,-180.000 );
housedjord = CreateDynamicObject(2405,256.495,-1857.886,3337.108,-6.000,0.000,-180.000 );
housedjord = CreateDynamicObject(2286,256.009,-1851.839,3337.490,0.000,0.000,0.000 );
housedjord = CreateDynamicObject(10444,263.638,-1876.892,3335.997,0.000,0.000,0.000 );
housedjord = CreateDynamicObject(10444,263.638,-1876.892,3336.077,0.000,0.000,0.000 );
housedjord = CreateDynamicObject(10444,263.638,-1876.892,3336.116,0.000,0.000,0.000 );
housedjord = CreateDynamicObject(2384,254.638,-1864.901,3336.001,0.000,0.000,0.000 );
housedjord = CreateDynamicObject(2384,254.009,-1864.902,3336.372,0.000,0.000,0.000 );
housedjord = CreateDynamicObject(2870,254.472,-1864.893,3337.837,0.000,0.000,0.000 );
housedjord = CreateDynamicObject(2749,256.519,-1864.418,3336.537,0.000,0.000,0.000 );
housedjord = CreateDynamicObject(2751,256.376,-1864.375,3336.582,0.000,0.000,0.000 );
housedjord = CreateDynamicObject(2752,256.497,-1864.195,3336.582,0.000,0.000,0.000 );
housedjord = CreateDynamicObject(2741,259.139,-1858.329,3337.283,0.000,0.000,0.000 );
housedjord = CreateDynamicObject(2751,257.153,-1858.631,3336.954,0.000,0.000,0.000 );
housedjord = CreateDynamicObject(2752,257.323,-1858.573,3336.954,0.000,0.000,0.000 );
housedjord = CreateDynamicObject(2239,253.328,-1858.657,3335.869,0.000,0.000,52.000 );
housedjord = CreateDynamicObject(19377,258.156,-1856.436,3339.202,0.000,90.000,0.000 );
housedjord = CreateDynamicObject(19377,258.010,-1866.109,3339.202,0.000,90.000,0.000 );
//house 3
	CreateDynamicObject(2842, 1414.708618, -15.620202, 1161.814941, 0.000000, 0.000000, 90.000000);

	new mapeditor4 = CreateDynamicObject(1504, 1414.710693, -15.872961, 1161.766479, 0.000000, 0.000000, 90.000000);
	SetDynamicObjectMaterial(mapeditor4, 0, 18646, "none", "none");


	new mapeditor5 = CreateDynamicObject(19353, 1414.862793, -15.697500, 1161.731079, 0.000000, 89.899879, 0.000000);
	SetDynamicObjectMaterial(mapeditor5, 0, 2423, "cj_ff_counters", "cj_laminate1");


	new mapeditor6 = CreateDynamicObject(19353, 1414.872192, -15.677499, 1161.721069, 0.000000, 89.899879, 0.000000);
	SetDynamicObjectMaterial(mapeditor6, 0, 8591, "olympic01", "vgscityhwal1");


	new mapeditor7 = CreateDynamicObject(2251, 1414.464600, -14.108754, 1162.678101, 0.000000, 0.000000, -77.400009);
	SetDynamicObjectMaterial(mapeditor7, 0, 18646, "none", "none");


	new mapeditor8 = CreateDynamicObject(19445, 1414.761475, -13.746469, 1163.535034, 0.000000, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor8, 0, 18646, "matcolours", "white");

	CreateDynamicObject(2261, 1413.561890, -17.823833, 1162.427490, 0.000000, 0.000000, 180.000000);

	CreateDynamicObject(2270, 1414.153931, -17.468264, 1161.324219, 90.200058, 0.000000, 0.000000);

	new mapeditor10 = CreateDynamicObject(18647, 1413.235229, -17.362770, 1161.329834, -90.099930, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor10, 0, 16005, "des_stownmain2", "black32");


	new mapeditor11 = CreateDynamicObject(2270, 1414.154297, -18.177017, 1162.308716, -89.999985, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor11, 0, 2748, "pizza_furn", "CJ_WOOD6");


	new mapeditor12 = CreateDynamicObject(2270, 1413.653931, -17.467047, 1160.973755, 90.200058, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor12, 0, 2748, "pizza_furn", "CJ_WOOD6");


	new mapeditor13 = CreateDynamicObject(19426, 1413.976563, -13.072078, 1162.607300, 89.999985, 0.000000, 270.000000);
	SetDynamicObjectMaterial(mapeditor13, 0, 18646, "matcolours", "white");


	new mapeditor14 = CreateDynamicObject(2270, 1413.654297, -18.177017, 1161.958374, -89.999985, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor14, 0, 2748, "pizza_furn", "CJ_WOOD6");


	new mapeditor15 = CreateDynamicObject(18647, 1412.394775, -17.362770, 1161.717285, -35.800030, 0.000000, 90.000000);
	SetDynamicObjectMaterial(mapeditor15, 0, 16005, "des_stownmain2", "black32");


	new mapeditor16 = CreateDynamicObject(2270, 1413.154297, -18.177017, 1161.527954, -89.999985, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor16, 0, 2748, "pizza_furn", "CJ_WOOD6");


	new mapeditor17 = CreateDynamicObject(2270, 1413.153931, -17.465614, 1160.563477, 90.200058, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor17, 0, 2748, "pizza_furn", "CJ_WOOD6");

	CreateDynamicObject(2262, 1412.141724, -17.833822, 1161.446533, 0.000000, 0.000000, 180.000000);

	new mapeditor18 = CreateDynamicObject(2270, 1412.654297, -18.177017, 1161.177734, -89.999985, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor18, 0, 2748, "pizza_furn", "CJ_WOOD6");


	new mapeditor19 = CreateDynamicObject(19445, 1414.773071, -13.536472, 1160.135620, 0.000000, 0.000000, 180.000000);
	SetDynamicObjectMaterial(mapeditor19, 0, 18646, "matcolours", "white");


	new mapeditor20 = CreateDynamicObject(2270, 1412.653931, -17.464325, 1160.193115, 90.200058, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor20, 0, 2748, "pizza_furn", "CJ_WOOD6");


	new mapeditor21 = CreateDynamicObject(19325, 1415.552246, -13.135147, 1165.129761, 0.000000, 0.000000, 90.000000);
	SetDynamicObjectMaterial(mapeditor21, 0, 18646, "none", "none");

	CreateDynamicObject(862, 1413.612183, -12.083648, 1163.000488, 0.000000, 0.000000, 0.000000);

	new mapeditor22 = CreateDynamicObject(2271, 1414.200928, -13.213123, 1160.010864, 0.000000, 0.000000, 270.000000);
	SetDynamicObjectMaterial(mapeditor22, 0, 16005, "des_stownmain2", "black32");


	new mapeditor23 = CreateDynamicObject(1946, 1413.251953, -12.083648, 1163.430908, 0.000000, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor23, 0, 18752, "Volcano", "rocktb128");


	new mapeditor24 = CreateDynamicObject(18647, 1411.373291, -17.362770, 1160.988647, -35.500023, 0.000000, 90.000000);
	SetDynamicObjectMaterial(mapeditor24, 0, 16005, "des_stownmain2", "black32");


	new mapeditor25 = CreateDynamicObject(2270, 1412.154297, -18.177017, 1160.767578, -89.999985, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor25, 0, 2748, "pizza_furn", "CJ_WOOD6");

	CreateDynamicObject(2249, 1414.453003, -12.918565, 1160.058960, 0.000000, 0.000000, -80.500000);

	new mapeditor26 = CreateDynamicObject(19426, 1413.996338, -13.072069, 1165.698242, 89.999985, 0.000000, 270.000000);
	SetDynamicObjectMaterial(mapeditor26, 0, 18646, "matcolours", "white");


	new mapeditor27 = CreateDynamicObject(1739, 1411.435547, -13.077874, 1162.699341, 0.000000, 0.000000, 270.000000);
	SetDynamicObjectMaterial(mapeditor27, 0, 3942, "bistro", "mp_snow");


	new mapeditor28 = CreateDynamicObject(18647, 1413.235718, -17.366196, 1159.348022, -90.099930, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor28, 0, 16005, "des_stownmain2", "black32");


	new mapeditor29 = CreateDynamicObject(2270, 1412.153931, -17.472929, 1159.792847, 90.200058, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor29, 0, 2748, "pizza_furn", "CJ_WOOD6");


	new mapeditor30 = CreateDynamicObject(2270, 1411.654297, -18.177017, 1160.367188, -89.999985, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor30, 0, 2748, "pizza_furn", "CJ_WOOD6");


	new mapeditor31 = CreateDynamicObject(11724, 1414.422241, -13.240208, 1158.894653, 0.000000, 0.000000, 270.000000);
	SetDynamicObjectMaterial(mapeditor31, 0, 18646, "none", "none");


	new mapeditor32 = CreateDynamicObject(2270, 1411.653931, -17.471537, 1159.392456, 90.200058, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor32, 0, 2748, "pizza_furn", "CJ_WOOD6");


	new mapeditor33 = CreateDynamicObject(18647, 1411.115601, -17.365404, 1159.808350, -90.099930, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor33, 0, 16005, "des_stownmain2", "black32");


	new mapeditor34 = CreateDynamicObject(2930, 1409.820313, -16.470194, 1161.772461, -90.100006, 0.000000, 90.000000);
	SetDynamicObjectMaterial(mapeditor34, 0, 18646, "none", "none");


	new mapeditor35 = CreateDynamicObject(19426, 1412.315918, -11.412069, 1162.607300, 89.999985, 0.000000, 180.000000);
	SetDynamicObjectMaterial(mapeditor35, 0, 18646, "matcolours", "white");

	CreateDynamicObject(11725, 1414.323975, -13.239955, 1158.714844, 0.000000, 0.000000, 270.000000);

	new mapeditor36 = CreateDynamicObject(2244, 1412.312866, -13.463951, 1159.117798, 0.000000, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor36, 0, 18646, "none", "none");

	CreateDynamicObject(2264, 1410.751587, -17.823826, 1160.446045, 0.000000, 0.000000, 180.000000);

	new mapeditor37 = CreateDynamicObject(1769, 1412.509644, -15.013553, 1158.358398, 0.000000, 0.000000, 135.000000);
	SetDynamicObjectMaterial(mapeditor37, 0, 3942, "bistro", "mp_snow");


	new mapeditor38 = CreateDynamicObject(1739, 1410.265259, -13.077874, 1162.699341, 0.000000, 0.000000, 270.000000);
	SetDynamicObjectMaterial(mapeditor38, 0, 3942, "bistro", "mp_snow");


	new mapeditor39 = CreateDynamicObject(2270, 1411.154297, -18.177017, 1160.036987, -89.999985, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor39, 0, 2748, "pizza_furn", "CJ_WOOD6");

	CreateDynamicObject(19632, 1414.419434, -13.226552, 1158.557251, 0.000000, 0.000000, 90.000000);

	new mapeditor40 = CreateDynamicObject(18647, 1410.271973, -17.362770, 1160.211670, -35.200047, 0.000000, 90.000000);
	SetDynamicObjectMaterial(mapeditor40, 0, 16005, "des_stownmain2", "black32");


	new mapeditor41 = CreateDynamicObject(2357, 1411.599731, -11.360273, 1162.227295, 0.000000, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor41, 0, 18646, "matcolours", "white");


	new mapeditor42 = CreateDynamicObject(2631, 1412.917847, -13.477424, 1158.338623, 0.000000, 0.000000, 90.000000);
	SetDynamicObjectMaterial(mapeditor42, 0, 14838, "lee_stripclub", "Strip_sofa2");


	new mapeditor43 = CreateDynamicObject(2270, 1411.153931, -17.470385, 1159.062134, 90.200058, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor43, 0, 2748, "pizza_furn", "CJ_WOOD6");


	new mapeditor44 = CreateDynamicObject(19445, 1409.941895, -18.406454, 1163.535034, 0.000000, 0.000000, 90.000000);
	SetDynamicObjectMaterial(mapeditor44, 0, 18646, "matcolours", "white");

	CreateDynamicObject(2131, 1414.339600, -20.821524, 1161.338013, 0.000000, 90.199959, 90.000000);

	new mapeditor45 = CreateDynamicObject(1822, 1411.840454, -13.996552, 1158.367432, 0.000000, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor45, 0, 18646, "matcolours", "white");


	new mapeditor46 = CreateDynamicObject(2270, 1410.654297, -18.177017, 1159.736694, -89.999985, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor46, 0, 2748, "pizza_furn", "CJ_WOOD6");

	CreateDynamicObject(2131, 1413.839600, -20.822777, 1160.977661, 0.000000, 90.199959, 90.000000);

	new mapeditor47 = CreateDynamicObject(2695, 1410.905273, -11.342281, 1162.660645, -90.099953, 0.000000, 90.000000);
	SetDynamicObjectMaterial(mapeditor47, 0, 3942, "bistro", "mp_snow");


	new mapeditor48 = CreateDynamicObject(19426, 1412.305542, -11.412069, 1165.698242, 89.999985, 0.000000, 180.000000);
	SetDynamicObjectMaterial(mapeditor48, 0, 18646, "matcolours", "white");

	CreateDynamicObject(1605, 1414.026611, -10.194025, 1164.058105, 0.000000, 0.000000, 18.899998);
	CreateDynamicObject(2131, 1413.339600, -20.824205, 1160.567261, 0.000000, 90.199959, 90.000000);

	new mapeditor49 = CreateDynamicObject(2249, 1410.718262, -11.333899, 1163.297607, 0.000000, 0.000000, -21.500000);
	SetDynamicObjectMaterial(mapeditor49, 0, 18646, "none", "none");


	new mapeditor50 = CreateDynamicObject(2270, 1410.653931, -17.469339, 1158.761841, 90.200058, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor50, 0, 2748, "pizza_furn", "CJ_WOOD6");


	new mapeditor51 = CreateDynamicObject(19445, 1409.941528, -18.406454, 1160.124878, 0.000000, 0.000000, 90.000000);
	SetDynamicObjectMaterial(mapeditor51, 0, 18646, "matcolours", "white");

	CreateDynamicObject(2265, 1409.753296, -17.828508, 1159.916748, 0.000000, 0.000000, 180.000000);
	CreateDynamicObject(2131, 1412.839600, -20.825542, 1160.186890, 0.000000, 90.199959, 90.000000);

	new mapeditor52 = CreateDynamicObject(2270, 1410.154297, -18.177017, 1159.366455, -89.999985, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor52, 0, 2748, "pizza_furn", "CJ_WOOD6");


	new mapeditor53 = CreateDynamicObject(1769, 1411.904419, -12.517464, 1158.358398, 0.000000, 0.000000, 45.000000);
	SetDynamicObjectMaterial(mapeditor53, 0, 3942, "bistro", "mp_snow");


	new mapeditor54 = CreateDynamicObject(19380, 1410.002075, -11.709418, 1161.732056, 0.000000, 90.200027, 0.000000);
	SetDynamicObjectMaterial(mapeditor54, 0, 8591, "olympic01", "vgscityhwal1");


	new mapeditor55 = CreateDynamicObject(18647, 1411.115112, -17.368767, 1157.877319, -90.099930, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor55, 0, 16005, "des_stownmain2", "black32");

	CreateDynamicObject(2131, 1412.339600, -20.826897, 1159.796509, 0.000000, 90.199959, 90.000000);

	new mapeditor56 = CreateDynamicObject(2270, 1410.143921, -17.458195, 1158.431519, 90.200058, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor56, 0, 2748, "pizza_furn", "CJ_WOOD6");


	new mapeditor57 = CreateDynamicObject(19380, 1409.521851, -11.719414, 1161.759766, 0.000000, 90.200027, 0.000000);
	SetDynamicObjectMaterial(mapeditor57, 0, 2423, "cj_ff_counters", "cj_laminate1");


	new mapeditor58 = CreateDynamicObject(19380, 1409.504028, -19.189398, 1165.314453, 0.000000, 90.200027, 0.000000);
	SetDynamicObjectMaterial(mapeditor58, 0, 8591, "olympic01", "vgscityhwal1");


	new mapeditor59 = CreateDynamicObject(2270, 1409.654297, -18.187017, 1158.936035, -89.999985, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor59, 0, 2748, "pizza_furn", "CJ_WOOD6");


	new mapeditor60 = CreateDynamicObject(18647, 1409.485229, -17.367424, 1158.637573, -90.099930, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor60, 0, 16005, "des_stownmain2", "black32");

	CreateDynamicObject(2131, 1411.839600, -20.828323, 1159.386108, 0.000000, 90.199959, 90.000000);

	new mapeditor61 = CreateDynamicObject(1739, 1411.495728, -9.687869, 1162.699341, 0.000000, 0.000000, 90.000000);
	SetDynamicObjectMaterial(mapeditor61, 0, 3942, "bistro", "mp_snow");


	new mapeditor62 = CreateDynamicObject(19445, 1417.048340, -9.632711, 1163.564575, 0.000000, 0.000000, 90.000000);
	SetDynamicObjectMaterial(mapeditor62, 0, 3953, "rczero_track", "waterclear256");


	new mapeditor63 = CreateDynamicObject(19325, 1412.232178, -9.815136, 1165.129761, 0.000000, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor63, 0, 18646, "none", "none");


	new mapeditor64 = CreateDynamicObject(19380, 1409.478271, -13.559434, 1158.309692, 0.000000, 90.200027, 0.000000);
	SetDynamicObjectMaterial(mapeditor64, 0, 2423, "cj_ff_counters", "cj_laminate1");

	CreateDynamicObject(2131, 1411.339600, -20.829473, 1159.055786, 0.000000, 90.199959, 90.000000);

	new mapeditor65 = CreateDynamicObject(1739, 1410.315674, -9.697869, 1162.699341, 0.000000, 0.000000, 90.000000);
	SetDynamicObjectMaterial(mapeditor65, 0, 3942, "bistro", "mp_snow");


	new mapeditor66 = CreateDynamicObject(2930, 1407.239502, -16.470190, 1161.768921, -90.100006, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor66, 0, 18646, "none", "none");


	new mapeditor67 = CreateDynamicObject(2930, 1407.178955, -16.470190, 1161.768555, -90.100006, 0.000000, 90.000000);
	SetDynamicObjectMaterial(mapeditor67, 0, 18646, "none", "none");

	CreateDynamicObject(2131, 1410.839600, -20.830448, 1158.775513, 0.000000, 90.199959, 90.000000);

	new mapeditor68 = CreateDynamicObject(19445, 1413.991211, -8.314125, 1163.333252, 0.000000, -90.000000, 180.000000);
	SetDynamicObjectMaterial(mapeditor68, 0, 4242, "seabed", "sw_sand");


	new mapeditor69 = CreateDynamicObject(19445, 1414.746094, -8.312705, 1163.564575, 0.000000, 0.000000, 180.000000);
	SetDynamicObjectMaterial(mapeditor69, 0, 3953, "rczero_track", "waterclear256");


	new mapeditor70 = CreateDynamicObject(19383, 1413.936768, -8.728282, 1160.074341, 0.000000, 0.000000, 90.000000);
	SetDynamicObjectMaterial(mapeditor70, 0, 18646, "matcolours", "white");


	new mapeditor71 = CreateDynamicObject(19353, 1407.391602, -16.738922, 1160.095703, 0.000000, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor71, 0, 18646, "matcolours", "white");


	new mapeditor72 = CreateDynamicObject(19383, 1413.939331, -8.553413, 1160.066040, 0.000000, 0.000000, 90.000000);
	SetDynamicObjectMaterial(mapeditor72, 0, 18646, "matcolours", "white");


	new mapeditor73 = CreateDynamicObject(19353, 1407.236816, -16.698278, 1160.072876, 0.000000, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor73, 0, 8390, "vegasemulticar", "ws_mixedbrick");


	new mapeditor74 = CreateDynamicObject(19445, 1413.970703, -8.314125, 1164.984009, 0.000000, -90.000000, 180.000000);
	SetDynamicObjectMaterial(mapeditor74, 0, 3953, "rczero_track", "waterclear256");


	new mapeditor75 = CreateDynamicObject(19383, 1407.396484, -13.528277, 1160.074341, 0.000000, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor75, 0, 18646, "matcolours", "white");

	CreateDynamicObject(2131, 1410.339600, -20.831770, 1158.395142, 0.000000, 90.199959, 90.000000);

	new mapeditor76 = CreateDynamicObject(19383, 1407.236206, -13.528277, 1160.074341, 0.000000, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor76, 0, 8390, "vegasemulticar", "ws_mixedbrick");


	new mapeditor77 = CreateDynamicObject(19380, 1409.514526, -9.579408, 1165.312744, 0.000000, 90.200027, 0.000000);
	SetDynamicObjectMaterial(mapeditor77, 0, 8591, "olympic01", "vgscityhwal1");


	new mapeditor78 = CreateDynamicObject(19353, 1411.041382, -8.728926, 1160.005615, 0.000000, 0.000000, 90.000000);
	SetDynamicObjectMaterial(mapeditor78, 0, 18646, "matcolours", "white");


	new mapeditor79 = CreateDynamicObject(1499, 1414.679077, -8.673444, 1158.290527, 0.000000, 0.000000, 180.000000);
	SetDynamicObjectMaterial(mapeditor79, 0, 16005, "des_stownmain2", "black32");
    SetDynamicObjectMaterial(mapeditor79, 1, 18646, "matcolours", "white");

	new mapeditor80 = CreateDynamicObject(2558, 1406.321289, -17.949120, 1163.348755, 0.000000, 0.000000, 180.000000);
	SetDynamicObjectMaterial(mapeditor80, 0, 16005, "des_stownmain2", "black32");

	CreateDynamicObject(2131, 1409.839600, -20.833330, 1157.944702, 0.000000, 90.199959, 90.000000);

	new mapeditor81 = CreateDynamicObject(19426, 1412.765991, -7.760455, 1159.915283, 0.000000, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor81, 0, 18646, "matcolours", "white");

	CreateDynamicObject(19174, 1407.489014, -10.968894, 1160.130493, 0.000000, 0.000000, 90.000000);

	new mapeditor82 = CreateDynamicObject(1499, 1407.396851, -12.753448, 1158.290527, 0.000000, 0.000000, 270.000000);
	SetDynamicObjectMaterial(mapeditor82, 0, 16005, "des_stownmain2", "black32");
    SetDynamicObjectMaterial(mapeditor82, 1, 18646, "matcolours", "white");

	CreateDynamicObject(2257, 1412.876953, -7.359742, 1159.929077, 0.000000, 0.000000, 90.000000);

	new mapeditor83 = CreateDynamicObject(2691, 1405.831177, -18.290747, 1163.720337, 0.000000, 0.000000, 180.000000);
	SetDynamicObjectMaterial(mapeditor83, 0, 18029, "genintintsmallrest", "gb_restaursmll10");


	new mapeditor84 = CreateDynamicObject(1754, 1415.807861, -8.051018, 1158.316284, 0.000000, 0.000000, 180.000000);
	SetDynamicObjectMaterial(mapeditor84, 0, 3942, "bistro", "mp_snow");


	new mapeditor85 = CreateDynamicObject(19445, 1405.690674, -13.601475, 1161.741333, 0.000000, 90.199989, 180.000000);
	SetDynamicObjectMaterial(mapeditor85, 0, 2423, "cj_ff_counters", "cj_laminate1");


	new mapeditor86 = CreateDynamicObject(19445, 1405.681030, -13.601475, 1161.722534, 0.000000, 90.199989, 180.000000);
	SetDynamicObjectMaterial(mapeditor86, 0, 8591, "olympic01", "vgscityhwal1");

	CreateDynamicObject(2836, 1417.395630, -8.212417, 1158.375854, 0.000000, 0.000000, 0.000000);

	new mapeditor87 = CreateDynamicObject(19353, 1407.391357, -10.338921, 1160.005615, 0.000000, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor87, 0, 18646, "matcolours", "white");


	new mapeditor88 = CreateDynamicObject(19353, 1407.236450, -10.338274, 1160.082886, 0.000000, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor88, 0, 8390, "vegasemulticar", "ws_mixedbrick");


	new mapeditor89 = CreateDynamicObject(1737, 1405.303101, -18.679110, 1162.030518, 0.000000, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor89, 0, 16005, "des_stownmain2", "black32");


	new mapeditor90 = CreateDynamicObject(19383, 1408.356201, -8.728283, 1160.074341, 0.000000, 0.000000, 90.000000);
	SetDynamicObjectMaterial(mapeditor90, 0, 18646, "matcolours", "white");


	new mapeditor91 = CreateDynamicObject(19353, 1411.248047, -7.032411, 1159.917480, 0.000000, 0.000000, 90.000000);
	SetDynamicObjectMaterial(mapeditor91, 0, 18646, "matcolours", "white");


	new mapeditor92 = CreateDynamicObject(19445, 1420.343750, -8.561438, 1160.065918, 0.000000, 0.000000, 90.000000);
	SetDynamicObjectMaterial(mapeditor92, 0, 18646, "matcolours", "white");


	new mapeditor93 = CreateDynamicObject(19383, 1408.356934, -8.583915, 1160.066650, 0.000000, 0.000000, 90.000000);
	SetDynamicObjectMaterial(mapeditor93, 0, 16005, "des_stownmain2", "black32");


	new mapeditor94 = CreateDynamicObject(19426, 1409.525635, -7.760455, 1159.915283, 0.000000, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor94, 0, 18646, "matcolours", "white");


	new mapeditor95 = CreateDynamicObject(1499, 1409.087280, -8.673443, 1158.290527, 0.000000, 0.000000, 180.000000);
	SetDynamicObjectMaterial(mapeditor95, 0, 16005, "des_stownmain2", "black32");
	SetDynamicObjectMaterial(mapeditor95, 1, 18646, "matcolours", "white");


	new mapeditor96 = CreateDynamicObject(1819, 1419.053101, -8.188685, 1158.375854, 0.000000, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor96, 0, 18646, "matcolours", "white");


	new mapeditor97 = CreateDynamicObject(2133, 1408.075806, -8.055219, 1161.856445, 0.000000, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor97, 0, 16005, "des_stownmain2", "black32");


	new mapeditor98 = CreateDynamicObject(19445, 1405.727051, -13.549023, 1158.326050, 0.000000, 89.899994, 180.000000);
	SetDynamicObjectMaterial(mapeditor98, 0, 14838, "lee_stripclub", "Strip_ceiling");

	CreateDynamicObject(2250, 1419.256470, -7.661419, 1159.306030, 0.000000, 0.000000, 90.000000);
	CreateDynamicObject(2384, 1411.161011, -6.625223, 1159.409790, 0.000000, 0.000000, 0.000000);

	new mapeditor99 = CreateDynamicObject(19830, 1408.304199, -7.297537, 1162.907471, 0.000000, 0.000000, 150.099945);
	SetDynamicObjectMaterial(mapeditor99, 0, 18646, "none", "none");

	CreateDynamicObject(1788, 1411.151489, -6.487966, 1159.151733, 0.000000, 0.000000, 180.000000);

	new mapeditor100 = CreateDynamicObject(2155, 1411.048340, -6.765472, 1158.332031, 0.000000, 0.000000, 180.000000);
	SetDynamicObjectMaterial(mapeditor100, 0, 18646, "matcolours", "white");


	new mapeditor101 = CreateDynamicObject(2133, 1407.085815, -8.055220, 1161.856445, 0.000000, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor101, 0, 16005, "des_stownmain2", "black32");


	new mapeditor102 = CreateDynamicObject(2203, 1411.105347, -6.385149, 1158.801880, -87.899902, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor102, 0, 3953, "rczero_track", "waterclear256");


	new mapeditor103 = CreateDynamicObject(1499, 1412.729614, -6.133443, 1158.290527, 0.000000, 0.000000, 90.000000);
	SetDynamicObjectMaterial(mapeditor103, 0, 16005, "des_stownmain2", "black32");
    SetDynamicObjectMaterial(mapeditor103, 1, 18646, "matcolours", "white");

	new mapeditor104 = CreateDynamicObject(2133, 1408.105347, -7.065215, 1161.856445, 0.000000, 0.000000, 180.000000);
	SetDynamicObjectMaterial(mapeditor104, 0, 16005, "des_stownmain2", "black32");


	new mapeditor105 = CreateDynamicObject(19383, 1412.778809, -5.383409, 1159.915894, 0.000000, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor105, 0, 18646, "matcolours", "white");


	new mapeditor106 = CreateDynamicObject(19383, 1412.639771, -5.353406, 1159.925903, 0.000000, 0.000000, 180.000000);
	SetDynamicObjectMaterial(mapeditor106, 0, 18646, "matcolours", "white");


	new mapeditor107 = CreateDynamicObject(2131, 1410.700806, -5.391576, 1161.849365, 0.000000, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor107, 0, 16005, "des_stownmain2", "black32");


	new mapeditor108 = CreateDynamicObject(2691, 1403.509277, -16.827051, 1161.603882, 89.999931, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor108, 0, 8591, "olympic01", "vgscityhwal1");


	new mapeditor109 = CreateDynamicObject(19445, 1412.307617, -4.882698, 1163.564575, 0.000000, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor109, 0, 18646, "matcolours", "white");


	new mapeditor110 = CreateDynamicObject(2292, 1403.295410, -15.276796, 1161.741577, 0.000000, 0.000000, 180.000000);
	SetDynamicObjectMaterial(mapeditor110, 0, 8591, "olympic01", "vgscityhwal1");


	new mapeditor111 = CreateDynamicObject(1754, 1403.298340, -14.329529, 1161.754272, 0.000000, 0.000000, 270.000000);
	SetDynamicObjectMaterial(mapeditor111, 0, 8396, "sphinx01", "sphinxbody01_128");


	new mapeditor112 = CreateDynamicObject(861, 1403.282837, -13.526114, 1162.419312, 0.000000, 0.000000, 46.899994);
	SetDynamicObjectMaterial(mapeditor112, 0, 18646, "none", "none");

	CreateDynamicObject(2246, 1403.283813, -13.526518, 1162.152100, 0.000000, 0.000000, 0.000000);

	new mapeditor113 = CreateDynamicObject(2133, 1407.115234, -7.065215, 1161.856445, 0.000000, 0.000000, 180.000000);
	SetDynamicObjectMaterial(mapeditor113, 0, 16005, "des_stownmain2", "black32");


	new mapeditor114 = CreateDynamicObject(2133, 1409.706421, -5.405216, 1161.856445, 0.000000, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor114, 0, 16005, "des_stownmain2", "black32");


	new mapeditor115 = CreateDynamicObject(19380, 1404.673096, -13.519430, 1157.257813, 0.000000, 90.200027, -0.099999);
	SetDynamicObjectMaterial(mapeditor115, 0, 14838, "lee_stripclub", "Strip_ceiling");


	new mapeditor116 = CreateDynamicObject(19172, 1403.890259, -17.033546, 1158.353760, -90.000008, 0.000000, 90.000000);
	SetDynamicObjectMaterial(mapeditor116, 0, 3953, "rczero_track", "waterclear256");


	new mapeditor117 = CreateDynamicObject(19172, 1403.890747, -14.333541, 1158.353760, -90.000008, 0.000000, 90.000000);
	SetDynamicObjectMaterial(mapeditor117, 0, 3953, "rczero_track", "waterclear256");


	new mapeditor118 = CreateDynamicObject(1754, 1403.268799, -12.799524, 1161.754272, 0.000000, 0.000000, 270.000000);
	SetDynamicObjectMaterial(mapeditor118, 0, 8396, "sphinx01", "sphinxbody01_128");


	new mapeditor119 = CreateDynamicObject(1499, 1409.648560, -6.123442, 1158.290527, 0.000000, 0.000000, 90.000000);
	SetDynamicObjectMaterial(mapeditor119, 0, 16005, "des_stownmain2", "black32");
	SetDynamicObjectMaterial(mapeditor119, 1, 18646, "matcolours", "white");


	new mapeditor120 = CreateDynamicObject(19445, 1414.762573, -4.116473, 1163.536865, 0.000000, 0.000000, 180.000000);
	SetDynamicObjectMaterial(mapeditor120, 0, 18646, "matcolours", "white");


	new mapeditor121 = CreateDynamicObject(14446, 1417.759766, -5.309263, 1158.848022, 0.000000, 0.000000, 270.000000);
	SetDynamicObjectMaterial(mapeditor121, 0, 16005, "des_stownmain2", "black32");


	new mapeditor122 = CreateDynamicObject(19445, 1418.513672, -4.846467, 1163.535034, 0.000000, 0.000000, 90.000000);
	SetDynamicObjectMaterial(mapeditor122, 0, 18646, "matcolours", "white");


	new mapeditor123 = CreateDynamicObject(2421, 1409.615601, -5.035124, 1162.816650, 0.000000, 0.000000, -4.699999);
	SetDynamicObjectMaterial(mapeditor123, 512, 16005, "des_stownmain2", "black32");

	CreateDynamicObject(2384, 1405.978760, -8.249141, 1159.496094, 0.000000, 0.000000, 0.000000);

	new mapeditor124 = CreateDynamicObject(19383, 1409.688110, -5.343406, 1159.925903, 0.000000, 0.000000, 180.000000);
	SetDynamicObjectMaterial(mapeditor124, 0, 18646, "matcolours", "white");

	CreateDynamicObject(19175, 1419.507324, -5.399308, 1160.406738, 0.000000, 0.000000, 270.000000);

	new mapeditor125 = CreateDynamicObject(19383, 1409.527222, -5.383410, 1159.915894, 0.000000, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor125, 0, 16005, "des_stownmain2", "black32");


	new mapeditor126 = CreateDynamicObject(2133, 1408.725952, -5.405216, 1161.856445, 0.000000, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor126, 0, 16005, "des_stownmain2", "black32");


	new mapeditor127 = CreateDynamicObject(2210, 1409.468384, -5.136556, 1164.614990, 0.000000, 0.000000, 180.000000);
	SetDynamicObjectMaterial(mapeditor127, 0, 18646, "matcolours", "white");


	new mapeditor128 = CreateDynamicObject(2292, 1403.265991, -11.816797, 1161.761597, 0.000000, 0.000000, 270.000000);
	SetDynamicObjectMaterial(mapeditor128, 0, 8591, "olympic01", "vgscityhwal1");


	new mapeditor129 = CreateDynamicObject(11743, 1408.784912, -5.216486, 1162.850342, 0.000000, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor129, 0, 18646, "none", "none");


	new mapeditor130 = CreateDynamicObject(11718, 1408.764038, -5.123071, 1164.152100, 0.000000, 0.000000, -72.899986);
	SetDynamicObjectMaterial(mapeditor130, 0, 18646, "none", "none");


	new mapeditor131 = CreateDynamicObject(19445, 1409.174072, -4.846467, 1163.535034, 0.000000, 0.000000, 90.000000);
	SetDynamicObjectMaterial(mapeditor131, 0, 18646, "matcolours", "white");


	new mapeditor132 = CreateDynamicObject(19172, 1403.891235, -11.633543, 1158.353760, -90.000008, 0.000000, 90.000000);
	SetDynamicObjectMaterial(mapeditor132, 0, 3953, "rczero_track", "waterclear256");


	new mapeditor133 = CreateDynamicObject(19325, 1402.453979, -13.320564, 1161.750122, 0.000000, 90.199944, 0.000000);
	SetDynamicObjectMaterial(mapeditor133, 0, 18646, "none", "none");


	new mapeditor134 = CreateDynamicObject(19445, 1404.053833, -13.513843, 1156.663452, 0.000000, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor134, 0, 14838, "lee_stripclub", "Strip_ceiling");


	new mapeditor135 = CreateDynamicObject(2210, 1408.478638, -5.136556, 1164.614990, 0.000000, 0.000000, 180.000000);
	SetDynamicObjectMaterial(mapeditor135, 0, 18646, "matcolours", "white");

	CreateDynamicObject(19586, 1407.450928, -5.640879, 1163.782837, 92.899925, 0.000000, -2.199999);

	new mapeditor136 = CreateDynamicObject(2251, 1405.092896, -8.103981, 1160.235229, 0.000000, 0.000000, 180.000000);
	SetDynamicObjectMaterial(mapeditor136, 0, 18646, "none", "none");


	new mapeditor137 = CreateDynamicObject(2695, 1405.671021, -7.873581, 1159.111938, 0.000000, -90.900002, 180.000000);
	SetDynamicObjectMaterial(mapeditor137, 0, 18646, "matcolours", "white");


	new mapeditor138 = CreateDynamicObject(2133, 1407.735474, -5.405216, 1161.856445, 0.000000, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor138, 0, 16005, "des_stownmain2", "black32");

	CreateDynamicObject(19586, 1407.321289, -5.655082, 1163.782837, 92.899925, 0.000000, -2.199999);

	new mapeditor139 = CreateDynamicObject(1644, 1407.457275, -5.540441, 1163.823975, 0.000000, 0.000000, 180.000000);
	SetDynamicObjectMaterial(mapeditor139, 0, 18646, "none", "none");


	new mapeditor140 = CreateDynamicObject(2133, 1404.873291, -7.875225, 1161.856445, 0.000000, 0.000000, 90.000000);
	SetDynamicObjectMaterial(mapeditor140, 0, 16005, "des_stownmain2", "black32");


	new mapeditor141 = CreateDynamicObject(2695, 1405.685059, -7.873579, 1158.737183, 0.000000, -90.900002, 180.000000);
	SetDynamicObjectMaterial(mapeditor141, 0, 18646, "matcolours", "white");


	new mapeditor142 = CreateDynamicObject(1644, 1407.327393, -5.540441, 1163.823975, 0.000000, 0.000000, 180.000000);
	SetDynamicObjectMaterial(mapeditor142, 0, 18646, "none", "none");

	CreateDynamicObject(19632, 1403.729980, -9.245211, 1163.171509, 0.000000, 0.000000, 0.000000);

	new mapeditor143 = CreateDynamicObject(19445, 1402.521362, -18.402817, 1159.934814, 0.000000, 0.000000, 270.000000);
	SetDynamicObjectMaterial(mapeditor143, 0, 8390, "vegasemulticar", "ws_mixedbrick");


	new mapeditor144 = CreateDynamicObject(2695, 1405.250000, -7.873580, 1159.066406, 0.000000, -90.900002, 180.000000);
	SetDynamicObjectMaterial(mapeditor144, 0, 18646, "matcolours", "white");

	CreateDynamicObject(19173, 1403.286865, -9.703132, 1162.751221, 0.000000, 0.000000, 0.000000);
	CreateDynamicObject(2524, 1410.237305, -4.532655, 1158.600586, 0.000000, 0.000000, 90.000000);

	new mapeditor145 = CreateDynamicObject(3106, 1401.967651, -13.342261, 1162.383301, 0.000000, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor145, 0, 16005, "des_stownmain2", "black32");

	CreateDynamicObject(19893, 1401.909180, -13.664703, 1162.373291, 0.000000, 0.000000, 99.699982);
	CreateDynamicObject(2257, 1412.887207, -3.459741, 1159.929077, 0.000000, 0.000000, 90.000000);

	new mapeditor146 = CreateDynamicObject(3106, 1401.938110, -13.322261, 1162.383301, 0.000000, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor146, 0, 16005, "des_stownmain2", "black32");


	new mapeditor147 = CreateDynamicObject(2263, 1406.728882, -5.618911, 1163.404541, -91.099953, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor147, 0, 18646, "matcolours", "white");


	new mapeditor148 = CreateDynamicObject(2695, 1405.244263, -7.873579, 1158.742310, 0.000000, -90.900002, 180.000000);
	SetDynamicObjectMaterial(mapeditor148, 0, 18646, "matcolours", "white");


	new mapeditor149 = CreateDynamicObject(2210, 1404.587402, -7.826563, 1164.614990, 0.000000, 0.000000, 90.000000);
	SetDynamicObjectMaterial(mapeditor149, 0, 18646, "matcolours", "white");


	new mapeditor150 = CreateDynamicObject(1510, 1406.881592, -5.437541, 1162.879150, 0.000000, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor150, 0, 18646, "matcolours", "red");


	new mapeditor151 = CreateDynamicObject(19426, 1404.292725, -7.935400, 1162.599243, 89.799995, 0.000000, 180.000000);
	SetDynamicObjectMaterial(mapeditor151, 0, 18646, "matcolours", "white");


	new mapeditor152 = CreateDynamicObject(2210, 1407.488647, -5.136556, 1164.614990, 0.000000, 0.000000, 180.000000);
	SetDynamicObjectMaterial(mapeditor152, 0, 18646, "matcolours", "white");


	new mapeditor153 = CreateDynamicObject(2133, 1406.745239, -5.405216, 1161.856445, 0.000000, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor153, 0, 16005, "des_stownmain2", "black32");


	new mapeditor154 = CreateDynamicObject(2094, 1405.996338, -7.009113, 1158.396118, 0.000000, 0.000000, 180.000000);
	SetDynamicObjectMaterial(mapeditor154, 0, 16005, "des_stownmain2", "black32");


	new mapeditor155 = CreateDynamicObject(1510, 1406.921875, -5.217543, 1162.879150, 0.000000, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor155, 0, 18646, "matcolours", "red");


	new mapeditor156 = CreateDynamicObject(1510, 1406.580933, -5.437541, 1162.879150, 0.000000, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor156, 0, 18646, "matcolours", "red");

	CreateDynamicObject(2525, 1412.077148, -3.783177, 1158.411255, 0.000000, 0.000000, 270.000000);

	new mapeditor157 = CreateDynamicObject(2259, 1410.254272, -3.866486, 1159.620239, 0.000000, 0.000000, 90.000000);
	SetDynamicObjectMaterial(mapeditor157, 0, 14581, "ab_mafiasuitea", "barbersmir1");


	new mapeditor158 = CreateDynamicObject(19445, 1402.475586, -18.258995, 1158.328369, 0.000000, 89.999992, -90.000008);
	SetDynamicObjectMaterial(mapeditor158, 0, 14838, "lee_stripclub", "Strip_ceiling");


	new mapeditor159 = CreateDynamicObject(2133, 1404.873779, -6.915224, 1161.856445, 0.000000, 0.000000, 90.000000);
	SetDynamicObjectMaterial(mapeditor159, 0, 16005, "des_stownmain2", "black32");

	CreateDynamicObject(2822, 1404.798096, -6.948954, 1163.001831, 0.000000, -87.099937, 180.000000);

	new mapeditor160 = CreateDynamicObject(1828, 1401.587769, -13.733763, 1161.731079, 0.000000, 0.000000, 99.599991);
	SetDynamicObjectMaterial(mapeditor160, 0, 18646, "none", "none");


	new mapeditor161 = CreateDynamicObject(2691, 1401.448242, -16.847052, 1161.643921, 89.999931, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor161, 0, 8591, "olympic01", "vgscityhwal1");


	new mapeditor162 = CreateDynamicObject(19426, 1404.291382, -7.945397, 1165.627197, 89.799995, 0.000000, 180.000000);
	SetDynamicObjectMaterial(mapeditor162, 0, 18646, "matcolours", "white");


	new mapeditor163 = CreateDynamicObject(2251, 1401.409912, -14.322344, 1163.092407, 0.000000, 0.000000, 95.900002);
	SetDynamicObjectMaterial(mapeditor163, 0, 18646, "none", "none");


	new mapeditor164 = CreateDynamicObject(1510, 1406.541870, -5.217543, 1162.879150, 0.000000, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor164, 0, 18646, "matcolours", "red");


	new mapeditor165 = CreateDynamicObject(19426, 1412.775513, -2.980454, 1159.915283, 0.000000, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor165, 0, 18646, "matcolours", "white");


	new mapeditor166 = CreateDynamicObject(19581, 1406.759277, -5.051367, 1164.170166, 0.000000, 0.000000, 75.399994);
	SetDynamicObjectMaterial(mapeditor166, 0, 18646, "none", "none");

	CreateDynamicObject(2822, 1404.465820, -6.948954, 1163.020386, 0.000000, -87.099937, 180.000000);

	new mapeditor167 = CreateDynamicObject(2518, 1404.893555, -6.507783, 1162.119019, 0.000000, 0.000000, 90.000000);
	SetDynamicObjectMaterial(mapeditor167, 256, 1676, "wshxrefpump", "metalic128");

	CreateDynamicObject(19632, 1402.819214, -9.245210, 1163.191528, 0.000000, 0.000000, 0.000000);

	new mapeditor168 = CreateDynamicObject(19445, 1419.583252, -3.831437, 1160.065918, 0.000000, 0.000000, 180.000000);
	SetDynamicObjectMaterial(mapeditor168, 0, 18646, "matcolours", "white");


	new mapeditor169 = CreateDynamicObject(19426, 1402.591797, -9.605389, 1162.593262, 89.799995, 0.000000, 90.000000);
	SetDynamicObjectMaterial(mapeditor169, 0, 18646, "matcolours", "white");


	new mapeditor170 = CreateDynamicObject(1644, 1409.962891, -3.615238, 1159.550781, 93.799881, 47.500000, 0.000000);
	SetDynamicObjectMaterial(mapeditor170, 0, 14446, "carter_block", "zebra_skin");


	new mapeditor171 = CreateDynamicObject(19380, 1409.978271, -3.989427, 1158.329712, 0.000000, 90.300026, 0.000000);
	SetDynamicObjectMaterial(mapeditor171, 0, 2423, "cj_ff_counters", "cj_laminate1");


	new mapeditor172 = CreateDynamicObject(2210, 1406.489258, -5.136556, 1164.614990, 0.000000, 0.000000, 180.000000);
	SetDynamicObjectMaterial(mapeditor172, 0, 18646, "matcolours", "white");


	new mapeditor173 = CreateDynamicObject(1823, 1401.185791, -14.046887, 1161.890625, 0.000000, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor173, 0, 18646, "matcolours", "white");

	CreateDynamicObject(2836, 1417.336060, -3.472419, 1158.375854, 0.000000, 0.000000, 0.000000);

	new mapeditor174 = CreateDynamicObject(2210, 1404.586914, -6.826559, 1164.614990, 0.000000, 0.000000, 90.000000);
	SetDynamicObjectMaterial(mapeditor174, 0, 18646, "matcolours", "white");


	new mapeditor175 = CreateDynamicObject(19172, 1401.793213, -15.793567, 1158.353760, -90.000008, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor175, 0, 3953, "rczero_track", "waterclear256");


	new mapeditor176 = CreateDynamicObject(2133, 1410.045532, -3.871574, 1158.369019, 0.000000, 0.000000, 90.000000);
	SetDynamicObjectMaterial(mapeditor176, 0, 18646, "matcolours", "white");


	new mapeditor177 = CreateDynamicObject(1644, 1410.003784, -3.479860, 1159.559814, 93.799881, 47.500000, 0.000000);
	SetDynamicObjectMaterial(mapeditor177, 0, 14446, "carter_block", "zebra_skin");


	new mapeditor178 = CreateDynamicObject(19172, 1401.782715, -14.293565, 1158.353760, -90.000008, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor178, 0, 3953, "rczero_track", "waterclear256");


	new mapeditor179 = CreateDynamicObject(19380, 1402.221069, -21.349380, 1161.756836, 0.000000, 90.200027, 0.000000);
	SetDynamicObjectMaterial(mapeditor179, 0, 2423, "cj_ff_counters", "cj_laminate1");


	new mapeditor180 = CreateDynamicObject(2133, 1405.754761, -5.405216, 1161.856445, 0.000000, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor180, 0, 16005, "des_stownmain2", "black32");


	new mapeditor181 = CreateDynamicObject(1823, 1400.965454, -14.526876, 1161.760498, 0.000000, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor181, 0, 16005, "des_stownmain2", "black32");


	new mapeditor182 = CreateDynamicObject(19380, 1420.481323, -3.699410, 1161.690918, 0.000000, 90.200027, 0.000000);
	SetDynamicObjectMaterial(mapeditor182, 0, 8591, "olympic01", "vgscityhwal1");


	new mapeditor183 = CreateDynamicObject(19429, 1402.643188, -8.894454, 1163.247681, 0.000000, 90.099976, 0.000000);
	SetDynamicObjectMaterial(mapeditor183, 0, 2748, "pizza_furn", "CJ_WOOD6");


	new mapeditor184 = CreateDynamicObject(19426, 1402.570679, -9.605388, 1165.621460, 89.799995, 0.000000, 90.000000);
	SetDynamicObjectMaterial(mapeditor184, 0, 18646, "matcolours", "white");


	new mapeditor185 = CreateDynamicObject(1823, 1400.965942, -13.586878, 1161.760498, 0.000000, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor185, 0, 16005, "des_stownmain2", "black32");


	new mapeditor186 = CreateDynamicObject(19172, 1401.792236, -12.793556, 1158.353760, -90.000008, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor186, 0, 3953, "rczero_track", "waterclear256");


	new mapeditor187 = CreateDynamicObject(19426, 1402.553711, -8.855411, 1163.320313, 0.000000, 89.999985, 0.000000);
	SetDynamicObjectMaterial(mapeditor187, 0, 18646, "matcolours", "white");


	new mapeditor188 = CreateDynamicObject(19353, 1412.639282, -2.322409, 1160.137695, 0.000000, 0.000000, 180.000000);
	SetDynamicObjectMaterial(mapeditor188, 0, 18646, "matcolours", "white");

	CreateDynamicObject(19561, 1405.406372, -5.278314, 1162.858643, 0.000000, 0.000000, 14.899998);
	CreateDynamicObject(2265, 1400.769653, -17.829695, 1163.516113, 0.000000, 0.000000, 180.000000);

	new mapeditor189 = CreateDynamicObject(2558, 1417.550537, -2.611841, 1159.780396, 0.000000, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor189, 0, 16005, "des_stownmain2", "black32");


	new mapeditor190 = CreateDynamicObject(19426, 1402.554199, -8.855408, 1164.881348, 0.000000, 89.999985, 0.000000);
	SetDynamicObjectMaterial(mapeditor190, 0, 18646, "matcolours", "white");

	CreateDynamicObject(2247, 1403.361206, -7.872115, 1159.762085, 0.000000, 0.000000, 69.100029);

	new mapeditor191 = CreateDynamicObject(1819, 1419.083496, -3.438682, 1158.375854, 0.000000, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor191, 0, 18646, "matcolours", "white");


	new mapeditor192 = CreateDynamicObject(1823, 1403.650879, -7.863429, 1158.824463, 0.000000, 0.000000, 119.500000);
	SetDynamicObjectMaterial(mapeditor192, 0, 18646, "matcolours", "white");


	new mapeditor193 = CreateDynamicObject(19426, 1409.525146, -3.010455, 1159.915283, 0.000000, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor193, 0, 18646, "matcolours", "white");


	new mapeditor194 = CreateDynamicObject(19426, 1413.611450, -2.134797, 1159.903564, 0.000000, 0.000000, 90.000000);
	SetDynamicObjectMaterial(mapeditor194, 0, 18646, "matcolours", "white");

	CreateDynamicObject(19583, 1404.665405, -5.756757, 1163.056885, 21.799997, 0.000000, 0.000000);

	new mapeditor195 = CreateDynamicObject(2210, 1405.498779, -5.136556, 1164.614990, 0.000000, 0.000000, 180.000000);
	SetDynamicObjectMaterial(mapeditor195, 0, 18646, "matcolours", "white");


	new mapeditor196 = CreateDynamicObject(19380, 1420.448364, -3.969427, 1158.275513, 0.000000, 90.300026, 0.000000);
	SetDynamicObjectMaterial(mapeditor196, 0, 2423, "cj_ff_counters", "cj_laminate1");


	new mapeditor197 = CreateDynamicObject(19445, 1405.390259, -5.544110, 1166.304810, 0.000000, 0.000000, 90.000000);
	SetDynamicObjectMaterial(mapeditor197, 0, 18646, "matcolours", "white");


	new mapeditor198 = CreateDynamicObject(2210, 1404.596680, -5.836560, 1164.614990, 0.000000, 0.000000, 90.000000);
	SetDynamicObjectMaterial(mapeditor198, 0, 18646, "matcolours", "white");

	CreateDynamicObject(19632, 1401.948975, -9.245209, 1163.181519, 0.000000, 0.000000, 0.000000);

	new mapeditor199 = CreateDynamicObject(19426, 1403.229858, -7.698370, 1159.968262, 0.000000, 0.000000, 180.000000);
	SetDynamicObjectMaterial(mapeditor199, 0, 18646, "matcolours", "white");


	new mapeditor200 = CreateDynamicObject(2391, 1409.855591, -2.960809, 1159.109863, 0.000000, 0.000000, 90.000000);
	SetDynamicObjectMaterial(mapeditor200, 0, 3942, "bistro", "mp_snow");


	new mapeditor201 = CreateDynamicObject(19445, 1402.530029, -8.742823, 1159.934814, 0.000000, 0.000000, 90.000000);
	SetDynamicObjectMaterial(mapeditor201, 0, 8390, "vegasemulticar", "ws_mixedbrick");


	new mapeditor202 = CreateDynamicObject(19172, 1401.791748, -11.303553, 1158.353760, -90.000008, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor202, 0, 3953, "rczero_track", "waterclear256");

	CreateDynamicObject(2250, 1419.226318, -2.951418, 1159.306030, 0.000000, 0.000000, 90.000000);

	new mapeditor203 = CreateDynamicObject(3503, 1415.657959, -1.788781, 1160.678467, 0.000000, -90.099960, 0.000000);
	SetDynamicObjectMaterial(mapeditor203, 0, 16005, "des_stownmain2", "black32");

	CreateDynamicObject(19807, 1403.480591, -7.549725, 1158.943481, 0.000000, 0.000000, 90.000000);
	CreateDynamicObject(2394, 1415.417236, -1.805005, 1160.339111, 0.000000, 0.000000, 0.000000);

	new mapeditor204 = CreateDynamicObject(2691, 1418.036011, -2.272418, 1160.146851, 0.000000, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor204, 0, 18029, "genintintsmallrest", "gb_restaursmll10");


	new mapeditor205 = CreateDynamicObject(19426, 1417.372314, -2.134797, 1159.903564, 0.000000, 0.000000, 90.000000);
	SetDynamicObjectMaterial(mapeditor205, 0, 18646, "matcolours", "white");

	CreateDynamicObject(2613, 1405.042114, -4.978073, 1161.848267, 0.000000, 0.000000, 0.000000);

	new mapeditor206 = CreateDynamicObject(19380, 1410.001587, -2.099413, 1161.733154, 0.000000, 90.200027, 0.000000);
	SetDynamicObjectMaterial(mapeditor206, 0, 8591, "olympic01", "vgscityhwal1");


	new mapeditor207 = CreateDynamicObject(19445, 1400.312256, -18.406454, 1163.535034, 0.000000, 0.000000, 90.000000);
	SetDynamicObjectMaterial(mapeditor207, 0, 18646, "matcolours", "white");

	CreateDynamicObject(3857, 1404.319458, -5.928733, 1165.937988, 0.000000, 0.000000, 134.899994);
	CreateDynamicObject(2264, 1400.139893, -17.822912, 1162.842529, 0.000000, 0.000000, 180.000000);

	new mapeditor208 = CreateDynamicObject(19445, 1401.382813, -16.593840, 1156.663452, 0.000000, 0.000000, 90.000000);
	SetDynamicObjectMaterial(mapeditor208, 0, 14838, "lee_stripclub", "Strip_ceiling");


	new mapeditor209 = CreateDynamicObject(19353, 1409.688965, -2.322408, 1160.137695, 0.000000, 0.000000, 180.000000);
	SetDynamicObjectMaterial(mapeditor209, 0, 18646, "matcolours", "white");


	new mapeditor210 = CreateDynamicObject(19380, 1409.531372, -2.119410, 1161.761475, 0.000000, 90.200027, 0.000000);
	SetDynamicObjectMaterial(mapeditor210, 0, 2423, "cj_ff_counters", "cj_laminate1");


	new mapeditor211 = CreateDynamicObject(2462, 1402.786377, -7.047759, 1162.702271, -89.199989, 0.000000, 270.000000);
	SetDynamicObjectMaterial(mapeditor211, 0, 18646, "none", "none");


	new mapeditor212 = CreateDynamicObject(1823, 1402.687622, -8.292337, 1158.404053, 0.000000, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor212, 0, 16005, "des_stownmain2", "black32");


	new mapeditor213 = CreateDynamicObject(2257, 1404.048340, -5.477111, 1162.917725, -90.000000, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor213, 0, 16005, "des_stownmain2", "black32");

	CreateDynamicObject(19173, 1401.136108, -9.703131, 1162.751221, 0.000000, 0.000000, 0.000000);
	CreateDynamicObject(2262, 1400.019897, -17.832907, 1163.763062, 0.000000, 0.000000, 180.000000);

	new mapeditor214 = CreateDynamicObject(19325, 1418.658936, -2.171844, 1159.597900, 0.000000, 0.000000, 90.000000);
	SetDynamicObjectMaterial(mapeditor214, 0, 18646, "none", "none");


	new mapeditor215 = CreateDynamicObject(19445, 1402.515991, -8.548940, 1158.329834, 0.000000, 90.299988, -90.000008);
	SetDynamicObjectMaterial(mapeditor215, 0, 14838, "lee_stripclub", "Strip_ceiling");


	new mapeditor216 = CreateDynamicObject(19426, 1414.335571, -1.417997, 1159.902954, 0.000000, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor216, 0, 18646, "matcolours", "white");


	new mapeditor217 = CreateDynamicObject(19172, 1401.801270, -9.813543, 1158.353760, -90.000008, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor217, 0, 3953, "rczero_track", "waterclear256");


	new mapeditor218 = CreateDynamicObject(2462, 1402.625244, -7.047759, 1162.773560, -89.199989, 0.000000, 270.000000);
	SetDynamicObjectMaterial(mapeditor218, 0, 18646, "none", "none");


	new mapeditor219 = CreateDynamicObject(19445, 1401.940430, -8.590638, 1159.997314, 0.000000, 0.000000, 90.000000);
	SetDynamicObjectMaterial(mapeditor219, 0, 18646, "matcolours", "white");


	new mapeditor220 = CreateDynamicObject(19426, 1418.932495, -2.134797, 1159.903564, 0.000000, 0.000000, 90.000000);
	SetDynamicObjectMaterial(mapeditor220, 0, 18646, "matcolours", "white");


	new mapeditor221 = CreateDynamicObject(2192, 1409.742920, -2.029325, 1160.219604, -86.900017, 0.000000, 270.000000);
	SetDynamicObjectMaterial(mapeditor221, 0, 964, "cj_crate_will", "CJ_FLIGHT_CASE");


	new mapeditor222 = CreateDynamicObject(19353, 1411.125488, -2.373047, 1157.598511, 0.000000, 0.000000, 90.000000);
	SetDynamicObjectMaterial(mapeditor222, 0, 18646, "matcolours", "white");


	new mapeditor223 = CreateDynamicObject(19426, 1416.656616, -1.417997, 1159.902954, 0.000000, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor223, 0, 18646, "matcolours", "white");


	new mapeditor224 = CreateDynamicObject(2257, 1404.548340, -4.667110, 1162.917725, -90.000000, 0.000000, 90.000000);
	SetDynamicObjectMaterial(mapeditor224, 0, 16005, "des_stownmain2", "black32");


	new mapeditor225 = CreateDynamicObject(1737, 1417.550537, -1.897065, 1158.460571, 0.000000, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor225, 0, 16005, "des_stownmain2", "black32");

	CreateDynamicObject(19632, 1401.048462, -9.245208, 1163.161499, 0.000000, 0.000000, 0.000000);

	new mapeditor226 = CreateDynamicObject(2389, 1415.989014, -1.369501, 1159.214722, 0.000000, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor226, 0, 18646, "none", "none");


	new mapeditor227 = CreateDynamicObject(2391, 1415.088013, -1.289625, 1159.190308, 0.000000, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor227, 0, 18646, "none", "none");


	new mapeditor228 = CreateDynamicObject(19445, 1405.410278, -3.874107, 1163.872925, 0.000000, -90.000000, 90.000000);
	SetDynamicObjectMaterial(mapeditor228, 0, 18646, "matcolours", "white");


	new mapeditor229 = CreateDynamicObject(2695, 1409.799561, -1.781803, 1160.039917, 0.000000, 0.000000, 90.000000);
	SetDynamicObjectMaterial(mapeditor229, 0, 18646, "matcolours", "white");


	new mapeditor230 = CreateDynamicObject(14446, 1404.277954, -5.378358, 1158.975586, 0.000000, 0.000000, 90.000000);
	SetDynamicObjectMaterial(mapeditor230, 0, 16005, "des_stownmain2", "black32");


	new mapeditor231 = CreateDynamicObject(19445, 1405.410156, -3.874105, 1164.614014, 0.000000, -90.000000, 270.000000);
	SetDynamicObjectMaterial(mapeditor231, 0, 18646, "matcolours", "white");


	new mapeditor232 = CreateDynamicObject(19426, 1415.165161, -1.047996, 1159.902954, 0.000000, 0.000000, 90.000000);
	SetDynamicObjectMaterial(mapeditor232, 0, 18646, "matcolours", "white");


	new mapeditor233 = CreateDynamicObject(19426, 1408.765869, -2.130455, 1159.915283, 0.000000, 0.000000, 90.000000);
	SetDynamicObjectMaterial(mapeditor233, 0, 18646, "matcolours", "white");


	new mapeditor234 = CreateDynamicObject(2961, 1409.869507, -1.840912, 1159.289917, 0.000000, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor234, 0, 18646, "matcolours", "blue");


	new mapeditor235 = CreateDynamicObject(19426, 1402.498535, -6.978376, 1159.968262, 0.000000, 0.000000, 270.000000);
	SetDynamicObjectMaterial(mapeditor235, 0, 16005, "des_stownmain2", "black32");


	new mapeditor236 = CreateDynamicObject(19426, 1415.845337, -1.047997, 1159.902954, 0.000000, 0.000000, 90.000000);
	SetDynamicObjectMaterial(mapeditor236, 0, 18646, "matcolours", "white");


	new mapeditor237 = CreateDynamicObject(19445, 1399.590942, -18.291451, 1161.708252, 0.000000, 90.199989, 270.000000);
	SetDynamicObjectMaterial(mapeditor237, 0, 8591, "olympic01", "vgscityhwal1");


	new mapeditor238 = CreateDynamicObject(19426, 1412.470093, -1.651623, 1157.598633, 0.000000, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor238, 0, 18646, "matcolours", "white");


	new mapeditor239 = CreateDynamicObject(2257, 1411.378052, -1.312403, 1159.290527, -89.899803, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor239, 0, 3953, "rczero_track", "waterclear256");


	new mapeditor240 = CreateDynamicObject(2961, 1409.869873, -1.660913, 1159.289917, 0.000000, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor240, 0, 18646, "matcolours", "red");


	new mapeditor241 = CreateDynamicObject(19353, 1411.148438, -1.112409, 1160.137695, 0.000000, 0.000000, 90.000000);
	SetDynamicObjectMaterial(mapeditor241, 0, 18646, "matcolours", "white");


	new mapeditor242 = CreateDynamicObject(2257, 1410.888062, -1.312421, 1159.300537, -89.899803, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor242, 0, 3953, "rczero_track", "waterclear256");

	CreateDynamicObject(2261, 1399.289917, -17.822920, 1162.842529, 0.000000, 0.000000, 180.000000);

	new mapeditor243 = CreateDynamicObject(1644, 1410.879028, -1.255614, 1159.457397, 85.099953, 6.999999, 0.000000);
	SetDynamicObjectMaterial(mapeditor243, 0, 19128, "dancefloors", "dancefloor1");


	new mapeditor244 = CreateDynamicObject(1644, 1410.739380, -1.255615, 1159.457397, 85.099953, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor244, 0, 19128, "dancefloors", "dancefloor1");


	new mapeditor245 = CreateDynamicObject(2230, 1399.258423, -13.471434, 1162.312378, 89.400017, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor245, 0, 18646, "matcolours", "white");

	CreateDynamicObject(3857, 1400.611206, -9.663729, 1165.637207, 0.000000, 0.000000, 44.899982);

	new mapeditor246 = CreateDynamicObject(19426, 1400.250854, -9.605390, 1162.586914, 89.799995, 0.000000, 90.000000);
	SetDynamicObjectMaterial(mapeditor246, 0, 18646, "matcolours", "white");


	new mapeditor247 = CreateDynamicObject(2410, 1411.109009, -1.068201, 1159.308960, 0.000000, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor247, 0, 18646, "matcolours", "white");


	new mapeditor248 = CreateDynamicObject(19445, 1404.294312, -4.076464, 1163.535034, 0.000000, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor248, 0, 18646, "matcolours", "white");


	new mapeditor249 = CreateDynamicObject(19445, 1400.382813, -13.513842, 1156.663452, 0.000000, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor249, 0, 14838, "lee_stripclub", "Strip_ceiling");


	new mapeditor250 = CreateDynamicObject(2230, 1399.257935, -12.421504, 1162.299683, 89.400017, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor250, 0, 18646, "matcolours", "white");


	new mapeditor251 = CreateDynamicObject(2558, 1398.938110, -17.498819, 1163.339111, 0.000000, 0.000000, 90.000000);
	SetDynamicObjectMaterial(mapeditor251, 0, 16005, "des_stownmain2", "black32");


	new mapeditor252 = CreateDynamicObject(2230, 1398.986816, -13.471441, 1162.311401, 89.400017, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor252, 0, 18646, "matcolours", "white");


	new mapeditor253 = CreateDynamicObject(2210, 1398.744995, -15.240805, 1162.445313, 0.000000, 0.000000, 90.000000);
	SetDynamicObjectMaterial(mapeditor253, 0, 18646, "matcolours", "white");


	new mapeditor254 = CreateDynamicObject(19426, 1400.249878, -9.605389, 1165.615845, 89.799995, 0.000000, 90.000000);
	SetDynamicObjectMaterial(mapeditor254, 0, 18646, "matcolours", "white");


	new mapeditor255 = CreateDynamicObject(19426, 1409.858765, -1.651623, 1157.598633, 0.000000, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor255, 0, 18646, "matcolours", "white");


	new mapeditor256 = CreateDynamicObject(2210, 1398.744507, -15.240804, 1163.706543, 0.000000, 0.000000, 90.000000);
	SetDynamicObjectMaterial(mapeditor256, 0, 18646, "matcolours", "white");


	new mapeditor257 = CreateDynamicObject(2961, 1398.784668, -14.095046, 1162.796265, 0.000000, 0.000000, 106.799988);
	SetDynamicObjectMaterial(mapeditor257, 0, 16005, "des_stownmain2", "black32");


	new mapeditor258 = CreateDynamicObject(2962, 1398.783691, -14.101821, 1162.796265, 0.000000, 0.000000, 106.199997);
	SetDynamicObjectMaterial(mapeditor258, 0, 18646, "matcolours", "blue");

	CreateDynamicObject(19632, 1400.087524, -9.245207, 1163.191528, 0.000000, 0.000000, 0.000000);
	CreateDynamicObject(2247, 1398.746704, -14.426313, 1163.186401, 0.000000, 0.000000, 61.200001);

	new mapeditor259 = CreateDynamicObject(2145, 1398.713257, -15.366255, 1161.835938, 0.000000, 0.000000, 90.000000);
	SetDynamicObjectMaterial(mapeditor259, 0, 18646, "matcolours", "white");


	new mapeditor260 = CreateDynamicObject(2315, 1398.757080, -14.346102, 1161.844849, 0.000000, 0.000000, 90.000000);
	SetDynamicObjectMaterial(mapeditor260, 0, 16005, "des_stownmain2", "black32");


	new mapeditor261 = CreateDynamicObject(19380, 1399.004761, -13.579401, 1165.352661, 0.000000, 90.200027, 0.000000);
	SetDynamicObjectMaterial(mapeditor261, 0, 8591, "olympic01", "vgscityhwal1");


	new mapeditor262 = CreateDynamicObject(19445, 1410.140503, -0.814110, 1165.654175, 0.000000, 0.000000, 180.000000);
	SetDynamicObjectMaterial(mapeditor262, 0, 18646, "matcolours", "white");


	new mapeditor263 = CreateDynamicObject(2230, 1398.987305, -12.421504, 1162.299683, 89.400017, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor263, 0, 18646, "matcolours", "white");

	CreateDynamicObject(1788, 1398.697754, -14.255747, 1162.385498, 0.000000, 0.000000, 101.599983);

	new mapeditor264 = CreateDynamicObject(19445, 1410.010010, -0.814109, 1165.654175, 0.000000, 0.000000, 180.000000);
	SetDynamicObjectMaterial(mapeditor264, 0, 18646, "matcolours", "white");

	CreateDynamicObject(2226, 1398.833008, -12.986684, 1162.726440, 0.000000, 0.000000, 68.099991);

	new mapeditor265 = CreateDynamicObject(19445, 1404.890259, -3.564105, 1166.304810, 0.000000, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor265, 0, 18646, "matcolours", "white");


	new mapeditor266 = CreateDynamicObject(19445, 1400.882813, -10.223838, 1156.663452, 0.000000, 0.000000, 90.000000);
	SetDynamicObjectMaterial(mapeditor266, 0, 14838, "lee_stripclub", "Strip_ceiling");


	new mapeditor267 = CreateDynamicObject(2691, 1398.589478, -17.027391, 1163.713867, 0.000000, 0.000000, 90.000000);
	SetDynamicObjectMaterial(mapeditor267, 0, 18029, "genintintsmallrest", "gb_restaursmll10");

	CreateDynamicObject(19172, 1402.528198, -5.372330, 1160.614990, 0.000000, 0.000000, 90.000000);

	new mapeditor268 = CreateDynamicObject(19445, 1398.669556, -13.601475, 1161.737305, 0.000000, 90.199989, 180.000000);
	SetDynamicObjectMaterial(mapeditor268, 0, 8591, "olympic01", "vgscityhwal1");


	new mapeditor269 = CreateDynamicObject(19426, 1408.036621, -1.410454, 1159.915283, 0.000000, 0.000000, 180.000000);
	SetDynamicObjectMaterial(mapeditor269, 0, 16005, "des_stownmain2", "black32");


	new mapeditor270 = CreateDynamicObject(1255, 1398.879639, -15.757907, 1158.984131, 0.000000, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor270, 0, 18646, "none", "none");

	CreateDynamicObject(19920, 1398.757568, -12.272412, 1163.016235, 0.000000, 0.000000, 59.099998);

	new mapeditor271 = CreateDynamicObject(1255, 1398.879150, -14.447908, 1158.984131, 0.000000, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor271, 0, 18646, "none", "none");


	new mapeditor272 = CreateDynamicObject(19445, 1398.453491, -13.716455, 1163.535034, 0.000000, 0.000000, 180.000000);
	SetDynamicObjectMaterial(mapeditor272, 0, 18646, "matcolours", "white");


	new mapeditor273 = CreateDynamicObject(2210, 1398.744507, -11.960794, 1162.445313, 0.000000, 0.000000, 90.000000);
	SetDynamicObjectMaterial(mapeditor273, 0, 18646, "matcolours", "white");

	CreateDynamicObject(19786, 1398.459961, -13.587089, 1163.745850, 4.099998, 0.000000, 90.000000);

	new mapeditor274 = CreateDynamicObject(19429, 1399.803467, -8.894454, 1163.252563, 0.000000, 90.099976, 0.000000);
	SetDynamicObjectMaterial(mapeditor274, 0, 2748, "pizza_furn", "CJ_WOOD6");


	new mapeditor275 = CreateDynamicObject(2210, 1398.744385, -11.960801, 1163.706543, 0.000000, 0.000000, 90.000000);
	SetDynamicObjectMaterial(mapeditor275, 0, 18646, "matcolours", "white");


	new mapeditor276 = CreateDynamicObject(19445, 1399.971069, -8.541455, 1161.754639, 0.000000, 90.199989, 90.000000);
	SetDynamicObjectMaterial(mapeditor276, 0, 8591, "olympic01", "vgscityhwal1");


	new mapeditor277 = CreateDynamicObject(2384, 1398.839478, -13.370538, 1159.043945, 0.000000, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor277, 0, 3942, "bistro", "mp_snow");


	new mapeditor278 = CreateDynamicObject(19445, 1398.690796, -11.741367, 1161.785645, 0.000000, 90.199989, 0.000000);
	SetDynamicObjectMaterial(mapeditor278, 0, 2423, "cj_ff_counters", "cj_laminate1");


	new mapeditor279 = CreateDynamicObject(2145, 1398.713745, -11.586252, 1161.835938, 0.000000, 0.000000, 90.000000);
	SetDynamicObjectMaterial(mapeditor279, 0, 18646, "matcolours", "white");


	new mapeditor280 = CreateDynamicObject(1737, 1398.209961, -17.522289, 1161.984009, 0.000000, 0.000000, 90.000000);
	SetDynamicObjectMaterial(mapeditor280, 0, 16005, "des_stownmain2", "black32");


	new mapeditor281 = CreateDynamicObject(19445, 1400.148682, -8.284113, 1165.664185, 0.000000, 0.000000, 270.000000);
	SetDynamicObjectMaterial(mapeditor281, 0, 18646, "matcolours", "white");


	new mapeditor282 = CreateDynamicObject(1255, 1398.898682, -12.087884, 1158.984131, 0.000000, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor282, 0, 18646, "none", "none");


	new mapeditor283 = CreateDynamicObject(19445, 1399.554077, -8.836464, 1163.535034, 0.000000, 0.000000, 270.000000);
	SetDynamicObjectMaterial(mapeditor283, 0, 18646, "matcolours", "white");


	new mapeditor284 = CreateDynamicObject(19445, 1398.705688, -14.288978, 1158.338379, 0.000000, 89.999992, 0.000000);
	SetDynamicObjectMaterial(mapeditor284, 0, 14838, "lee_stripclub", "Strip_ceiling");


	new mapeditor285 = CreateDynamicObject(19426, 1399.653564, -8.855409, 1164.881348, 0.000000, 89.999985, 0.000000);
	SetDynamicObjectMaterial(mapeditor285, 0, 18646, "matcolours", "white");


	new mapeditor286 = CreateDynamicObject(1823, 1397.984863, -14.696893, 1162.240967, 0.000000, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor286, 0, 18646, "matcolours", "white");

	CreateDynamicObject(2472, 1397.957764, -15.031740, 1162.996094, 0.000000, 0.000000, 31.600000);

	new mapeditor287 = CreateDynamicObject(19445, 1403.309692, -3.554107, 1163.873901, 0.000000, -90.000000, 180.000000);
	SetDynamicObjectMaterial(mapeditor287, 0, 18646, "matcolours", "white");


	new mapeditor288 = CreateDynamicObject(1823, 1397.983887, -14.106894, 1162.100830, 0.000000, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor288, 0, 18646, "matcolours", "white");

	CreateDynamicObject(19632, 1399.187500, -9.245206, 1163.181519, 0.000000, 0.000000, 0.000000);
	CreateDynamicObject(19173, 1398.996094, -9.703130, 1162.751221, 0.000000, 0.000000, 0.000000);

	new mapeditor289 = CreateDynamicObject(19426, 1405.415039, -2.130455, 1159.915283, 0.000000, 0.000000, 90.000000);
	SetDynamicObjectMaterial(mapeditor289, 0, 18646, "matcolours", "white");


	new mapeditor290 = CreateDynamicObject(19445, 1403.309326, -3.554106, 1164.624023, 0.000000, -90.000000, 180.000000);
	SetDynamicObjectMaterial(mapeditor290, 0, 18646, "matcolours", "white");


	new mapeditor291 = CreateDynamicObject(1823, 1397.974365, -13.496884, 1162.240967, 0.000000, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor291, 0, 18646, "matcolours", "white");


	new mapeditor292 = CreateDynamicObject(19445, 1399.471069, -8.551384, 1161.774780, 0.000000, 90.199989, 90.000000);
	SetDynamicObjectMaterial(mapeditor292, 0, 2423, "cj_ff_counters", "cj_laminate1");


	new mapeditor293 = CreateDynamicObject(1255, 1398.898193, -10.727883, 1158.984131, 0.000000, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor293, 0, 18646, "none", "none");


	new mapeditor294 = CreateDynamicObject(19426, 1399.153564, -8.855410, 1163.320313, 0.000000, 89.999985, 0.000000);
	SetDynamicObjectMaterial(mapeditor294, 0, 18646, "matcolours", "white");


	new mapeditor295 = CreateDynamicObject(1819, 1398.309326, -13.860830, 1158.444092, 0.000000, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor295, 0, 16407, "des_airfieldhus", "btdeck256");


	new mapeditor296 = CreateDynamicObject(19426, 1406.135254, -1.410455, 1159.915283, 0.000000, 0.000000, 180.000000);
	SetDynamicObjectMaterial(mapeditor296, 0, 16005, "des_stownmain2", "black32");


	new mapeditor297 = CreateDynamicObject(2691, 1404.669556, -2.254831, 1160.313232, 0.000000, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor297, 0, 18029, "genintintsmallrest", "gb_restaursmll10");


	new mapeditor298 = CreateDynamicObject(2558, 1404.210083, -2.615146, 1159.919678, 0.000000, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor298, 0, 16005, "des_stownmain2", "black32");


	new mapeditor299 = CreateDynamicObject(19426, 1408.579346, -0.109377, 1159.915283, 0.000000, 0.000000, 315.000000);
	SetDynamicObjectMaterial(mapeditor299, 0, 18646, "matcolours", "white");

	CreateDynamicObject(2247, 1403.321533, -3.170764, 1159.782104, 0.000000, 0.000000, 69.100029);
	CreateDynamicObject(2399, 1408.207642, -0.011515, 1160.681152, 0.000000, 0.000000, 225.000000);

	new mapeditor300 = CreateDynamicObject(19445, 1397.750366, -13.562813, 1159.934814, 0.000000, 0.000000, 180.000000);
	SetDynamicObjectMaterial(mapeditor300, 0, 8390, "vegasemulticar", "ws_mixedbrick");


	new mapeditor301 = CreateDynamicObject(19426, 1402.509033, -3.718371, 1159.968262, 0.000000, 0.000000, 270.000000);
	SetDynamicObjectMaterial(mapeditor301, 0, 16005, "des_stownmain2", "black32");


	new mapeditor302 = CreateDynamicObject(19426, 1403.229370, -2.998372, 1159.968262, 0.000000, 0.000000, 180.000000);
	SetDynamicObjectMaterial(mapeditor302, 0, 18646, "matcolours", "white");


	new mapeditor303 = CreateDynamicObject(19445, 1402.440430, -3.720637, 1159.997314, 0.000000, 0.000000, 180.000000);
	SetDynamicObjectMaterial(mapeditor303, 0, 18646, "matcolours", "white");


	new mapeditor304 = CreateDynamicObject(1823, 1402.704834, -3.784458, 1158.824463, 0.000000, 0.000000, 29.500004);
	SetDynamicObjectMaterial(mapeditor304, 0, 18646, "matcolours", "white");

	CreateDynamicObject(2399, 1408.210327, -0.018587, 1159.511353, 0.000000, 0.000000, 225.000000);

	new mapeditor305 = CreateDynamicObject(1823, 1402.688110, -3.522329, 1158.404053, 0.000000, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor305, 0, 16005, "des_stownmain2", "black32");


	new mapeditor306 = CreateDynamicObject(19426, 1409.579346, 0.930622, 1159.915283, 0.000000, 0.000000, 45.000000);
	SetDynamicObjectMaterial(mapeditor306, 0, 18646, "matcolours", "white");


	new mapeditor307 = CreateDynamicObject(1737, 1404.203979, -1.912215, 1158.593872, 0.000000, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor307, 0, 16005, "des_stownmain2", "black32");


	new mapeditor308 = CreateDynamicObject(19445, 1400.208252, -5.534109, 1165.684204, 0.000000, 0.000000, 270.000000);
	SetDynamicObjectMaterial(mapeditor308, 0, 18646, "matcolours", "white");


	new mapeditor309 = CreateDynamicObject(19426, 1408.869141, 1.030623, 1159.915283, 0.000000, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor309, 0, 16005, "des_stownmain2", "black32");

	CreateDynamicObject(2391, 1405.896606, -0.119257, 1160.631226, 0.000000, 0.000000, 135.000000);

	new mapeditor310 = CreateDynamicObject(19445, 1404.949341, -0.794109, 1165.684204, 0.000000, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor310, 0, 18646, "matcolours", "white");


	new mapeditor311 = CreateDynamicObject(19353, 1403.024780, -2.133898, 1159.931274, 0.000000, 0.000000, 90.000000);
	SetDynamicObjectMaterial(mapeditor311, 0, 18646, "matcolours", "white");

	CreateDynamicObject(2391, 1405.920532, -0.090973, 1159.500732, 0.000000, 0.000000, 135.000000);

	new mapeditor312 = CreateDynamicObject(19426, 1405.592529, -0.108823, 1159.915283, 0.000000, 0.000000, 45.000000);
	SetDynamicObjectMaterial(mapeditor312, 0, 18646, "matcolours", "white");


	new mapeditor313 = CreateDynamicObject(1828, 1407.235718, 0.805124, 1158.429077, 0.000000, 0.000000, 40.399998);
	SetDynamicObjectMaterial(mapeditor313, 0, 18646, "none", "none");


	new mapeditor314 = CreateDynamicObject(2293, 1407.170288, 0.824255, 1158.419434, 0.000000, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor314, 0, 3942, "bistro", "mp_snow");


	new mapeditor315 = CreateDynamicObject(2259, 1408.009766, 1.870617, 1159.715210, 0.000000, 0.000000, 315.000000);
	SetDynamicObjectMaterial(mapeditor315, 0, 14581, "ab_mafiasuitea", "barbersmir1");


	new mapeditor316 = CreateDynamicObject(19426, 1408.487793, 2.209020, 1159.915283, 0.000000, 0.000000, 225.000000);
	SetDynamicObjectMaterial(mapeditor316, 0, 18646, "matcolours", "white");


	new mapeditor317 = CreateDynamicObject(19426, 1405.347046, 0.930622, 1159.915283, 0.000000, 0.000000, 0.000000);
	SetDynamicObjectMaterial(mapeditor317, 0, 16005, "des_stownmain2", "black32");


	new mapeditor318 = CreateDynamicObject(19380, 1399.480713, -3.969427, 1158.376343, 0.000000, 90.300026, 0.000000);
	SetDynamicObjectMaterial(mapeditor318, 0, 2423, "cj_ff_counters", "cj_laminate1");


	new mapeditor319 = CreateDynamicObject(2259, 1406.235962, 1.856474, 1159.715210, 0.000000, 0.000000, 45.000000);
	SetDynamicObjectMaterial(mapeditor319, 0, 14581, "ab_mafiasuitea", "barbersmir1");


	new mapeditor320 = CreateDynamicObject(19426, 1405.756470, 2.167099, 1159.915283, 0.000000, 0.000000, 315.000000);
	SetDynamicObjectMaterial(mapeditor320, 0, 18646, "matcolours", "white");

	CreateDynamicObject(2396, 1407.181885, 2.927383, 1160.465210, 0.000000, 0.000000, 0.000000);

	new mapeditor321 = CreateDynamicObject(19380, 1399.501831, -1.989412, 1161.751953, 0.000000, 90.200027, 0.000000);
	SetDynamicObjectMaterial(mapeditor321, 0, 8591, "olympic01", "vgscityhwal1");

	CreateDynamicObject(2396, 1407.181396, 2.957382, 1159.384521, 0.000000, 0.000000, 0.000000);

	new mapeditor322 = CreateDynamicObject(19426, 1407.900391, 3.439384, 1159.915283, 0.000000, 0.000000, 180.000000);
	SetDynamicObjectMaterial(mapeditor322, 0, 16005, "des_stownmain2", "black32");


	new mapeditor323 = CreateDynamicObject(19426, 1407.085449, 3.169543, 1159.915283, 0.000000, 0.000000, 90.000000);
	SetDynamicObjectMaterial(mapeditor323, 0, 18646, "matcolours", "white");


	new mapeditor324 = CreateDynamicObject(19426, 1406.398682, 3.439383, 1159.915283, 0.000000, 0.000000, 180.000000);
	SetDynamicObjectMaterial(mapeditor324, 0, 16005, "des_stownmain2", "black32");


	new mapeditor325 = CreateDynamicObject(19325, 1404.257690, 2.688144, 1159.554810, 0.000000, 0.000000, 90.000000);
	SetDynamicObjectMaterial(mapeditor325, 0, 18646, "none", "none");


	new mapeditor326 = CreateDynamicObject(19380, 1408.370728, 7.520586, 1161.735107, 0.000000, 90.200027, 0.000000);
	SetDynamicObjectMaterial(mapeditor326, 0, 8591, "olympic01", "vgscityhwal1");


	new mapeditor327 = CreateDynamicObject(19380, 1403.870972, 5.620563, 1158.356445, 0.000000, 90.300026, 0.000000);
	SetDynamicObjectMaterial(mapeditor327, 0, 2423, "cj_ff_counters", "cj_laminate1");

	CreateDynamicObject(14838, 1212.281250, -2.242200, 1050.000000, 0.000000, 0.000000, 0.000000);
	CreateDynamicObject(14808, 1211.281250, -32.671902, 1050.000000, 0.000000, 0.000000, 0.000000);
	CreateDynamicObject(1533, 1211.335938, -25.476601, 1048.560059, 0.000000, 0.000000, 0.000000);
    //new house club
    // mapedit
    mapeditid = CreateDynamicObject(9314, 1517.355834, -1694.734863, 14.446874, 0.000000, 0.000000, 0.000000, -1, -1, -1, 300.00);
    SetDynamicObjectMaterial(mapeditid, 0, 10101, "2notherbuildsfe", "sl_vicwall02", 0x00000000);
    SetDynamicObjectMaterial(mapeditid, 1, 10101, "2notherbuildsfe", "sl_vicbrikwall01", 0x00000000);
    SetDynamicObjectMaterial(mapeditid, 2, 10101, "2notherbuildsfe", "sl_vicwall02", 0x00000000);
    SetDynamicObjectMaterial(mapeditid, 3, 10101, "2notherbuildsfe", "sl_vicwall02", 0x00000000);
    SetDynamicObjectMaterial(mapeditid, 5, 10101, "2notherbuildsfe", "gz_vicdoor2", 0x00000000);
    SetDynamicObjectMaterial(mapeditid, 8, 10101, "2notherbuildsfe", "sl_vicwall02", 0x00000000);
    //
    mapeditid = CreateDynamicObject(8332, 1555.433471, -1675.529052, 23.536182, 0.000000, 0.000000, -90.999969, -1, -1, -1, 300.00);
    SetDynamicObjectMaterialText(mapeditid, 0, "{99FF33}LOS ANGELES", 120, "Calibri", 90, 1, 0xFFFFFFFF, 0x00000001, 1);
    //
    mapeditid = CreateDynamicObject(19482, 1553.922119, -1675.520141, 25.068372, 0.000000, 0.000000, -179.399902, -1, -1, -1, 300.00);
    SetDynamicObjectMaterialText(mapeditid, 0, "{FFFFFF}Tru So Canh Sat", 60, "Ariel", 20, 1, 0xFFFFFFFF, 0x00000000, 0);
    //
    mapeditid = CreateDynamicObject(19482, 1554.019165, -1684.568603, 21.924726, 0.000000, 0.000000, 179.599975, -1, -1, -1, 300.00);
    SetDynamicObjectMaterialText(mapeditid, 0, "{FF0000}GTAVN", 110, "Ariel", 40, 1, 0xFFFFFFFF, 0x00000000, 0);
    //
    mapeditid = CreateDynamicObject(19482, 1815.303222, -1562.173217, 12.957921, 0.000000, 0.000000, -32.500000, -1, -1, -1, 300.00);
    SetDynamicObjectMaterialText(mapeditid, 0, "{FFFFFF}Cafe Duong Pho", 110, "Ariel", 20, 1, 0xFFFFFFFF, 0x00000000, 0);
    //
    mapeditid = CreateDynamicObject(19482, 1801.762817, -1574.996459, 16.168424, 0.000000, 0.000000, 9.899999, -1, -1, -1, 300.00);
    SetDynamicObjectMaterialText(mapeditid, 0, "{99FF33}Cafe V.I.P", 120, "Ariel", 60, 1, 0xFFFFFFFF, 0x00000000, 0);
    //
    mapeditid = CreateDynamicObject(19482, 1801.448120, -1572.928344, 14.918828, 0.000000, 0.000000, 9.000000, -1, -1, -1, 300.00);
    SetDynamicObjectMaterialText(mapeditid, 0, "{FF0000}GTAVN", 130, "Calibri", 20, 1, 0xFFFFFFFF, 0x00000000, 0);
    //
    mapeditid = CreateDynamicObject(19482, 1517.560302, -1697.738647, 14.688365, -1.499999, -0.599995, 0.499994, -1, -1, -1, 300.00);
    SetDynamicObjectMaterialText(mapeditid, 0, "{EE0000}G", 40, "Engravers MT", 30, 1, 0xFFFFFFFF, 0x00000000, 2);
    //
    mapeditid = CreateDynamicObject(19482, 1517.518798, -1692.197387, 13.686874, 0.000000, 0.899999, 0.000000, -1, -1, -1, 300.00);
    SetDynamicObjectMaterialText(mapeditid, 0, "{EEEEEE}TAVN", 80, "GTAWEAPON3", 30, 1, 0xFFFFFFFF, 0x00000000, 0);
    //
    mapeditid = CreateDynamicObject(19482, 1517.550170, -1692.124267, 14.206872, 0.000000, 0.000000, 0.000000, -1, -1, -1, 300.00);
    SetDynamicObjectMaterialText(mapeditid, 0, "{FF0000}Next Evolution", 110, "Engravers MT", 20, 1, 0xFFFFFFFF, 0x00000000, 0);
    //
    mapeditid = CreateDynamicObject(19482, 1517.520019, -1690.477294, 15.066876, 0.000000, 0.000000, 0.000000, -1, -1, -1, 300.00);
    SetDynamicObjectMaterialText(mapeditid, 0, "{00FFFF}]", 80, "Wingdings", 80, 1, 0xFFFFFFFF, 0x00000000, 0);
    //
    mapeditid = CreateDynamicObject(19482, 1517.533325, -1694.955932, 15.066876, 0.000000, 0.000000, 0.000000, -1, -1, -1, 300.00);
    SetDynamicObjectMaterialText(mapeditid, 0, "{00FFFF}]", 80, "Wingdings", 80, 1, 0xFFFFFFFF, 0x00000000, 0);
    //
    mapeditid = CreateDynamicObject(19482, 1517.181640, -1694.479858, 14.886878, 0.000000, 0.000000, -179.799957, -1, -1, -1, 300.00);
    SetDynamicObjectMaterialText(mapeditid, 0, "{FF0000}Trang Chu:", 80, "GTAWEAPON3", 15, 1, 0xFFFFFFFF, 0x00000000, 0);
    //
    mapeditid = CreateDynamicObject(19482, 1517.139282, -1694.495971, 14.186876, 0.000000, 0.000000, 179.400207, -1, -1, -1, 300.00);
    SetDynamicObjectMaterialText(mapeditid, 0, "{FF0000}Dien Dan:", 80, "GTAWEAPON3", 15, 1, 0xFFFFFFFF, 0x00000000, 0);
    //
    mapeditid = CreateDynamicObject(19482, 1517.149658, -1694.521728, 13.526865, 0.000000, 0.000000, 179.400009, -1, -1, -1, 300.00);
    SetDynamicObjectMaterialText(mapeditid, 0, "{FF0000}Fanpage:", 80, "GTAWEAPON3", 15, 1, 0xFFFFFFFF, 0x00000000, 0);
    //
    mapeditid = CreateDynamicObject(19482, 1517.174438, -1695.847167, 14.816882, 0.000000, 0.000000, -179.899993, -1, -1, -1, 300.00);
    SetDynamicObjectMaterialText(mapeditid, 0, "{111111}Gtavn.online", 80, "Calibri", 13, 1, 0xFFFFFFFF, 0x00000000, 0);
    //
    mapeditid = CreateDynamicObject(19482, 1517.193481, -1695.691528, 14.116871, 0.000000, 0.000000, -179.599807, -1, -1, -1, 300.00);
    SetDynamicObjectMaterialText(mapeditid, 0, "{111111}Gtavn.online/Diendan", 80, "Calibri", 13, 1, 0xFFFFFFFF, 0x00000000, 0);
    //
    mapeditid = CreateDynamicObject(19482, 1517.154907, -1695.701049, 13.446872, 0.000000, 0.000000, 179.499984, -1, -1, -1, 300.00);
    SetDynamicObjectMaterialText(mapeditid, 0, "{111111}Fb.com/GTAVN.ONL", 80, "Calibri", 13, 1, 0xFFFFFFFF, 0x00000000, 0);
    //
    mapeditid = CreateDynamicObject(19482, 1517.483276, -1697.843872, 15.329132, -0.599996, 0.099999, -172.099884, -1, -1, -1, 300.00);
    SetDynamicObjectMaterialText(mapeditid, 0, "|", 40, "courier", 40, 1, 0xFFFFFFFF, 0x00000000, 0);
    //
    mapeditid = CreateDynamicObject(19482, 1517.206909, -1699.044799, 13.706865, 0.000000, 0.000000, -179.599960, -1, -1, -1, 300.00);
    SetDynamicObjectMaterialText(mapeditid, 0, "{EEEEEE}TAVN", 50, "Ariel", 16, 1, 0xFFFFFFFF, 0x00000000, 0);
    //
    mapeditid = CreateDynamicObject(19482, 1517.180541, -1690.866821, 13.776881, 0.000000, 0.000000, -0.399999, -1, -1, -1, 300.00);
    SetDynamicObjectMaterialText(mapeditid, 0, "-", 60, "courier", 90, 1, 0xFFFFFFFF, 0x00000000, 0);
    //
    mapeditid = CreateDynamicObject(19482, 1517.171997, -1692.929809, 13.776869, 0.000000, 0.000000, 0.000000, -1, -1, -1, 300.00);
    SetDynamicObjectMaterialText(mapeditid, 0, "-", 60, "courier", 90, 1, 0xFFFFFFFF, 0x00000000, 0);
    //
    mapeditid = CreateDynamicObject(19482, 1517.164062, -1698.775390, 14.386874, 0.000000, 0.000000, 179.199874, -1, -1, -1, 300.00);
    SetDynamicObjectMaterialText(mapeditid, 0, "{EE0000}G", 70, "Ariel", 20, 1, 0xFFFFFFFF, 0x00000000, 0);
    //
    mapeditid = CreateDynamicObject(19482, 1517.196777, -1699.189086, 14.286872, 0.000000, 0.000000, -178.999969, -1, -1, -1, 300.00);
    SetDynamicObjectMaterialText(mapeditid, 0, "{FF0000}Next Evolution", 110, "Ariel", 20, 1, 0xFFFFFFFF, 0x00000000, 0);
    //
    mapeditid = CreateDynamicObject(1257, 1520.146362, -1663.578247, 13.782814, 0.000000, 0.000000, -179.300003, -1, -1, -1, 300.00);
    mapeditid = CreateDynamicObject(1257, 1186.910034, -1354.146728, 13.802355, 0.000000, 0.000000, -179.400100, -1, -1, -1, 300.00);
    mapeditid = CreateDynamicObject(1257, 1812.735717, -1595.041503, 13.736873, 0.000000, 0.000000, 179.299957, -1, -1, -1, 300.00);
    mapeditid = CreateDynamicObject(1257, 2091.334960, -1796.141113, 13.612812, 0.000000, 0.000000, -3.799999, -1, -1, -1, 300.00);
    mapeditid = CreateDynamicObject(1571, 2097.523681, -1813.526611, 13.502806, 0.000000, 0.200001, -90.200004, -1, -1, -1, 300.00);
    mapeditid = CreateDynamicObject(1518, 2096.831054, -1812.314697, 14.461223, 18.200002, 2.399997, 38.899993, -1, -1, -1, 300.00);
    mapeditid = CreateDynamicObject(2814, 2096.389160, -1812.738525, 13.317186, 0.399998, -15.800002, 0.000000, -1, -1, -1, 300.00);
    mapeditid = CreateDynamicObject(2814, 2096.359619, -1814.724975, 13.311356, -0.199999, -16.500000, 0.000000, -1, -1, -1, 300.00);
    mapeditid = CreateDynamicObject(2770, 2096.846191, -1815.816894, 13.062810, 0.000000, 0.000000, 176.800048, -1, -1, -1, 300.00);
    mapeditid = CreateDynamicObject(2770, 2096.851806, -1811.464111, 13.152069, 0.000000, 0.000000, 0.000000, -1, -1, -1, 300.00);
    mapeditid = CreateDynamicObject(1504, 2097.066894, -1815.400146, 12.122812, 0.000000, 0.000000, 0.000000, -1, -1, -1, 300.00);
    mapeditid = CreateDynamicObject(19419, 1517.355834, -1694.670898, 16.216882, 0.000000, 0.000000, 90.199974, -1, -1, -1, 300.00);
    mapeditid = CreateDynamicObject(19143, 1517.405029, -1694.658081, 15.861244, -129.199966, 0.899989, 90.299995, -1, -1, -1, 300.00);
    mapeditid = CreateDynamicObject(19143, 1517.244018, -1697.700439, 16.206880, 0.000000, 0.000000, 90.400047, -1, -1, -1, 300.00);
    mapeditid = CreateDynamicObject(19143, 1517.228637, -1695.901245, 16.206880, 0.000000, 0.000000, 90.199996, -1, -1, -1, 300.00);
    mapeditid = CreateDynamicObject(2446, 1302.791625, -1864.128540, 12.556876, 0.000000, 0.000000, 88.299980, -1, -1, -1, 300.00);
    mapeditid = CreateDynamicObject(2488, 1302.800659, -1864.127319, 13.546875, 0.000000, 0.000000, -90.899978, -1, -1, -1, 300.00);
    mapeditid = CreateDynamicObject(19143, 1554.019775, -1677.948730, 27.012313, 0.000000, 0.000000, 89.400001, -1, -1, -1, 300.00);
    mapeditid = CreateDynamicObject(19143, 1554.045532, -1673.267944, 27.054731, 0.000000, 0.000000, 94.099998, -1, -1, -1, 300.00);
    mapeditid = CreateDynamicObject(19980, 1814.170654, -1563.902709, 11.276877, 0.000000, 0.000000, 57.799964, -1, -1, -1, 300.00);
    mapeditid = CreateDynamicObject(19438, 1801.939697, -1576.534057, 16.692691, -89.899978, -1.100003, 8.800017, -1, -1, -1, 300.00);
    mapeditid = CreateDynamicObject(19143, 1802.037719, -1576.411010, 16.322072, 0.000000, 0.000000, -77.400039, -1, -1, -1, 300.00);
	//
	//donrac
    CreateDynamicObject(1333, 2445.93213, -2018.65698, 12.91940,   0.00000, 0.00000, 179.00000);
	CreateDynamicObject(1333, 2513.74902, -2000.69897, 12.94250,   0.00000, 0.00000, 0.00000);
	CreateDynamicObject(1333, 2202.97705, -1981.38232, 12.90000,   0.00000, 0.00000, -183.00000);
	CreateDynamicObject(1333, 2402.92773, -1884.07568, 12.90000,   0.00000, 0.00000, 0.00000);
	CreateDynamicObject(1333, 2315.93945, -1723.02368, 12.90000,   0.00000, 0.00000, 0.00000);
	CreateDynamicObject(1333, 2406.87402, -1649.77454, 12.90000,   0.00000, 0.00000, 0.00000);
    CreateDynamicObject(1333, 2863.82471, -2025.27942, 10.50000,   0.00000, 0.00000, -91.00000);
	CreateDynamicObject(1333, 2425.18311, -1482.21252, 23.36710,   0.00000, 0.00000, 91.00000);
	CreateDynamicObject(1333, 2184.21509, -1375.19653, 23.38110,   0.00000, 0.00000, 0.00000);
	CreateDynamicObject(1333, 2055.75024, -1350.16711, 23.35740,   0.00000, 0.00000, -180.00000);
	CreateDynamicObject(1333, 1748.76160, -1589.73633, 12.93270,   0.00000, 0.00000, -89.00000);
	CreateDynamicObject(1333, 1834.57129, -1833.80908, 12.95370,   0.00000, 0.00000, -178.00000);
	CreateDynamicObject(1333, 2091.05298, -1827.89453, 12.94170,   0.00000, 0.00000, -89.00000);
	CreateDynamicObject(1333, 1940.45691, -1922.91638, 12.92830,   0.00000, 0.00000, 0.00000);
	CreateDynamicObject(1333, 1992.35266, -1715.70874, 12.93580,   0.00000, 0.00000, 90.00000);
	CreateDynamicObject(5422, 2661.43994, -2115.25415, 14.05187,   0.00000, 0.00000, 0.00000);
	//
    CrateLoad = CreateDynamicObject(964,-2114.1, -1723.5, 11984.5, 0, 0, 337.994, .worldid = 0, .interiorid = 1, .streamdistance = 200); //object(cj_metal_crate) (1)
	IslandGate = CreateDynamicObject(16773,-1083.90002441,4289.70019531,14.10000038,0.00000000,0.00000000,0.00000000, .streamdistance = 400); //object(door_savhangr1) (5)

	new VIPLogo = CreateDynamicObject(19355, 1802.5258, -1571.9866, 14.7960,   0.00, 0.00,-49.95);
	SetDynamicObjectMaterialText(VIPLogo, 0, "{842787}WELCOME", 90, "Impact", 39, 1, 0xFFFFFFFF, 0, 1);

	new FCTS = CreateDynamicObject(19482, -58.9155, -1118.4808, 7.4781, 0.0000, 0.0000, 160.3858);
	SetDynamicObjectMaterialText(FCTS, 0, "{880000}Flint County Towing Services\n{000000}CALL 1715 OR 2112", 110, "Impact", 40, 1, 0xFF000000, 0, 1);

    /* (ongamemodeinit) - LSPD stuff */
	eastlobby1 = CreateDynamicObject(1536,253.14941406,110.59960938,1002.21502686,0.00000000,0.00000000,270.00000000,-1,10,-1,100.0); // East lobby door (moves north)
	eastlobby2 = CreateDynamicObject(1536,253.18457031,107.59960938,1002.21502686,0.00000000,0.00000000,90.00000000,-1,10,-1,100.0); // East lobby door (moves south)
	westlobby1 = CreateDynamicObject(1536,239.71582031,116.09179688,1002.21502686,0.00000000,0.00000000,90.00000000,-1,10,-1,100.0); // West lobby door (moves north)
	westlobby2 = CreateDynamicObject(1536,239.67968750,119.09960938,1002.21502686,0.00000000,0.00000000,269.98901367,-1,10,-1,100.0); // West lobby door (moves south)
	locker1 = CreateDynamicObject(1536,267.29980469,112.56640625,1003.61718750,0.00000000,0.00000000,179.99450684,-1,10,-1,100.0); // Locker door (moves east)
	locker2 = CreateDynamicObject(1536,264.29980469,112.52929688,1003.61718750,0.00000000,0.00000000,0.00000000,-1,10,-1,100.0); // Locker door (moves west)
	cctv1 = CreateDynamicObject(1536,264.44921875,115.79980469,1003.61718750,0.00000000,0.00000000,0.00000000,-1,10,-1,100.0); // CCTV door (moves west)
	cctv2 = CreateDynamicObject(1536,267.46875000,115.83691406,1003.61718750,0.00000000,0.00000000,179.99450684,-1,10,-1,100.0); // CCTV door (moves east)
	chief1 = CreateDynamicObject(1536,229.59960938,119.50000000,1009.21875000,0.00000000,0.00000000,0.00000000,-1,10,-1,100.0); // innermost chief's door
	chief2 = CreateDynamicObject(1536,232.59960938,119.53515625,1009.21875000,0.00000000,0.00000000,179.99450684,-1,10,-1,100.0); // outermost chief's door (both move west)

	// New LSPD Interior Doors & Cells
	AkaDoor[0] = CreateDynamicObject(1495,1487.00000000,-1762.42504883,3284.23608398,0.00000000,0.00000000,270.00000000); //object(gen_doorext01) (1)
	AkaDoor[1] = CreateDynamicObject(1495,1483.79003906,-1762.42504883,3284.23608398,0.00000000,0.00000000,270.00000000); //object(gen_doorext01) (2)
	AkaDoor[2] = CreateDynamicObject(1495,1479.85998535,-1758.31994629,3284.23388672,0.00000000,0.00000000,0.00000000); //object(gen_doorext01) (2)
	AkaDoor[3] = CreateDynamicObject(1495,1467.06701660,-1758.31994629,3284.23388672,0.00000000,0.00000000,0.00000000); //object(gen_doorext01) (2)
	AkaCell[0] = CreateDynamicObject(1567,1491.21484375,-1764.90002441,3284.25048828,0.00000000,0.00000000,0.00000000); //object(gen_wardrobe) (2)
	AkaCell[1] = CreateDynamicObject(1567,1494.41210938,-1764.90002441,3284.25048828,0.00000000,0.00000000,0.00000000); //object(gen_wardrobe) (3)
	AkaCell[2] = CreateDynamicObject(1567,1497.61132812,-1764.90002441,3284.25048828,0.00000000,0.00000000,0.00000000); //object(gen_wardrobe) (4)
	AkaCell[3] = CreateDynamicObject(1567,1500.81445312,-1764.90002441,3284.25048828,0.00000000,0.00000000,0.00000000); //object(gen_wardrobe) (6)
	AkaCell[4] = CreateDynamicObject(1567,1500.81994629,-1761.51000977,3284.25048828,0.00000000,0.00000000,0.00000000); //object(gen_wardrobe) (7)
	AkaCell[5] = CreateDynamicObject(1567,1491.22094727,-1761.50000000,3284.25048828,0.00000000,0.00000000,0.00000000); //object(gen_wardrobe) (8)
	AkaCell[6] = CreateDynamicObject(1567,1494.41894531,-1761.51000977,3284.25048828,0.00000000,0.00000000,0.00000000); //object(gen_wardrobe) (9)
	AkaCell[7] = CreateDynamicObject(1567,1497.61999512,-1761.51000977,3284.25048828,0.00000000,0.00000000,0.00000000); //object(gen_wardrobe) (10)

	/* Noose Int Buttons End */
	sasd1A = CreateDynamicObject(1536,2511.65332031,-1697.00976562,561.79223633,0.00000000,0.00000000,0.00000000); //R6
	sasd1B = CreateDynamicObject(1536,2514.67211914,-1696.97485352,561.79223633,0.00000000,0.00000000,180.00000000); //object(gen_doorext15) (2)
 	sasd2A = CreateDynamicObject(1536,2516.87548828,-1697.01525879,561.79223633,0.00000000,0.00000000,0.00000000); //R5
	sasd2B = CreateDynamicObject(1536,2519.89257812,-1696.97509766,561.79223633,0.00000000,0.00000000,179.99450684); //object(gen_doorext15) (4)
	sasd3A = CreateDynamicObject(1536,2522.15600586,-1697.01550293,561.79223633,0.00000000,0.00000000,0.00000000); //R4
	sasd3B = CreateDynamicObject(1536,2525.15893555,-1696.98010254,561.79223633,0.00000000,0.00000000,179.99450684); //object(gen_doorext15) (6)
	sasd4A = CreateDynamicObject(1536,2511.84130859,-1660.08081055,561.79528809,0.00000000,0.00000000,0.00000000); //West
	sasd4B = CreateDynamicObject(1536,2514.81982422,-1660.04650879,561.80004883,0.00000000,0.00000000,180.00000000); //object(gen_doorext15) (1)
	sasd5A = CreateDynamicObject(1536,2522.86059570,-1660.07177734,561.80206299,0.00000000,0.00000000,179.99450684); //East
	sasd5B = CreateDynamicObject(1536,2519.84228516,-1660.10888672,561.80004883,0.00000000,0.00000000,0.00000000); //object(gen_doorext15) (1)

	lspddoor1 = CreateDynamicObject(1569, 246.35150146484, 72.547714233398, 1002.640625, 0.000000, 0.000000, 0.000000); //
	lspddoor2 = CreateDynamicObject(1569, 245.03300476074, 72.568511962891, 1002.640625, 0.000000, 0.000000, 0.000000); //

	FBIPrivate[0] = CreateDynamicObject(2634,-7.467972, 151.664779, 1013.425720,0.00000000,0.00000000,90.00000000,123945, .interiorid = 41); //Private Office Door Left
	FBIPrivate[1] = CreateDynamicObject(1566,-43.617389, 156.387680, 1001.844665,0.00000000,0.00000000,90.00000000,123945, .interiorid = 41); //Private Office Door Right
	FBILobbyLeft = CreateDynamicObject(1535,-3.74000201,156.00997901, 994.63006501,0.00000000,0.00000000,180.00000000,123945, .interiorid = 41); //Lobby Door Left
	FBILobbyRight = CreateDynamicObject(1536,302.39355469,-1521.62988281,-46.13965225,0.00000000,0.00000000,179.99450684,123945, .interiorid = 41); //Lobby Door Right


	//SANews Custom Interior
	SANewsStudioA = CreateDynamicObject(1536,625.60937500,-10.80000019,1106.96081543,0.00000000,0.00000000,270.00000000, .interiorid = 1); //object(gen_doorext15) (1)
	SANewsStudioB = CreateDynamicObject(1536,625.64941406,-13.77000046,1106.96081543,0.00000000,0.00000000,89.99450684, .interiorid = 1); //object(gen_doorext15) (2)

    SANewsPrivateA = CreateDynamicObject(1536,625.60937500,-0.55000001,1106.96081543,0.00000000,0.00000000,269.98901367, .interiorid = 1); //object(gen_doorext15) (4)
	SANewsPrivateB = CreateDynamicObject(1536,625.65002441,-3.54999995,1106.96081543,0.00000000,0.00000000,89.99450684, .interiorid = 1); //object(gen_doorext15) (4)

	SANewsOfficeA = CreateDynamicObject(1536,614.66998291,17.82812500,1106.98425293,0.00000000,0.00000000,0.00000000, .interiorid = 1); //object(gen_doorext15) (3)
	SANewsOfficeB = CreateDynamicObject(1536,617.69000244,17.86899948,1106.98425293,0.00000000,0.00000000,179.99450684, .interiorid = 1); //object(gen_doorext15) (5)


	/* SAAS CARRIER */
	/*sidelift = CreateDynamicObject(3114, 231.916656, 3615.134277, 17.269205, 0.0000, 0.0000, 0.0000); // Side Lift Up
	backhatch = CreateDynamicObject(3113, 180.344864, 3600.390137, 2.516232, 0.0000, 0.0000, 0.0000); // Back Hatch Closed
	backlift = CreateDynamicObject(3115, 189.694626, 3599.983398, 17.483730, 0.0000, 0.0000, 0.0000); // Back Lift Up

	Carrier[0] = CreateDynamicObject(10771, 288.665771, 3600.003418, 6.032381, 0.0000, 0.0000, 0.0000);
	Carrier[1] = CreateDynamicObject(11145, 225.782196, 3600.015137, 4.754915, 0.0000, 0.0000, 0.0000);
	Carrier[2] = CreateDynamicObject(11149, 282.526093, 3594.805176, 12.487646, 0.0000, 0.0000, 0.0000);
	Carrier[3] = CreateDynamicObject(11146, 279.620544, 3600.541016, 12.893089, 0.0000, 0.0000, 0.0000);
	Carrier[4] = CreateDynamicObject(10770, 291.858917, 3592.397949, 39.171509, 0.0000, 0.0000, 0.0000);
	Carrier[5] = CreateDynamicObject(10772, 290.014313, 3599.787598, 17.833616, 0.0000, 0.0000, 0.0000);
	Carrier[6] = CreateDynamicObject(1671, 354.860748, 3589.442383, 11.234554, 0.0000, 0.0000, 175.3254);
	Carrier[7] = CreateDynamicObject(925, 304.330383, 3589.067383, 11.735489, 0.0000, 0.0000, 0.0000);
	Carrier[8] = CreateDynamicObject(930, 301.851654, 3588.497070, 11.131838, 0.0000, 0.0000, 0.0000);
	Carrier[9] = CreateDynamicObject(930, 301.856079, 3589.598145, 11.181837, 0.0000, 0.0000, 0.0000);
	Carrier[10] = CreateDynamicObject(964, 300.513062, 3589.303711, 10.705961, 0.0000, 0.0000, 177.4217);
	Carrier[11] = CreateDynamicObject(964, 299.024902, 3589.362793, 10.698584, 0.0000, 0.0000, 177.4217);
	Carrier[12] = CreateDynamicObject(1271, 305.058319, 3591.442871, 11.048584, 0.0000, 0.0000, 359.1406);
	Carrier[13] = CreateDynamicObject(1431, 303.009491, 3591.383789, 11.253574, 0.0000, 0.0000, 0.0000);
	Carrier[14] = CreateDynamicObject(2567, 297.100800, 3591.239746, 12.558563, 0.0000, 0.0000, 91.1003);
	Carrier[15] = CreateDynamicObject(3576, 301.050110, 3593.777344, 12.198634, 0.0000, 0.0000, 0.0000);
	Carrier[16] = CreateDynamicObject(3633, 304.567841, 3593.262207, 11.173386, 0.0000, 0.0000, 0.0000);

	CarrierS[0] = CreateDynamicObject(3267, 320.358582, 3592.519043, 21.567169, 0.0000, 0.0000, 0.0000);
	CarrierS[1] = CreateDynamicObject(11237, 291.557526, 3592.407715, 39.065594, 0.0000, 0.0000, 0.0000);
	CarrierS[2] = CreateDynamicObject(3395, 354.861725, 3590.989746, 10.797120, 0.0000, 0.0000, 88.0403);
	CarrierS[3] = CreateDynamicObject(1671, 356.571838, 3588.612793, 11.234554, 0.0000, 0.0000, 134.9316);
	CarrierS[4] = CreateDynamicObject(3393, 358.360016, 3588.834961, 10.797121, 0.0000, 0.0000, 0.0000);
	CarrierS[5] = CreateDynamicObject(3277, 320.391876, 3592.538086, 21.514416, 0.0000, 0.0000, 164.0483); */

	entrancedoor = CreateDynamicObject(2951,-766.27539062,2536.58691406,10019.5,0.98876953,0.00000000,85.49011230); //object(a51_labdoor) (1)

	blastdoor[0] = CreateDynamicObject(2927,-764.11816406,2568.81445312,10021.5,0.70861816,0.49438477,86.46789551); //object(a51_blastdoorr) (5)
	blastdoor[1] = CreateDynamicObject(2927,-746.02636719,2535.19433594,10021.5,359.74731445,0.00000000,265.24291992); //object(a51_blastdoorr) (1)
	cage = CreateDynamicObject(2930,-773.52050781,2545.62109375,10022.29492188,359.73632812,359.23095703,354.73205566); //object(chinatgate) (1)
	blastdoor[2] = CreateDynamicObject(2927,-765.26171875,2552.31347656,10021.5,0.00000000,0.00000000,87.44567871); //object(a51_blastdoorr) (5)

	ncontrolroomobjects[0] = CreateDynamicObject(3037,-760.61718750,2544.21679688,10024.92480469,0.00000000,0.00000000,355.98999023); //object(warehouse_door2b) (1)
	ncontrolroomobjects[1] = CreateDynamicObject(3037,-759.52246094,2560.88574219,10024.79785156,0.00000000,0.00000000,355.98999023); //object(warehouse_door2b) (2)
	ncontrolroomobjects[2] = CreateDynamicObject(3037,-755.53906250,2538.61035156,10025.02636719,0.00000000,0.00000000,85.99548340); //object(warehouse_door2b) (3)

	CellGates[1] = CreateDynamicObject(10252,-2075.55273438,-191.64550781,992.19836426,0.00000000,0.00000000,0.00000000, .interiorid = 10); //object(china_town_gateb)(3)
 	CellGates[0] = CreateDynamicObject(10252,-2080.28613281,-193.01757812,992.19836426,0.00000000,0.00000000,179.99450684, .interiorid = 10); //object(china_town_gateb)(3)
    CellGates[2] = CreateDynamicObject(10252,-2068.00195312,-193.01757812,992.19836426,0.00000000,0.00000000,179.99450684, .interiorid = 10); //object(china_town_gateb)(3)
    CellGates[3] = CreateDynamicObject(10252,-2063.56738281,-191.64550781,992.19836426,0.00000000,0.00000000,0.00000000, .interiorid = 10); //object(china_town_gateb)(3)
    CellGates[4] = CreateDynamicObject(10252,-2055.99511719,-193.01757812,992.19836426,0.00000000,0.00000000,179.99450684, .interiorid = 10); //object(china_town_gateb)(3)
    CellGates[5] = CreateDynamicObject(10252,-2052.22460938,-191.64550781,992.19836426,0.00000000,0.00000000,0.00000000, .interiorid = 10); //object(china_town_gateb)(3)
    CellGates[11] = CreateDynamicObject(10252,-2084.99902344,-207.03710938,992.19836426,0.00000000,0.00000000,179.99450684, .interiorid = 10); //object(china_town_gateb)(3)
    CellGates[10] = CreateDynamicObject(10252,-2081.52539062,-205.66894531,992.19836426,0.00000000,0.00000000,0.00000000, .interiorid = 10); //object(china_town_gateb)(3)
    CellGates[8] = CreateDynamicObject(10252,-2069.53710938,-205.66894531,992.19836426,0.00000000,0.00000000,0.00000000, .interiorid = 10); //object(china_town_gateb)(3)
    CellGates[9] = CreateDynamicObject(10252,-2074.00585938,-207.03710938,992.19836426,0.00000000,0.00000000,179.99450684, .interiorid = 10); //object(china_town_gateb)(3)
    CellGates[6] = CreateDynamicObject(10252,-2057.59765625,-205.66894531,992.19836426,0.00000000,0.00000000,0.00000000, .interiorid = 10); //object(china_town_gateb)(3)
    CellGates[7] = CreateDynamicObject(10252,-2061.96289062,-207.03710938,992.19836426,0.00000000,0.00000000,179.99450684, .interiorid = 10); //object(china_town_gateb)(3)
    BlastDoors[1] = CreateDynamicObject(2952,-2088.76562500,-211.33984375,994.66918945,0.00000000,0.00000000,0.00000000); //object(kmb_gimpdoor)(1)
    BlastDoors[6] = CreateDynamicObject(2952,-2088.76562500,-209.21093750,994.66918945,0.00000000,0.00000000,0.00000000); //object(kmb_gimpdoor)(2)
    BlastDoors[0] = CreateDynamicObject(2952,-2095.10156250,-203.91210938,994.66918945,0.00000000,0.00000000,90.00000000); //prisongate1
    BlastDoors[2] = CreateDynamicObject(2952,-2048.29296875,-205.54394531,990.45825195,0.00000000,0.00000000,0.00000000); //object(kmb_gimpdoor)(1)
    BlastDoors[7] = CreateDynamicObject(2952,-2048.29296875,-207.67382812,990.45825195,0.00000000,0.00000000,0.00000000); //object(kmb_gimpdoor)(1)
    BlastDoors[3] = CreateDynamicObject(2952,-2041.79785156,-195.64550781,990.45825195,0.00000000,0.00000000,179.99450684); //object(kmb_gimpdoor)(1)
    BlastDoors[8] = CreateDynamicObject(2952,-2041.79687500,-197.77246094,990.45825195,0.00000000,0.00000000,179.99450684); //object(kmb_gimpdoor)(1)
    BlastDoors[4] = CreateDynamicObject(2952,-2041.78613281,-211.28515625,984.02539062,0.00000000,0.00000000,0.00000000); //object(kmb_gimpdoor)(1)
    BlastDoors[9] = CreateDynamicObject(2952,-2041.78808594,-209.15917969,984.02539062,0.00000000,0.00000000,0.00000000); //object(kmb_gimpdoor)(1)
    BlastDoors[5] = CreateDynamicObject(2952,-2053.92187500,-205.46679688,977.75732422,0.00000000,0.00000000,0.00000000); //object(kmb_gimpdoor)(1)
    BlastDoors[10] = CreateDynamicObject(2952,-2053.92187500,-207.59570312,977.75732422,0.00000000,0.00000000,0.00000000); //object(kmb_gimpdoor)(1)
    BlastDoors[11] = CreateDynamicObject(2952,-2050.50097656,-205.82617188,984.02539062,0.00000000,0.00000000,90.00000000); //object(kmb_gimpdoor)(1)
    BlastDoors[16] = CreateDynamicObject(1569, -2057.9, -144.905, 987.24 ,0, 0.00000000, 270.0);

	SFPDObject[0] =	CreateDynamicObject(976,-1636.02539062,701.49707031,19994.54101562,0.00000000,0.00000000,90.00000000, .interiorid = 3); //object(phils_compnd_gate) (1)
	SFPDObject[1] =	CreateDynamicObject(976,-1635.99414062,696.53320312,19994.55078125,0.00000000,0.00000000,270.00000000, .interiorid = 3); //object(phils_compnd_gate) (2)
	SFPDObject[2] =	CreateDynamicObject(1569,-1625.28808594,712.56250000,19994.85937500,0.00000000,0.00000000,179.99450684, .interiorid = 3); //object(adam_v_door) (2)
	SFPDObject[3] =	CreateDynamicObject(1569,-1613.92871094,681.78125000,19989.05468750,0.00000000,0.00000000,90.00000000, .interiorid = 3); //object(adam_v_door) (4)
	SFPDObject[4] =	CreateDynamicObject(1569,-1634.79492188,712.56250000,19994.85937500,0.00000000,0.00000000,0.00000000, .interiorid = 3); //object(adam_v_door) (7)

    //Maps Tap huan
    CreateDynamicObject(14700,217.2746100,1278.9089400,1059.5252700,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(1535,216.4992400,1274.7774700,1058.0350300,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(2313,209.8218200,1280.3526600,1058.0252700,0.0000000,0.0000000,130.0000000); //
	CreateDynamicObject(1752,209.0671100,1280.7215600,1058.5250200,0.0000000,0.0000000,130.0000000); //
	CreateDynamicObject(2344,209.7443200,1280.4887700,1058.5351600,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(2114,216.9544500,1287.6864000,1058.2551300,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(1741,209.9474600,1283.6801800,1058.0333300,0.0000000,0.0000000,90.0000000); //
	CreateDynamicObject(1839,208.8490300,1284.1649200,1059.1833500,0.0000000,0.0000000,180.0000000); //
	CreateDynamicObject(2028,209.9193000,1281.4974400,1058.1167000,0.0000000,0.0000000,150.0000000); //
	CreateDynamicObject(2232,209.1993600,1287.2542700,1058.6306200,0.0000000,0.0000000,50.0000000); //
	CreateDynamicObject(2232,216.0275600,1287.3026100,1058.6306200,0.0000000,0.0000000,310.0012200); //
	CreateDynamicObject(1796,220.3066100,1287.0181900,1058.0252700,0.0000000,0.0000000,270.0000000); //
	CreateDynamicObject(14556,217.6277900,1288.2703900,1059.5478500,0.0000000,0.0000000,270.0000000); //
	CreateDynamicObject(2390,216.7141600,1288.0850800,1060.0443100,0.0000000,0.0000000,90.0000000); //
	CreateDynamicObject(2389,216.7133800,1288.6162100,1060.0921600,0.0000000,0.0000000,90.0000000); //
	CreateDynamicObject(2397,216.7126200,1289.1411100,1060.0485800,0.0000000,0.0000000,90.0000000); //
	CreateDynamicObject(2399,216.7138700,1288.2857700,1059.1251200,0.0000000,0.0000000,90.0000000); //
	CreateDynamicObject(2398,216.7129400,1288.9176000,1059.1324500,0.0000000,0.0000000,90.0000000); //
	CreateDynamicObject(2705,217.2231800,1289.3425300,1059.4262700,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(2704,217.0824000,1287.5111100,1059.4262700,0.0000000,0.0000000,180.0000000); //
	CreateDynamicObject(2654,217.0820200,1288.6346400,1058.3231200,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(1529,216.5636700,1285.4635000,1059.7752700,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(2514,222.0970900,1282.7801500,1058.0264900,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(1494,222.3976300,1279.1689500,1058.0312500,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(1494,220.1076000,1280.4480000,1058.0335700,0.0000000,0.0000000,90.0000000); //
	CreateDynamicObject(1494,217.9744000,1284.3349600,1058.0551800,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(1494,216.6667300,1282.0344200,1058.0252700,0.0000000,0.0000000,90.0000000); //
	CreateDynamicObject(2334,209.0229600,1278.5390600,1058.0327100,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(2336,210.0091400,1278.5355200,1058.0324700,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(2337,212.0004000,1278.5333300,1058.0358900,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(2518,220.4774800,1282.6883500,1058.3265400,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(2519,223.6610300,1281.4874300,1058.0264900,0.0000000,0.0000000,90.0000000); //
	CreateDynamicObject(2226,209.2340900,1278.7232700,1059.0922900,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(1486,209.9587900,1278.8022500,1059.2353500,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(1512,210.1910600,1278.6524700,1059.2879600,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(1520,209.8217900,1278.5200200,1059.0904500,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(1665,210.0100600,1278.6268300,1059.1009500,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(1950,211.6564200,1278.8335000,1059.2808800,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(1668,211.8073900,1278.6514900,1059.2595200,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(1432,209.9984600,1275.9879200,1058.0327100,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(2837,209.8957800,1275.7821000,1058.6480700,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(2768,209.9826500,1276.4010000,1058.6904300,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(1486,209.9651200,1276.1258500,1058.7929700,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(1517,210.2886200,1276.0556600,1058.8477800,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(1543,210.1303400,1275.5272200,1058.6480700,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(1544,210.3004200,1276.3258100,1058.6480700,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(1485,210.3817100,1276.2136200,1058.6480700,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(1665,210.1369600,1276.0998500,1058.6585700,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(1712,211.9450800,1287.4248000,1058.0252700,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(1711,215.1313300,1281.2385300,1058.0289300,0.0000000,0.0000000,220.0000000); //
	CreateDynamicObject(2855,215.2481800,1279.4805900,1059.1346400,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(2826,214.8499300,1279.3949000,1059.1346400,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(2844,222.2126200,1285.0732400,1058.0327100,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(2845,221.6814600,1288.2128900,1058.0252700,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(15028,221.6393100,1287.8884300,1058.1776100,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(1529,223.7253100,1286.9770500,1060.0640900,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(1768,224.2966500,1274.5534700,1058.0241700,0.0000000,0.0000000,180.0000000); //
	CreateDynamicObject(2346,220.6581700,1278.0229500,1058.0241700,0.0000000,0.0000000,40.0000000); //
	CreateDynamicObject(1786,220.8550600,1278.3723100,1058.5205100,0.0000000,0.0000000,40.0000000); //
	CreateDynamicObject(1768,225.5779300,1277.6579600,1058.0241700,0.0000000,0.0000000,270.0000000); //
	CreateDynamicObject(1529,226.1527600,1276.6307400,1060.0194100,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(980,1067.2540300,1357.9531300,12.4513500,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(14408,1032.0673800,1256.9668000,1814.1138900,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(14412,1085.9931600,1252.9941400,1816.2966300,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(1649,1042.0175800,1256.6552700,1806.1828600,0.0000000,0.0000000,90.0000000); //
	CreateDynamicObject(1649,1041.8966100,1256.8792700,1805.6828600,0.0000000,0.0000000,270.0000000); //
	CreateDynamicObject(1649,1042.0177000,1264.7578100,1805.6828600,0.0000000,0.0000000,90.0000000); //
	CreateDynamicObject(1649,1041.9171100,1264.7895500,1805.6828600,0.0000000,0.0000000,269.9945100); //
	CreateDynamicObject(14409,1019.6084000,1237.1728500,1801.6253700,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(14409,1051.8232400,1252.7314500,1807.9370100,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(14438,1081.4840100,1251.5280800,1816.1984900,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(3851,1041.8894000,1261.8038300,1813.8951400,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(3851,1041.8953900,1250.7246100,1813.8951400,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(3851,1062.8593800,1258.8349600,1813.7653800,90.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(3851,1062.8132300,1254.9318800,1813.7653800,90.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(3851,1062.7919900,1250.8173800,1813.7653800,90.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(3851,1062.8365500,1246.8729200,1813.7653800,90.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(14438,1019.7606200,1250.0711700,1816.0157500,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(5422,1037.9318800,1270.6945800,1806.7824700,0.0000000,0.0000000,90.0000000); //
	CreateDynamicObject(8613,1012.8046900,1249.0078100,1807.5416300,0.0000000,0.0000000,179.9945100); //
	CreateDynamicObject(16501,1018.8056000,1246.5991200,1806.9705800,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(14438,1019.1767600,1264.2509800,1816.0157500,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(16501,1018.8075600,1250.1543000,1806.9705800,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(16501,1015.3593800,1253.5800800,1806.9705800,0.0000000,0.0000000,90.0000000); //
	CreateDynamicObject(16501,1007.0242300,1246.0355200,1806.9705800,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(16501,1007.0280200,1250.0964400,1806.9705800,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(16501,1013.0641500,1253.5916700,1806.9705800,0.0000000,0.0000000,90.0000000); //
	CreateDynamicObject(16501,1013.2854600,1257.1229200,1806.9705800,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(16501,1013.3339800,1267.2646500,1806.9705800,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(16501,1016.7832000,1263.7978500,1806.9705800,0.0000000,0.0000000,90.0000000); //
	CreateDynamicObject(16501,1016.7509800,1260.5800800,1806.9705800,0.0000000,0.0000000,90.0000000); //
	CreateDynamicObject(16501,1025.2900400,1262.2509800,1806.9705800,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(16501,1025.2822300,1255.1796900,1806.9705800,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(16501,1025.2910200,1264.1328100,1806.9705800,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(3025,1014.4511700,1265.1484400,1808.3627900,0.0000000,0.0000000,90.0000000); //
	CreateDynamicObject(3025,1014.5698900,1269.6923800,1808.3627900,0.0000000,0.0000000,90.0000000); //
	CreateDynamicObject(3025,1014.4267600,1267.4726600,1808.3627900,0.0000000,0.0000000,90.0000000); //
	CreateDynamicObject(3018,1014.4312700,1265.1018100,1808.4116200,0.0000000,0.0000000,90.0000000); //
	CreateDynamicObject(3019,1014.4534900,1265.1046100,1808.4182100,0.0000000,0.0000000,90.0000000); //
	CreateDynamicObject(3020,1014.4934700,1265.1107200,1808.3562000,0.0000000,0.0000000,90.0000000); //
	CreateDynamicObject(3021,1014.3898900,1265.1009500,1808.4107700,0.0000000,0.0000000,90.0000000); //
	CreateDynamicObject(3022,1014.3994800,1265.3585200,1808.5556600,0.0000000,0.0000000,90.0000000); //
	CreateDynamicObject(3023,1014.4183300,1265.0987500,1808.3512000,0.0000000,0.0000000,90.0000000); //
	CreateDynamicObject(3024,1014.4387200,1265.2021500,1808.6225600,0.0000000,0.0000000,90.0000000); //
	CreateDynamicObject(3077,1011.5215500,1268.3679200,1804.7701400,0.0000000,0.0000000,300.0000000); //
	CreateDynamicObject(2051,931.0336900,1226.7009300,1805.2751500,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(2055,1012.0820300,1267.2869900,1807.2326700,0.0000000,0.0000000,300.0000000); //
	CreateDynamicObject(3111,1035.3319100,1361.3082300,1801.6558800,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(3111,1011.2142300,1268.8623000,1806.9615500,90.0000000,90.0000000,30.0000000); //
	CreateDynamicObject(1499,1020.2550000,1260.6867700,1804.7725800,0.0000000,0.0000000,90.0000000); //
	CreateDynamicObject(1499,1020.2218600,1263.6984900,1804.7701400,0.0000000,0.0000000,270.0000000); //
	CreateDynamicObject(3785,1005.7783200,1254.8448500,1807.0236800,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(3785,1005.7783200,1258.6241500,1807.0062300,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(1583,1014.4033200,1267.4433600,1805.7701400,0.0000000,0.0000000,90.0000000); //
	CreateDynamicObject(1584,1014.5688500,1269.6378200,1805.7701400,0.0000000,0.0000000,90.0000000); //
	CreateDynamicObject(1291,1019.6643700,1266.6541700,1805.1845700,0.0000000,0.0000000,90.0000000); //
	CreateDynamicObject(1291,1019.6621100,1267.3780500,1805.1845700,0.0000000,0.0000000,90.0000000); //
	CreateDynamicObject(1262,1024.6960400,1261.8721900,1808.3099400,0.0000000,0.0000000,90.0000000); //
	CreateDynamicObject(7191,1021.9824200,1254.3183600,1810.9448200,0.0000000,90.0000000,0.0000000); //
	CreateDynamicObject(983,1020.0872800,1248.2192400,1811.7257100,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(983,1020.0759900,1254.6102300,1811.7257100,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(983,1020.0697600,1261.0105000,1811.7257100,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(983,1023.7948000,1248.2374300,1811.7257100,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(983,1023.8137800,1254.6710200,1811.7257100,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(983,1023.8022500,1261.0470000,1811.7257100,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(983,1023.8096300,1265.8460700,1811.7257100,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(983,1007.6749900,1265.6275600,1811.8053000,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(983,1007.6652800,1259.2658700,1811.8053000,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(983,1007.6505100,1252.8601100,1811.8053000,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(983,1007.6452600,1248.0435800,1811.8053000,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(983,1016.7927900,1244.9746100,1811.8053000,0.0000000,0.0000000,90.0000000); //
	CreateDynamicObject(983,1013.6015600,1244.9746100,1811.8053000,0.0000000,0.0000000,90.0000000); //
	CreateDynamicObject(983,1030.5467500,1244.9473900,1811.8053000,0.0000000,0.0000000,90.0000000); //
	CreateDynamicObject(983,1017.2491500,1268.8277600,1811.8053000,0.0000000,0.0000000,90.0000000); //
	CreateDynamicObject(983,1010.8675500,1268.8247100,1811.8053000,0.0000000,0.0000000,90.0000000); //
	CreateDynamicObject(983,1020.0789800,1265.8120100,1811.7257100,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(983,1030.4879200,1268.7937000,1811.8053000,0.0000000,0.0000000,90.0000000); //
	CreateDynamicObject(983,1027.2863800,1268.8037100,1811.8053000,0.0000000,0.0000000,90.0000000); //
	CreateDynamicObject(983,1027.3501000,1244.9484900,1811.8053000,0.0000000,0.0000000,90.0000000); //
	CreateDynamicObject(983,1033.7270500,1241.7381600,1811.8053000,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(983,1033.6301300,1272.0140400,1811.8053000,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(11245,1065.9118700,1252.6815200,1814.3335000,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(14438,1036.5708000,1257.4550800,1816.1130400,0.0000000,0.0000000,90.0000000); //
	CreateDynamicObject(3025,1014.4580100,1254.8291000,1808.3627900,0.0000000,0.0000000,90.0000000); //
	CreateDynamicObject(3025,1014.5376000,1257.0084200,1808.3627900,0.0000000,0.0000000,90.0000000); //
	CreateDynamicObject(3025,1014.5577400,1259.0738500,1808.3627900,0.0000000,0.0000000,90.0000000); //
	CreateDynamicObject(1588,1014.4627100,1257.0151400,1806.7701400,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(1590,1014.4536700,1256.9982900,1806.7701400,0.0000000,0.0000000,90.0000000); //
	CreateDynamicObject(1589,1014.3684700,1256.9981700,1806.7701400,0.0000000,0.0000000,90.0000000); //
	CreateDynamicObject(1591,1014.3344100,1257.0067100,1806.8006600,0.0000000,0.0000000,90.0000000); //
	CreateDynamicObject(1592,1014.4077800,1257.0092800,1806.8006600,0.0000000,0.0000000,90.0000000); //
	CreateDynamicObject(1584,1014.5380900,1259.0771500,1805.7701400,0.0000000,0.0000000,90.0000000); //
	CreateDynamicObject(1583,1014.4825400,1254.8095700,1805.7701400,0.0000000,0.0000000,90.0000000); //
	CreateDynamicObject(3800,1018.9187000,1256.8574200,1804.7701400,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(3800,1018.9145500,1257.9293200,1804.7701400,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(16501,1022.1439800,1251.9925500,1806.9705800,0.0000000,0.0000000,90.0000000); //
	CreateDynamicObject(16770,1034.0291700,1270.7246100,1806.3607200,0.0000000,0.0000000,270.0000000); //
	CreateDynamicObject(3659,1043.3636500,1265.8082300,1805.7808800,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(3659,1044.2174100,1267.1677200,1805.7808800,0.0000000,0.0000000,90.0000000); //
	CreateDynamicObject(3659,1044.2309600,1267.0299100,1807.8068800,0.0000000,0.0000000,90.0000000); //
	CreateDynamicObject(3025,1041.0091600,1258.8669400,1808.3627900,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(3025,1039.6353800,1260.9198000,1808.3627900,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(3025,1035.5095200,1255.9553200,1808.3627900,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(3025,1036.9392100,1259.5451700,1808.3627900,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(3025,1038.3670700,1258.1212200,1808.3627900,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(3025,1034.0124500,1260.3659700,1808.3627900,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(3025,1032.3435100,1255.2763700,1808.3627900,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(3025,1030.8115200,1258.2015400,1808.3627900,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(16501,1038.3510700,1250.9426300,1806.9705800,0.0000000,0.0000000,90.0000000); //
	CreateDynamicObject(16501,1031.7679400,1250.9206500,1806.9705800,0.0000000,0.0000000,90.0000000); //
	CreateDynamicObject(3659,1043.3400900,1265.8064000,1807.8068800,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(3659,1043.3950200,1268.5289300,1805.7808800,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(3659,1043.3557100,1268.5280800,1807.8068800,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(3025,1029.3354500,1256.3162800,1808.3627900,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(3025,1028.0765400,1261.6601600,1808.3627900,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(1584,1040.9560500,1259.0299100,1805.7701400,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(1583,1039.5931400,1261.0654300,1805.7701400,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(1585,1038.3228800,1258.2712400,1805.7701400,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(1583,1036.8505900,1259.6884800,1805.7701400,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(1584,1035.4128400,1256.1538100,1805.7701400,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(1585,1033.8577900,1260.4895000,1805.7701400,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(1584,1032.3023700,1255.4437300,1805.7701400,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(1583,1030.7551300,1258.3354500,1805.7701400,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(1584,1029.2647700,1256.5268600,1805.7701400,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(1585,1027.9567900,1261.8243400,1805.7701400,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(1614,1041.7783200,1248.8746300,1808.2696500,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(1615,1062.7119100,1241.4035600,1814.5828900,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(14410,1112.1320800,1252.0969200,1803.7675800,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(3851,1117.6339100,1259.2895500,1809.8513200,0.0000000,0.0000000,90.0000000); //
	CreateDynamicObject(3799,1043.5618900,1253.4580100,1804.4700900,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(3798,1048.3593800,1257.8020000,1804.7701400,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(1584,1044.1617400,1265.8388700,1808.8221400,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(1583,1047.6524700,1270.7248500,1808.1070600,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(1584,1045.4512900,1270.7248500,1806.4293200,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(1584,1042.1923800,1245.0043900,1814.1353800,0.0000000,0.0000000,90.0000000); //
	CreateDynamicObject(1583,1042.1923800,1247.9176000,1813.0310100,0.0000000,0.0000000,90.0000000); //
	CreateDynamicObject(3798,1048.5802000,1249.3736600,1811.1217000,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(1654,1053.2099600,1269.4169900,1812.4403100,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(1217,1053.5092800,1269.5561500,1811.5430900,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(1218,1052.7796600,1270.0396700,1811.6134000,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(1222,1053.1632100,1263.9267600,1811.5977800,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(3057,1053.5000000,1268.4190700,1811.5076900,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(2894,1004.6532000,1258.9456800,1805.6685800,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(2919,1051.5078100,1270.1414800,1811.7883300,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(1252,1052.6326900,1269.2501200,1812.0922900,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(1318,1041.7783200,1248.9285900,1809.9732700,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(1318,1053.8798800,1245.0708000,1814.4252900,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(1318,1005.2783200,1256.7246100,1807.9751000,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(1318,1103.2082500,1245.1721200,1810.1159700,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(1318,1110.1972700,1241.1143800,1803.8836700,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(3798,1048.4444600,1254.9860800,1811.1217000,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(3796,1044.6988500,1268.2091100,1811.1217000,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(1584,1043.5539600,1267.7426800,1811.2232700,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(1583,1044.2596400,1268.6955600,1811.2232700,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(1584,1045.8319100,1270.7248500,1813.8464400,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(1583,1049.0904500,1263.4691200,1811.1217000,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(1584,1046.7830800,1270.4541000,1811.1217000,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(7191,1081.2531700,1257.2229000,1810.9276100,0.0000000,90.0000000,0.0000000); //
	CreateDynamicObject(983,1079.3989300,1259.7758800,1811.7085000,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(983,1079.4055200,1253.3990500,1811.7085000,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(983,1079.4284700,1247.0142800,1811.7085000,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(983,1083.1762700,1259.7556200,1811.7085000,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(983,1083.1774900,1253.3723100,1811.7085000,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(983,1083.1925000,1246.9998800,1811.7085000,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(983,1066.3901400,1242.7889400,1811.8005400,0.0000000,0.0000000,90.0000000); //
	CreateDynamicObject(983,1072.7519500,1242.7796600,1811.8005400,0.0000000,0.0000000,90.0000000); //
	CreateDynamicObject(983,1075.9456800,1242.7598900,1811.8005400,0.0000000,0.0000000,90.0000000); //
	CreateDynamicObject(983,1070.5119600,1263.0944800,1811.8005400,0.0000000,0.0000000,90.0000000); //
	CreateDynamicObject(983,1075.3107900,1263.0849600,1811.8005400,0.0000000,0.0000000,90.0000000); //
	CreateDynamicObject(983,1096.0559100,1263.0701900,1811.8005400,0.0000000,0.0000000,90.0000000); //
	CreateDynamicObject(983,1089.6770000,1263.0620100,1811.8005400,0.0000000,0.0000000,90.0000000); //
	CreateDynamicObject(983,1086.5059800,1263.0362500,1811.8005400,0.0000000,0.0000000,90.0000000); //
	CreateDynamicObject(983,1095.9749800,1242.9393300,1811.8005400,0.0000000,0.0000000,90.0000000); //
	CreateDynamicObject(983,1089.5853300,1242.9108900,1811.8005400,0.0000000,0.0000000,90.0000000); //
	CreateDynamicObject(983,1086.4035600,1242.9174800,1811.8005400,0.0000000,0.0000000,90.0000000); //
	CreateDynamicObject(983,1099.2587900,1259.8778100,1811.8005400,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(983,1099.2757600,1253.4942600,1811.8005400,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(983,1099.2963900,1247.0964400,1811.8005400,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(14416,1065.2851600,1259.9665500,1807.8529100,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(9589,1095.4523900,1250.1746800,1809.8693800,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(1584,1105.1452600,1266.9707000,1809.6800500,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(1583,1095.0000000,1250.2280300,1812.7923600,0.0000000,0.0000000,90.0000000); //
	CreateDynamicObject(1583,1094.1639400,1257.7554900,1806.9528800,0.0000000,0.0000000,90.0000000); //
	CreateDynamicObject(1583,1082.8549800,1249.0000000,1806.9528800,0.0000000,0.0000000,90.0000000); //
	CreateDynamicObject(1584,1095.4798600,1251.4052700,1809.9528800,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(1616,1103.2119100,1240.2365700,1816.0690900,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(1616,1041.7783200,1243.9355500,1815.9022200,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(1614,1109.7119100,1256.8328900,1810.4462900,180.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(967,1104.4886500,1261.0229500,1806.9528800,0.0000000,0.0000000,270.0000000); //
	CreateDynamicObject(1584,1105.2971200,1261.4796100,1806.9528800,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(1583,1108.5225800,1266.9707000,1810.9095500,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(1431,1108.6397700,1262.0997300,1807.5004900,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(1685,1106.4957300,1264.8754900,1807.7028800,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(1583,1106.3410600,1265.1427000,1808.4528800,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(1584,1108.0738500,1263.1807900,1806.9528800,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(1271,1109.3686500,1248.9163800,1807.3028600,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(964,1106.9058800,1249.6385500,1806.9528800,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(1569,1110.2074000,1239.7285200,1800.6013200,0.0000000,0.0000000,90.0000000); //
	CreateDynamicObject(1569,1110.2022700,1242.7266800,1800.6113300,0.0000000,0.0000000,270.0000000); //
	CreateDynamicObject(1583,1085.0127000,1242.5590800,1811.1097400,0.0000000,0.0000000,180.0000000); //
	CreateDynamicObject(1583,1078.0688500,1242.5507800,1811.1101100,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(13643,1081.2874800,1253.1394000,1812.0230700,0.0000000,0.0000000,270.0000000); //
	CreateDynamicObject(1583,1081.0772700,1252.3704800,1811.0211200,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(19901,998.4650300,1246.6574700,1800.4133300,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(18777,983.3897700,1263.5175800,1772.0041500,0.0000000,0.0000000,247.0000000); //
	CreateDynamicObject(984,974.8093300,1247.1810300,1800.7117900,0.0000000,0.0000000,-20.0000000); //
	CreateDynamicObject(1365,1002.3302000,1262.1678500,1777.8847700,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(1365,997.2360800,1262.0908200,1777.7995600,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(18772,3682.7727100,1745.5445600,-2.4378700,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(18772,852.1552100,1249.0617700,1773.1091300,0.0000000,0.0000000,88.7000000); //
	CreateDynamicObject(1583,954.1005900,1244.3736600,1770.5997300,0.0000000,0.0000000,90.0000000); //
	CreateDynamicObject(1583,954.1875000,1249.1937300,1770.5994900,0.0000000,0.0000000,90.0000000); //
	CreateDynamicObject(1583,946.1688200,1245.0092800,1770.6029100,0.0000000,0.0000000,90.0000000); //
	CreateDynamicObject(1583,945.9680200,1251.0293000,1770.6033900,0.0000000,0.0000000,90.0000000); //
	CreateDynamicObject(2173,956.0584100,1248.2912600,1770.6049800,90.0000000,90.0000000,0.0000000); //
	CreateDynamicObject(1224,955.7354700,1244.5090300,1770.6074200,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(984,948.8123800,1247.9619100,1770.6026600,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(980,915.1583900,1246.4654500,1772.5900900,90.0000000,90.0000000,90.0000000); //
	CreateDynamicObject(980,914.9146100,1251.8612100,1772.5910600,90.0000000,90.0000000,90.0000000); //
	CreateDynamicObject(980,912.9319500,1250.0700700,1770.6058300,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(980,912.9155300,1248.9254200,1770.6059600,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(980,906.9887700,1243.2248500,1770.6042500,0.0000000,0.0000000,90.0000000); //
	CreateDynamicObject(980,907.1853000,1255.8050500,1770.6041300,0.0000000,0.0000000,90.0000000); //
	CreateDynamicObject(14789,703.4005100,1236.0948500,1775.0780000,0.0000000,0.0000000,90.0000000); //
	CreateDynamicObject(16773,727.5534700,1247.5827600,1772.6065700,0.0000000,0.0000000,90.0000000); //
	CreateDynamicObject(2567,720.0691500,1257.7106900,1772.8397200,0.0000000,0.0000000,45.0000000); //
	CreateDynamicObject(2567,721.9262100,1251.6960400,1772.8349600,0.0000000,0.0000000,-45.0000000); //
	CreateDynamicObject(2669,702.9434200,1254.4399400,1772.3649900,0.0000000,0.0000000,40.0000000); //
	CreateDynamicObject(2699,703.2211300,1246.9646000,1771.8367900,0.0000000,90.0000000,0.0000000); //
	CreateDynamicObject(16773,725.6826800,1253.1375700,1777.4138200,0.0000000,0.0000000,90.0000000); //
	CreateDynamicObject(1348,706.2157000,1242.6444100,1771.8397200,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(925,705.2316300,1250.5875200,1771.8403300,90.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(3722,708.3444200,1245.7890600,1768.8405800,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(16773,1014.0522500,1247.9659400,1798.9545900,0.0000000,0.0000000,90.0000000); //
	CreateDynamicObject(980,987.8710900,1280.4681400,1785.3261700,0.0000000,0.0000000,90.0000000); //
	CreateDynamicObject(980,1005.7134400,1262.8065200,1779.5219700,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(980,979.5247200,1244.6314700,1769.9012500,99.0000000,0.0000000,90.0000000); //
	CreateDynamicObject(16773,870.6917100,1251.1792000,1770.6054700,0.0000000,0.0000000,40.0000000); //
	CreateDynamicObject(16773,861.9455000,1244.9522700,1770.6060800,0.0000000,0.0000000,-40.0000000); //
	CreateDynamicObject(980,848.8203700,1247.8763400,1769.6068100,0.0000000,0.0000000,90.0000000); //
	CreateDynamicObject(984,749.5994900,1251.8573000,1773.6058300,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(1583,747.3301400,1246.1359900,1770.6051000,0.0000000,0.0000000,90.0000000); //
	CreateDynamicObject(1583,747.4512300,1248.0573700,1770.6053500,0.0000000,0.0000000,90.0000000); //
	CreateDynamicObject(1583,747.3574800,1250.4366500,1770.6055900,0.0000000,0.0000000,90.0000000); //
	CreateDynamicObject(1583,747.5432700,1252.2830800,1770.6047400,0.0000000,0.0000000,90.0000000); //
	CreateDynamicObject(1583,747.6863400,1254.1873800,1770.6046100,0.0000000,0.0000000,90.0000000); //
	CreateDynamicObject(984,765.3101200,1248.3166500,1774.5996100,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(984,764.9088700,1250.7741700,1770.6040000,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(984,975.9495200,1247.2658700,1797.6967800,0.0000000,0.0000000,40.0000000); //
	CreateDynamicObject(984,973.4771100,1237.3084700,1796.4541000,0.0000000,0.0000000,0.0000000); //
	CreateDynamicObject(985,974.6081500,1252.3725600,1770.6070600,0.0000000,0.0000000,-40.0000000); //
	//danhca
	CreateDynamicObject(11496, 2945.59497, -2049.99243, 2.32190,   0.00000, 0.00000, 0.00000);
	CreateDynamicObject(11496, 2945.53101, -2035.39014, 2.32190,   0.00000, 0.00000, 0.00000);
	CreateDynamicObject(11496, 2945.70264, -2064.57446, 2.32190,   0.00000, 0.00000, 0.00000);

	// Gym dynamic objects (bmx parkour)
	BikeParkourObjects[0] = CreateDynamicObject(2669,2848.1015625,-2243.1552734,99.0883789,0.0000000,0.0000000,90.0000000, .worldid = 5, .streamdistance = 300); //object(cj_chris_crate) (1)
	//BikeParkourObjects[1] = CreateDynamicObject(1381,2847.4970703,-2243.1191406,4901.4877930,0.0000000,0.0000000,69.7851562, .worldid = -1, .streamdistance = 300); //object(magnocrane_04) (1)

    MoveDynamicObject(BikeParkourObjects[0], 2848.1015625, -2238.1552734, 99.0883789, 0.5, 0.0, 0.0, 90.0);
	//MoveDynamicObject(BikeParkourObjects[1], 2847.4970703, -2243.1191406, 4901.4877930, 0.5, 0.0, 0.0, 69.7851562);

	gFerrisWheel = CreateObject( 18877, gFerrisOrigin[0], gFerrisOrigin[1], gFerrisOrigin[2],
	  							 0.0, 0.0, -270.0, 300.0 );
	CreateObject( 18878, gFerrisOrigin[0], gFerrisOrigin[1], gFerrisOrigin[2],
	  							 0.0, 0.0, -270.0, 300.0 );
 	for(new x;x<10;x++)
    {
        gFerrisCages[x] = CreateObject( 19316, gFerrisOrigin[0], gFerrisOrigin[1], gFerrisOrigin[2],
	  							 0.0, 0.0, -270.0, 300.0 );

        AttachObjectToObject( gFerrisCages[x], gFerrisWheel,
							  gFerrisCageOffsets[x][0],
							  gFerrisCageOffsets[x][1],
	  						  gFerrisCageOffsets[x][2],
							  0.0, 0.0, -270.0, 0 );
	}

	print("[Streamer] Dynamic Objects has been loaded.");

	return 1;
}

forward RemoveBuildings(playerid);
public RemoveBuildings(playerid)
{
    RemoveBuildingForPlayer(playerid, 6463, 389.7734, -2028.4688, 19.8047, 0.25);
	RemoveBuildingForPlayer(playerid, 3751, 389.8750, -2028.5000, 32.2266, 0.25);
	RemoveBuildingForPlayer(playerid, 3751, 389.8750, -2021.6406, 29.9297, 0.25);
	RemoveBuildingForPlayer(playerid, 3751, 389.8750, -2017.4531, 24.0313, 0.25);
	RemoveBuildingForPlayer(playerid, 3751, 389.8750, -2017.4297, 16.8516, 0.25);
	RemoveBuildingForPlayer(playerid, 3751, 389.8750, -2021.6328, 10.9844, 0.25);
	RemoveBuildingForPlayer(playerid, 3751, 389.8750, -2028.5156, 8.7813, 0.25);
	RemoveBuildingForPlayer(playerid, 3751, 389.8750, -2035.3984, 10.9453, 0.25);
	RemoveBuildingForPlayer(playerid, 3751, 389.8750, -2039.6406, 16.8438, 0.25);
	RemoveBuildingForPlayer(playerid, 3751, 389.8750, -2039.6563, 24.1094, 0.25);
	RemoveBuildingForPlayer(playerid, 3751, 389.8750, -2035.3828, 29.9531, 0.25);
	RemoveBuildingForPlayer(playerid, 3752, 389.8750, -2039.6406, 16.8438, 0.25);
	RemoveBuildingForPlayer(playerid, 3752, 389.8750, -2039.6563, 24.1094, 0.25);
	RemoveBuildingForPlayer(playerid, 6298, 389.7734, -2028.4688, 19.8047, 0.25);
	RemoveBuildingForPlayer(playerid, 6461, 389.7734, -2028.5000, 20.1094, 0.25);
	RemoveBuildingForPlayer(playerid, 3752, 389.8750, -2028.5000, 32.2266, 0.25);
	RemoveBuildingForPlayer(playerid, 3752, 389.8750, -2021.6406, 29.9297, 0.25);
	RemoveBuildingForPlayer(playerid, 3752, 389.8750, -2017.4531, 24.0313, 0.25);
	RemoveBuildingForPlayer(playerid, 3752, 389.8750, -2017.4297, 16.8516, 0.25);
	RemoveBuildingForPlayer(playerid, 3752, 389.8750, -2021.6328, 10.9844, 0.25);
	RemoveBuildingForPlayer(playerid, 3752, 389.8750, -2028.5156, 8.7813, 0.25);
	RemoveBuildingForPlayer(playerid, 3752, 389.8750, -2035.3984, 10.9453, 0.25);
	RemoveBuildingForPlayer(playerid, 3752, 389.8750, -2035.3828, 29.9531, 0.25);

	// Mailboxes
	RemoveBuildingForPlayer(playerid, 1258, 1445.0078, -1704.7656, 13.6953, 0.25);
	RemoveBuildingForPlayer(playerid, 1258, 1445.0078, -1692.2344, 13.6953, 0.25);
	RemoveBuildingForPlayer(playerid, 1258, 1510.8906, -1607.3125, 13.6953, 0.25);
	RemoveBuildingForPlayer(playerid, 1291, 231.2813, -1590.0547, 32.7734, 0.25);
	RemoveBuildingForPlayer(playerid, 1291, 546.6953, -1519.8594, 14.1094, 0.25);
	RemoveBuildingForPlayer(playerid, 1291, 300.3750, -1645.3750, 32.7578, 0.25);
	RemoveBuildingForPlayer(playerid, 1258, -2617.3984, 817.4375, 49.5859, 0.25);
	RemoveBuildingForPlayer(playerid, 1258, -2516.0781, 898.7813, 64.5703, 0.25);
	RemoveBuildingForPlayer(playerid, 1258, -2596.3672, 459.0234, 14.2266, 0.25);
	RemoveBuildingForPlayer(playerid, 1258, -2756.4375, 698.5547, 40.9531, 0.25);
	RemoveBuildingForPlayer(playerid, 1258, -2374.5313, 678.2109, 34.8047, 0.25);
	RemoveBuildingForPlayer(playerid, 3407, 322.6875, -131.1328, 0.5703, 0.25);
	RemoveBuildingForPlayer(playerid, 3408, 322.7422, -89.7734, 0.5469, 0.25);
	RemoveBuildingForPlayer(playerid, 3407, 242.8672, -131.0781, 0.5625, 0.25);
	RemoveBuildingForPlayer(playerid, 3408, 242.8750, -82.6641, 0.5547, 0.25);
	RemoveBuildingForPlayer(playerid, 3407, 270.7344, -61.7813, 0.5703, 0.25);
	RemoveBuildingForPlayer(playerid, 3408, 291.5625, -61.7266, 0.5625, 0.25);
	RemoveBuildingForPlayer(playerid, 3407, 731.8047, -578.8203, 15.3047, 0.25);
	RemoveBuildingForPlayer(playerid, 3408, 746.6484, -519.9688, 15.3281, 0.25);
	RemoveBuildingForPlayer(playerid, 3407, 746.6875, -540.2422, 15.3047, 0.25);
	RemoveBuildingForPlayer(playerid, 3407, 759.5391, -520.0703, 15.2969, 0.25);
	RemoveBuildingForPlayer(playerid, 3407, 782.8125, -520.0703, 15.2969, 0.25);
	RemoveBuildingForPlayer(playerid, 3408, 816.7969, -519.9688, 15.3281, 0.25);
	RemoveBuildingForPlayer(playerid, 1478, 1950.8438, 2732.2422, 10.4453, 0.25);
	RemoveBuildingForPlayer(playerid, 1478, 1933.3125, 2732.2422, 10.4453, 0.25);
	RemoveBuildingForPlayer(playerid, 1478, 1954.2500, 2752.1953, 10.4453, 0.25);
	RemoveBuildingForPlayer(playerid, 1478, 1965.7109, 2732.2422, 10.4453, 0.25);
	RemoveBuildingForPlayer(playerid, 1478, 1996.1250, 2752.1953, 10.4453, 0.25);
	RemoveBuildingForPlayer(playerid, 1478, 2023.0078, 2732.2422, 10.4453, 0.25);
	RemoveBuildingForPlayer(playerid, 1478, 2018.0703, 2732.2422, 10.4453, 0.25);
	RemoveBuildingForPlayer(playerid, 1478, 1999.8125, 2732.2422, 10.4453, 0.25);
	RemoveBuildingForPlayer(playerid, 1478, 2005.7734, 2752.1953, 10.4453, 0.25);
	RemoveBuildingForPlayer(playerid, 1478, 2037.7031, 2752.1953, 10.4453, 0.25);
	RemoveBuildingForPlayer(playerid, 1478, 2045.4844, 2752.1953, 10.4453, 0.25);

	// Gas Pumps
	RemoveBuildingForPlayer(playerid, 1676, 1941.6563, -1778.4531, 14.1406, 0.25);
	RemoveBuildingForPlayer(playerid, 1676, 1941.6563, -1774.3125, 14.1406, 0.25);
	RemoveBuildingForPlayer(playerid, 1676, 1941.6563, -1771.3438, 14.1406, 0.25);
	RemoveBuildingForPlayer(playerid, 1676, 1941.6563, -1767.2891, 14.1406, 0.25);
	RemoveBuildingForPlayer(playerid, 1686, -2410.8047, 970.8516, 44.4844, 0.25);
	RemoveBuildingForPlayer(playerid, 1686, -2410.8047, 976.1875, 44.4844, 0.25);
	RemoveBuildingForPlayer(playerid, 1686, -2410.8047, 981.5234, 44.4844, 0.25);
	RemoveBuildingForPlayer(playerid, 1676, -92.1016, -1161.7891, 2.9609, 0.25);
	RemoveBuildingForPlayer(playerid, 1676, -97.0703, -1173.7500, 3.0313, 0.25);
	RemoveBuildingForPlayer(playerid, 1676, -85.2422, -1165.0313, 2.6328, 0.25);
	RemoveBuildingForPlayer(playerid, 1676, -90.1406, -1176.6250, 2.6328, 0.25);
	RemoveBuildingForPlayer(playerid, 1686, -1685.9688, 409.6406, 6.3828, 0.25);
	RemoveBuildingForPlayer(playerid, 1686, -1679.3594, 403.0547, 6.3828, 0.25);
	RemoveBuildingForPlayer(playerid, 1686, -1681.8281, 413.7813, 6.3828, 0.25);
	RemoveBuildingForPlayer(playerid, 1686, -1675.2188, 407.1953, 6.3828, 0.25);
	RemoveBuildingForPlayer(playerid, 1686, -1676.5156, 419.1172, 6.3828, 0.25);
	RemoveBuildingForPlayer(playerid, 1686, -1669.9063, 412.5313, 6.3828, 0.25);
	RemoveBuildingForPlayer(playerid, 1686, -1672.1328, 423.5000, 6.3828, 0.25);
	RemoveBuildingForPlayer(playerid, 1686, -1665.5234, 416.9141, 6.3828, 0.25);

	//SAAS SF Base
	RemoveBuildingForPlayer(playerid, 10814, -1146.5547, -145.3047, 17.0781, 0.25);
	RemoveBuildingForPlayer(playerid, 3814, -1178.1016, -114.8281, 19.7656, 0.25);
	RemoveBuildingForPlayer(playerid, 3814, -1217.1406, -67.1719, 19.7656, 0.25);
	RemoveBuildingForPlayer(playerid, 3814, -1272.0781, -660.3281, 19.7656, 0.25);
	RemoveBuildingForPlayer(playerid, 3814, -1334.4766, -660.3281, 19.7656, 0.25);
	RemoveBuildingForPlayer(playerid, 3814, -1396.8750, -660.3281, 19.7656, 0.25);
	RemoveBuildingForPlayer(playerid, 3814, -1459.2734, -660.3281, 19.7656, 0.25);
	RemoveBuildingForPlayer(playerid, 3815, -1178.1016, -114.8281, 19.7656, 0.25);
	RemoveBuildingForPlayer(playerid, 3815, -1217.1406, -67.1719, 19.7656, 0.25);
	RemoveBuildingForPlayer(playerid, 3815, -1272.0781, -660.3281, 19.7656, 0.25);
	RemoveBuildingForPlayer(playerid, 3815, -1334.4766, -660.3281, 19.7656, 0.25);
	RemoveBuildingForPlayer(playerid, 3815, -1396.8750, -660.3281, 19.7656, 0.25);
	RemoveBuildingForPlayer(playerid, 3815, -1459.2734, -660.3281, 19.7656, 0.25);
	RemoveBuildingForPlayer(playerid, 1278, -1365.1563, -643.6875, 25.3359, 0.25);
	RemoveBuildingForPlayer(playerid, 968, -1526.4375, 481.3828, 6.9063, 0.25);
	RemoveBuildingForPlayer(playerid, 966, -1526.3906, 481.3828, 6.1797, 0.25);

	//NOOSE
	RemoveBuildingForPlayer(playerid, 785, -594.9141, -1954.3984, 31.5625, 0.25);
	RemoveBuildingForPlayer(playerid, 785, -635.9219, -1923.8828, 8.8125, 0.25);
	RemoveBuildingForPlayer(playerid, 785, -535.4766, -1851.0703, 8.8125, 0.25);
	RemoveBuildingForPlayer(playerid, 722, -827.9922, -2001.9375, 7.9453, 0.25);
	RemoveBuildingForPlayer(playerid, 722, -817.7266, -2025.5313, 17.7266, 0.25);
	RemoveBuildingForPlayer(playerid, 721, -794.8984, -2066.2422, 13.3438, 0.25);
	RemoveBuildingForPlayer(playerid, 721, -737.4844, -2112.3125, 20.3672, 0.25);
	RemoveBuildingForPlayer(playerid, 722, -686.2813, -1954.3203, 14.9531, 0.25);
	RemoveBuildingForPlayer(playerid, 721, -790.9297, -1900.4531, 3.3672, 0.25);
	RemoveBuildingForPlayer(playerid, 17027, -779.6563, -1845.1016, 27.1797, 0.25);
	RemoveBuildingForPlayer(playerid, 722, -737.9688, -1874.2578, 6.1719, 0.25);
	RemoveBuildingForPlayer(playerid, 722, -732.8906, -1837.1406, 15.3203, 0.25);
	RemoveBuildingForPlayer(playerid, 722, -713.1172, -1837.2266, 14.5703, 0.25);
	RemoveBuildingForPlayer(playerid, 722, -688.0234, -1867.7734, 7.4297, 0.25);
	RemoveBuildingForPlayer(playerid, 17076, -660.6719, -1958.4141, -0.0938, 0.25);
	RemoveBuildingForPlayer(playerid, 791, -594.9141, -1954.3984, 31.5625, 0.25);
	RemoveBuildingForPlayer(playerid, 791, -635.9219, -1923.8828, 8.8125, 0.25);
	RemoveBuildingForPlayer(playerid, 791, -535.4766, -1851.0703, 8.8125, 0.25);
	RemoveBuildingForPlayer(playerid, 17071, -464.1875, -1884.9531, 5.8984, 0.25);

	//San Fierro VIP Lounge -- Exterior
	RemoveBuildingForPlayer(playerid, 10662, -2453.6563, 514.5000, 24.4375, 0.25);
	RemoveBuildingForPlayer(playerid, 966, -2436.8516, 495.4531, 28.9531, 0.25);
	RemoveBuildingForPlayer(playerid, 967, -2438.7266, 495.0078, 29.1016, 0.25);
	RemoveBuildingForPlayer(playerid, 968, -2436.8125, 495.4688, 29.6797, 0.25);
	RemoveBuildingForPlayer(playerid, 10611, -2453.6563, 514.5000, 24.4375, 0.25);

	//Flint County Towing -- LS Office (Farva)
	RemoveBuildingForPlayer(playerid, 4976, 1931.0000, -1871.3906, 15.8438, 0.25);
	RemoveBuildingForPlayer(playerid, 1412, 1834.3125, -1879.5547, 13.6797, 0.25);
	RemoveBuildingForPlayer(playerid, 1412, 1839.5859, -1879.5547, 13.6797, 0.25);
	RemoveBuildingForPlayer(playerid, 1412, 1844.8672, -1879.5547, 13.6797, 0.25);
	RemoveBuildingForPlayer(playerid, 1412, 1850.1406, -1879.5547, 13.6797, 0.25);
	RemoveBuildingForPlayer(playerid, 1412, 1855.4141, -1879.5547, 13.6797, 0.25);
	RemoveBuildingForPlayer(playerid, 1413, 1879.9922, -1879.8906, 13.6797, 0.25);
	RemoveBuildingForPlayer(playerid, 1413, 1885.2578, -1879.8984, 13.6797, 0.25);
	RemoveBuildingForPlayer(playerid, 1413, 1864.1797, -1879.6641, 13.6797, 0.25);
	RemoveBuildingForPlayer(playerid, 1413, 1869.4609, -1879.6641, 13.6797, 0.25);
	RemoveBuildingForPlayer(playerid, 1412, 1874.7344, -1879.6641, 13.6797, 0.25);
	RemoveBuildingForPlayer(playerid, 1412, 1890.5234, -1879.6641, 13.6797, 0.25);
	RemoveBuildingForPlayer(playerid, 1308, 1869.0547, -1876.6328, 11.5391, 0.25);
	RemoveBuildingForPlayer(playerid, 1308, 1915.0547, -1890.4531, 11.5391, 0.25);
	RemoveBuildingForPlayer(playerid, 1308, 1951.7344, -1913.2656, 11.5156, 0.25);
	RemoveBuildingForPlayer(playerid, 1308, 1971.1328, -1891.1484, 11.5156, 0.25);
	RemoveBuildingForPlayer(playerid, 1413, 1904.3750, -1879.7344, 13.6797, 0.25);
	RemoveBuildingForPlayer(playerid, 1413, 1909.6563, -1879.7344, 13.6797, 0.25);
	RemoveBuildingForPlayer(playerid, 1412, 1914.9297, -1879.7344, 13.6797, 0.25);
	RemoveBuildingForPlayer(playerid, 1413, 1920.1953, -1879.9531, 13.6797, 0.25);
	RemoveBuildingForPlayer(playerid, 1413, 1925.4609, -1879.9609, 13.6797, 0.25);
	RemoveBuildingForPlayer(playerid, 1412, 1930.7188, -1879.7344, 13.6797, 0.25);
	RemoveBuildingForPlayer(playerid, 1308, 1969.4766, -1875.8906, 12.7188, 0.25);
	RemoveBuildingForPlayer(playerid, 1308, 1946.4766, -1877.1094, 11.5391, 0.25);
	RemoveBuildingForPlayer(playerid, 4848, 1931.0000, -1871.3906, 15.8438, 0.25);
	RemoveBuildingForPlayer(playerid, 4983, 1961.0313, -1871.4063, 23.7734, 0.25);
	RemoveBuildingForPlayer(playerid, 1226, 1931.8750, -1863.4609, 16.3203, 0.25);
	RemoveBuildingForPlayer(playerid, 1226, 1915.7422, -1863.4609, 16.3203, 0.25);
	RemoveBuildingForPlayer(playerid, 1308, 1952.0313, -1862.9297, 11.5156, 0.25);
	RemoveBuildingForPlayer(playerid, 1308, 1971.1641, -1826.6953, 12.6953, 0.25);
	RemoveBuildingForPlayer(playerid, 1308, 1952.0313, -1801.0156, 11.7188, 0.25);
	RemoveBuildingForPlayer(playerid, 1440, 1141.9844, -1346.1094, 13.2656, 0.25);
	RemoveBuildingForPlayer(playerid, 1440, 1148.6797, -1385.1875, 13.2656, 0.25);
	RemoveBuildingForPlayer(playerid, 1411, 347.1953, 1799.2656, 18.7578, 0.25);
	RemoveBuildingForPlayer(playerid, 1411, 342.9375, 1796.2891, 18.7578, 0.25);
	RemoveBuildingForPlayer(playerid, 16094, 191.1406, 1870.0391, 21.4766, 0.25);
	return 1;
}
