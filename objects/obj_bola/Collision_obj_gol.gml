if(x>400)
{
global.pontuacao1++
x = xstart
y = ystart
speed = 0
alarm[0] = 100
}
else
{
global.pontuacao2++
x = xstart
y = ystart
speed = 0
alarm[0] = 100
}

if(global.pontuacao1 == global.max || global.pontuacao2 == global.max)
{
global.pontuacao1 = 0
global.pontuacao2 = 0
game_restart()	
}