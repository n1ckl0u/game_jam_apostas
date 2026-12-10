if (global.arco == true){
	global.armas = 3
	if (instance_exists(obj_arco) == false){
		instance_create_layer(x , y, "Instances", obj_escudo)
	}
}
