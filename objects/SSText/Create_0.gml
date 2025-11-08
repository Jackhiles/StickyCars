/// @DnDAction : YoYo Games.Common.Execute_Code
/// @DnDVersion : 1
/// @DnDHash : 3648FF12
/// @DnDArgument : "code" "/*$(13_10)    Read the scripts, they contain all the required information about$(13_10)    all the below functions.$(13_10)*/$(13_10)$(13_10)// Initialize the CTB engine$(13_10)ctb_init();$(13_10)$(13_10)// Mark this object as being a textbox$(13_10)ctb_create();$(13_10)$(13_10)// Add some icons$(13_10)icon_typing = spr_ico_typing_small;$(13_10)icon_finished = spr_ico_continue_small;$(13_10)$(13_10)// Add some colors$(13_10)ctb_add_color( "default", c_white );$(13_10)ctb_add_color( "white", c_white );$(13_10)ctb_add_color( "blue", c_blue );$(13_10)ctb_add_color( "yellow", c_yellow );$(13_10)ctb_add_color( "red", c_red );$(13_10)$(13_10)// Add some fonts$(13_10)ctb_add_font( "default", webding );$(13_10)ctb_add_font( "normal", webding );$(13_10)ctb_add_font( "other", f_other );$(13_10)$(13_10)// Add a sound$(13_10)ctb_add_sound( "gun", snd_gun );$(13_10)$(13_10)// Add a custom command to change character image!$(13_10)char_sprite = spr_char;$(13_10)ctb_add_command( "char", command_char );$(13_10)$(13_10)// Set the padding of the textbox$(13_10)// We add a big left padding to insert a character sprite in rhw textbox$(13_10)ctb_set_padding( 116,10,10,10 );$(13_10)$(13_10)// Set the textbox's background$(13_10)sprite_index = ctb_load_subimage( spr_textbox_slice9_subimages, room_width-128, 108 );$(13_10)$(13_10)// Add some text in the textbox.$(13_10)ctb_add_text( "Sticky Situation?" );$(13_10)ctb_add_text( "Hmm" );$(13_10)ctb_add_text( "that reminds me of the old");$(13_10)ctb_add_text( "experiment" );$(13_10)ctb_add_text( "..." );$(13_10)ctb_add_text( "I wish I knew more about it.  But I think it was deleted from my memory" );$(13_10)ctb_add_text("Thier must be s o m e w a y t o help" );$(13_10)$(13_10)$(13_10)$(13_10)/* */$(13_10)/*  */$(13_10)"
/*
    Read the scripts, they contain all the required information about
    all the below functions.
*/

// Initialize the CTB engine
ctb_init();

// Mark this object as being a textbox
ctb_create();

// Add some icons
icon_typing = spr_ico_typing_small;
icon_finished = spr_ico_continue_small;

// Add some colors
ctb_add_color( "default", c_white );
ctb_add_color( "white", c_white );
ctb_add_color( "blue", c_blue );
ctb_add_color( "yellow", c_yellow );
ctb_add_color( "red", c_red );

// Add some fonts
ctb_add_font( "default", webding );
ctb_add_font( "normal", webding );
ctb_add_font( "other", f_other );

// Add a sound
ctb_add_sound( "gun", snd_gun );

// Add a custom command to change character image!
char_sprite = spr_char;
ctb_add_command( "char", command_char );

// Set the padding of the textbox
// We add a big left padding to insert a character sprite in rhw textbox
ctb_set_padding( 116,10,10,10 );

// Set the textbox's background
sprite_index = ctb_load_subimage( spr_textbox_slice9_subimages, room_width-128, 108 );

// Add some text in the textbox.
ctb_add_text( "Sticky Situation?" );
ctb_add_text( "Hmm" );
ctb_add_text( "that reminds me of the old");
ctb_add_text( "experiment" );
ctb_add_text( "..." );
ctb_add_text( "I wish I knew more about it.  But I think it was deleted from my memory" );
ctb_add_text("Thier must be s o m e w a y t o help" );



/* */
/*  */
/**/