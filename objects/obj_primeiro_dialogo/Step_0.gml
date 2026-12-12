if (mensagem == 0){ //primeiro dialogo
	if (fala == 1)
	{
		dialogo = "hello [press space]"
	}
	if (fala == 2)
	{
		dialogo = "this is my impossible dungeon  [press space]"
	}
	if (fala == 3)
	{
		dialogo = "to start here is a hammer  [press space]"
	
	}
	if (fala == 4)
	{
		dialogo = "go to the next room"
	}
	if (mar = false and fala == 3)
	{
		instance_create_layer(x,y, "martelo", obj_martelo)
		mar = true
	}
}

if (mensagem == 1){ //segundo dialogo
	if (fala = 1)
	{
		dialogo = "try killing your first enemy"
	}
}
	
if (mensagem == 2){ //terceiro dialogo
	if (fala == 1){
		dialogo = "you have compleated the dungeo... [press space]"
	}
	if (fala == 2){
		dialogo = "wait a second...  [press space]"
	}
	if (fala == 3){
		dialogo = "what is that wall?"
	}
	
}

if (mensagem == 3){ //quarto dialogo
	dialogo = "press the numbers to choose your weapon"
}

