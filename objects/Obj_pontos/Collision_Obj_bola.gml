/// @description Inserir descrição aqui
// Você pode escrever seu código neste editor


if (gol_raquete_1)
{
	global.pontos_p1++
}
else
{
	global.pontos_p2++
}

if (global.pontos_p1 >= 2)
{
	global.pontos_p1 = 0
	game_restart()
	room_goto(rm_inicio)
}

if (global.pontos_p2 >= 2)
{
	global.pontos_p2 = 0
	game_restart()
	room_goto(rm_inicio)
}

