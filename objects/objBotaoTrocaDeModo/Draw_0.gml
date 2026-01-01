draw_self();
//ALINHANDO O TEXTO
draw_set_halign(fa_center);
draw_set_valign(fa_middle);
if global.gameMode == false{
    draw_text(x,y,"MODO: 1V1 CONTRA CPU");
}else{
    draw_text(x,y,"MODO: 1V1 MULTIPLAYER");
}
//RESETANDO DRAWSET
draw_set_valign(-1);
draw_set_valign(-1);