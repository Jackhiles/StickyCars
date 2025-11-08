/// @DnDAction : YoYo Games.Common.Execute_Code
/// @DnDVersion : 1
/// @DnDHash : 6F5A6128
/// @DnDArgument : "code" "depth = -100;$(13_10)$(13_10)action_set_alarm(120, 0);$(13_10)action_set_alarm(2, 1);"
depth = -100;

action_set_alarm(120, 0);
action_set_alarm(2, 1);

/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 01C2DF48
/// @DnDArgument : "file" ""whitecar""
var l01C2DF48_0 = file_exists("whitecar");
if(l01C2DF48_0)
{
	/// @DnDAction : YoYo Games.Instances.Set_Sprite
	/// @DnDVersion : 1
	/// @DnDHash : 06A045F4
	/// @DnDParent : 01C2DF48
	/// @DnDArgument : "spriteind" "Whitecarsp"
	/// @DnDSaveInfo : "spriteind" "ffcac1e0-9c03-46b4-ade1-4b79aaed9002"
	sprite_index = Whitecarsp;
	image_index = 0;
}

/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 4835D541
/// @DnDArgument : "file" ""greencar""
var l4835D541_0 = file_exists("greencar");
if(l4835D541_0)
{
	/// @DnDAction : YoYo Games.Instances.Set_Sprite
	/// @DnDVersion : 1
	/// @DnDHash : 56578666
	/// @DnDParent : 4835D541
	/// @DnDArgument : "spriteind" "Greencarsp"
	/// @DnDSaveInfo : "spriteind" "c513d4b0-2e03-4910-bc3e-9998ad419d4e"
	sprite_index = Greencarsp;
	image_index = 0;
}

/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 1B8AE84E
/// @DnDArgument : "file" ""taxi""
var l1B8AE84E_0 = file_exists("taxi");
if(l1B8AE84E_0)
{
	/// @DnDAction : YoYo Games.Instances.Set_Sprite
	/// @DnDVersion : 1
	/// @DnDHash : 6E81C8D7
	/// @DnDParent : 1B8AE84E
	/// @DnDArgument : "spriteind" "Taxiupsp"
	/// @DnDSaveInfo : "spriteind" "783790cb-b376-4b14-940a-571c6d848e6a"
	sprite_index = Taxiupsp;
	image_index = 0;
}

/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 585B07CE
/// @DnDArgument : "file" ""truck""
var l585B07CE_0 = file_exists("truck");
if(l585B07CE_0)
{
	/// @DnDAction : YoYo Games.Instances.Set_Sprite
	/// @DnDVersion : 1
	/// @DnDHash : 08FC81F2
	/// @DnDParent : 585B07CE
	/// @DnDArgument : "spriteind" "Trucksp"
	/// @DnDSaveInfo : "spriteind" "c55a3c4f-33f4-4557-8a8e-e7a7c64d001b"
	sprite_index = Trucksp;
	image_index = 0;
}

/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 3157EFAC
/// @DnDArgument : "file" ""cream""
var l3157EFAC_0 = file_exists("cream");
if(l3157EFAC_0)
{
	/// @DnDAction : YoYo Games.Instances.Set_Sprite
	/// @DnDVersion : 1
	/// @DnDHash : 66777355
	/// @DnDParent : 3157EFAC
	/// @DnDArgument : "spriteind" "PlayerIcecreamsp"
	/// @DnDSaveInfo : "spriteind" "f42f92f4-f6e0-4b36-923f-f68188a6c192"
	sprite_index = PlayerIcecreamsp;
	image_index = 0;
}