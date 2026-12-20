# yingqing-tools

个人实用命令行与桌面效率工具聚合索引库（与 [`yingqing-plugins`](https://github.com/yunyingk/yingqing-plugins)、[`homebrew-tap`](https://github.com/yunyingk/homebrew-tap) 配套）。

仓库同时支持两种管理形态：
- **独立工具 Git Submodule 挂载**：具有独立垂直领域与发版周期的小工具，以 Git Submodule 方式固定到精确 commit SHA 纳入索引，不重复拷贝源码；
- **本仓库子目录直管**：体量极小、无需单独拆库发布的零碎脚本，直接在本仓库独立子目录中维护。

---

## 工具一览

| 目录 / 工具 | 版本 | 平台 | 用途 | 维护形态 |
| :--- | :--- | :--- | :--- | :--- |
| [`wetype-tweak-mac-arm64`](https://github.com/yunyingk/wetype-tweak-mac-arm64) | `0.1.0` | macOS `arm64` | 微信输入法（WeType）语音个人词典批量列出/导出/删除/导入 + 输入法假死与“录音准备中”音频重置 | Git Submodule（固定 commit SHA） |

---

## 安装与克隆

### 通过 Homebrew 按需单独安装

```bash
brew install yunyingk/tap/wetype-tweak
```

### 克隆完整工具集（含全部子模块）

```bash
git clone --recurse-submodules https://github.com/yunyingk/yingqing-tools.git
cd yingqing-tools
./install.sh
```

若已克隆但未拉取子模块：

```bash
git submodule update --init --recursive
```

---

## License

[MIT + NO CLAUDE License (MITNC-1.0)](LICENSE)
