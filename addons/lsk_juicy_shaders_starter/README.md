# Juicy Shaders Starter · Godot 4.3 · MIT

Open preview.tscn and press F6. You should see a moving foil band, a single pulsing icon and a striped icon. The preview uses a 448 px wide group. Optional editor shortcut — enable Juicy Shaders Starter in Project Settings → Plugins, then choose Project → Tools → Juicy Shaders Starter · Preview. Disable it to remove the menu entry. The shaders work independently.

## Use one material

1. Set a texture on a Sprite2D or TextureRect. Leave Modulate white.
2. Create a ShaderMaterial in Material. Load one .gdshader into Shader. Set the parameters in the Inspector.
3. Use a unique material for each independent animation. On a sprite sheet, remap UVs to the region for a per-frame sweep.

| Shader | Try this |
|---|---|
| foil_stripe | Use speed 0.4 and strength 0.7. The band follows UV.x + 0.45 × UV.y. |
| hit_flash | Start with flash 0. Set flash to 1 on hit and tween it back to 0 over 0.12 s. See preview.gd. |
| crt_lines | Start with pitch 4 and strength 0.4. The stripes follow screen pixels. No screen copy is needed. |

## 中文速查

打开 preview.tscn 按 F6，依次查看扫光、闪白和扫描线。可选插件只提供打开示例的菜单。直接使用时，在 Sprite2D 或 TextureRect 上新建 ShaderMaterial，选择对应的 .gdshader。多角色分别受击时，为每个角色复制独立材质。示例图标、脚本和三个着色器均采用随附的 MIT 许可。

Micky · See LICENSE.
