---
title: GitHub Actions
date: 2026-12-16
tags:
  - 雲端
aliases:
  - github actions
description: GitHub Actions 概念頁：GitHub 內建的自動化功能，push 之後自動測試、打包、部署
---

> [!note] 概念頁：由 AI 助手維護。

**一句話**：GitHub 內建的自動化功能，只要程式一推上去，就照設定好的步驟自動幫你測試、打包或部署。

## 簡單說明

- **設定檔放在哪：** 儲存庫裡的 `.github/workflows/` 資料夾，用 YAML 寫要做哪些步驟。
- **什麼時候會跑：** 通常是 `git push` 之後自動觸發，在 GitHub 提供的主機上執行。
- **在 DevOps 裡的角色：** 負責「封裝＋測試」這一關，例如跑單元測試、整合測試，通過了再打包。
- 這個部落格就是用 GitHub Actions 在每次 push 後，自動把筆記轉成網頁再發布。

## 相關概念

- [[GitHub]]
- [[DevOps概念|DevOps]]

## 提到這個概念的文章

- [[DevOps]]
- [[部落格實作流程]]
