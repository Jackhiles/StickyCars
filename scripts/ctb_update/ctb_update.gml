/// @DnDAction : YoYo Games.Common.Execute_Code
/// @DnDVersion : 1
/// @DnDHash : 1792ACE6
/// @DnDArgument : "code" "/// @description  ctb_update()$(13_10)/// @function  ctb_update$(13_10)/*$(13_10)    +--------------------------------------------------+$(13_10)    |               Ced's Textbox                      |$(13_10)    +--------------------------------------------------+$(13_10)    | Author: Cedrik Dubois [ CedSharp ]               |$(13_10)    |                                                  |$(13_10)    | Description:                                     |$(13_10)    |   An extension that make use of textbox easier,  |$(13_10)    |   for any game, fully customizable.              |$(13_10)    +--------------------------------------------------+$(13_10)    $(13_10)    This script will update the textbox.$(13_10)    Simply call this somewhere in the step event of the textbox object.$(13_10)    $(13_10)    NOTE: If invisible, this script will not run.$(13_10)          If you want to hide the textbox, make it invisible.$(13_10)          You can make it resume by making it visible again.$(13_10)*/$(13_10)if( !visible ) exit;$(13_10)$(13_10)var skip = keyboard_check_pressed( CTB_SkipKey );$(13_10)$(13_10)if( !pause ) {$(13_10)$(13_10)    if( current_message == noone ) {$(13_10)        if( !ds_queue_empty( messages ) ) {$(13_10)            current_message = ds_queue_dequeue( messages );$(13_10)            current_word = 0;$(13_10)            current_pos = 1;$(13_10)            end_x = 0;$(13_10)            end_y = 0;$(13_10)            is_typing = true;$(13_10)            is_finished = false;$(13_10)        }$(13_10)    }$(13_10)    $(13_10)    if( current_message != noone ) {$(13_10)        $(13_10)        if( current_word < ds_list_size( current_message ) ) {$(13_10)            var me = current_message[| current_word];$(13_10)            if( me[0] == "word" ) {$(13_10)                if( current_pos < string_length( me[5] ) && me[5] != " " ) {$(13_10)                    current_pos += text_speed;$(13_10)                    if( floor( current_pos+1 ) <= string_length( me[5] ) ) {$(13_10)                        if( string_copy( me[5],floor( current_pos ),2 ) == "\\#" ) current_pos++;$(13_10)                    }$(13_10)                }$(13_10)                else {$(13_10)                    current_word++;$(13_10)                    while( current_word < ds_list_size( current_message ) ) {$(13_10)                        current_pos = 1;$(13_10)                        me = current_message[| current_word];$(13_10)                        $(13_10)                        if( me[0] == "word" ) break;$(13_10)                        else {$(13_10)                            if( ds_map_exists( CTB_Commands, me[0] ) ) {$(13_10)                                var scr = CTB_Commands[? me[0]];$(13_10)                                if( script_exists( scr ) ) script_execute( scr, me[1] );$(13_10)                            }$(13_10)                        }$(13_10)                        current_word++;$(13_10)                    }$(13_10)                }$(13_10)            }$(13_10)            else {$(13_10)                if( ds_map_exists( CTB_Commands, me[0] ) ) {$(13_10)                    var scr = CTB_Commands[? me[0]];$(13_10)                    if( script_exists( scr ) ) script_execute( scr, me[1] );$(13_10)                }$(13_10)                current_word++;$(13_10)            }$(13_10)        }$(13_10)        $(13_10)        if( current_word >= ds_list_size( current_message ) ) {$(13_10)            me = current_message[| ds_list_size( current_message )-1];$(13_10)            if( me[0] == "word" ) {$(13_10)                if( current_pos == string_length( me[5] ) ) {$(13_10)                    current_word = ds_list_size( current_message );$(13_10)                    if( skip ) {$(13_10)                        if( ds_queue_empty( messages ) ) instance_destroy();$(13_10)                        else$(13_10)                        {$(13_10)                            current_message = ds_queue_dequeue( messages );$(13_10)                            current_word = 0;$(13_10)                            current_pos = 1;$(13_10)                        }$(13_10)                    }$(13_10)                }$(13_10)            }$(13_10)            else if( skip ) {$(13_10)                if( ds_queue_empty( messages ) ) instance_destroy();$(13_10)                else$(13_10)                {$(13_10)                    current_message = ds_queue_dequeue( messages );$(13_10)                    current_word = 0;$(13_10)                    current_pos = 1;$(13_10)                }$(13_10)            }$(13_10)        }$(13_10)        else if( skip )$(13_10)        {$(13_10)            while( current_word < ds_list_size( current_message ) ) {$(13_10)                me = current_message[| current_word];$(13_10)                if( me[0] != "word" ) {$(13_10)                    if( ds_map_exists( CTB_Commands, me[0] ) ) {$(13_10)                        var scr = CTB_Commands[? me[0]];$(13_10)                        if( script_exists( scr ) ) script_execute( scr, me[1] );$(13_10)                    }$(13_10)                }$(13_10)                current_word++;$(13_10)            }$(13_10)            $(13_10)            current_word = ds_list_size( current_message )-1;$(13_10)            me = current_message[| current_word];$(13_10)            if( me[0] == "word" ) {$(13_10)                current_pos = string_length( me[5] );$(13_10)            }$(13_10)            else current_pos = 2;$(13_10)            current_word++;$(13_10)        }$(13_10)        $(13_10)    }$(13_10)}$(13_10)else {$(13_10)    pause_timer--;$(13_10)    if( pause_timer <= 0 || skip ) pause = false;$(13_10)}$(13_10)$(13_10)var delay = ( 1000/room_speed ) * ( 1/icon_speed );$(13_10)if( current_time-icon_last >= delay ) {$(13_10)    icon_frame++;$(13_10)    icon_last += delay;$(13_10)}"
/// @description  ctb_update()
/// @function  ctb_update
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
    
    This script will update the textbox.
    Simply call this somewhere in the step event of the textbox object.
    
    NOTE: If invisible, this script will not run.
          If you want to hide the textbox, make it invisible.
          You can make it resume by making it visible again.
