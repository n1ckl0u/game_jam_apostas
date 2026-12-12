if (room != rm_dungeon5){
	if (instance_exists(obj_martelo)){
		if (toque = false){
			direction = obj_martelo.direction
			speed = 9
		}
	}
}
if (global.armas == 3 and flecha == false)
{
	flecha = true
	instance_create_layer(x, y, "Instances", obj_flecha)
	alarm[0] = 60
}