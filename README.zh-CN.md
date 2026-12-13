# Godot 4 Juicy Shaders Starter

[English](README.md) · [在线 WebGL 试玩](https://lsk12345.github.io/tools/godot-2d-shader-gallery.html) · [MIT](LICENSE)

为 2D 场景加入镭射条纹、CRT 扫描线和受击闪白。三个 MIT 入门着色器均可在 Godot 4 检查器中调整。

![Three CanvasItem effects for Godot 4](docs/preview.svg)

**[Godot 4 Juicy 2D & UI 16 Shaders ($4.99) ↗](https://lsk12345.itch.io/godot4-juicy-2d-ui-shaders)** · [十一合一全套合集 ($19.99)](https://itch.io/s/233674/indie-creator-developer-toolkit-launch-bundle)

## 快速开始

1. 把 [shaders](shaders/) 目录复制到 Godot 4 工程，给 Sprite2D 指定纹理。
2. 在检查器的 **Material** 中新建 **ShaderMaterial**，在 **Shader** 中载入一个文件。
3. 调整 **Shader Parameters** 下的参数。要单独控制精灵，请复制一份独立材质。

| 效果 | 推荐起点 |
| --- | --- |
| [镭射条纹](shaders/foil_stripe.gdshader) | 使用完整卡面纹理，`speed = 0.4`。 |
| [CRT 扫描线](shaders/crt_lines.gdshader) | `pitch = 4` 个屏幕像素。 |
| [受击闪白](shaders/hit_flash.gdshader) | 让 `flash` 在 0.12 秒内从 1 回落至 0。 |

```gdscript
extends Sprite2D

func pulse() -> void:
    material.set_shader_parameter("flash", 1.0)
    create_tween().tween_property(material, "shader_parameter/flash", 0.0, 0.12)
```

在线 WebGL 预览使用等效效果和程序绘制的卡片。三个入门文件均可独立运行。

## 基础版与专业版

| 功能 | 基础版 | Pro ($4.99) |
| --- | --- | --- |
| CanvasItem 特效 | 3 个基础效果 | 16 个完整特效 |
| 示例 | 条纹、扫描线、闪白 | 消融、辉光、冷却、水面等 |
| Godot 交互展厅及六张纹理 | — | 包含 |
| 许可 | MIT | 商用成品授权 |

**[购买 Godot 4 Juicy 2D & UI 16 Shaders ($4.99)](https://lsk12345.itch.io/godot4-juicy-2d-ui-shaders)**

本仓库按 [MIT 许可](LICENSE) 发布。商店下载内容适用各自的许可。

## Micky

[十一合一全套合集 · ~~$58+~~ $19.99](https://itch.io/s/233674/indie-creator-developer-toolkit-launch-bundle) · [免费工具](https://lsk12345.github.io/tools/) · [itch.io](https://lsk12345.itch.io)

[TokenTrace & InferenceBench Studio Pro ($9.99)](https://lsk12345.itch.io/tokentrace-inferencebench-pro) · [LitMatrix & BibClean Studio Pro ($7.99)](https://lsk12345.itch.io/litmatrix-bibclean-studio) · [TableSnap & CiteClean MV3 Extension ($5.99)](https://lsk12345.itch.io/tablesnap-citeclean) · [PaperFig & Booktabs Studio Pro ($4.99)](https://lsk12345.itch.io/paperfig-booktabs-studio) · [i18nGuard JSON Localization QA ($3.99)](https://lsk12345.itch.io/i18nguard) · [HyperUI & Arcade 120 SFX Suite ($4.99)](https://lsk12345.itch.io/hyperui-arcade-120-sfx) · [Porcelain Post 24 Studio SFX ($4.99)](https://lsk12345.itch.io/porcelain-post) · [Framebatch Offline Image Cropper ($3.99)](https://lsk12345.itch.io/framebatch) · [LaunchQA HTML Accessibility Audit ($2.99)](https://lsk12345.itch.io/launchqa)
