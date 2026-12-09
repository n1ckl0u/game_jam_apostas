
draw_set_font(fnt_vida)
draw_set_colour(c_red)
draw_text(32, 64, "hp: " + string(global.vida))
draw_set_colour(-1)
if (global.escudo == true){
	draw_sprite(spr_escudo,0,128, 96)
}
if (global.arco == true){
	draw_sprite(spr_arco,0,160, 96)
}