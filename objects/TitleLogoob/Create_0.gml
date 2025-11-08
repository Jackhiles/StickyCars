/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 76167FB3
/// @DnDArgument : "file" ""DessertT""
var l76167FB3_0 = file_exists("DessertT");
if(l76167FB3_0)
{
	/// @DnDAction : YoYo Games.Instances.Destroy_Instance
	/// @DnDVersion : 1
	/// @DnDHash : 1F464E53
	/// @DnDApplyTo : 4b65f734-d36d-4f70-848f-bfda894a60c4
	/// @DnDParent : 76167FB3
	with(treeSpawner) instance_destroy();

	/// @DnDAction : YoYo Games.Instances.Destroy_Instance
	/// @DnDVersion : 1
	/// @DnDHash : 47162F5C
	/// @DnDApplyTo : a30f3f52-e387-4794-bb06-aee9c59e677d
	/// @DnDParent : 76167FB3
	with(LightSpwnerleftandright) instance_destroy();

	/// @DnDAction : YoYo Games.Instances.Destroy_Instance
	/// @DnDVersion : 1
	/// @DnDHash : 57802078
	/// @DnDApplyTo : d7ce271e-c7be-454d-9c3d-4e4ce5ccda20
	/// @DnDParent : 76167FB3
	with(PepSpwaner) instance_destroy();

	/// @DnDAction : YoYo Games.Instances.Destroy_Instance
	/// @DnDVersion : 1
	/// @DnDHash : 18D55DB5
	/// @DnDApplyTo : e632715b-795d-48eb-8caf-c4f3e9790c15
	/// @DnDParent : 76167FB3
	with(Intercontrollerob) instance_destroy();

	/// @DnDAction : YoYo Games.Instances.Create_Instance
	/// @DnDVersion : 1
	/// @DnDHash : 21F8F036
	/// @DnDParent : 76167FB3
	/// @DnDArgument : "objectid" "CactispwanerTitle"
	/// @DnDSaveInfo : "objectid" "96d6ec02-dcfc-4bfb-95a6-dcd7dbae15b3"
	instance_create_layer(0, 0, "Instances", CactispwanerTitle);

	/// @DnDAction : YoYo Games.Common.Execute_Code
	/// @DnDVersion : 1
	/// @DnDHash : 589FD7B7
	/// @DnDParent : 76167FB3
	/// @DnDArgument : "code" "var lay_id = layer_get_id("Compatibility_Background_0_Roadnight");$(13_10)var back_id = layer_background_get_id(lay_id);$(13_10)if layer_background_get_sprite(back_id) != desert$(13_10)   {$(13_10)   layer_background_sprite(back_id, desert);$(13_10)   }"
	var lay_id = layer_get_id("Compatibility_Background_0_Roadnight");
	var back_id = layer_background_get_id(lay_id);
	if layer_background_get_sprite(back_id) != desert
	   {
	   layer_background_sprite(back_id, desert);
	   }
}

/// @DnDAction : YoYo Games.Common.Execute_Code
/// @DnDVersion : 1
/// @DnDHash : 6D1113D5
/// @DnDArgument : "code" "depth = -100;$(13_10)$(13_10)"
depth = -100;

/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 1AAE492B
/// @DnDArgument : "file" ""SnowT""
var l1AAE492B_0 = file_exists("SnowT");
if(l1AAE492B_0)
{
	/// @DnDAction : YoYo Games.Instances.Destroy_Instance
	/// @DnDVersion : 1
	/// @DnDHash : 4C0C9A63
	/// @DnDApplyTo : 4b65f734-d36d-4f70-848f-bfda894a60c4
	/// @DnDParent : 1AAE492B
	with(treeSpawner) instance_destroy();

	/// @DnDAction : YoYo Games.Instances.Destroy_Instance
	/// @DnDVersion : 1
	/// @DnDHash : 14D60528
	/// @DnDApplyTo : d7ce271e-c7be-454d-9c3d-4e4ce5ccda20
	/// @DnDParent : 1AAE492B
	with(PepSpwaner) instance_destroy();

	/// @DnDAction : YoYo Games.Instances.Create_Instance
	/// @DnDVersion : 1
	/// @DnDHash : 170AEB78
	/// @DnDParent : 1AAE492B
	/// @DnDArgument : "objectid" "SnowmanspawnerTitle"
	/// @DnDSaveInfo : "objectid" "677a9a54-9cd6-4708-92b5-e77eebb286c9"
	instance_create_layer(0, 0, "Instances", SnowmanspawnerTitle);

	/// @DnDAction : YoYo Games.Common.Execute_Code
	/// @DnDVersion : 1
	/// @DnDHash : 08051B58
	/// @DnDParent : 1AAE492B
	/// @DnDArgument : "code" "var lay_id = layer_get_id("Compatibility_Background_0_Roadnight");$(13_10)var back_id = layer_background_get_id(lay_id);$(13_10)if layer_background_get_sprite(back_id) != Snowroad$(13_10)   {$(13_10)   layer_background_sprite(back_id, Snowroad);$(13_10)   }"
	var lay_id = layer_get_id("Compatibility_Background_0_Roadnight");
	var back_id = layer_background_get_id(lay_id);
	if layer_background_get_sprite(back_id) != Snowroad
	   {
	   layer_background_sprite(back_id, Snowroad);
	   }
}

