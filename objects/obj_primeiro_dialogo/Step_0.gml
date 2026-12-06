if (fala == 1)
{
	dialogo = "hello"
}
if (fala == 2)
{
	dialogo = "this is my impossible dungeon"
}
if (fala == 3)
{
	dialogo = "to start here is a hammer"
	
}
if (fala == 4)
{
	dialogo = "try braking the wall"
}
if (mar = false and fala == 3)
{
	instance_create_layer(x,y, "martelo", obj_martelo)
	mar = true
}