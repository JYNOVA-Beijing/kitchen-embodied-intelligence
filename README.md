# 厨房具身智能 · 研究素材集（2026-12）

本包为对外展示素材集：用浏览器打开 `index.html` 即可浏览全部内容（建议通过任意静态服务器访问，如 `python3 -m http.server`；直接双击文件也能打开）。

## 内容一览

| 分区 | 内容 | 位置 |
|---|---|---|
| 双臂共同搬运 · 把手协同 | 10 段成功 episode（三视角视频） | `assets/dual/carry_pot_v3_*/` |
| 双臂搬运 · 生成资产锅 | 4 段 episode（TRELLIS.2 生成资产，4/4 成功） | `assets/dual/carry_genpot_v1_*/` |
| 双臂交接 · 罐头传递 | 4 段成功 episode | `assets/dual/handoff_v2_*/` |
| 双臂协同 · 扶碗放物 | 4 段成功 episode | `assets/dual/coop_v1_*/` |
| 双臂接入 / 圆碗搬运 | 3 段 episode | `assets/dual/dual_v2_*`、`assets/dual/carry_v2_L11_S03_ep000/` |
| 生成资产管线 | 输入图 / 重建预览 / 仿真渲染 / 任务画面 + 3 件 GLB | `assets/pipeline/`、`assets/gen_assets/` |
| 场景库 | 5 张布局×风格渲染（960×720） | `assets/scenes/` |
| 数据采集 | 脚本伺服抓取生成罐头（14.7cm）+ 随机策略示例 | `assets/single/` |
| 演示报告 | 过程世界模型 v0 报告、EventKitchen 数据集展示（自包含单文件） | `assets/pages/` |

## 技术参数

- 视频：H.264 mp4，512×512 @ 20fps；双臂 episode 每段含 `dual_overview`（全景）+ `robot0/robot1_agentview_left`（两臂视角）
- GLB：Y-up，每件约 12–13 MB，three.js GLTFLoader 直接加载；上线前建议做 Draco/网格压缩
- 数据格式（如有需要可提供 npz 样本）：单臂 actions (T,12) / states (T,16)，双臂 actions (T,24) / states (T,32)，另附 meta.json

## 署名建议

仿真平台 RoboCasa365（ICLR 2026）· 3D 生成 TRELLIS.2 · 双臂任务设计、采集管线与烹饪世界模型为本组工作。
