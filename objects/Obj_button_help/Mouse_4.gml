/// @DnDAction : YoYo Games.Instances.Inherit_Event
/// @DnDVersion : 1
/// @DnDHash : 552EDC22
event_inherited();

/// @DnDAction : YoYo Games.Instances.If_Instance_Exists
/// @DnDVersion : 1
/// @DnDHash : 3CB94969
/// @DnDArgument : "obj" "Obj_controls"
/// @DnDSaveInfo : "obj" "Obj_controls"
var l3CB94969_0 = false;l3CB94969_0 = instance_exists(Obj_controls);if(l3CB94969_0){	/// @DnDAction : YoYo Games.Instances.Destroy_Instance
	/// @DnDVersion : 1
	/// @DnDHash : 03C24E69
	/// @DnDApplyTo : {Obj_controls}
	/// @DnDParent : 3CB94969
	with(Obj_controls) instance_destroy();}

/// @DnDAction : YoYo Games.Common.Else
/// @DnDVersion : 1
/// @DnDHash : 4E1AD90B
else{	/// @DnDAction : YoYo Games.Instances.Create_Instance
	/// @DnDVersion : 1
	/// @DnDHash : 7AF0E454
	/// @DnDParent : 4E1AD90B
	/// @DnDArgument : "xpos" "room_width / 2"
	/// @DnDArgument : "ypos" "room_height - 100"
	/// @DnDArgument : "objectid" "Obj_controls"
	/// @DnDSaveInfo : "objectid" "Obj_controls"
	instance_create_layer(room_width / 2, room_height - 100, "Instances", Obj_controls);}