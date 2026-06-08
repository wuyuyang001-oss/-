# 逸小仙 (YiXiaoxian) — Desktop Pet AI Campus Assistant

> A cross-platform desktop pet (mascot) built with Tauri + React/TypeScript that sits as a transparent, always-on-top overlay and acts as an AI campus assistant, powered by a Tencent Cloud Agent-to-Agent (A2A) backend.

Created by the **Guangyu Yanyang** team at **Sun Yat-sen University (SYSU)** for the Tencent Cloud Hackathon (Agent Application Innovation & Efficiency track). The mascot is styled after a cartoon figure of Dr. Sun Yat-sen and is coupled with a shared SYSU knowledge base, serving both **student** and **faculty** roles.

The core idea: *simple questions are resolved automatically within the agent system, while complex ones are escalated to a human for decision* — an efficient hybrid of AI and human support.

## Features

- **Always-on-top desktop pet** — a transparent overlay mascot that lives on your desktop.
- **AI campus assistant** — answers campus-related questions for students and faculty.
- **A2A (Agent-to-Agent) backend** — auto-resolves simple queries; escalates complex ones to humans.
- **Dual-role experience** — separate flows for student and faculty users.
- **Shared knowledge base** — grounded in a SYSU-specific knowledge source.
- **Cross-platform** — runs on Windows, macOS, and Linux via Tauri.

## Tech Stack

- **Frontend:** React + TypeScript
- **Shell / Native:** Tauri (Rust)
- **Backend:** Tencent Cloud Agent platform (A2A architecture)

## Getting Started

> Note: the source is currently distributed as an archive (`逸小仙桌宠项目.tar.gz`) at the repository root. Extract it before building.

### Prerequisites

- [Node.js](https://nodejs.org/) (LTS recommended)
- [Rust toolchain](https://www.rust-lang.org/tools/install)
- Tauri prerequisites for your OS — see the [Tauri setup guide](https://tauri.app/start/prerequisites/)

### Setup

```bash
# 1. Clone the repository
git clone https://github.com/wuyuyang001-oss/SYSU_DesktopPET_hunyuanStudio.git
cd SYSU_DesktopPET_hunyuanStudio

# 2. Extract the project archive
tar -xzf 逸小仙桌宠项目.tar.gz
cd <extracted-project-directory>

# 3. Install dependencies
npm install

# 4. Run in development
npm run tauri dev

# 5. Build a production bundle
npm run tauri build
```

> You will need valid Tencent Cloud Agent credentials/configuration for the AI backend to function. Refer to the configuration files inside the extracted project.

## Project Status

This project is a hackathon artifact. The application source is shipped inside the tarball at the repository root rather than as browsable files.

## License

This project is released under **The Unlicense** (see the `LICENSE` file).

> Note: earlier versions of this README referenced the MIT License. The actual `LICENSE` file in this repository is The Unlicense; this section reflects the authoritative `LICENSE` file.
