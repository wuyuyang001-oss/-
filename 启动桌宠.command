#!/bin/bash
# 桌宠启动脚本

# 切换到项目目录
cd "/Users/wuyuyang/DesktopPet/SYS_DesktopPet_4"

# 加载Rust环境
source ~/.cargo/env

# 启动桌宠
npm run tauri:dev