/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 32BF164E
/// @DnDArgument : "file" ""LavaT""
var l32BF164E_0 = file_exists("LavaT");
if(l32BF164E_0)
{
	/// @DnDAction : YoYo Games.Instances.Destroy_Instance
	/// @DnDVersion : 1
	/// @DnDHash : 2FE0E1AC
	/// @DnDApplyTo : 4b65f734-d36d-4f70-848f-bfda894a60c4
	/// @DnDParent : 32BF164E
	with(treeSpawner) instance_destroy();

	/// @DnDAction : YoYo Games.Instances.Destroy_Instance
	/// @DnDVersion : 1
	/// @DnDHash : 4087CF4D
	/// @DnDApplyTo : d7ce271e-c7be-454d-9c3d-4e4ce5ccda20
	/// @DnDParent : 32BF164E
	with(PepSpwaner) instance_destroy();

	/// @DnDAction : YoYo Games.Instances.Destroy_Instance
	/// @DnDVersion : 1
	/// @DnDHash : 0D8332DA
	/// @DnDApplyTo : e632715b-795d-48eb-8caf-c4f3e9790c15
	/// @DnDParent : 32BF164E
	with(Intercontrollerob) instance_destroy();

	/// @DnDAction : YoYo Games.Instances.Destroy_Instance
	/// @DnDVersion : 1
	/// @DnDHash : 32B708FF
	/// @DnDApplyTo : a30f3f52-e387-4794-bb06-aee9c59e677d
	/// @DnDParent : 32BF164E
	with(LightSpwnerleftandright) instance_destroy();

	/// @DnDAction : YoYo Games.Instances.Create_Instance
	/// @DnDVersion : 1
	/// @DnDHash : 34128EEB
	/// @DnDParent : 32BF164E
	/// @DnDArgument : "objectid" "LavaspawnerTitle"
	/// @DnDSaveInfo : "objectid" "0732b23e-8b7e-4bf6-b854-c2fd776ee18e"
	instance_create_layer(0, 0, "Instances", LavaspawnerTitle);

	/// @DnDAction : YoYo Games.Common.Execute_Code
	/// @DnDVersion : 1
	/// @DnDHash : 123EDB64
	/// @DnDParent : 32BF164E
	/// @DnDArgument : "code" "var lay_id = layer_get_id("Compatibility_Background_0_Roadnight");$(13_10)var back_id = layer_background_get_id(lay_id);$(13_10)if layer_background_get_sprite(back_id) != Lavaroad$(13_10)   {$(13_10)   layer_background_sprite(back_id, Lavaroad);$(13_10)   }"
	var lay_id = layer_get_id("Compatibility_Background_0_Roadnight");
	var back_id = layer_background_get_id(lay_id);
	if layer_background_get_sprite(back_id) != Lavaroad
	   {
	   layer_background_sprite(back_id, Lavaroad);
	   }
}

/// @DnDAction : YoYo Games.Files.If_File_Exists
/// @DnDVersion : 1
/// @DnDHash : 7F77974A
/// @DnDArgument : "file" ""WaterT""
var l7F77974A_0 = file_exists("WaterT");
if(l7F77974A_0)
{
	/// @DnDAction : YoYo Games.Instances.Destroy_Instance
	/// @DnDVersion : 1
	/// @DnDHash : 066CE8B9
	/// @DnDApplyTo : 4b65f734-d36d-4f70-848f-bfda894a60c4
	/// @DnDParent : 7F77974A
	with(treeSpawner) instance_destroy();

	/// @DnDAction : YoYo Games.Instances.Destroy_Instance
	/// @DnDVersion : 1
	/// @DnDHash : 2E9F08E4
	/// @DnDApplyTo : d7ce271e-c7be-454d-9c3d-4e4ce5ccda20
	/// @DnDParent : 7F77974A
	with(PepSpwaner) instance_destroy();

	/// @DnDAction : YoYo Games.Instances.Destroy_Instance
	/// @DnDVersion : 1
	/// @DnDHash : 64074ADA
	/// @DnDApplyTo : e632715b-795d-48eb-8caf-c4f3e9790c15
	/// @DnDParent : 7F77974A
	with(Intercontrollerob) instance_destroy();

	/// @DnDAction : YoYo Games.Instances.Destroy_Instance
	/// @DnDVersion : 1
	/// @DnDHash : 192D3A12
	/// @DnDApplyTo : a30f3f52-e387-4794-bb06-aee9c59e677d
	/// @DnDParent : 7F77974A
	with(LightSpwnerleftandright) instance_destroy();

	/// @DnDAction : YoYo Games.Instances.Create_Instance
	/// @DnDVersion : 1
	/// @DnDHash : 66B96161
	/// @DnDParent : 7F77974A
	/// @DnDArgument : "objectid" "WaterspawnerTitle"
	/// @DnDSaveInfo : "objectid" "3c932a01-2abe-48a2-a67e-02eb1bea15ec"
	instance_create_layer(0, 0, "Instances", WaterspawnerTitle);

	/// @DnDAction : YoYo Games.Common.Execute_Code
	/// @DnDVersion : 1
	/// @DnDHash : 3FFD50E5
	/// @DnDParent : 7F77974A
	/// @DnDArgument : "code" "var lay_id = layer_get_id("Compatibility_Background_0_Roadnight");$(13_10)var back_id = layer_background_get_id(lay_id);$(13_10)if layer_background_get_sprite(back_id) != Waterroad$(13_10)   {$(13_10)   layer_background_sprite(back_id, Waterroad);$(13_10)   }"
	var lay_id = layer_get_id("Compatibility_Background_0_Roadnight");
	var back_id = layer_background_get_id(lay_id);
	if layer_background_get_sprite(back_id) != Waterroad
	   {
	   layer_background_sprite(back_id, Waterroad);
	   }
}