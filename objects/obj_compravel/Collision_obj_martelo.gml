if (global.vida >= custo){
	if (sprite == spr_arco){
		global.arco = true
	}
	if (sprite == spr_escudo){
		global.escudo = true
	}
	if (sprite == spr_maior_martelo){
		global.martelo_maior = true
	}
	global.vida -= custo
	instance_destroy()
}
