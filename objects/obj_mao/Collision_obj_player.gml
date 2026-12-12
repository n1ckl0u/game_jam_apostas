if (mov == true){
	if (hit == false){
		hit = true
		direction = !direction
		speed = 10
		global.vida -= 30
		global.efeito= spr_player
		instance_create_layer(obj_player.x, obj_player.y, "efeitos", obj_efeito)
		alarm[2] = 60
	}
}