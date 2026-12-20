/**
* © Coffeely, 2014.
* Please leave author's credits.

* This work is licensed under the Creative
* Commons Attribution-NonCommercial-NoDerivs 3.0 Unported License.
* To view a copy of this license,
* visit http://creativecommons.org/licenses/by-nc-nd/3.0/.

* I'd advice you not to change anything unless you are sure of what you are doing.
                                                                                                                                                                                                                                                                                                                                                                                                    **/
#include <a_samp>

#define FILTERSCRIPT

#if defined FILTERSCRIPT

#define VehicleHealthYellow 700
#define VehicleHealthRed 400

#define SpeedCheck(%0,%1,%2,%3,%4) floatround(floatsqroot(%4?(%0*%0+%1*%1+%2*%2):(%0*%0+%1*%1)) *%3*1.6)

forward Speedometer(playerid);

new Text:VehicleName[MAX_PLAYERS], Text:VehicleHealth[MAX_PLAYERS], Text:VehicleSpeed[MAX_PLAYERS], Text:Title0, Text:Title1, Text:Title2, Text:Title3, Text:Title4, Text:Title5, Text:Title6, Text:MPH;

new VehicleNames[][] =
{
    "Landstalker", "Bravura", "Buffalo", "Linerunner", "Perrenial", "Sentinel", "Dumper", "Firetruck",
	"Trashmaster", "Stretch", "Manana", "Infernus", "Voodoo", "Pony", "Mule", "Cheetah",
    "Ambulance", "Leviathan", "Moonbeam", "Esperanto", "Taxi", "Washington", "Bobcat", "Mr Whoopee",
    "BF Injection", "Hunter", "Premier", "Enforcer", "Securicar", "Banshee", "Predator", "Bus",
    "Rhino", "Barracks", "Hotknife", "Article Trailer", "Previon", "Coach", "Cabbie", "Stallion",
    "Rumpo", "RC Bandit", "Romero", "Packer", "Monster", "Admiral", "Squallo", "Seasparrow",
    "Pizzaboy", "Tram", "Article Trailer 2", "Turismo", "Speeder", "Reefer", "Tropic", "Flatbed",
    "Yankee", "Caddy", "Solair", "Berkley's RC Van", "Skimmer", "PCJ-600", "Faggio", "Freeway",
    "RC Baron", "RC Raider", "Glendale", "Oceanic", "Sanchez", "Sparrow", "Patriot", "Quad",
    "Coastguard", "Dinghy", "Hermes", "Sabre", "Rustler", "ZR-350", "Walton", "Regina",
    "Comet", "BMX", "Burrito", "Camper", "Marquis", "Baggage", "Dozer", "Maverick",
    "SAN News Maverick", "Rancher", "FBI Rancher", "Virgo", "Greenwood", "Jetmax", "Hotring Racer", "Sandking",
    "Blista Compact", "Police Maverick", "Boxville", "Banson", "Mesa", "RC Goblin", "Hotring Racer", "Hotring Racer",
    "Bloodring Banger", "Rancher", "Super GT", "Elegant", "Journey", "Bike", "Mountain Bike", "Beagle",
    "Cropduster", "Stuntplane", "Tanker", "Roadtrain", "Nebula", "Majestic", "Buccaneer", "Shamal",
    "Hydra", "FCR-900", "NRG-500", "HPV1000", "Cement Truck", "Towtruck", "Fortune", "Cadrona",
    "FBI Truck", "Willard", "Forklift", "Tractor", "Combine Harvester", "Feltzer", "Remington", "Slamvan",
    "Blade", "Freight (Train)", "Brownstreak (Train)", "Vortex", "Vincent", "Bullet", "Clover", "Sadler",
    "Firetruck LA", "Hustler", "Intruder", "Primo", "Cargobob", "Tampa", "Sunrise", "Merit",
    "Utility Van", "Nevada", "Yosemite", "Windsor", "Monster A", "Monster B", "Uranus", "Jester",
    "Sultan", "Stratum", "Elegy", "Raindance", "RC Tiger", "Flash", "Tahoma", "Savanna",
    "Bandito", "Freight Flat Trailer", "Brownstreak Trailer", "Kart", "Mower", "Dune", "Sweeper", "Broadway",
    "Tornado", "AT400", "DFT-30", "Huntley", "Stafford", "BF-400", "Newsvan", "Tug",
    "Petrol Trailer", "Emperor", "Wayfarer", "Euros", "Hotdog", "Club", "Freight Box Trailer", "Article Trailer 3",
    "Andromada", "Dodo", "RC Cam", "Launch", "Police Cruiser (LSPD)", "Police Cruiser (SFPD)", "Police Cruiser (LVPD)", "Police Ranger",
    "Picador", "S.W.A.T", "Alpha", "Phoenix", "Glendale Shit", "Sadler Shit", "Baggage Trailer A", "Baggage Trailer B",
    "Tug Stairs Trailer", "Boxville", "Farm Trailer", "Utility Trailer"
};
//
public OnFilterScriptInit()
{
	SetTimer("Speedometer", 100, true);

	Title0 = TextDrawCreate(514.436340, 429.916656, "usebox");
	TextDrawLetterSize(Title0, 0.000000, -0.374440);
	TextDrawTextSize(Title0, 623.944458, 0.000000);
	TextDrawAlignment(Title0, 1);
	TextDrawColor(Title0, 0);
	TextDrawUseBox(Title0, true);
	TextDrawBoxColor(Title0, 255);
	TextDrawSetShadow(Title0, 0);
	TextDrawSetOutline(Title0, 0);
	TextDrawBackgroundColor(Title0, -1061109505);
	TextDrawFont(Title0, 0);

	Title1 = TextDrawCreate(513.967956, 394.333404, "usebox");
	TextDrawLetterSize(Title1, 0.000000, 3.347395);
	TextDrawTextSize(Title1, 623.475646, 0.000000);
	TextDrawAlignment(Title1, 1);
	TextDrawColor(Title1, 0);
	TextDrawUseBox(Title1, true);
	TextDrawBoxColor(Title1, 102);
	TextDrawSetShadow(Title1, 0);
	TextDrawSetOutline(Title1, 0);
	TextDrawFont(Title1, 0);

	Title2 = TextDrawCreate(627.475708, 392.333282, "usebox");
	TextDrawLetterSize(Title2, 0.000000, -0.353917);
	TextDrawTextSize(Title2, 510.093475, 0.000000);
	TextDrawAlignment(Title2, 1);
	TextDrawColor(Title2, 41215);
	TextDrawUseBox(Title2, true);
	TextDrawBoxColor(Title2, 255);
	TextDrawSetShadow(Title2, 0);
	TextDrawSetOutline(Title2, 0);
	TextDrawBackgroundColor(Title2, 41215);
	TextDrawFont(Title2, 0);

	Title3 = TextDrawCreate(627.007385, 371.916748, "usebox");
	TextDrawLetterSize(Title3, 0.000000, 1.691842);
	TextDrawTextSize(Title3, 510.562225, 0.000000);
	TextDrawAlignment(Title3, 1);
	TextDrawColor(Title3, 0);
	TextDrawUseBox(Title3, true);
	TextDrawBoxColor(Title3, 102);
	TextDrawSetShadow(Title3, 0);
	TextDrawSetOutline(Title3, 0);
	TextDrawFont(Title3, 0);

	Title4 = TextDrawCreate(514.436523, 373.333343, "usebox");
	TextDrawLetterSize(Title4, 0.000000, -0.443150);
	TextDrawTextSize(Title4, 623.475708, 0.000000);
	TextDrawAlignment(Title4, 1);
	TextDrawColor(Title4, 0);
	TextDrawUseBox(Title4, true);
	TextDrawBoxColor(Title4, -1);
	TextDrawSetShadow(Title4, 0);
	TextDrawSetOutline(Title4, 0);
	TextDrawFont(Title4, 0);

	Title5 = TextDrawCreate(514.436340, 372.750061, "XANG:");
	TextDrawLetterSize(Title5, 0.142181, 1.833333);
	TextDrawAlignment(Title5, 1);
	TextDrawColor(Title5, -1);
	TextDrawSetShadow(Title5, 0);
	TextDrawSetOutline(Title5, 1);
	TextDrawBackgroundColor(Title5, 255);
	TextDrawFont(Title5, 2);
	TextDrawSetProportional(Title5, 1);

	Title6 = TextDrawCreate(567.505249, 376.583343, "usebox");
	TextDrawLetterSize(Title6, 0.000000, 1.273323);
	TextDrawTextSize(Title6, 562.568237, 0.000000);
	TextDrawAlignment(Title6, 1);
	TextDrawColor(Title6, 0);
	TextDrawUseBox(Title6, true);
	TextDrawBoxColor(Title6, 255);
	TextDrawSetShadow(Title6, 0);
	TextDrawSetOutline(Title6, 0);
	TextDrawFont(Title6, 0);

	MPH = TextDrawCreate(583.309020, 385.583343, "MPH");
	TextDrawLetterSize(MPH, 0.369881, 3.915826);
	TextDrawAlignment(MPH, 1);
	TextDrawColor(MPH, -1061109505);
	TextDrawSetShadow(MPH, 0);
	TextDrawSetOutline(MPH, 1);
	TextDrawBackgroundColor(MPH, 255);
	TextDrawFont(MPH, 2);
	TextDrawSetProportional(MPH, 1);

	for(new i = 0; i < GetMaxPlayers(); i++)
	{
	    VehicleName[i] = TextDrawCreate(568.315917, 373.916625, " ");
	    TextDrawLetterSize(VehicleName[i], 0.204959, 1.634999);
	    TextDrawAlignment(VehicleName[i], 1);
	    TextDrawColor(VehicleName[i], -1);
	    TextDrawSetShadow(VehicleName[i], 0);
	    TextDrawSetOutline(VehicleName[i], 1);
	    TextDrawBackgroundColor(VehicleName[i], 255);
	    TextDrawFont(VehicleName[i], 1);
	    TextDrawSetProportional(VehicleName[i], 1);

	    VehicleHealth[i] = TextDrawCreate(581.434936, 416.500000, " cc");
	    TextDrawLetterSize(VehicleHealth[i], 0.326778, 0.993329);
	    TextDrawAlignment(VehicleHealth[i], 1);
	    TextDrawColor(VehicleHealth[i], 255);
	    TextDrawSetShadow(VehicleHealth[i], 0);
	    TextDrawSetOutline(VehicleHealth[i], 1);
	    TextDrawBackgroundColor(VehicleHealth[i], -1061109505);
	    TextDrawFont(VehicleHealth[i], 2);
	    TextDrawSetProportional(VehicleHealth[i], 1);

	    VehicleSpeed[i] = TextDrawCreate(521.463989, 382.083312, " ");
	    TextDrawLetterSize(VehicleSpeed[i], 0.591025, 5.345003);
	    TextDrawAlignment(VehicleSpeed[i], 1);
	    TextDrawColor(VehicleSpeed[i], 255);
	    TextDrawSetShadow(VehicleSpeed[i], 0);
	    TextDrawSetOutline(VehicleSpeed[i], 1);
	    TextDrawBackgroundColor(VehicleSpeed[i], -1061109505);
	    TextDrawFont(VehicleSpeed[i], 2);
	    TextDrawSetProportional(VehicleSpeed[i], 1);
	}
    return 1;
}
//
public OnFilterScriptExit()
{

	TextDrawHideForAll(Title0);
	TextDrawHideForAll(Title1);
	TextDrawHideForAll(Title2);
	TextDrawHideForAll(Title3);
	TextDrawHideForAll(Title4);
	TextDrawHideForAll(Title5);
	TextDrawHideForAll(Title6);
	TextDrawDestroy(Title0);
	TextDrawDestroy(Title1);
	TextDrawDestroy(Title2);
	TextDrawDestroy(Title3);
	TextDrawDestroy(Title4);
	TextDrawDestroy(Title5);
	TextDrawDestroy(Title6);
	TextDrawHideForAll(MPH);
	TextDrawDestroy(MPH);

	for(new i = 0; i < GetMaxPlayers(); i++)
	{
		TextDrawDestroy(VehicleName[i]);
		TextDrawDestroy(VehicleHealth[i]);
		TextDrawDestroy(VehicleSpeed[i]);
	}
	return 1;
}