*/
if( !visible ) exit;

var skip = keyboard_check_pressed( CTB_SkipKey );

if( !pause ) {

    if( current_message == noone ) {
        if( !ds_queue_empty( messages ) ) {
            current_message = ds_queue_dequeue( messages );
            current_word = 0;
            current_pos = 1;
            end_x = 0;
            end_y = 0;
            is_typing = true;
            is_finished = false;
        }
    }
    
    if( current_message != noone ) {
        
        if( current_word < ds_list_size( current_message ) ) {
            var me = current_message[| current_word];
            if( me[0] == "word" ) {
                if( current_pos < string_length( me[5] ) && me[5] != " " ) {
                    current_pos += text_speed;
                    if( floor( current_pos+1 ) <= string_length( me[5] ) ) {
                        if( string_copy( me[5],floor( current_pos ),2 ) == "\\#" ) current_pos++;
                    }
                }
                else {
                    current_word++;
                    while( current_word < ds_list_size( current_message ) ) {
                        current_pos = 1;
                        me = current_message[| current_word];
                        
                        if( me[0] == "word" ) break;
                        else {
                            if( ds_map_exists( CTB_Commands, me[0] ) ) {
                                var scr = CTB_Commands[? me[0]];
                                if( script_exists( scr ) ) script_execute( scr, me[1] );
                            }
                        }
                        current_word++;
                    }
                }
            }
            else {
                if( ds_map_exists( CTB_Commands, me[0] ) ) {
                    var scr = CTB_Commands[? me[0]];
                    if( script_exists( scr ) ) script_execute( scr, me[1] );
                }
                current_word++;
            }
        }
        
        if( current_word >= ds_list_size( current_message ) ) {
            me = current_message[| ds_list_size( current_message )-1];
            if( me[0] == "word" ) {
                if( current_pos == string_length( me[5] ) ) {
                    current_word = ds_list_size( current_message );
                    if( skip ) {
                        if( ds_queue_empty( messages ) ) instance_destroy();
                        else
                        {
                            current_message = ds_queue_dequeue( messages );
                            current_word = 0;
                            current_pos = 1;
                        }
                    }
                }
            }
            else if( skip ) {
                if( ds_queue_empty( messages ) ) instance_destroy();
                else
                {
                    current_message = ds_queue_dequeue( messages );
                    current_word = 0;
                    current_pos = 1;
                }
            }
        }
        else if( skip )
        {
            while( current_word < ds_list_size( current_message ) ) {
                me = current_message[| current_word];
                if( me[0] != "word" ) {
                    if( ds_map_exists( CTB_Commands, me[0] ) ) {
                        var scr = CTB_Commands[? me[0]];
                        if( script_exists( scr ) ) script_execute( scr, me[1] );
                    }
                }
                current_word++;
            }
            
            current_word = ds_list_size( current_message )-1;
            me = current_message[| current_word];
            if( me[0] == "word" ) {
                current_pos = string_length( me[5] );
            }
            else current_pos = 2;
            current_word++;
        }
        
    }
}
else {
    pause_timer--;
    if( pause_timer <= 0 || skip ) pause = false;
}

var delay = ( 1000/room_speed ) * ( 1/icon_speed );
if( current_time-icon_last >= delay ) {
    icon_frame++;
    icon_last += delay;
}/**/