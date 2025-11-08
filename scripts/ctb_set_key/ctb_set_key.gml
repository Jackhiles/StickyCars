/// @DnDAction : YoYo Games.Common.Execute_Code
/// @DnDVersion : 1
/// @DnDHash : 05E56231
/// @DnDArgument : "code" "/// @description  ctb_set_key( key )$(13_10)/// @function  ctb_set_key$(13_10)/// @param  key $(13_10)/*$(13_10)    +--------------------------------------------------+$(13_10)    |               Ced's Textbox                      |$(13_10)    +--------------------------------------------------+$(13_10)    | Author: Cedrik Dubois [ CedSharp ]               |$(13_10)    |                                                  |$(13_10)    | Description:                                     |$(13_10)    |   An extension that make use of textbox easier,  |$(13_10)    |   for any game, fully customizable.              |$(13_10)    +--------------------------------------------------+$(13_10)    $(13_10)    This script will set the key to interact with the textbox engine.$(13_10)    If this key is pressed when a page finished displaying, it will$(13_10)    go to the next page, or in case of the last page, close the textbox.$(13_10)    If the key is pressed while the message is still displaying, this will$(13_10)    instantly end the message and show the 'continue' icon.$(13_10)    $(13_10)    ctb_set_key( vk_space ); // Will set the key to space. This is also the default key.$(13_10)*/$(13_10)CTB_SkipKey = argument[0];$(13_10)"
/// @description  ctb_set_key( key )
/// @function  ctb_set_key
/// @param  key 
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
    
    This script will set the key to interact with the textbox engine.
    If this key is pressed when a page finished displaying, it will
    go to the next page, or in case of the last page, close the textbox.
    If the key is pressed while the message is still displaying, this will
    instantly end the message and show the 'continue' icon.
    
    ctb_set_key( vk_space ); // Will set the key to space. This is also the default key.
*/
CTB_SkipKey = argument[0];
/**/