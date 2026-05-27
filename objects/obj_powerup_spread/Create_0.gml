/// @DnDAction : YoYo Games.Movement.Set_Speed
/// @DnDVersion : 1
/// @DnDHash : 5E305062
/// @DnDArgument : "speed" "1"
speed = 1;

/// @DnDAction : YoYo Games.Movement.Set_Direction_Point
/// @DnDVersion : 1
/// @DnDHash : 00F6F23E
/// @DnDArgument : "x" "room_width /  2"
/// @DnDArgument : "y" "room_height / 2"
direction = point_direction(x, y, room_width /  2, room_height / 2);