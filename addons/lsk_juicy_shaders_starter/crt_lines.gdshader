shader_type canvas_item;

uniform float strength : hint_range(0.0, 1.0) = 0.4;
uniform float pitch : hint_range(2.0, 12.0) = 4.0;

void fragment() {
    float stripe = 0.5 + 0.5 * cos(TAU * FRAGCOORD.y / pitch);
    COLOR.rgb *= 1.0 - strength * stripe;
}
