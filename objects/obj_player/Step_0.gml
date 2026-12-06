var _d = keyboard_check(ord("D"))
var _a = keyboard_check(ord("A"))
var _s = keyboard_check(ord("S"))
var _w = keyboard_check(ord("W"))
if (_d){
	x += (_d - _a) *vel
}
if (_s){
	y += (_s - _w) *vel
}
if (_w){
	y += (_s - _w) *vel
}
if (_a){
	x += (_d - _a) *vel
}
speed = lerp(speed, 0, 0.06)
