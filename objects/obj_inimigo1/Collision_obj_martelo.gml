if (bateu == false){
	global.efeito = sprite_index
	instance_create_layer(x, y, "Instances", obj_efeito)
	direction = !direction
	speed = 10
	bateu = true
	alarm[1] = 30
	hit += 1
	alarm[0] = 60
}