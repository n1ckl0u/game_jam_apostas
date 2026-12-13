if (global.boss_hp == 6 and fase == 1)
{
	fase = 2
	alarm[3] = room_speed * 3
}
if (global.boss_hp == 1){
	room_goto(rm_win)
}