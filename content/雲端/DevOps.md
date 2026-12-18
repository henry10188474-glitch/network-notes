---
title: DevOps簡單介紹
date: 2026-12-14
tags:
  - 雲端
  - CI-CD
description: 用傳統工廠接單到出貨的流程，對照 DevOps 從寫程式到上線的軟體生產流程
aliases:
  - "../DevOps"
---

**DevOps** 是軟體開發（Development）與 IT 維運（Operations）的結合，強調透過文化協作、流程自動化與工具整合，讓軟體更快、更穩定地交付與更新。

## 為什麼需要 DevOps

以前開發人員寫完程式，就整包丟給維運人員去安裝上線，兩邊各做各的。程式一出問題，開發說是環境沒裝好，維運說是程式寫壞了，常常互相推。

DevOps 就是把這兩邊接起來，從寫程式到上線變成一條生產線，中間的測試、打包、部署盡量交給工具自動跑。

## 傳統工廠 vs [[DevOps概念|DevOps]]

| 傳統工廠 | DevOps | 工具 |
| ---- | ---- | ---- |
| 客戶需求、規格、訂單 | 需求、要寫什麼功能 | — |
| 加工廠做零件 | 開發人員寫程式 | GitHub Codespaces、VS Code |
| 倉庫集中放料 | 程式碼放進共享儲存庫 | [[GitHub]]、GitLab |
| 品管檢驗 | 自動測試（單元測試、整合測試） | [[GitHub Actions]] |
| 包裝成成品、入庫 | 打包成執行檔／映像檔存起來 | [[Docker Registry]] |
| 物流配送給客戶 | 安裝部署到正式環境 | [[AWS]]、Linux 主機 |

## CI/CD 是哪一段

- **CI（Continuous Integration，持續整合）**：每次把程式放進共享儲存庫，就自動做測試。對應上面的「品管檢驗」。
- **CD（Continuous Delivery／Deployment，持續交付／部署）**：測試通過後，自動打包、自動部署到正式環境。對應上面的「包裝入庫」和「物流配送」。

## 我的部落格就是一條小型 CI/CD

這個部落格本身就是用 DevOps 的方式在運作：

1. 在 Obsidian 寫文章（寫程式）
2. `git push` 到 GitHub（放進共享儲存庫）
3. GitHub Actions 自動用 Quartz 把筆記轉成網頁（自動打包）
4. 自動部署到 GitHub Pages，網站就更新了（自動部署）

我只負責寫和 push，後面全部是自動的。

## DevOps 課堂白板圖解

[開啟八張總覽與白板照片索引（JPG，約 2 MB）](../附件/devops-whiteboards/overview.jpg)

每張圖下方都有老師的白板照片和檔名。從總覽右下角的索引，可以用照片編號找到對應的圖。

### 01　從寫程式到上線

![[附件/devops-whiteboards/board-01.png]]

### 02　Git 的四個位置

![[附件/devops-whiteboards/board-02.png]]

### 03　Git 多人協作與分支合併

![[附件/devops-whiteboards/board-03.png]]

### 04　GitHub Actions 自動建置

![[附件/devops-whiteboards/board-04.png]]

### 05　映像檔如何變成容器？

![[附件/devops-whiteboards/board-05.png]]

### 06　從主機查看容器

![[附件/devops-whiteboards/board-06.png]]

### 07　從筆記到網站發布

![[附件/devops-whiteboards/board-07.png]]

### 08　程式部署與存取授權

![[附件/devops-whiteboards/board-08.png]]

%% AI 管理區：開始（這段由 AI 助手維護，內文以外的地方它不會動） %%
## 相關筆記

- 概念：[[DevOps概念|DevOps]]、[[GitHub]]、[[GitHub Actions]]、[[Docker Registry]]、[[AWS]]
%% AI 管理區：結束 %%
