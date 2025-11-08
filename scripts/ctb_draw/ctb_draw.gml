/// @DnDAction : YoYo Games.Common.Execute_Code
/// @DnDVersion : 1
/// @DnDHash : 076237D5
/// @DnDArgument : "code" "/// @description  ctb_draw()$(13_10)/// @function  ctb_draw$(13_10)/*$(13_10)    +--------------------------------------------------+$(13_10)    |               Ced's Textbox                      |$(13_10)    +--------------------------------------------------+$(13_10)    | Author: Cedrik Dubois [ CedSharp ]               |$(13_10)    |                                                  |$(13_10)    | Description:                                     |$(13_10)    |   An extension that make use of textbox easier,  |$(13_10)    |   for any game, fully customizable.              |$(13_10)    +--------------------------------------------------+$(13_10)    $(13_10)    This script will draw the textbox at the current x,y position.$(13_10)    Simply call this script in the draw event of your textbox object.$(13_10)*/$(13_10)draw_self();$(13_10)$(13_10)if( current_message != noone ) {$(13_10)$(13_10)    var i,me;$(13_10)    for( i=0; i<current_word; i++ ){$(13_10)        me = current_message[| i];$(13_10)        if( me[0] == "word" ) {$(13_10)            draw_set_color( me[3] );$(13_10)            draw_set_font( me[4] );$(13_10)            draw_text( x+padding_left+me[1], y+padding_top+me[2], string_hash_to_newline(me[5]) );$(13_10)        }$(13_10)    }$(13_10)    if( !pause ) {$(13_10)        if( current_word < ds_list_size( current_message ) ) {$(13_10)            me = current_message[| current_word];$(13_10)            if( me[0] == "word" ) {$(13_10)                draw_set_color( me[3] );$(13_10)                draw_set_font( me[4] );$(13_10)                draw_text( x+padding_left+me[1], y+padding_top+me[2], string_hash_to_newline(string_copy( me[5], 1, floor( current_pos) ) ) );$(13_10)            }$(13_10)        }$(13_10)    }$(13_10)    $(13_10)    if( current_word < ds_list_size( current_message )-1 ) {$(13_10)        if( icon_typing != noone ) {$(13_10)            draw_sprite( icon_typing, icon_frame, x+sprite_width-sprite_get_width( icon_typing )-padding_right, y+sprite_height-sprite_get_height( icon_typing )-padding_bottom );$(13_10)        }$(13_10)    }    $(13_10)    else if( current_word == ds_list_size( current_message )-1 ) {$(13_10)        me = current_message[| current_word];$(13_10)        if( me[0] == "word" ) {$(13_10)            if( current_pos < string_length( me[5] ) && icon_typing != noone ) {$(13_10)                draw_sprite( icon_typing, icon_frame, x+sprite_width-sprite_get_width( icon_typing )-padding_right, y+sprite_height-sprite_get_height( icon_typing )-padding_bottom );$(13_10)            }$(13_10)            else if( icon_finished != noone ) {$(13_10)                draw_sprite( icon_finished, icon_frame, x+sprite_width-sprite_get_width( icon_finished )-padding_right, y+sprite_height-sprite_get_height( icon_finished )-padding_bottom );$(13_10)            }$(13_10)        }$(13_10)    }$(13_10)    else if( icon_finished != noone ) {$(13_10)        draw_sprite( icon_finished, icon_frame, x+sprite_width-sprite_get_width( icon_finished )-padding_right, y+sprite_height-sprite_get_height( icon_finished )-padding_bottom );$(13_10)    }$(13_10)    $(13_10)}"
/// @description  ctb_draw()
/// @function  ctb_draw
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
    
    This script will draw the textbox at the current x,y position.
    Simply call this script in the draw event of your textbox object.
*/
draw_self();

if( current_message != noone ) {

    var i,me;
    for( i=0; i<current_word; i++ ){
        me = current_message[| i];
        if( me[0] == "word" ) {
            draw_set_color( me[3] );
            draw_set_font( me[4] );
            draw_text( x+padding_left+me[1], y+padding_top+me[2], string_hash_to_newline(me[5]) );
        }
    }
    if( !pause ) {
        if( current_word < ds_list_size( current_message ) ) {
            me = current_message[| current_word];
            if( me[0] == "word" ) {
                draw_set_color( me[3] );
                draw_set_font( me[4] );
                draw_text( x+padding_left+me[1], y+padding_top+me[2], string_hash_to_newline(string_copy( me[5], 1, floor( current_pos) ) ) );
            }
        }
    }
    
    if( current_word < ds_list_size( current_message )-1 ) {
        if( icon_typing != noone ) {
            draw_sprite( icon_typing, icon_frame, x+sprite_width-sprite_get_width( icon_typing )-padding_right, y+sprite_height-sprite_get_height( icon_typing )-padding_bottom );
        }
    }    
    else if( current_word == ds_list_size( current_message )-1 ) {
        me = current_message[| current_word];
        if( me[0] == "word" ) {
            if( current_pos < string_length( me[5] ) && icon_typing != noone ) {
                draw_sprite( icon_typing, icon_frame, x+sprite_width-sprite_get_width( icon_typing )-padding_right, y+sprite_height-sprite_get_height( icon_typing )-padding_bottom );
            }
            else if( icon_finished != noone ) {
                draw_sprite( icon_finished, icon_frame, x+sprite_width-sprite_get_width( icon_finished )-padding_right, y+sprite_height-sprite_get_height( icon_finished )-padding_bottom );
            }
        }
    }
    else if( icon_finished != noone ) {
        draw_sprite( icon_finished, icon_frame, x+sprite_width-sprite_get_width( icon_finished )-padding_right, y+sprite_height-sprite_get_height( icon_finished )-padding_bottom );
    }
    
}/**/