public OnPlayerStateChange(playerid, newstate, oldstate)
{
	if(newstate == PLAYER_STATE_DRIVER || newstate == PLAYER_STATE_PASSENGER)
	{
		TextDrawShowForPlayer(playerid, Title0);
		TextDrawShowForPlayer(playerid, Title1);
		TextDrawShowForPlayer(playerid, Title2);
		TextDrawShowForPlayer(playerid, Title3);
		TextDrawShowForPlayer(playerid, Title4);
		TextDrawShowForPlayer(playerid, Title5);
		TextDrawShowForPlayer(playerid, Title6);
		TextDrawShowForPlayer(playerid, MPH);

	    for(new i = 0; i < GetMaxPlayers(); i++)
	    {
	        TextDrawShowForPlayer(playerid, VehicleName[playerid]);
	        TextDrawShowForPlayer(playerid, VehicleHealth[playerid]);
	        TextDrawShowForPlayer(playerid, VehicleSpeed[playerid]);
	    }
	}
	else if(oldstate == PLAYER_STATE_DRIVER || oldstate == PLAYER_STATE_PASSENGER)
	{
		TextDrawHideForPlayer(playerid, Title0);
		TextDrawHideForPlayer(playerid, Title1);
		TextDrawHideForPlayer(playerid, Title2);
		TextDrawHideForPlayer(playerid, Title3);
		TextDrawHideForPlayer(playerid, Title4);
		TextDrawHideForPlayer(playerid, Title5);
		TextDrawHideForPlayer(playerid, Title6);
		TextDrawHideForPlayer(playerid, MPH);

	    for(new i = 0; i < GetMaxPlayers(); i++)
	    {
	        TextDrawHideForPlayer(playerid, VehicleName[i]);
	        TextDrawHideForPlayer(playerid, VehicleHealth[i]);
	        TextDrawHideForPlayer(playerid, VehicleSpeed[i]);
	    }
	}
}

