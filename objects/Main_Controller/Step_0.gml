/// @DnDAction : YoYo Games.Common.If_Variable
/// @DnDVersion : 1
/// @DnDHash : 0C4DA0A8
/// @DnDArgument : "var" "global.coffee"
/// @DnDArgument : "op" "4"
/// @DnDArgument : "value" "5"
if(global.coffee >= 5)
{
	/// @DnDAction : YoYo Games.Common.Execute_Code
	/// @DnDVersion : 1
	/// @DnDHash : 4A317C8B
	/// @DnDParent : 0C4DA0A8
	/// @DnDArgument : "code" "achievement_post("Coffee Rush", 100);"
	achievement_post("Coffee Rush", 100);
}

/// @DnDAction : YoYo Games.Common.If_Variable
/// @DnDVersion : 1
/// @DnDHash : 4C7BF9D5
/// @DnDArgument : "var" "global.control_mode"
/// @DnDArgument : "value" ""flick""
if(global.control_mode == "flick")
{
	/// @DnDAction : YoYo Games.Common.Execute_Code
	/// @DnDVersion : 1
	/// @DnDHash : 15489894
	/// @DnDParent : 4C7BF9D5
	/// @DnDArgument : "code" "///step$(13_10)if device_mouse_check_button_pressed(0,mb_left)$(13_10){$(13_10)   v_xstart = device_mouse_x(0);$(13_10)   v_ystart = device_mouse_y(0);$(13_10)   v_isflick = true;$(13_10)   v_flicktime = 0;$(13_10)}$(13_10)$(13_10)if v_isflick == true$(13_10){$(13_10)   v_flicktime += 1/room_speed;$(13_10)   if v_flicktime > v_flicktimemax$(13_10)   {$(13_10)      v_isflick = false;$(13_10)      exit;$(13_10)   }$(13_10)   if device_mouse_check_button_released(0,mb_left)$(13_10)   {$(13_10)      v_isflick = false;$(13_10)      var dir = point_direction(v_xstart,v_ystart,device_mouse_x(0),device_mouse_y(0));$(13_10)      dir = floor(dir/90);$(13_10)      switch (dir)$(13_10)      {$(13_10)         case 0:$(13_10)         {$(13_10)            //right$(13_10)			CarOB.x +=100$(13_10)            break;$(13_10)         }$(13_10)         case 1:$(13_10)         {$(13_10)            CarOB.x -=100$(13_10)            break;$(13_10)         }$(13_10)         case 2:$(13_10)         {$(13_10)            //left$(13_10)            break;$(13_10)         }$(13_10)         case 3:$(13_10)         {$(13_10)            //down$(13_10)            break;$(13_10)         }$(13_10)      }$(13_10)   }$(13_10)}"
	///step
	if device_mouse_check_button_pressed(0,mb_left)
	{
	   v_xstart = device_mouse_x(0);
	   v_ystart = device_mouse_y(0);
	   v_isflick = true;
	   v_flicktime = 0;
	}
	
	if v_isflick == true
	{
	   v_flicktime += 1/room_speed;
	   if v_flicktime > v_flicktimemax
	   {
	      v_isflick = false;
	      exit;
	   }
	   if device_mouse_check_button_released(0,mb_left)
	   {
	      v_isflick = false;
	      var dir = point_direction(v_xstart,v_ystart,device_mouse_x(0),device_mouse_y(0));
	      dir = floor(dir/90);
	      switch (dir)
	      {
	         case 0:
	         {
	            //right
				CarOB.x +=100
	            break;
	         }
	         case 1:
	         {
	            CarOB.x -=100
	            break;
	         }
	         case 2:
	         {
	            //left
	            break;
	         }
	         case 3:
	         {
	            //down
	            break;
	         }
	      }
	   }
	}
}

/// @DnDAction : YoYo Games.Common.If_Variable
/// @DnDVersion : 1
/// @DnDHash : 28B96CD7
/// @DnDArgument : "var" "global.life"
/// @DnDArgument : "value" "true"
if(global.life == true)
{
	/// @DnDAction : YoYo Games.Common.Variable
	/// @DnDVersion : 1
	/// @DnDHash : 13FFB2E2
	/// @DnDParent : 28B96CD7
	/// @DnDArgument : "expr" "1"
	/// @DnDArgument : "expr_relative" "1"
	/// @DnDArgument : "var" "global.distance"
	global.distance += 1;
}

/// @DnDAction : YoYo Games.Common.Else
/// @DnDVersion : 1
/// @DnDHash : 430AD571
else
{
	/// @DnDAction : YoYo Games.Audio.Stop_Audio
	/// @DnDVersion : 1
	/// @DnDHash : 2683AB9B
	/// @DnDParent : 430AD571
	/// @DnDArgument : "soundid" "global.music"
	audio_stop_sound(global.music);

	/// @DnDAction : YoYo Games.Instances.If_Instance_Exists
	/// @DnDVersion : 1
	/// @DnDHash : 08A83DD2
	/// @DnDParent : 430AD571
	/// @DnDArgument : "obj" "RetryOB"
	/// @DnDArgument : "not" "1"
	/// @DnDSaveInfo : "obj" "486102be-2eac-4b77-b248-637591cc110d"
	var l08A83DD2_0 = false;
	l08A83DD2_0 = instance_exists(RetryOB);
	if(!l08A83DD2_0)
	{
		/// @DnDAction : YoYo Games.Instances.Create_Instance
		/// @DnDVersion : 1
		/// @DnDHash : 7E2BF5F7
		/// @DnDParent : 08A83DD2
		/// @DnDArgument : "xpos" "209"
		/// @DnDArgument : "ypos" "635"
		/// @DnDArgument : "objectid" "RetryOB"
		/// @DnDArgument : "layer" ""Instances_2""
		/// @DnDSaveInfo : "objectid" "486102be-2eac-4b77-b248-637591cc110d"
		instance_create_layer(209, 635, "Instances_2", RetryOB);
	
		/// @DnDAction : YoYo Games.Instances.Create_Instance
		/// @DnDVersion : 1
		/// @DnDHash : 5B7DEEC1
		/// @DnDParent : 08A83DD2
		/// @DnDArgument : "xpos" "512"
		/// @DnDArgument : "ypos" "635"
		/// @DnDArgument : "objectid" "MenuOB"
		/// @DnDArgument : "layer" ""Instances_2""
		/// @DnDSaveInfo : "objectid" "d3057cab-1dfa-4544-a288-63576e26095e"
		instance_create_layer(512, 635, "Instances_2", MenuOB);
	}
}