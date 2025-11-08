/// @DnDAction : YoYo Games.Common.Execute_Code
/// @DnDVersion : 1
/// @DnDHash : 766D8FE1
/// @DnDArgument : "code" "/// @description  ctb_set_padding( left, right, top, bottom )$(13_10)/// @function  ctb_set_padding$(13_10)/// @param  left$(13_10)/// @param  right$(13_10)/// @param  top$(13_10)/// @param  bottom $(13_10)/*$(13_10)    +--------------------------------------------------+$(13_10)    |               Ced's Textbox                      |$(13_10)    +--------------------------------------------------+$(13_10)    | Author: Cedrik Dubois [ CedSharp ]               |$(13_10)    |                                                  |$(13_10)    | Description:                                     |$(13_10)    |   An extension that make use of textbox easier,  |$(13_10)    |   for any game, fully customizable.              |$(13_10)    +--------------------------------------------------+$(13_10)    $(13_10)    This script will set the padding of the textbox.$(13_10)    The padding is the distance between the text and the border of the sprite.$(13_10)    $(13_10)    A textbox with no padding looks like this:$(13_10)    $(13_10)    +------------------------+$(13_10)    |I have no padding at all|$(13_10)    +------------------------+$(13_10)    $(13_10)    A textbox with some padding will look like so:$(13_10)    $(13_10)    +--------------------------+$(13_10)    |                          |$(13_10)    |   I have some padding!   |$(13_10)    |                          |$(13_10)    +--------------------------+$(13_10)    $(13_10)    As you see, padding makes sure the text will stay witin a certain area$(13_10)    inside your textbox.$(13_10)    $(13_10)    TIP:$(13_10)        If you put a large padding, you could then draw a character sprite above the textbox$(13_10)        to display who is talking!$(13_10)        $(13_10)    +---------------------------------------------+$(13_10)    | +-------+    Hello my friend!               |$(13_10)    | | ('.') |    I am a character with a face!  |$(13_10)    | +-------+    Isn't this awesome?            |$(13_10)    +---------------------------------------------+$(13_10)                $(13_10)*/$(13_10)padding_left = argument[0];$(13_10)padding_right = argument[1];$(13_10)padding_top = argument[2];$(13_10)padding_bottom = argument[3];"
/// @description  ctb_set_padding( left, right, top, bottom )
/// @function  ctb_set_padding
/// @param  left
/// @param  right
/// @param  top
/// @param  bottom 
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
    
    This script will set the padding of the textbox.
    The padding is the distance between the text and the border of the sprite.
    
    A textbox with no padding looks like this:
    
    +------------------------+
    |I have no padding at all|
    +------------------------+
    
    A textbox with some padding will look like so:
    
    +--------------------------+
    |                          |
    |   I have some padding!   |
    |                          |
    +--------------------------+
    
    As you see, padding makes sure the text will stay witin a certain area
    inside your textbox.
    
    TIP:
        If you put a large padding, you could then draw a character sprite above the textbox
        to display who is talking!
        
    +---------------------------------------------+
    | +-------+    Hello my friend!               |
    | | ('.') |    I am a character with a face!  |
    | +-------+    Isn't this awesome?            |
    +---------------------------------------------+
                
*/
padding_left = argument[0];
padding_right = argument[1];
padding_top = argument[2];
padding_bottom = argument[3];/**/