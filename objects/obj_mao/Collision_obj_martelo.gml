if (global.forca == true){
	if (mov == true){
		if (hit == false){
			hit = true
			direction = !direction
			speed = 10
			global.boss_hp -= 1
			global.efeito= sprite_index
			global.forca = false
			instance_create_layer(x, y, layer, obj_efeito)
			alarm[2] = 60
			show_debug_message(global.boss_hp)
		}
	}
}