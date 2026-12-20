#define SERVER_GM_TEXT "GTAVN - V19.4.24"

#include <a_samp>
#include <a_mysql>
#include <a_actor>
#include <streamer>
#include <yom_buttons>		
#include <ZCMD>
#include <dini>
#include <easydialog>
#include <sscanf2>
#include <foreach>
#include <YSI\y_timers>
#include <YSI\y_utils>

#if defined SOCKET_ENABLED
#include <socket>
#endif
#include "./includes/fpt2.pwn"

main() {}

public OnGameModeInit()
{
	print("Dang chuan bi tai gamemode, xin vui long cho doi...");
	g_mysql_Init();
	LoadSafeZones();
	ConnectNPC("TheIn_Time","[LS]BusNPC01");
	ConnectNPC("TranKhanh_Duy","[LS]BusNPC02");
	//
    Actor[1] = CreateActor(33,1543.9724,-1670.3983,13.5575,90.0);//TT
  	ApplyActorAnimation(Actor[1], "DEALER", "DEALER_IDLE", 4.0, 1, 0, 0, 0, 0);
  	//
    Actor[2] = CreateActor(187,1493.6571,-1743.9839,13.5469,360.0);//LS
  	ApplyActorAnimation(Actor[2], "DEALER", "DEALER_IDLE", 4.0, 1, 0, 0, 0, 0);
  	//
    Actor[3] = CreateActor(86,2166.3950,-1675.4154,15.0859,226.7565);//BTP
  	ApplyActorAnimation(Actor[3], "DEALER", "DEALER_IDLE", 4.0, 1, 0, 0, 0, 0);
  	//
  	Actor[4] = CreateActor(42,2072.8354,-1826.7687,13.5469,265.8347);//sxe
  	ApplyActorAnimation(Actor[4], "DEALER", "DEALER_IDLE", 4.0, 1, 0, 0, 0, 0);
  	//
  	Actor[5] = CreateActor(24,2226.1282,-1718.0641,13.5151,88.8496);//vs
  	ApplyActorAnimation(Actor[5], "DEALER", "DEALER_IDLE", 4.0, 1, 0, 0, 0, 0);
  	//
    Actor[6] = CreateActor(29,1366.4325,-1275.2096,13.5469,88.8496);//bvk
  	ApplyActorAnimation(Actor[6], "DEALER", "DEALER_IDLE", 4.0, 1, 0, 0, 0, 0);
  	//
  	Actor[7] = CreateActor(81,758.6915,-60.7195,1000.8802,208.9935);//
  	ApplyActorAnimation(Actor[7], "DEALER", "DEALER_IDLE", 4.0, 1, 0, 0, 0, 0);
  	//
    Actor[8] = CreateActor(123,2354.2329,-1169.2054,28.0020,1.5035);//BLMT
  	ApplyActorAnimation(Actor[8], "DEALER", "DEALER_IDLE", 4.0, 1, 0, 0, 0, 0);
  	//
  	Actor[9] = CreateActor(255,1741.5199,-1863.4615,13.5750,1.5035);//TX
  	ApplyActorAnimation(Actor[9], "DEALER", "DEALER_IDLE", 4.0, 1, 0, 0, 0, 0);
  	//
    Actor[10] = CreateActor(73,2195.7178,-1972.9479,13.5589,179.3819);//TTC
  	ApplyActorAnimation(Actor[10], "DEALER", "DEALER_IDLE", 4.0, 1, 0, 0, 0, 0);
  	//
	Actor[11] = CreateActor(8,1031.2717,-1444.7550,13.5546,90.0);//NGH
  	ApplyActorAnimation(Actor[11], "DEALER", "DEALER_IDLE", 4.0, 1, 0, 0, 0, 0);
  	//
    Actor[12] = CreateActor(155,2103.5100,-1804.2522,13.5547,91.6789);//PIZZA
  	ApplyActorAnimation(Actor[12], "DEALER", "DEALER_IDLE", 4.0, 1, 0, 0, 0, 0);
  	//
  	Actor[13] = CreateActor(112, 1812.1262,-1565.0223,13.4610,212.3488);//bcf
  	ApplyActorAnimation(Actor[13], "BD_FIRE", "WASH_UP", 4.0, 1, 0, 0, 0, 0);
  	//
  	Actor[14] = CreateActor(35, 1304.2014,-1864.1750,13.5469,90.4230);//BVS
  	ApplyActorAnimation(Actor[14], "DEALER", "DEALER_IDLE", 4.0, 1, 0, 0, 0, 0);
  	//
	Actor[20] = CreateActor(11, 1104.7813,1531.2810,4452.4751,185.5436);//NHang
	ApplyActorAnimation(Actor[20], "DEALER", "DEALER_IDLE", 4.0, 1, 0, 0, 0, 0);
	//
	Actor[16] = CreateActor(8, 2158.8367,-104.9489,2.7240,130);//NGH
	ApplyActorAnimation(Actor[16], "DEALER", "DEALER_IDLE", 4.0, 1, 0, 0, 0, 0);
	//danhca
	Actor[17] = CreateActor(34, 2882.1606,-2004.6715,6.8709,180);//DC
	ApplyActorAnimation(Actor[17], "DEALER", "DEALER_IDLE", 4.0, 1, 0, 0, 0, 0);
	//donrac
	Actor[18] = CreateActor(16,2447.9744,-2100.7793,13.5469,90);//DR
	ApplyActorAnimation(Actor[18], "DEALER", "DEALER_IDLE", 4.0, 1, 0, 0, 0, 0);
	//npcdoiqua
	Actor[19] = CreateActor(152,1788.0262,-1592.3004,13.4875,220);
	ApplyActorAnimation(Actor[19],"STRIP", "strip_E", 4.0, 1, 0, 0, 0, 0);
    // Phuc vu
   	Actor010 = CreateActor(126, 1809.5262,-1568.6322,13.4670,128.6292);
   	ApplyActorAnimation(Actor010, "ped", "SEAT_down", 4.0, 0, 0, 0, 1, 0);

	Actor011 = CreateActor(101, 1803.8480,-1573.2290,13.4322,299.6876);
	ApplyActorAnimation(Actor011, "ped", "SEAT_down", 4.0, 0, 0, 0, 1, 0);

	Actor012 = CreateActor(100, 1807.2208,-1581.3903,13.4670,38.9918);
	ApplyActorAnimation(Actor012, "ped", "SEAT_down", 4.0, 0, 0, 0, 1, 0);

	Actor013 = CreateActor(98, 1802.8933,-1584.1161,13.4670,219.4734);
	ApplyActorAnimation(Actor013, "ped", "SEAT_down", 4.0, 0, 0, 0, 1, 0);

	Actor014 = CreateActor(84, 1798.0472,-1588.1567,13.4670,220.4135);
	ApplyActorAnimation(Actor014, "ped", "SEAT_down", 4.0, 0, 0, 0, 1, 0);
	return 1;
}

public OnGameModeExit()
{
    g_mysql_Exit();
	return 1;
}
