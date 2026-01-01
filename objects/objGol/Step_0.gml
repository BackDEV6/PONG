show_debug_message("Player um: " + string(global.golPlayer1));
show_debug_message("Player dois: " + string(global.golPlayer2));

if global.golPlayer1 = global.maxGol || global.golPlayer2 = global.maxGol{
    global.golPlayer1 = 0;
    global.golPlayer2 = 0;
    room_goto(_000rmTelaInicial);
}