
//puxando a variavel vertical da bola para minha variavel
global.velVBola = vspeed;
// Reset gradual da cor
if (image_blend != c_white) {
    image_blend = merge_color(image_blend, c_white, 0.05);
}
