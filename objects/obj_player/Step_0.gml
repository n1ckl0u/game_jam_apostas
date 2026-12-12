var _d = keyboard_check(ord("D"))
var _a = keyboard_check(ord("A"))
var _s = keyboard_check(ord("S"))
var _w = keyboard_check(ord("W"))
if position_meeting(x, y, obj_parede)
{
	lerrp = 5
	toque = true
}
else
{	lerrp = 0.06
	toque = false
}
if (_d)
{	
	image_xscale = xscale
	move_and_collide(vel, 0, global.colide)
}
if (_a)
{	image_xscale = -xscale
	move_and_collide(-vel, 0, global.colide)

}
if (_w)
{
	move_and_collide(0, -vel, global.colide)
}
if (_s){
	move_and_collide(0, vel, global.colide)
}

if (global.armas == 3)
{
	sprite_index = spr_player_2
}
else
{
	sprite_index = spr_player
}
	speed = lerp(speed, 0, lerrp)
if (global.vida <= 0 and p == false){
	morto = true
	p = true
}
//move_and_collide(velh, velv, global.colide)
//if (global.vida <= 0)
//{
//	image_angle += 0.1
//	image_alpha -= 0.1
//	alarm[4] = 60
//}
if (morto == true){
	alarm[4] = 60
	morto = false
}
if (global.vida <= 0){
	image_alpha -= 0.1
}
if (image_alpha <= 0){
	global.vida = 100
}
if (global.forca == true){
	image_blend = c_yellow
}
else
{
	image_blend = c_white
}
if (room == rm_loja2)
{
	global.checkpoint = true
}