if (mov == true and hit == false){
	move_towards_point(obj_player.x, obj_player.y, 4)
}
speed = lerp(speed, 0, 0.06)
if (ret == true){
	if (x != origemx and y != origemy and mov == false){
		move_towards_point(origemx, origemy, 3)
	}
	if (x == origemx and y == origemy){
		show_message(ret)
		ret = false
	}
}
if (global.boss_hp <= 0){
	global.efeito = sprite_index
	instance_create_layer(x, y, layer, obj_efeito)
	instance_destroy()
}
point_direction(x, y, obj_player.x,  obj_player.y)