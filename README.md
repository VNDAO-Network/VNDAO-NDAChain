# VNDAO/NDAChain

VNDAO/NDAChain — это национальная цифровая экосистема Вьетнама, которая связывает государственную инфраструктуру (NDAChain) с коммерческими DeFi-решениями через compliance-оракул VNDAO.

## 🚀 Токены Экосистемы

| Токен | Назначение | Техстандарт | Платформа |
|-------|-----------|-------------|-----------|
| MANGR | Эко-актив. 1 токен = 1 тонна CO2 | ERC-1363 / OFT | BNB |
| DPT | Digital Property. NFT на файлы, софт | ERC-721 + ERC-1155 | BNB/ONUS |
| TERRA | RWA-токен недвижимости | ERC-1400 (Security) | BNB/ONUS |
| STUD | Learn-to-Earn для студентов | ERC-1363 | ONUS |
| NAIED | AI Experts. Стейкинг для виз | ERC-20 | BNB |
| VEXT | Vietnam Expert Talent Token | ERC-20 | BNB |

## 🏗️ Архитектура

┌─────────────────────────────────────────────────────────────────┐
│ ПРИКЛАДНОЙ СЛОЙ (Application Layer) │
├─────────────────────────────────────────────────────────────────┤
│ RWA (TERRA/DPT) │ CO2 (MANGR) │ Образование (STUD) │
├─────────────────────────────────────────────────────────────────┤
│ ТАЛАНТЫ (Talent Layer) │
├─────────────────────────────────────────────────────────────────┤
│ NAIED/VEXT (AI Experts) │ Визы │ Коворкинги │ NFT-аттестаты │
├─────────────────────────────────────────────────────────────────┤
│ ОРАКУЛ-СЛОЙ (Oracle Layer) │
├─────────────────────────────────────────────────────────────────┤
│ VNDAO (Virtual Network DAO) │ Compliance-оракул │ Pyth Feeds │
├─────────────────────────────────────────────────────────────────┤
│ БЛОКЧЕЙН-СЛОЙ (Blockchain Layer) │
├─────────────────────────────────────────────────────────────────┤
│ Solana │ BNB Chain │ ONUS Chain │
├─────────────────────────────────────────────────────────────────┤
│ ГОСУДАРСТВЕННЫЙ СЛОЙ (Government Layer) │
├─────────────────────────────────────────────────────────────────┤
│ NDAChain (National Data Association Chain) │
│ VNeID интеграция │ Госреестры │ Compliance-фильтр │
└─────────────────────────────────────────────────────────────────┘

## 📜 Регуляторное Соответствие

- **Digital Technology Industry Law** (01.01.2026)
- **Resolution 05/2025/NQ-CP** (пилот по RWA)
- **AI Law** (01.03.2026)
- **Decree 357/2025/ND-CP** (цифровые ID для недвижимости)
- **PDPL** (01.01.2026)

## 🛠️ Технологический Стек

- **Blockchain:** Solana, BNB Chain, ONUS Chain
- **Smart Contracts:** Solidity, Rust
- **Oracles:** Pyth, Chainlink
- **Bridges:** Wormhole, LayerZero, Chainlink CCIP
- **Frontend:** React, Next.js, Tailwind CSS
- **Backend:** Node.js, Express
- **Database:** PostgreSQL, MongoDB
- **Testing:** Hardhat, Foundry, Jest
