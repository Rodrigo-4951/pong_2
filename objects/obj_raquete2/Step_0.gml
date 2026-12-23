if(!global.multiplayer)
{
	vspeed = global.ia
}

if(vspeed>velocidade)
{
	vspeed = velocidade
}

if(vspeed<-velocidade)
{
	vspeed = -velocidade
}