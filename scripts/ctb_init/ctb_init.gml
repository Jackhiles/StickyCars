/// @DnDAction : YoYo Games.Common.Execute_Code
/// @DnDVersion : 1
/// @DnDHash : 04A5B1B6
/// @DnDArgument : "code" "/// @description  ctb_init();$(13_10)/// @function  ctb_init$(13_10)/*$(13_10)    +--------------------------------------------------+$(13_10)    |               Ced's Textbox                      |$(13_10)    +--------------------------------------------------+$(13_10)    | Author: Cedrik Dubois [ CedSharp ]               |$(13_10)    |                                                  |$(13_10)    | Description:                                     |$(13_10)    |   An extension that make use of textbox easier,  |$(13_10)    |   for any game, fully customizable.              |$(13_10)    +--------------------------------------------------+$(13_10)    $(13_10)    This script initialize the ctb engine.$(13_10)    Some global variable will be created, which are needed$(13_10)    for this engines.$(13_10)    $(13_10)    Check the comments below to see what is created.$(13_10)*/$(13_10)$(13_10)// Create the databases for the engine, and setup the skip key$(13_10)globalvar CTB_Colors, CTB_Fonts, CTB_Sounds, CTB_Commands, CTB_SkipKey;$(13_10)CTB_Colors = ds_map_create();$(13_10)CTB_Fonts = ds_map_create();$(13_10)CTB_Sounds = ds_map_create();$(13_10)CTB_Commands = ds_map_create();$(13_10)$(13_10)CTB_Colors[? "default"] = c_black;$(13_10)CTB_Fonts[? "default"] = noone;$(13_10)$(13_10)CTB_Commands[? "speed"] = ctb_cmd_speed;$(13_10)CTB_Commands[? "sound"] = ctb_cmd_sound;$(13_10)CTB_Commands[? "pause"] = ctb_cmd_pause;$(13_10)$(13_10)CTB_SkipKey = vk_space;"
/// @description  ctb_init();
/// @function  ctb_init
/*
    +--------------------------------------------------+
    |               Ced's Textbox                      |
    +--------------------------------------------------+
    | Author: Cedrik Dubois [ CedSharp ]               |
    |                                                  |
    | Description:                                     |
    |   An extension that make use of textbox easier,  |
    |   for any game, fully customizable.              |
    +--------------------------------------------------+
    
    This script initialize the ctb engine.
    Some global variable will be created, which are needed
    for this engines.
    
    Check the comments below to see what is created.
*/

// Create the databases for the engine, and setup the skip key
globalvar CTB_Colors, CTB_Fonts, CTB_Sounds, CTB_Commands, CTB_SkipKey;
CTB_Colors = ds_map_create();
CTB_Fonts = ds_map_create();
CTB_Sounds = ds_map_create();
CTB_Commands = ds_map_create();

CTB_Colors[? "default"] = c_black;
CTB_Fonts[? "default"] = noone;

CTB_Commands[? "speed"] = ctb_cmd_speed;
CTB_Commands[? "sound"] = ctb_cmd_sound;
CTB_Commands[? "pause"] = ctb_cmd_pause;

CTB_SkipKey = vk_space;/**/