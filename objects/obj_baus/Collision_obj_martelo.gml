randomise()
var _i = irandom_range(1, 2)
if (_i == 1){
	if (global.escudo == false){
		instance_create_layer(x, y, "Instances",obj_escudo)
		global.gasto = 1
		global.escudo = true
	}
	else{
		global.gasto = 1
	}
}
if (_i == 2){
	instance_create_layer(x, y, "Instances", obj_pocao)
}
instance_destroy()