public Speedometer(playerid)
{
	for(new i = 0; i <= MAX_PLAYERS; i++)
	{
	    if(IsPlayerConnected(i) && IsPlayerInAnyVehicle(i))
	    {
			new string[32], string2[32], string3[10],Float:vhealth;
			format(string, sizeof(string), "%s", VehicleNames[GetVehicleModel(GetPlayerVehicleID(i))-400]);
			TextDrawSetString(VehicleName[i], string);

			format(string2, sizeof(string2), "%.0f", GetPlayerSpeed(i, 0)*0.61111);
			TextDrawSetString(VehicleSpeed[i], string2);

			GetVehicleHealth(GetPlayerVehicleID(i), vhealth);
			format(string3, sizeof(string3), "~%s~ %.0f", DamageColor(vhealth), vhealth);
			TextDrawSetString(VehicleHealth[i], string3);
	    }
	}
	return 1;
}

stock DamageColor(Float: health)
{
	new string[5];
	if (health <= VehicleHealthRed)
		format(string, sizeof(string), "r");
	else if (health < VehicleHealthYellow)
	    format(string, sizeof(string), "y");
	else
	    format(string, sizeof(string), "g");
	return string;
}


stock GetPlayerSpeed(playerid, get3d)
{
	new Float:x, Float:y, Float:z;
	if(IsPlayerInAnyVehicle(playerid))
	    GetVehicleVelocity(GetPlayerVehicleID(playerid), x, y, z);
	else
	    GetPlayerVelocity(playerid, x, y, z);

	return SpeedCheck(x, y, z, 100.0, get3d);
}
#endif
