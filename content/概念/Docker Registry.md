---
title: Docker Registry
date: 2026-12-16
tags:
  - 虛擬化
aliases:
  - 映像檔倉庫
description: Docker Registry 概念頁：存放 Docker 映像檔的倉庫，部署時從這裡下載
---

> [!note] 概念頁：由 AI 助手維護。

**一句話**：存放 Docker 映像檔（image）的倉庫，就像程式打包好的成品倉庫。

## 簡單說明

- **映像檔是什麼：** 把程式和它需要的執行環境一起打包好的檔案，拿到哪台主機都能用一樣的方式跑起來。
- **流程：** 打包好的映像檔先上傳（push）到 Registry，要部署的時候，正式環境的主機再從 Registry 下載（pull）來執行。
- **常見的 Registry：** Docker Hub、GitHub Container Registry、AWS 的 ECR。
- 用 DevOps 的工廠比喻來看，它就是「成品倉庫」，等著出貨到正式環境。

## 相關概念

- [[DevOps概念|DevOps]]

## 提到這個概念的文章

- [[DevOps]]
