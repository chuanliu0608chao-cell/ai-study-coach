# 个人AI学习教练系统 V1.0

给自家孩子用的学习教练：诊断、错题、出卷阅卷、英语、看板、语音提醒、目标奖励。

## 现在的代码在哪

代码都在 `main`。仓库里没有 `auto-ubuntu`，也没有 `auto-win`。

- Ubuntu 侧是 Flask、数据库、看板和接口，入口是 `app.py`。
- Windows 侧目前是对接说明 `WINDOWS_GUIDE.md`，以及从仓库根目录拉取 `main` 的 `scripts/git_pull.bat`。
- 高拍仪、录音、打印这些硬件动作还没有单独的 Windows 客户端。Whisper、Edge TTS、Obsidian 同步在说明里仍是占位。

## 目录

```
ai-study-coach/
├── common/              # 配置、数据库、日志
├── contracts/           # API 契约
├── modules/             # 错题、出卷、目标、英语、提醒
├── templates/           # 看板页面
├── scripts/             # Windows 拉取脚本、Ubuntu 启动脚本
├── tests/               # 测试
├── verify/              # 相机、公式、打印机探测
├── app.py               # Flask 主应用
├── main.py              # 入口
├── db_schema.sql        # 表结构
├── config.yaml          # 配置
├── seed_demo.py         # 演示数据
├── requirements.txt
├── WINDOWS_GUIDE.md
└── .env.example
```

运行产生的 `data/*.db` 和 `data/logs/` 不入库。
