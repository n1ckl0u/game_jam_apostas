if (global.escudo == true){
	global.armas = 2
	if (instance_exists(obj_escudo) == false){
		instance_create_layer(x , y, "Instances", obj_escudo)
	}
}