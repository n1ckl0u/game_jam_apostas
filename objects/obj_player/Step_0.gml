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

//move_and_collide(velh, velv, global.colide)
