if (global.armas == 1){
	image_angle = point_direction(x, y, mouse_x, mouse_y)
	x =  obj_player.x
	y = obj_player.y + 30
	direction = image_angle

		xx = obj_player.x
		yy = obj_player.y + 30

	speed = lerp(speed, 0, lerrp)
}
else{
	instance_destroy()
}
if (global.martelo_maior == true and aumentou == false){
	image_xscale += 0.3
	image_yscale += 0.3
	aumentou = true
}
