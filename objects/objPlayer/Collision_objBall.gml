var _key_parry = keyboard_check(ord("J")); 

if (_key_parry) {
    // --- EXECUTA O SUPER PARRY --
    other.speed = other.parrySpeed;
    
    // Efeitos visuais
    other.image_blend = c_white;
    effect_create_above(ef_ring, other.x, other.y, 1, c_white);
    
    //efeito sonoro
    audio_play_sound(sndFaaaah, 1, false);
}