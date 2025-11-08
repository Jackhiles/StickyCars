/// @DnDAction : YoYo Games.Common.Execute_Code
/// @DnDVersion : 1
/// @DnDHash : 3648FF12
/// @DnDArgument : "code" "/*$(13_10)    Read the scripts, they contain all the required information about$(13_10)    all the below functions.$(13_10)*/$(13_10)$(13_10)// Initialize the CTB engine$(13_10)ctb_init();$(13_10)$(13_10)// Mark this object as being a textbox$(13_10)ctb_create();$(13_10)$(13_10)// Add some icons$(13_10)icon_typing = spr_ico_typing_small;$(13_10)icon_finished = spr_ico_continue_small;$(13_10)$(13_10)// Add some colors$(13_10)ctb_add_color( "default", c_white );$(13_10)ctb_add_color( "white", c_white );$(13_10)ctb_add_color( "blue", c_blue );$(13_10)ctb_add_color( "yellow", c_yellow );$(13_10)ctb_add_color( "red", c_red );$(13_10)$(13_10)// Add some fonts$(13_10)ctb_add_font( "default", f_normal );$(13_10)ctb_add_font( "normal", f_normal );$(13_10)ctb_add_font( "other", f_other );$(13_10)$(13_10)// Add a sound$(13_10)ctb_add_sound( "gun", snd_gun );$(13_10)$(13_10)// Add a custom command to change character image!$(13_10)char_sprite = spr_char;$(13_10)ctb_add_command( "char", command_char );$(13_10)$(13_10)// Set the padding of the textbox$(13_10)// We add a big left padding to insert a character sprite in rhw textbox$(13_10)ctb_set_padding( 116,10,10,10 );$(13_10)$(13_10)// Set the textbox's background$(13_10)sprite_index = ctb_load_subimage( spr_textbox_slice9_subimages, room_width-128, 108 );$(13_10)$(13_10)// Add some text in the textbox.$(13_10)ctb_add_text( "Welcome to the Sticky Car simulation!" );$(13_10)ctb_add_text( "I will help you out with the simulation." );$(13_10)ctb_add_text( "I am an AI made for the upcoming Sticky Car." );$(13_10)ctb_add_text( "Anyway, I am going to give you some tips." );$(13_10)ctb_add_text( "Move the Sticky Car with the arrow keys, and honk your horn with the space bar." );$(13_10)ctb_add_text("Your horn will come in handy if you are in a Sticky Situation." );$(13_10)ctb_add_text("If you get stuck behind another vehicle just honk your horn and the vehicle should move.");$(13_10)ctb_add_text( "Don't worry" );$(13_10)ctb_add_text( "This simulation is 99.99999999999% bug free." );$(13_10)ctb_add_text( "Their is a sign about robots.  DO NOT TOUCH THAT SIGN.");$(13_10)ctb_add_text( "Anyway, you can change you car in options.");$(13_10)ctb_add_text( "Thanks for testing at Steve Labs!" );$(13_10)$(13_10)$(13_10)/* */$(13_10)/*  */$(13_10)"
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
ctb_add_font( "default", f_normal );
ctb_add_font( "normal", f_normal );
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
ctb_add_text( "Welcome to the Sticky Car simulation!" );
ctb_add_text( "I will help you out with the simulation." );
ctb_add_text( "I am an AI made for the upcoming Sticky Car." );
ctb_add_text( "Anyway, I am going to give you some tips." );
ctb_add_text( "Move the Sticky Car with the arrow keys, and honk your horn with the space bar." );
ctb_add_text("Your horn will come in handy if you are in a Sticky Situation." );
ctb_add_text("If you get stuck behind another vehicle just honk your horn and the vehicle should move.");
ctb_add_text( "Don't worry" );
ctb_add_text( "This simulation is 99.99999999999% bug free." );
ctb_add_text( "Their is a sign about robots.  DO NOT TOUCH THAT SIGN.");
ctb_add_text( "Anyway, you can change you car in options.");
ctb_add_text( "Thanks for testing at Steve Labs!" );


/* */
/*  */
/**/

/// @DnDAction : YoYo Games.Files.Open_Ini
/// @DnDVersion : 1
/// @DnDHash : 02B9B5C0
/// @DnDArgument : "filename" ""Title""
ini_open("Title");

/// @DnDAction : YoYo Games.Files.Ini_Write
/// @DnDVersion : 1
/// @DnDHash : 1666F59C
/// @DnDArgument : "section" ""StickyCars""
/// @DnDArgument : "key" """"
ini_write_string("StickyCars", "", "value");

/// @DnDAction : YoYo Games.Files.Close_Ini
/// @DnDVersion : 1
/// @DnDHash : 3CA2FADA
ini_close();

/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 2EAB3700
/// @DnDArgument : "file" ""scores.ini""
var l2EAB3700_0 = file_exists("scores.ini");
if(l2EAB3700_0)
{
	/// @DnDAction : YoYo Games.Files.File_Delete
	/// @DnDVersion : 1
	/// @DnDHash : 6149B3B1
	/// @DnDParent : 2EAB3700
	/// @DnDArgument : "file" ""scores.ini""
	file_delete("scores.ini");
}

