# Shaniu Codex Pet / 傻妞 Codex 宠物

这是一个 fan-made 的 Codex 自定义电子宠物，灵感来自“傻妞”。已经打包成 Codex 标准自定义宠物格式：

```text
shaniu/
  pet.json
  spritesheet.webp
```

预览：

![Shaniu contact sheet](preview/contact-sheet.png)

## 快速安装

### Windows

在仓库根目录用 PowerShell 运行：

```powershell
.\install.ps1
```

或者手动复制 `shaniu` 文件夹到：

```text
C:\Users\<you>\.codex\pets\shaniu
```

### macOS / Linux

在仓库根目录运行：

```bash
chmod +x install.sh
./install.sh
```

或者手动复制 `shaniu` 文件夹到：

```text
~/.codex/pets/shaniu
```

安装后重启 Codex，然后在自定义宠物里选择 `Shaniu`。

## 动作状态

Codex 使用固定的 8x9 宠物图集。本包的动作映射如下：

| Codex state | Intended behavior |
| --- | --- |
| `idle` | 待机 |
| `running-right` | 向右移动 |
| `running-left` | 向左移动 |
| `waving` | 挥手 |
| `jumping` | 完成 / 开心跳一下 |
| `failed` | 趴下睡觉 |
| `waiting` | 等待输入 |
| `running` | 工作 / 敲代码 |
| `review` | 思考 / 歪头 |

## 文件规格

- Atlas format: `spritesheet.webp`
- Atlas size: `1536x1872`
- Grid: 8 columns x 9 rows
- Cell size: `192x208`
- Background: transparent
- Manifest: `pet.json`

## 上传社区时的说明建议

可以直接上传整个仓库，或者上传 release zip。建议保留这些文件：

```text
README.md
NOTICE.md
install.ps1
install.sh
shaniu/pet.json
shaniu/spritesheet.webp
preview/contact-sheet.png
```

不建议上传生成过程中的 `hatch-shaniu-run` 全量目录，因为里面包含中间工程文件，不是安装必需品。

## 注意事项

- 这是 fan-made 自定义宠物，不是官方资源。
- 不要声称该资源获得电视剧、制作方、演员或相关权利方官方授权。
- 这个宠物是用于个人/社区 Codex 自定义的像素风生成图集。
- 如果上传平台对角色同人素材有额外规则，请优先遵守平台规则。
