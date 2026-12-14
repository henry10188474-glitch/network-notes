# 網工班學習歷程

用 Obsidian 寫、AI 助手整理連結、Quartz 轉成網頁、GitHub Pages 發布的部落格。

## 資料夾說明

- `content/文章/`：我寫的文章（網站上看得到）

- `content/wiki/`：AI 助手維護的概念頁和總索引

- `content/附件/`：圖片

- `content/templates/`：Obsidian 範本（不會發布）

- `content/private/`：不公開的筆記（不會上傳到 GitHub）

- `_meta/`：標籤表和整理紀錄（不會發布）

- `AGENTS.md`：給 AI 助手看的工作規則

## 每篇文章的流程

1. Obsidian 裡按 `Ctrl+N` 新增筆記，再用「插入範本」套用「文章範本」

2. 專心寫內文，`draft: true` 先不要動

3. 請 AI 助手「整理 這篇文章」，它會補標籤、加連結、更新概念頁和總索引

4. 自己看過一遍，沒問題就把 `draft` 改成 `false`

5. 用 GitHub Desktop（或 git）commit 並 push，約 1～2 分鐘後網站就會更新

## 本機預覽（可以不做）

想在上傳前先看網頁長什麼樣子，才需要這一步。

1. 安裝 Node.js 22.22 以上和 Git

2. 在「網工班」旁邊（也就是桌面）下載 Quartz：
   `git clone https://github.com/jackyzha0/quartz.git`

3. 雙擊 `本機預覽.bat`，等它跑完後打開 http://localhost:8080