/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 4AA3C0CF
/// @DnDArgument : "file" ""coffeeachieve""
var l4AA3C0CF_0 = file_exists("coffeeachieve");
if(l4AA3C0CF_0)
{
	/// @DnDAction : YoYo Games.Files.File_Delete
	/// @DnDVersion : 1
	/// @DnDHash : 73EC8EE5
	/// @DnDParent : 4AA3C0CF
	/// @DnDArgument : "file" ""coffeeachieve""
	file_delete("coffeeachieve");
}

/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 258228C8
/// @DnDArgument : "file" ""scores.dat""
var l258228C8_0 = file_exists("scores.dat");
if(l258228C8_0)
{
	/// @DnDAction : YoYo Games.Files.File_Delete
	/// @DnDVersion : 1
	/// @DnDHash : 7D407F55
	/// @DnDParent : 258228C8
	/// @DnDArgument : "file" ""scores.dat""
	file_delete("scores.dat");
}

/// @DnDAction : YoYo Games.Audio.Play_Audio
/// @DnDVersion : 1
/// @DnDHash : 7B561766
/// @DnDArgument : "soundid" "Intromusic"
/// @DnDArgument : "loop" "1"
/// @DnDSaveInfo : "soundid" "cd5bac5a-4628-4f04-87ce-ed5b3669d330"
audio_play_sound(Intromusic, 0, 1);

/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 10443B42
/// @DnDArgument : "file" ""creamachieve""
var l10443B42_0 = file_exists("creamachieve");
if(l10443B42_0)
{
	/// @DnDAction : YoYo Games.Files.File_Delete
	/// @DnDVersion : 1
	/// @DnDHash : 09E25568
	/// @DnDParent : 10443B42
	/// @DnDArgument : "file" ""creamachieve""
	file_delete("creamachieve");
}

/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 1BF3BC99
/// @DnDArgument : "file" ""signachieve""
var l1BF3BC99_0 = file_exists("signachieve");
if(l1BF3BC99_0)
{
	/// @DnDAction : YoYo Games.Files.File_Delete
	/// @DnDVersion : 1
	/// @DnDHash : 59DE24DD
	/// @DnDParent : 1BF3BC99
	/// @DnDArgument : "file" ""signachieve""
	file_delete("signachieve");
}

/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 6CBD9DEF
/// @DnDArgument : "file" ""zone2achieve""
var l6CBD9DEF_0 = file_exists("zone2achieve");
if(l6CBD9DEF_0)
{
	/// @DnDAction : YoYo Games.Files.File_Delete
	/// @DnDVersion : 1
	/// @DnDHash : 389B8E91
	/// @DnDParent : 6CBD9DEF
	/// @DnDArgument : "file" ""zone2achieve""
	file_delete("zone2achieve");
}

/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 2AF83325
/// @DnDArgument : "file" ""zone3achieve""
var l2AF83325_0 = file_exists("zone3achieve");
if(l2AF83325_0)
{
	/// @DnDAction : YoYo Games.Files.File_Delete
	/// @DnDVersion : 1
	/// @DnDHash : 64F49C4E
	/// @DnDParent : 2AF83325
	/// @DnDArgument : "file" ""zone3achieve""
	file_delete("zone3achieve");
}

/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 4D0C9CCB
/// @DnDArgument : "file" ""zone4achieve""
var l4D0C9CCB_0 = file_exists("zone4achieve");
if(l4D0C9CCB_0)
{
	/// @DnDAction : YoYo Games.Files.File_Delete
	/// @DnDVersion : 1
	/// @DnDHash : 26455965
	/// @DnDParent : 4D0C9CCB
	/// @DnDArgument : "file" ""zone4achieve""
	file_delete("zone4achieve");
}

/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 268ECA5E
/// @DnDArgument : "file" ""Zone5achieve""
var l268ECA5E_0 = file_exists("Zone5achieve");
if(l268ECA5E_0)
{
	/// @DnDAction : YoYo Games.Files.File_Delete
	/// @DnDVersion : 1
	/// @DnDHash : 0C422735
	/// @DnDParent : 268ECA5E
	/// @DnDArgument : "file" ""Zone5achieve""
	file_delete("Zone5achieve");
}

/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 0B986BDB
/// @DnDArgument : "file" ""altfile""
var l0B986BDB_0 = file_exists("altfile");
if(l0B986BDB_0)
{
	/// @DnDAction : YoYo Games.Files.File_Delete
	/// @DnDVersion : 1
	/// @DnDHash : 3BFB2705
	/// @DnDParent : 0B986BDB
	/// @DnDArgument : "file" ""altfile""
	file_delete("altfile");
}

/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 34711F2B
/// @DnDArgument : "file" ""cream""
var l34711F2B_0 = file_exists("cream");
if(l34711F2B_0)
{
	/// @DnDAction : YoYo Games.Files.File_Delete
	/// @DnDVersion : 1
	/// @DnDHash : 08227FC2
	/// @DnDParent : 34711F2B
	/// @DnDArgument : "file" ""cream""
	file_delete("cream");
}

/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 201D2041
/// @DnDArgument : "file" ""Overwritevirus""
var l201D2041_0 = file_exists("Overwritevirus");
if(l201D2041_0)
{
	/// @DnDAction : YoYo Games.Files.File_Delete
	/// @DnDVersion : 1
	/// @DnDHash : 2AC08D47
	/// @DnDParent : 201D2041
	/// @DnDArgument : "file" ""Overwritevirus""
	file_delete("Overwritevirus");
}