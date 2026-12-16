# 網工班學習歷程

用 Obsidian 寫筆記，存檔後自動上傳到 GitHub，GitHub Actions 再用 Quartz 轉成網頁發布到 GitHub Pages。

網站：https://henry10188474-glitch.github.io/network-notes/

## 公開和私人筆記

三層架構：`raw/`（原始資料）→ `wiki/`（AI 整理）→ `content/`（公開文章）。只有 `content/` 會上傳和發布。

| 資料夾 | 會上傳 GitHub？ | 會出現在網站？ | 用途 |
| ------ | -------------- | -------------- | ---- |
| `content/文章/` | 會 | 會（`draft: true` 的不會） | 要公開的文章 |
| `raw/` | **不會** | **不會** | 原始資料：講義、PPT、截圖 |
| `wiki/` | **不會** | **不會** | AI 助手整理的概念頁和總索引 |
| `私人筆記/` | **不會** | **不會** | 只留在自己電腦的筆記 |

- 想公開一篇私人筆記：把它從 `私人筆記/` 拖到 `content/文章/`，加上文章範本的屬性區。

- 注意：GitHub 儲存庫是公開的，`draft: true` 的草稿雖然不會出現在網站上，但在 GitHub 上看得到原始檔。真正不想給人看的內容放 `私人筆記/`。

- `私人筆記/` 不會上傳，所以也沒有雲端備份，電腦壞掉就沒了，記得自己另外備份。

## 自動上傳（Obsidian Git 外掛）

- 每 10 分鐘自動做一次：commit → pull → push。

- 想馬上上傳：按 `Ctrl + P`，輸入「Git: Commit-and-sync」。

- push 之後約 1～2 分鐘，GitHub Actions 會自動更新網站。

## 寫一篇文章

1. `Ctrl + N` 新增筆記（會放在 `content/文章/`）

2. `Ctrl + P` →「範本：插入範本」→「文章範本」

3. 寫完把 `draft: true` 改成 `false`

4. 等自動上傳，或手動 Commit-and-sync
