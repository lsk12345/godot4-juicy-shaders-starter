shader_type canvas_item;

uniform float speed : hint_range(0.0, 2.0) = 0.4;
uniform float strength : hint_range(0.0, 1.0) = 0.7;

void fragment() {
    float x = UV.x + 0.45 * UV.y;
    float pos = fract(TIME * speed) * 1.9 - 0.2;
    float band = 1.0 - smoothstep(0.0, 0.2, abs(x - pos));
    vec3 hue = 0.5 + 0.5 * cos(TAU * (x + vec3(0.0, 0.33, 0.67)));
    COLOR.rgb = mix(COLOR.rgb, hue, band * strength);
}
