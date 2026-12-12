var _r = irandom_range(1, 2)
var _i = 0
if (_r == 1){
	_i = obj_inimigo1
}
else
{
	_i = obj_inimigo3
}
	
instance_create_layer(x, y, layer, _i)
alarm[3] = room_speed * 5