randomise()
var _i = irandom_range(1, 3)
if (_i == 1){
	if (global.escudo == false){
		instance_create_layer(x, y, "Instances",obj_escudo)
		global.gasto = 0
		global.escudo = true
	}
	else{
		global.gasto = 0
	}
}
if (_i == 2){
	instance_create_layer(x, y, "Instances", obj_pocao)
}
if (_i == 3){
	instance_create_layer(x, y, "Instances", obj_inimigo1)
}
instance_destroy()