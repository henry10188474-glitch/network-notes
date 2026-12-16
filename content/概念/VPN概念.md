---
title: VPN
date: 2026-12-16
tags:
  - 網路
  - 資安
aliases:
  - 虛擬私人網路
  - Virtual Private Network
description: VPN 概念頁：在公共網路上建立加密的虛擬通道，讓私人網路之間安全互通
---

> [!note] 概念頁：由 AI 助手維護。

**一句話**：VPN（Virtual Private Network，虛擬私人網路）是在 Internet 這種公共網路上，建立一條加密的虛擬通道（Tunnel），讓私人網路之間可以安全地互通。

## 簡單說明

- **跟專線比：** 不用另外租實體線路，利用現有的 Internet，成本比較低。
- **兩種常見用法：** Site-to-Site（公司 ↔ 公司）、Remote Access（人 ↔ 公司）。
- **常見技術：** IPSec VPN，靠加密、HMAC、身分驗證來防偷看、防竄改、防冒充。
- **雲端上：** [[AWS]] 也提供 Site-to-Site VPN，觀念相同。

## 提到這個概念的文章

- [[VPN]]
