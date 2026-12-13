shader_type canvas_item;

uniform float flash : hint_range(0.0, 1.0) = 0.65;
uniform vec4 tint : source_color = vec4(1.0, 0.98, 0.85, 1.0);

void fragment() {
    // Fragment COLOR already includes the texture and node modulation.
    COLOR.rgb = mix(COLOR.rgb, tint.rgb, flash * tint.a);
}
