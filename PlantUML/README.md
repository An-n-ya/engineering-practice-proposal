# 开题报告 PlantUML 图件

本目录含图 4.1 至图 4.24 的独立源文件（按两位序号命名），统一样式 style.puml，以及 SVG 矢量图和 PNG 高清渲染图。Word 使用相同源文件导出的 PNG，以保障跨软件显示。

## 环境
- PlantUML 1.2026.10（本次生成版本），Java 运行环境。
- Graphviz 16.1.2（本次生成版本）。
- 中文字体 Heiti SC（macOS）。其他系统可将 style.puml 的 defaultFontName 改为本机支持中文的字体，如 Noto Sans CJK SC。
- 文件编码 UTF-8，渲染 DPI 为 180。

macOS 可使用 `brew install plantuml graphviz` 安装所需工具。进入本目录，一次生成全部图件：

```bash
./render.sh
```

脚本在语法错误时停止，输出分别位于 SVG/ 和 PNG/。仅修改相应编号的 .puml 文件即可重新生成；Word 中的图题由正文管理。图件是拟建系统的设计模型，原型能力及实验事实见报告第六章。
