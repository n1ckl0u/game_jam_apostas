
if (global.armas == 2)	{
	if (instance_exists(obj_player)){
		image_angle = point_direction(x, y, mouse_x, mouse_y)
		x =  obj_player.x
		y = obj_player.y + 30
	}
}
else{
	instance_destroy()
}
if (global.gasto >= 5){
	global.escudo = false
	global.armas = 1
	
	instance_destroy()
}