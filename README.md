# My Personal Neovim Config

![Lua](https://img.shields.io/badge/Made%20with-Lua-00007c.svg?style=for-the-badge&logo=lua)
![Neovim](https://img.shields.io/badge/Powered%20by-Neovim-57A143.svg?style=for-the-badge&logo=neovim)
![License](https://img.shields.io/badge/License-MIT-yellow.svg?style=for-the-badge)

## 📖 | Introduction

Welcome to the repository for my personal Neovim configuration. This project is my attempt at creating a lightweight, fast, and productive development environment tailored to my own needs and workflow.

This setup is built in **Lua** and managed with the powerful `lazy.nvim`.

![Neovim Screenshot](https://github.com/douglas-wesley/my-neovim-config/blob/main/assets/screenshot.png?raw=true)
---

## 🚀 | Prerequisites

To use this configuration, make sure you have the following prerequisites installed:

* **[Neovim](https://neovim.io/)** version `0.9.0` or higher.
* **[Git](https://git-scm.com/)** to clone the repository and manage plugins.
* A **[Nerd Font](https://www.nerdfonts.com/)** for icons and symbols to render correctly. (I recommend `FiraCode Nerd Font`).
* A C compiler (like `gcc`) and `make` for compiling some Treesitter dependencies.

---

## ⚙️ | Installation

The installation process is straightforward. First, back up your current configuration if you have one:

```bash
# Back up your current nvim config (if it exists)
mv ~/.config/nvim ~/.config/nvim.bak
```

Next, clone this repository into your Neovim config directory:

```bash
git clone [https://github.com/douglas-wesley/my-neovim-config.git](https://github.com/douglas-wesley/my-neovim-config.git) ~/.config/nvim
```

The first time you launch Neovim, `lazy.nvim` will automatically install all the plugins.

```bash
nvim
```

---

## 📂 | File Structure

The file organization is designed to be modular and easy to maintain. The core structure is:

```
nvim/
├── lua/
│   └── user/
│       ├── plugins.lua   -- Where all plugins are declared
│       ├── settings.lua  -- Global settings (options)
│       ├── keymaps.lua   -- Global keymaps
│       └── ...           -- Other config files (e.g., lsp.lua, theme.lua)
└── init.lua              -- The main entry point for the configuration
```

---

## ⌨️ | Keybindings

Here are some of the keybindings I use most often. The leader key is `space`.

| Key                     | Action                                   |
| ----------------------- | ---------------------------------------- |
| `<leader>fw`            | Find Word in project                     |
| `<leader>ff`            | Find File                                |
| `<leader>fs`            | Save File                                |
| `Ctrl + h/j/k/l`        | Navigate between window splits           |
| | |

---

## 📦 | Plugins

This configuration is still a work in progress, but the goal is to maintain a lean, performance-focused plugin list. The core plugins planned include:

* **[lazy.nvim](https://github.com/folke/lazy.nvim):** The plugin manager.
* **[tokyonight.nvim](https://github.com/folke/tokyonight.nvim):** The primary theme.
* **[nvim-lspconfig](https://github.com/neovim/nvim-lspconfig):** Configurations for the Language Server Protocol.
* **[telescope.nvim](https://github.com/nvim-telescope/telescope.nvim):** Fuzzy finder for files, buffers, and more.
* **[nvim-treesitter](https://github.com/nvim-treesitter/nvim-treesitter):** For better syntax highlighting and code parsing.
