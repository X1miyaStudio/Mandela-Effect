<div align="center">

# Эффект Манделы (Mandela Effect) — 1.21.11

[![Minecraft](https://img.shields.io/badge/Minecraft-1.21.11-00FF88?style=for-the-badge&logo=minecraft&logoColor=white)](https://www.minecraft.net/)
[![Pack Format](https://img.shields.io/badge/Pack_Format-94.1-purple?style=for-the-badge)](pack.mcmeta)
[![Studio](https://img.shields.io/badge/Studio-X1miyaStudio-064E3B?style=for-the-badge)](https://t.me/X1miyaStudio)

</div>

---

Датапак карты **«Эффект Манделы»** от **X1miyaStudio**, полностью перенесённый с **504 командных блоков** на чистую архитектуру датапака и портированный на **Minecraft Java 1.21.11**.

## Что перенесено и обновлено под 1.21.11
- **Формат 1.21.11:** `pack_format: 94` (`min_format`/`max_format: [94, 1]`), структура `function/` и `tags/function/`.
- **Новый синтаксис компонентов (1.21.5–1.21.11):** все `tellraw`, `title` и таблички переведены на `click_event` (`command`/`url`), `hover_event` (`value`) и нативный SNBT для `front_text.messages`.
- **Новые `gamerule` 1.21.11:** все 13 игровых правил переведены на реестровые `snake_case`-имена (`advance_time`, `show_advancement_messages`, `fire_spread_radius_around_player 0`, `mob_drops`, `keep_inventory`, и т.д.).
- **Интегрированная камера (`cam`):** устаревший датапак `cam` встроен и портирован под 1.21.11.
- **Полное сохранение логики игры:** спавн и вход в дом, экран загрузки, лобби и кнопки, обучение с `van7620` и `X1miya`, 5 уровней с таймерами/ускорением и скримером на 5-м уровне, финал, титры и пасхалка с TNT.

## Команды администратора
- `/function mandela:admin/cleanup_cbs` — автоматически подгружает чанки, удаляет все 504 старых командных блока из мира и выгружает чанки.
- `/function mandela:reset` — полный сброс прогресса и возврат на спавн.
