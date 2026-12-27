# 素材采购清单 — 《百万富翁 2026》像素风

> 原则：优先 **CC0（公共领域，免署名可商用）**，其次 **CC-BY**（需在游戏「Credits」里署名）。下载前务必再看一次每个页面的 License。
> 下载后统一放到 `rich/Assets/` 下，按子文件夹归类（见文末）。

---

## ⭐ 首选组合（一套风格统一，最快开工）
| 用途 | 素材 | 授权 | 链接 |
| :--- | :--- | :--- | :--- |
| 城镇建筑 / 地皮 / 房屋升级 | Kenney **Tiny Town**（16×16） | CC0 | https://kenney.nl/assets/tiny-town |
| 城市道路 / 车辆 / 现代楼 | Kenney **Tiny City**（与 Tiny Town 同风格） | CC0 | https://kenney.nl/assets （搜索 "tiny"） |
| 按钮 / 面板 / 弹窗框 | Kenney **Pixel UI Pack** | CC0 | https://kenney.nl/assets/pixel-ui-pack |
| 骰子 / 棋子 / 筹码 | Kenney **Boardgame Pack** | CC0 | https://kenney.nl/assets/boardgame-pack |
| 音效（点击 / 金币 / 骰子） | Kenney **Interface Sounds** / **Casino Audio** / **Digital Audio** | CC0 | https://kenney.nl/assets?q=audio |

> Kenney 全站 CC0，同系列 16×16 可以无缝混搭，是 Villages 那种「统一质感」最省事的方案。

---

## 🏙️ 现代城市 / 地标（补充 Kenney 不够现代的部分）
- **Modern City Exteriors Lite**（16×16 俯视街道、店面、车）— itch.io 搜索 `Modern City Exteriors Lite riekahq`
- **Modern City Top-Down Pack — Free Sampler**（含地铁 / 通勤 NPC，CC0）— itch.io 搜索 `VeniceMenaceBakingCo modern city`
- **Town Environments: 196 Pixel Art Tiles**（等距视角，CC0）— itch.io 搜索 `PtDesigns town environments`
- **Pixel Sidescroller 32×32 Modern City**（可截取高楼做「地标总部」等级）— itch.io 搜索 `GandalfHardcore modern city`
- itch.io 标签筛选：https://itch.io/game-assets/free/tag-pixel-art/tag-city

> ⚠️ **马来西亚地标（双峰塔、槟城老街、JB RTS 等）几乎没有现成免费像素图**。建议：
> 1. 用 **Piskel**（免费在线像素编辑器 https://www.piskelapp.com ）自己画 32×32 小图标，每个地标 10–20 分钟；或
> 2. 先用 Kenney 现代楼 + 文字标签占位，等 Nano Banana 额度恢复再一次性生成地标图。

---

## 🧑 角色头像（打工人 / 网红 / AI 创业者 / 房产投资者）
- **EverFace**（24×24 像素头像，CC0）— itch.io 搜索 `EverFace Efilheim`
- Kenney **Tiny Dungeon / Tiny Town** 内的小人可作为棋子
- itch.io 标签：https://itch.io/game-assets/free/tag-pixel-art/tag-portrait
- OpenGameArt（筛 CC0）：https://opengameart.org/art-search-advanced?keys=modern+character&field_art_type_tid%5B%5D=9

---

## 🎲 骰子 / 金币 / 图标（补充）
- **36 Dice and Tokens Pixel Icons**（Infi76）— itch.io 搜索 `Infi76 dice tokens`
- **Board Game Pieces**（Chequered Ink，约 200 个，可商用）— itch.io 搜索 `Chequered Ink board game pieces`
- **Cute Dice – Free Assets**（dani maccari，带掷骰动画）— itch.io 搜索 `cute dice dani maccari`
- itch.io 标签：https://itch.io/game-assets/free/tag-pixel-art/tag-dice

---

## 🔤 像素中文字体（必须！否则中文会糊）
| 字体 | 特点 | 授权 | 链接 |
| :--- | :--- | :--- | :--- |
| **Fusion Pixel Font（缝合像素）** | 8/10/12px，简繁中英日韩齐全，**首推** | OFL 1.1 | https://github.com/TakWolf/fusion-pixel-font |
| **Ark Pixel Font（方舟像素）** | 10/12/16px，更工整 | OFL 1.1 | https://github.com/TakWolf/ark-pixel-font |
| **Zpix（最像素）** | 12px，经典易读 | OFL 1.1 | https://github.com/SolidZORO/zpix-pixel-font |

> 英文标题可继续沿用 Villages 的 `Press Start 2P`（Google Fonts）。

---

## 🎵 音乐与音效
- **Juhani Junkala – 4 Chiptunes Adventure**（CC0 8-bit BGM）— OpenGameArt 搜索 `Juhani Junkala chiptune`
- **cynicmusic**（CC0 chiptune）— OpenGameArt 搜索 `cynicmusic`
- **jsfxr**（在线自制 8-bit 音效：金币、骰子、坐牢、破产）— https://sfxr.me
- Kenney 音频包（见首选组合）

---

## 📁 下载后建议的文件夹结构
```
rich/
├── Assets/
│   ├── tiles/        ← Tiny Town / Tiny City / 现代城市
│   ├── landmarks/    ← 自画或之后生成的马来西亚地标
│   ├── ui/           ← Pixel UI Pack
│   ├── dice/         ← 骰子、棋子、金币
│   ├── portraits/    ← 角色头像
│   ├── fonts/        ← fusion-pixel-12px-proportional-zh_hans.woff2 等
│   └── audio/        ← bgm/ 与 sfx/
└── CREDITS.md        ← 记录每个素材来源与授权
```

## ✅ 最低可开工清单（只拿这 4 样就能开始 MVP）
1. Kenney Tiny Town
2. Kenney Pixel UI Pack
3. Kenney Boardgame Pack
4. Fusion Pixel Font（12px 简体 woff2）
