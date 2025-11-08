/// @DnDAction : YoYo Games.Common.Execute_Code
/// @DnDVersion : 1
/// @DnDHash : 4038EEFC
/// @DnDArgument : "code" "if ds_map_exists(async_load, "id")$(13_10)    {$(13_10)    switch(async_load[? "id"])$(13_10)        {$(13_10)        case achievement_our_info:$(13_10)        global.PlayerName = async_load[? "name"];$(13_10)        global.PlayerID = async_load[? "playerid"];$(13_10)        show_debug_message("GOOGLE SERVICES: User " + global.PlayerName + " with ID " + string(global.PlayerID) + " has logged in");$(13_10)        break;$(13_10)        }$(13_10)    }"
if ds_map_exists(async_load, "id")
    {
    switch(async_load[? "id"])
        {
        case achievement_our_info:
        global.PlayerName = async_load[? "name"];
        global.PlayerID = async_load[? "playerid"];
        show_debug_message("GOOGLE SERVICES: User " + global.PlayerName + " with ID " + string(global.PlayerID) + " has logged in");
        break;
        }
    }