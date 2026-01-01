
if keyboard_check(ord("W")){
    verticalSpeed = - playerSpeed;
}else if keyboard_check(ord("S")){
	verticalSpeed = playerSpeed;
}else{
    verticalSpeed = 0;
}
//declaro que a velocidade vertical é o valor da minha variável
vspeed = verticalSpeed;

if keyboard_check(vk_space)
{
    room_restart();
}