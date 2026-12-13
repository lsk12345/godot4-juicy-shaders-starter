# Godot 4 Juicy Shaders Starter

[简体中文](README.zh-CN.md) · [Try the WebGL gallery](https://lsk12345.github.io/tools/godot-2d-shader-gallery.html) · [MIT](LICENSE)

Add foil, CRT lines and a hit flash to 2D scenes. Three small MIT shaders, editable in the Godot 4 Inspector.

![Three CanvasItem effects for Godot 4](docs/preview.svg)

**[Godot 4 Juicy 2D & UI 16 Shaders ($4.99) ↗](https://lsk12345.itch.io/godot4-juicy-2d-ui-shaders)** · [11-in-1 all-access bundle ($19.99)](https://itch.io/s/233674/indie-creator-developer-toolkit-launch-bundle)

## Quick start

1. Copy [shaders](shaders/) into your Godot 4 project. Give a Sprite2D a texture.
2. In the Inspector choose **Material → New ShaderMaterial**. Load one of the shader files into **Shader**.
3. Adjust its uniforms in **Shader Parameters**. Duplicate the material for independent sprite controls.

| Shader | Try this |
| --- | --- |
| [Foil stripe](shaders/foil_stripe.gdshader) | Use a full-texture card with `speed = 0.4`. |
| [CRT lines](shaders/crt_lines.gdshader) | Start with `pitch = 4` screen pixels. |
| [Hit flash](shaders/hit_flash.gdshader) | Tween `flash` from 1 to 0 over 0.12 seconds. |

```gdscript
# Attach to a Sprite2D with the hit flash material.
extends Sprite2D

func pulse() -> void:
    material.set_shader_parameter("flash", 1.0)
    create_tween().tween_property(material, "shader_parameter/flash", 0.0, 0.12)
```

The WebGL preview uses equivalent effects and a procedural card. The three starter files work independently of the commercial project.

## Starter and Pro

| Feature | Starter | Pro ($4.99) |
| --- | --- | --- |
| CanvasItem effects | 3 basic shaders | 16 production effects |
| Examples | Foil stripe, scanlines, hit flash | Dissolve, glow, cooldown, water and more |
| Godot gallery and six textures | — | Included |
| License | MIT | Commercial use in finished projects |

**[Get Godot 4 Juicy 2D & UI 16 Shaders ($4.99)](https://lsk12345.itch.io/godot4-juicy-2d-ui-shaders)**

The [MIT license](LICENSE) covers this repository. Store downloads use their respective licenses.

## Micky

[11-in-1 all-access bundle · ~~$58+~~ $19.99](https://itch.io/s/233674/indie-creator-developer-toolkit-launch-bundle) · [Free tools](https://lsk12345.github.io/tools/) · [itch.io](https://lsk12345.itch.io)

[TokenTrace & InferenceBench Studio Pro ($9.99)](https://lsk12345.itch.io/tokentrace-inferencebench-pro) · [LitMatrix & BibClean Studio Pro ($7.99)](https://lsk12345.itch.io/litmatrix-bibclean-studio) · [TableSnap & CiteClean MV3 Extension ($5.99)](https://lsk12345.itch.io/tablesnap-citeclean) · [PaperFig & Booktabs Studio Pro ($4.99)](https://lsk12345.itch.io/paperfig-booktabs-studio) · [i18nGuard JSON Localization QA ($3.99)](https://lsk12345.itch.io/i18nguard) · [HyperUI & Arcade 120 SFX Suite ($4.99)](https://lsk12345.itch.io/hyperui-arcade-120-sfx) · [Porcelain Post 24 Studio SFX ($4.99)](https://lsk12345.itch.io/porcelain-post) · [Framebatch Offline Image Cropper ($3.99)](https://lsk12345.itch.io/framebatch) · [LaunchQA HTML Accessibility Audit ($2.99)](https://lsk12345.itch.io/launchqa)
