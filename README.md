# jinsb

适用于 iOS 27.0 - 27.2.1。

<img src="docs/duo_home.jpg" width="320" alt="iPhone Duo 主屏幕，启用了 Atria、NetHUD 和 2nd">

![iPhone Duo 上的状态栏组合](docs/duo_cluster.png)

![iPad 上的 MilkyWay](docs/milkyway_ipad.jpg)

![iPad 上的 NetHUD](docs/nethud_ipad_zoom.png)

## 内置插件

| 插件 | 功能 |
|---|---|
| NetHUD | 在状态栏显示上传和下载速度 |
| 2nd | 在状态栏时钟下方显示日期 |
| MilkyWay | 以浮动窗口打开 App，在 App 切换器中长按即可 |
| Atria | 主屏幕布局；默认关闭 |
| Dock5 | iPhone Duo 的 Dock 栏放五个图标 |
| DuoMirror | 为左手使用 iPhone Duo 而设：Dock 栏移到左边缘，并支持便捷访问 |
| Cylinder | 主屏幕翻页特效 |

## 内置软件源中的插件

| 插件 | 功能 |
|---|---|
| ClearDock | 移除 Dock 栏后面的玻璃效果 |
| LabelFade | 淡化或隐藏图标下方的名称 |
| NoPageDots | 隐藏页面指示点 |

自建软件源：见 `source_template/`。

## 编译

    TEAM=<team id> BID=<bundle id> ./build.sh

## 用 GitHub Actions 打包 IPA

仓库带有工作流 `.github/workflows/build-ipa.yml`：把本仓库推到你自己的 GitHub 后，推送到 `main` 分支或在 Actions 页面手动运行（Run workflow），就会在 macOS runner 上构建并产出 `jinsb-zh-unsigned.ipa`，在该次运行的 Artifacts 中下载。

Atria 和 MilkyWay 在主屏幕内的编辑器界面也已汉化；GitHub 打包时工作流会自动克隆 Theos，并用 `tools/add_tweak.sh` 从 `tweak_sources/` 重新生成这两个插件的汇编（`jinsb/Tweaks/Atria`、`jinsb/Tweaks/MilkyWay`），这一步失败会让整个构建报错，不会悄悄用回英文版。本地用 Xcode 编译时若想用上汉化编辑器，也需先装好 Theos 并手动运行同样的两条命令。

注意：这是**未签名 IPA**，不能直接安装。下载后需用 AltStore、SideStore、Sideloadly 等工具，用你自己的 Apple ID 签名后安装到设备上。用免费 Apple ID 签名的 App 7 天后过期，需要重新签名安装（AltStore/SideStore 可自动续签）。

## 许可证

terminus 采用 GPL-3.0。其第三方组件和插件源码保留各自的许可证。`jinsb/Cylinder` 来自 [ios-cylinder](https://github.com/vishalvinjapuri/ios-cylinder)（AGPL-3.0），包含 Lua（MIT）以及 Cylinder 与 Cylinder Reborn 的特效脚本（MIT）；许可证文本在该文件夹中。
