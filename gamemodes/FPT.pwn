/*
            Next Generation RolePlay Animations
	    	(created by Next Generation Gaming Development)

	    	Combined Credits:
	    	(*****) Huy JenKiss
	    	(*****) Khanh Duy

*/

#define SERVER_GM_TEXT "GTAVN - V1.3"

#include <a_samp>
#include <a_mysql>	
#include <streamer>
#include <yom_buttons>		
#include <ZCMD>
#include <sscanf2>
#include <foreach>
#include <YSI\y_timers>
#include <YSI\y_utils>
#if defined SOCKET_ENABLED
#include <socket>
#endif
#include "./includes/defines.pwn"
#include "./includes/enums.pwn"
#include "./includes/variables.pwn"
#include "./includes/timers.pwn"
#include "./includes/functions.pwn"
#include "./includes/commands.pwn"
#include "./includes/mysql.pwn"
#include "./includes/OnPlayerLoad.pwn"
#include "./includes/callbacks.pwn"
#include "./includes/textdraws.pwn"
#include "./includes/streamer.pwn"
#include "./includes/OnDialogResponse.pwn"
#include "./includes/pro.pwn"
main() {}

public OnGameModeInit()
{

	print("Preparing the gamemode, please wait...");
    SetTimer("PingChecker",5000,1);
	g_mysql_Init();
    LoadSafeZones();
    //
    Actor[1] = CreateActor(33,1543.9724,-1670.3983,13.5575,90.0);
  	ApplyActorAnimation(Actor[1], "DEALER", "DEALER_IDLE", 4.0, 1, 0, 0, 0, 0);
  	//
    Actor[2] = CreateActor(187,1493.6571,-1743.9839,13.5469,360.0);
  	ApplyActorAnimation(Actor[2], "DEALER", "DEALER_IDLE", 4.0, 1, 0, 0, 0, 0);
  	//
  	Actor[3] = CreateActor(246,1214.8137,-11.6983,1001.2219,90.0);
  	ApplyActorAnimation(Actor[3], "DEALER", "DEALER_IDLE", 4.0, 1, 0, 0, 0, 0);
  	//
    Actor[4] = CreateActor(86,2166.3950,-1675.4154,15.0859,226.7565);
  	ApplyActorAnimation(Actor[4], "DEALER", "DEALER_IDLE", 4.0, 1, 0, 0, 0, 0);
  	//
  	Actor[7] = CreateActor(42,2072.8354,-1826.7687,13.5469,265.8347);
  	ApplyActorAnimation(Actor[7], "DEALER", "DEALER_IDLE", 4.0, 1, 0, 0, 0, 0);
  	//
  	Actor[8] = CreateActor(24,2226.1282,-1718.0641,13.5151,88.8496);
  	ApplyActorAnimation(Actor[8], "DEALER", "DEALER_IDLE", 4.0, 1, 0, 0, 0, 0);
  	//
    Actor[9] = CreateActor(29,1366.4325,-1275.2096,13.5469,88.8496);
  	ApplyActorAnimation(Actor[9], "DEALER", "DEALER_IDLE", 4.0, 1, 0, 0, 0, 0);
  	//
  	Actor[12] = CreateActor(81,758.6915,-60.7195,1000.8802,208.9935);
  	ApplyActorAnimation(Actor[12], "DEALER", "DEALER_IDLE", 4.0, 1, 0, 0, 0, 0);
  	//
    Actor[14] = CreateActor(123,2354.2329,-1169.2054,28.0020,1.5035);
  	ApplyActorAnimation(Actor[14], "DEALER", "DEALER_IDLE", 4.0, 1, 0, 0, 0, 0);
  	//
  	Actor[17] = CreateActor(255,1741.5199,-1863.4615,13.5750,1.5035);
  	ApplyActorAnimation(Actor[17], "DEALER", "DEALER_IDLE", 4.0, 1, 0, 0, 0, 0);
  	//
    Actor[18] = CreateActor(73,2195.7178,-1972.9479,13.5589,179.3819);
  	ApplyActorAnimation(Actor[18], "DEALER", "DEALER_IDLE", 4.0, 1, 0, 0, 0, 0);
  	//
  	Actor[19] = CreateActor(189,502.6894,-11.5687,1000.9797,90.0835);
  	ApplyActorAnimation(Actor[19], "DEALER", "DEALER_IDLE", 4.0, 1, 0, 0, 0, 0);
  	//
	Actor[20] = CreateActor(8,1031.2717,-1444.7550,13.5546,90.0);
  	ApplyActorAnimation(Actor[20], "DEALER", "DEALER_IDLE", 4.0, 1, 0, 0, 0, 0);
  	//
    Actor[21] = CreateActor(155,2103.5100,-1804.2522,13.5547,91.6789);
  	ApplyActorAnimation(Actor[21], "DEALER", "DEALER_IDLE", 4.0, 1, 0, 0, 0, 0);
  	//
  	Actor[23] = CreateActor(112, 1812.1262,-1565.0223,13.4610,212.3488);
  	ApplyActorAnimation(Actor[23], "BD_FIRE", "WASH_UP", 4.0, 1, 0, 0, 0, 0);
  	//
  	Actor[24] = CreateActor(35, 1290.3226,-1863.7540,13.5469,2.0140);
  	ApplyActorAnimation(Actor[24], "DEALER", "DEALER_IDLE", 4.0, 1, 0, 0, 0, 0);
  	//
	Actor[25] = CreateActor(11, 1104.7813,1531.2810,4452.4751,185.5436);
	ApplyActorAnimation(Actor[25], "DEALER", "DEALER_IDLE", 4.0, 1, 0, 0, 0, 0);
	//
	Actor[26] = CreateActor(8, 2158.8367,-104.9489,2.7240,130);
	ApplyActorAnimation(Actor[26], "DEALER", "DEALER_IDLE", 4.0, 1, 0, 0, 0, 0);
	//danhca
	Actor[27] = CreateActor(34, 2882.1606,-2004.6715,6.8709,180);
	ApplyActorAnimation(Actor[27], "DEALER", "DEALER_IDLE", 4.0, 1, 0, 0, 0, 0);
	//donrac
	Actor[6] = CreateActor(16,2447.9744,-2100.7793,13.5469,90);
	ApplyActorAnimation(Actor[6],"SMOKING", "M_smklean_loop", 4.0, 1, 0, 0, 0, 0);
	//npcdoiqua
	Actor[10] = CreateActor(152,1788.0262,-1592.3004,13.4875,220);
	ApplyActorAnimation(Actor[10],"STRIP", "strip_E", 4.0, 1, 0, 0, 0, 0);
	  // Bus NPC
    //ConnectNPC("TaiXe01","[LS]BusNPC01");
    //ConnectNPC("TaiXe02","[LS]BusNPC02");

    //BusNPCVehicle[0] = CreateVehicle(437, 0.0, 0.0, 5.0, 0.0, 1, 0, 5000);
    //BusNPCVehicle[1] = CreateVehicle(437, 0.0, 0.0, 5.0, 0.0, 1, 0, 5000);
	return 1;
	
}

public OnGameModeExit()
{
    g_mysql_Exit();
	return 1;
}
