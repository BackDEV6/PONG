

if global.gameMode == true
{
    if keyboard_check(vk_up){
    verticalSpeed = - playerSpeed;
    }else if keyboard_check(vk_down){
	verticalSpeed = playerSpeed;
    }else{
    verticalSpeed = 0;
    }
//declaro que a velocidade vertical é o valor da minha variável
vspeed = verticalSpeed;
}
//************
//    IA:
//************

if global.gameMode == false
{
    vspeed = global.velVBola; //SEGUE VELOCIDADE VERTICAL DA BOLA
    
    //LIMITA VELOCIDADE:
     if vspeed >= IaSpeed
    {
     vspeed = IaSpeed;
    }
     if vspeed < -IaSpeed
    {
     vspeed = -IaSpeed;
    }
    
}
