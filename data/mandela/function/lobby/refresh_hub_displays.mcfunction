# ==============================================================================
# Mandela Effect V2.0 — 100% Bilingual Hologram, Floor Status & Bossbar Refresh
# Dynamically updates ALL text_display entities for #lang = 0 (RU) and 1 (EN)
# ==============================================================================

# ------------------------------------------------------------------------------
# 0. Sync Act II & Act III Unlock State Safely (3 cleared rooms of previous Act)
# ------------------------------------------------------------------------------
scoreboard players set #act1_cnt mandela_state 0
execute if score #level1_done mandela_state matches 1 run scoreboard players add #act1_cnt mandela_state 1
execute if score #level2_done mandela_state matches 1 run scoreboard players add #act1_cnt mandela_state 1
execute if score #level3_done mandela_state matches 1 run scoreboard players add #act1_cnt mandela_state 1
execute if score #level4_done mandela_state matches 1 run scoreboard players add #act1_cnt mandela_state 1
execute unless score #act2_unlocked mandela_state matches 0..1 run scoreboard players set #act2_unlocked mandela_state 0
execute if score #act1_cnt mandela_state matches 3.. run scoreboard players set #act2_unlocked mandela_state 1

scoreboard players set #act2_cnt mandela_state 0
execute if score #level5_done mandela_state matches 1 run scoreboard players add #act2_cnt mandela_state 1
execute if score #level6_done mandela_state matches 1 run scoreboard players add #act2_cnt mandela_state 1
execute if score #level7_done mandela_state matches 1 run scoreboard players add #act2_cnt mandela_state 1
execute if score #level8_done mandela_state matches 1 run scoreboard players add #act2_cnt mandela_state 1
execute unless score #act3_unlocked mandela_state matches 0..1 run scoreboard players set #act3_unlocked mandela_state 0
execute if score #act2_cnt mandela_state matches 3.. run scoreboard players set #act3_unlocked mandela_state 1

# ------------------------------------------------------------------------------
# 1. Bossbar RU / EN Name Update
# ------------------------------------------------------------------------------
execute if score #lang mandela_state matches 0 run bossbar set mandela:progress name {"text":"✦ Эффект Манделы V2.0 · Прогресс Памяти ✦","color":"#C084FC","bold":true}
execute if score #lang mandela_state matches 1 run bossbar set mandela:progress name {"text":"✦ Mandela Effect V2.0 · Memory Progress ✦","color":"#C084FC","bold":true}

# ------------------------------------------------------------------------------
# 2. Start Lobby ("Центр Памяти X1miyaStudio") — All 14 Holograms
# ------------------------------------------------------------------------------
execute if score #lang mandela_state matches 0 as @e[tag=holo_main_banner] run data modify entity @s text set value {text:"✦ ЭФФЕКТ МАНДЕЛЫ V2.0 ✦\n",color:"#FFD700",bold:true,extra:[{text:"Центр Памяти X1miyaStudio · 12 Комнат Аномалий",color:"#C084FC",bold:false}]}
execute if score #lang mandela_state matches 1 as @e[tag=holo_main_banner] run data modify entity @s text set value {text:"✦ MANDELA EFFECT V2.0 ✦\n",color:"#FFD700",bold:true,extra:[{text:"X1miyaStudio Memory Center · 12 Anomaly Rooms",color:"#C084FC",bold:false}]}

execute if score #lang mandela_state matches 0 as @e[tag=holo_btn_start] run data modify entity @s text set value {text:"▸ НАЧАТЬ ИГРУ ◂\n",color:"#00FF88",bold:true,extra:[{text:"[ЛКМ / ПКМ] Вход в Галерею Воспоминаний",color:"#F4F4F5",bold:false}]}
execute if score #lang mandela_state matches 1 as @e[tag=holo_btn_start] run data modify entity @s text set value {text:"▸ START GAME ◂\n",color:"#00FF88",bold:true,extra:[{text:"[Click] Enter the Memory Gallery",color:"#F4F4F5",bold:false}]}

execute if score #lang mandela_state matches 0 as @e[tag=holo_btn_rules] run data modify entity @s text set value {text:"◆ ПРАВИЛА КАРТЫ\n",color:"#FFD700",bold:true,extra:[{text:"[ЛКМ / ПКМ] Читать инструкцию",color:"#A1A1AA",bold:false}]}
execute if score #lang mandela_state matches 1 as @e[tag=holo_btn_rules] run data modify entity @s text set value {text:"◆ MAP RULES\n",color:"#FFD700",bold:true,extra:[{text:"[Click] Read How to Play",color:"#A1A1AA",bold:false}]}

execute if score #lang mandela_state matches 0 as @e[tag=holo_btn_tutorial] run data modify entity @s text set value {text:"✦ ОБУЧЕНИЕ\n",color:"#38BDF8",bold:true,extra:[{text:"[ЛКМ / ПКМ] Кабинет X1miya",color:"#A1A1AA",bold:false}]}
execute if score #lang mandela_state matches 1 as @e[tag=holo_btn_tutorial] run data modify entity @s text set value {text:"✦ TUTORIAL\n",color:"#38BDF8",bold:true,extra:[{text:"[Click] X1miya's Study",color:"#A1A1AA",bold:false}]}

execute if score #lang mandela_state matches 0 as @e[tag=holo_btn_socials] run data modify entity @s text set value {text:"✦ СОЦСЕТИ\n",color:"#C084FC",bold:true,extra:[{text:"[ЛКМ / ПКМ] Каналы X1miyaStudio",color:"#A1A1AA",bold:false}]}
execute if score #lang mandela_state matches 1 as @e[tag=holo_btn_socials] run data modify entity @s text set value {text:"✦ SOCIALS\n",color:"#C084FC",bold:true,extra:[{text:"[Click] X1miyaStudio Channels",color:"#A1A1AA",bold:false}]}

execute if score #lang mandela_state matches 0 as @e[tag=holo_btn_projects] run data modify entity @s text set value {text:"★ ПРОЕКТЫ СТУДИИ\n",color:"#00FF88",bold:true,extra:[{text:"[ЛКМ / ПКМ] Другие наши карты",color:"#A1A1AA",bold:false}]}
execute if score #lang mandela_state matches 1 as @e[tag=holo_btn_projects] run data modify entity @s text set value {text:"★ STUDIO PROJECTS\n",color:"#00FF88",bold:true,extra:[{text:"[Click] Our Other Maps",color:"#A1A1AA",bold:false}]}

execute if score #lang mandela_state matches 0 as @e[tag=holo_btn_mode] run data modify entity @s text set value {text:"⚡ РЕЖИМ ИГРЫ",color:"#FFD700",bold:true}
execute if score #lang mandela_state matches 1 as @e[tag=holo_btn_mode] run data modify entity @s text set value {text:"⚡ GAME MODE",color:"#FFD700",bold:true}

execute if score #lang mandela_state matches 0 if score #mode mandela_state matches 0 as @e[tag=holo_mode_val] run data modify entity @s text set value {text:"▸ Классика (35с / 35с)",color:"#00FF88",bold:true}
execute if score #lang mandela_state matches 0 if score #mode mandela_state matches 1 as @e[tag=holo_mode_val] run data modify entity @s text set value {text:"▸ Хардкор (3♥ · 20с / 18с)",color:"#F87171",bold:true}
execute if score #lang mandela_state matches 0 if score #mode mandela_state matches 2 as @e[tag=holo_mode_val] run data modify entity @s text set value {text:"▸ Бесконечный (30с → 14с)",color:"#C084FC",bold:true}

execute if score #lang mandela_state matches 1 if score #mode mandela_state matches 0 as @e[tag=holo_mode_val] run data modify entity @s text set value {text:"▸ Classic (35s / 35s)",color:"#00FF88",bold:true}
execute if score #lang mandela_state matches 1 if score #mode mandela_state matches 1 as @e[tag=holo_mode_val] run data modify entity @s text set value {text:"▸ Hardcore (3♥ · 20s / 18s)",color:"#F87171",bold:true}
execute if score #lang mandela_state matches 1 if score #mode mandela_state matches 2 as @e[tag=holo_mode_val] run data modify entity @s text set value {text:"▸ Endless (30s → 14s)",color:"#C084FC",bold:true}

execute if score #lang mandela_state matches 0 as @e[tag=holo_btn_lang] run data modify entity @s text set value {text:"◆ ЯЗЫК ИНТЕРФЕЙСА",color:"#38BDF8",bold:true}
execute if score #lang mandela_state matches 1 as @e[tag=holo_btn_lang] run data modify entity @s text set value {text:"◆ LANGUAGE",color:"#38BDF8",bold:true}

execute if score #lang mandela_state matches 0 as @e[tag=holo_lang_val] run data modify entity @s text set value {text:"▸ Русский (RU)",color:"#00FF88",bold:true}
execute if score #lang mandela_state matches 1 as @e[tag=holo_lang_val] run data modify entity @s text set value {text:"▸ English (EN)",color:"#00FF88",bold:true}

execute if score #lang mandela_state matches 0 as @e[tag=holo_btn_stats] run data modify entity @s text set value {text:"★ СТАТИСТИКА\n",color:"#FFD700",bold:true,extra:[{text:"[ЛКМ / ПКМ] Рекорды и прогресс",color:"#A1A1AA",bold:false}]}
execute if score #lang mandela_state matches 1 as @e[tag=holo_btn_stats] run data modify entity @s text set value {text:"★ STATISTICS\n",color:"#FFD700",bold:true,extra:[{text:"[Click] Records & Progress",color:"#A1A1AA",bold:false}]}

execute if score #lang mandela_state matches 0 as @e[tag=holo_btn_intro] run data modify entity @s text set value {text:"✦ ИНТРО-КАТСЦЕНА\n",color:"#C084FC",bold:true,extra:[{text:"[ЛКМ / ПКМ] Повторить пролёт",color:"#A1A1AA",bold:false}]}
execute if score #lang mandela_state matches 1 as @e[tag=holo_btn_intro] run data modify entity @s text set value {text:"✦ CINEMATIC INTRO\n",color:"#C084FC",bold:true,extra:[{text:"[Click] Replay Camera Flyover",color:"#A1A1AA",bold:false}]}

execute if score #lang mandela_state matches 0 as @e[tag=holo_npc_x1miya_start] run data modify entity @s text set value {text:"★ X1miya\n",color:"#FFD700",bold:true,extra:[{text:"Основатель · DevCore\n",color:"#F4F4F5",bold:false},{text:"[ПКМ · Поговорить]",color:"#A1A1AA",bold:false}]}
execute if score #lang mandela_state matches 1 as @e[tag=holo_npc_x1miya_start] run data modify entity @s text set value {text:"★ X1miya\n",color:"#FFD700",bold:true,extra:[{text:"Founder · DevCore\n",color:"#F4F4F5",bold:false},{text:"[RMB · Talk]",color:"#A1A1AA",bold:false}]}

execute if score #lang mandela_state matches 0 as @e[tag=holo_npc_galax_start] run data modify entity @s text set value {text:"✦ GALaX007\n",color:"#38BDF8",bold:true,extra:[{text:"Архитектор · WorldForge\n",color:"#F4F4F5",bold:false},{text:"[ПКМ · Поговорить]",color:"#A1A1AA",bold:false}]}
execute if score #lang mandela_state matches 1 as @e[tag=holo_npc_galax_start] run data modify entity @s text set value {text:"✦ GALaX007\n",color:"#38BDF8",bold:true,extra:[{text:"Architect · WorldForge\n",color:"#F4F4F5",bold:false},{text:"[RMB · Talk]",color:"#A1A1AA",bold:false}]}

execute if score #lang mandela_state matches 0 as @e[tag=holo_npc_lor_start] run data modify entity @s text set value {text:"◆ lor_odik\n",color:"#C084FC",bold:true,extra:[{text:"Билдер · Декор\n",color:"#F4F4F5",bold:false},{text:"[ПКМ · Поговорить]",color:"#A1A1AA",bold:false}]}
execute if score #lang mandela_state matches 1 as @e[tag=holo_npc_lor_start] run data modify entity @s text set value {text:"◆ lor_odik\n",color:"#C084FC",bold:true,extra:[{text:"Builder · Decor\n",color:"#F4F4F5",bold:false},{text:"[RMB · Talk]",color:"#A1A1AA",bold:false}]}

execute if score #lang mandela_state matches 0 as @e[tag=holo_npc_callltan_start] run data modify entity @s text set value {text:"◆ CAlllTAN\n",color:"#00FF88",bold:true,extra:[{text:"Билдер · QA\n",color:"#F4F4F5",bold:false},{text:"[ПКМ · Поговорить]",color:"#A1A1AA",bold:false}]}
execute if score #lang mandela_state matches 1 as @e[tag=holo_npc_callltan_start] run data modify entity @s text set value {text:"◆ CAlllTAN\n",color:"#00FF88",bold:true,extra:[{text:"Builder · QA\n",color:"#F4F4F5",bold:false},{text:"[RMB · Talk]",color:"#A1A1AA",bold:false}]}

# ------------------------------------------------------------------------------
# 3. Levels Hub ("Галерея Воспоминаний") — Headers, 12 Pedestals & Floor Blocks
# ------------------------------------------------------------------------------
execute if score #lang mandela_state matches 0 as @e[tag=holo_hub_title] run data modify entity @s text set value {text:"✦ ГАЛЕРЕЯ ВОСПОМИНАНИЙ ✦\n",color:"#FFD700",bold:true,extra:[{text:"Акты I–III · Выберите комнату на пьедестале",color:"#C084FC",bold:false}]}
execute if score #lang mandela_state matches 1 as @e[tag=holo_hub_title] run data modify entity @s text set value {text:"✦ GALLERY OF MEMORIES ✦\n",color:"#FFD700",bold:true,extra:[{text:"Acts I–III · Select a Room Pedestal",color:"#C084FC",bold:false}]}

execute if score #lang mandela_state matches 0 as @e[tag=holo_back_lobby] run data modify entity @s text set value {text:"↩ В ЦЕНТР ПАМЯТИ\n",color:"#38BDF8",bold:true,extra:[{text:"[ЛКМ / ПКМ] Стартовое лобби",color:"#A1A1AA",bold:false}]}
execute if score #lang mandela_state matches 1 as @e[tag=holo_back_lobby] run data modify entity @s text set value {text:"↩ TO MEMORY CENTER\n",color:"#38BDF8",bold:true,extra:[{text:"[Click] Return to Start Lobby",color:"#A1A1AA",bold:false}]}

# Act I, II, III Wing Headers
execute if score #lang mandela_state matches 0 as @e[tag=holo_act1_hdr] run data modify entity @s text set value {text:"✦ АКТ I · КЛАССИЧЕСКАЯ ПАМЯТЬ ✦\n",color:"#FFD700",bold:true,extra:[{text:"[Комнаты 01–04 · Открыто]",color:"#00FF88",bold:false}]}
execute if score #lang mandela_state matches 1 as @e[tag=holo_act1_hdr] run data modify entity @s text set value {text:"✦ ACT I · FAMILIAR MEMORIES ✦\n",color:"#FFD700",bold:true,extra:[{text:"[Rooms 01–04 · Unlocked]",color:"#00FF88",bold:false}]}

execute if score #lang mandela_state matches 0 if score #act2_unlocked mandela_state matches 0 as @e[tag=holo_act2_hdr] run data modify entity @s text set value {text:"✦ АКТ II · КОМПЛЕКС ХРАНЕНИЯ ✦\n",color:"#38BDF8",bold:true,extra:[{text:"[🔒 Пройдите 3 комнаты Акта I]",color:"#71717A",bold:false}]}
execute if score #lang mandela_state matches 0 if score #act2_unlocked mandela_state matches 1 as @e[tag=holo_act2_hdr] run data modify entity @s text set value {text:"✦ АКТ II · КОМПЛЕКС ХРАНЕНИЯ ✦\n",color:"#38BDF8",bold:true,extra:[{text:"[Комнаты 05–08 · Открыто]",color:"#00FF88",bold:false}]}
execute if score #lang mandela_state matches 1 if score #act2_unlocked mandela_state matches 0 as @e[tag=holo_act2_hdr] run data modify entity @s text set value {text:"✦ ACT II · DEEP RESEARCH ✦\n",color:"#38BDF8",bold:true,extra:[{text:"[🔒 Clear 3 Rooms of Act I]",color:"#71717A",bold:false}]}
execute if score #lang mandela_state matches 1 if score #act2_unlocked mandela_state matches 1 as @e[tag=holo_act2_hdr] run data modify entity @s text set value {text:"✦ ACT II · DEEP RESEARCH ✦\n",color:"#38BDF8",bold:true,extra:[{text:"[Rooms 05–08 · Unlocked]",color:"#00FF88",bold:false}]}

execute if score #lang mandela_state matches 0 if score #act3_unlocked mandela_state matches 0 as @e[tag=holo_act3_hdr] run data modify entity @s text set value {text:"✦ АКТ III · РАЗЛОМ МАНДЕЛЫ ✦\n",color:"#C084FC",bold:true,extra:[{text:"[🔒 Пройдите 3 комнаты Акта II]",color:"#71717A",bold:false}]}
execute if score #lang mandela_state matches 0 if score #act3_unlocked mandela_state matches 1 as @e[tag=holo_act3_hdr] run data modify entity @s text set value {text:"✦ АКТ III · РАЗЛОМ МАНДЕЛЫ ✦\n",color:"#C084FC",bold:true,extra:[{text:"[Комнаты 09–12 · Открыто]",color:"#00FF88",bold:false}]}
execute if score #lang mandela_state matches 1 if score #act3_unlocked mandela_state matches 0 as @e[tag=holo_act3_hdr] run data modify entity @s text set value {text:"✦ ACT III · MANDELA FRACTURE ✦\n",color:"#C084FC",bold:true,extra:[{text:"[🔒 Clear 3 Rooms of Act II]",color:"#71717A",bold:false}]}
execute if score #lang mandela_state matches 1 if score #act3_unlocked mandela_state matches 1 as @e[tag=holo_act3_hdr] run data modify entity @s text set value {text:"✦ ACT III · MANDELA FRACTURE ✦\n",color:"#C084FC",bold:true,extra:[{text:"[Rooms 09–12 · Unlocked]",color:"#00FF88",bold:false}]}

# Floor Status Indicator Blocks (West: 488,128,Z; South: X,128,-470; East: 512,128,Z)
# Act I (gold_block -> emerald_block)
execute if loaded 488 128 -487 if score #level1_done mandela_state matches 0 run setblock 488 128 -487 minecraft:gold_block
execute if loaded 488 128 -487 if score #level1_done mandela_state matches 1 run setblock 488 128 -487 minecraft:emerald_block
execute if loaded 488 128 -483 if score #level2_done mandela_state matches 0 run setblock 488 128 -483 minecraft:gold_block
execute if loaded 488 128 -483 if score #level2_done mandela_state matches 1 run setblock 488 128 -483 minecraft:emerald_block
execute if loaded 488 128 -479 if score #level3_done mandela_state matches 0 run setblock 488 128 -479 minecraft:gold_block
execute if loaded 488 128 -479 if score #level3_done mandela_state matches 1 run setblock 488 128 -479 minecraft:emerald_block
execute if loaded 488 128 -475 if score #level4_done mandela_state matches 0 run setblock 488 128 -475 minecraft:gold_block
execute if loaded 488 128 -475 if score #level4_done mandela_state matches 1 run setblock 488 128 -475 minecraft:emerald_block

# Act II (coal_block -> diamond_block -> emerald_block)
execute if loaded 494 128 -470 if score #act2_unlocked mandela_state matches 0 if score #level5_done mandela_state matches 0 run setblock 494 128 -470 minecraft:coal_block
execute if loaded 494 128 -470 if score #act2_unlocked mandela_state matches 1 if score #level5_done mandela_state matches 0 run setblock 494 128 -470 minecraft:diamond_block
execute if loaded 494 128 -470 if score #level5_done mandela_state matches 1 run setblock 494 128 -470 minecraft:emerald_block

execute if loaded 498 128 -470 if score #act2_unlocked mandela_state matches 0 if score #level6_done mandela_state matches 0 run setblock 498 128 -470 minecraft:coal_block
execute if loaded 498 128 -470 if score #act2_unlocked mandela_state matches 1 if score #level6_done mandela_state matches 0 run setblock 498 128 -470 minecraft:diamond_block
execute if loaded 498 128 -470 if score #level6_done mandela_state matches 1 run setblock 498 128 -470 minecraft:emerald_block

execute if loaded 502 128 -470 if score #act2_unlocked mandela_state matches 0 if score #level7_done mandela_state matches 0 run setblock 502 128 -470 minecraft:coal_block
execute if loaded 502 128 -470 if score #act2_unlocked mandela_state matches 1 if score #level7_done mandela_state matches 0 run setblock 502 128 -470 minecraft:diamond_block
execute if loaded 502 128 -470 if score #level7_done mandela_state matches 1 run setblock 502 128 -470 minecraft:emerald_block

execute if loaded 506 128 -470 if score #act2_unlocked mandela_state matches 0 if score #level8_done mandela_state matches 0 run setblock 506 128 -470 minecraft:coal_block
execute if loaded 506 128 -470 if score #act2_unlocked mandela_state matches 1 if score #level8_done mandela_state matches 0 run setblock 506 128 -470 minecraft:diamond_block
execute if loaded 506 128 -470 if score #level8_done mandela_state matches 1 run setblock 506 128 -470 minecraft:emerald_block

# Act III (coal_block -> amethyst_block -> emerald_block)
execute if loaded 512 128 -487 if score #act3_unlocked mandela_state matches 0 if score #level9_done mandela_state matches 0 run setblock 512 128 -487 minecraft:coal_block
execute if loaded 512 128 -487 if score #act3_unlocked mandela_state matches 1 if score #level9_done mandela_state matches 0 run setblock 512 128 -487 minecraft:amethyst_block
execute if loaded 512 128 -487 if score #level9_done mandela_state matches 1 run setblock 512 128 -487 minecraft:emerald_block

execute if loaded 512 128 -483 if score #act3_unlocked mandela_state matches 0 if score #level10_done mandela_state matches 0 run setblock 512 128 -483 minecraft:coal_block
execute if loaded 512 128 -483 if score #act3_unlocked mandela_state matches 1 if score #level10_done mandela_state matches 0 run setblock 512 128 -483 minecraft:amethyst_block
execute if loaded 512 128 -483 if score #level10_done mandela_state matches 1 run setblock 512 128 -483 minecraft:emerald_block

execute if loaded 512 128 -479 if score #act3_unlocked mandela_state matches 0 if score #level11_done mandela_state matches 0 run setblock 512 128 -479 minecraft:coal_block
execute if loaded 512 128 -479 if score #act3_unlocked mandela_state matches 1 if score #level11_done mandela_state matches 0 run setblock 512 128 -479 minecraft:amethyst_block
execute if loaded 512 128 -479 if score #level11_done mandela_state matches 1 run setblock 512 128 -479 minecraft:emerald_block

execute if loaded 512 128 -475 if score #act3_unlocked mandela_state matches 0 if score #level12_done mandela_state matches 0 run setblock 512 128 -475 minecraft:coal_block
execute if loaded 512 128 -475 if score #act3_unlocked mandela_state matches 1 if score #level12_done mandela_state matches 0 run setblock 512 128 -475 minecraft:amethyst_block
execute if loaded 512 128 -475 if score #level12_done mandela_state matches 1 run setblock 512 128 -475 minecraft:emerald_block

# Dynamic 3D Resource Pack Pedestal Models (ped_model_1..ped_model_12)
# Act I (Rooms 1-4: pedestal_act1 -> pedestal_cleared)
execute if score #level1_done mandela_state matches 0 as @e[tag=ped_model_1] run data modify entity @s item set value {id:"minecraft:paper",count:1,components:{"minecraft:item_model":"mandela:pedestal_act1"}}
execute if score #level1_done mandela_state matches 1 as @e[tag=ped_model_1] run data modify entity @s item set value {id:"minecraft:paper",count:1,components:{"minecraft:item_model":"mandela:pedestal_cleared"}}
execute if score #level2_done mandela_state matches 0 as @e[tag=ped_model_2] run data modify entity @s item set value {id:"minecraft:paper",count:1,components:{"minecraft:item_model":"mandela:pedestal_act1"}}
execute if score #level2_done mandela_state matches 1 as @e[tag=ped_model_2] run data modify entity @s item set value {id:"minecraft:paper",count:1,components:{"minecraft:item_model":"mandela:pedestal_cleared"}}
execute if score #level3_done mandela_state matches 0 as @e[tag=ped_model_3] run data modify entity @s item set value {id:"minecraft:paper",count:1,components:{"minecraft:item_model":"mandela:pedestal_act1"}}
execute if score #level3_done mandela_state matches 1 as @e[tag=ped_model_3] run data modify entity @s item set value {id:"minecraft:paper",count:1,components:{"minecraft:item_model":"mandela:pedestal_cleared"}}
execute if score #level4_done mandela_state matches 0 as @e[tag=ped_model_4] run data modify entity @s item set value {id:"minecraft:paper",count:1,components:{"minecraft:item_model":"mandela:pedestal_act1"}}
execute if score #level4_done mandela_state matches 1 as @e[tag=ped_model_4] run data modify entity @s item set value {id:"minecraft:paper",count:1,components:{"minecraft:item_model":"mandela:pedestal_cleared"}}

# Act II (Rooms 5-8: pedestal_locked -> pedestal_act2 -> pedestal_cleared)
execute if score #act2_unlocked mandela_state matches 0 if score #level5_done mandela_state matches 0 as @e[tag=ped_model_5] run data modify entity @s item set value {id:"minecraft:paper",count:1,components:{"minecraft:item_model":"mandela:pedestal_locked"}}
execute if score #act2_unlocked mandela_state matches 1 if score #level5_done mandela_state matches 0 as @e[tag=ped_model_5] run data modify entity @s item set value {id:"minecraft:paper",count:1,components:{"minecraft:item_model":"mandela:pedestal_act2"}}
execute if score #level5_done mandela_state matches 1 as @e[tag=ped_model_5] run data modify entity @s item set value {id:"minecraft:paper",count:1,components:{"minecraft:item_model":"mandela:pedestal_cleared"}}

execute if score #act2_unlocked mandela_state matches 0 if score #level6_done mandela_state matches 0 as @e[tag=ped_model_6] run data modify entity @s item set value {id:"minecraft:paper",count:1,components:{"minecraft:item_model":"mandela:pedestal_locked"}}
execute if score #act2_unlocked mandela_state matches 1 if score #level6_done mandela_state matches 0 as @e[tag=ped_model_6] run data modify entity @s item set value {id:"minecraft:paper",count:1,components:{"minecraft:item_model":"mandela:pedestal_act2"}}
execute if score #level6_done mandela_state matches 1 as @e[tag=ped_model_6] run data modify entity @s item set value {id:"minecraft:paper",count:1,components:{"minecraft:item_model":"mandela:pedestal_cleared"}}

execute if score #act2_unlocked mandela_state matches 0 if score #level7_done mandela_state matches 0 as @e[tag=ped_model_7] run data modify entity @s item set value {id:"minecraft:paper",count:1,components:{"minecraft:item_model":"mandela:pedestal_locked"}}
execute if score #act2_unlocked mandela_state matches 1 if score #level7_done mandela_state matches 0 as @e[tag=ped_model_7] run data modify entity @s item set value {id:"minecraft:paper",count:1,components:{"minecraft:item_model":"mandela:pedestal_act2"}}
execute if score #level7_done mandela_state matches 1 as @e[tag=ped_model_7] run data modify entity @s item set value {id:"minecraft:paper",count:1,components:{"minecraft:item_model":"mandela:pedestal_cleared"}}

execute if score #act2_unlocked mandela_state matches 0 if score #level8_done mandela_state matches 0 as @e[tag=ped_model_8] run data modify entity @s item set value {id:"minecraft:paper",count:1,components:{"minecraft:item_model":"mandela:pedestal_locked"}}
execute if score #act2_unlocked mandela_state matches 1 if score #level8_done mandela_state matches 0 as @e[tag=ped_model_8] run data modify entity @s item set value {id:"minecraft:paper",count:1,components:{"minecraft:item_model":"mandela:pedestal_act2"}}
execute if score #level8_done mandela_state matches 1 as @e[tag=ped_model_8] run data modify entity @s item set value {id:"minecraft:paper",count:1,components:{"minecraft:item_model":"mandela:pedestal_cleared"}}

# Act III (Rooms 9-12: pedestal_locked -> pedestal_act3 -> pedestal_cleared)
execute if score #act3_unlocked mandela_state matches 0 if score #level9_done mandela_state matches 0 as @e[tag=ped_model_9] run data modify entity @s item set value {id:"minecraft:paper",count:1,components:{"minecraft:item_model":"mandela:pedestal_locked"}}
execute if score #act3_unlocked mandela_state matches 1 if score #level9_done mandela_state matches 0 as @e[tag=ped_model_9] run data modify entity @s item set value {id:"minecraft:paper",count:1,components:{"minecraft:item_model":"mandela:pedestal_act3"}}
execute if score #level9_done mandela_state matches 1 as @e[tag=ped_model_9] run data modify entity @s item set value {id:"minecraft:paper",count:1,components:{"minecraft:item_model":"mandela:pedestal_cleared"}}

execute if score #act3_unlocked mandela_state matches 0 if score #level10_done mandela_state matches 0 as @e[tag=ped_model_10] run data modify entity @s item set value {id:"minecraft:paper",count:1,components:{"minecraft:item_model":"mandela:pedestal_locked"}}
execute if score #act3_unlocked mandela_state matches 1 if score #level10_done mandela_state matches 0 as @e[tag=ped_model_10] run data modify entity @s item set value {id:"minecraft:paper",count:1,components:{"minecraft:item_model":"mandela:pedestal_act3"}}
execute if score #level10_done mandela_state matches 1 as @e[tag=ped_model_10] run data modify entity @s item set value {id:"minecraft:paper",count:1,components:{"minecraft:item_model":"mandela:pedestal_cleared"}}

execute if score #act3_unlocked mandela_state matches 0 if score #level11_done mandela_state matches 0 as @e[tag=ped_model_11] run data modify entity @s item set value {id:"minecraft:paper",count:1,components:{"minecraft:item_model":"mandela:pedestal_locked"}}
execute if score #act3_unlocked mandela_state matches 1 if score #level11_done mandela_state matches 0 as @e[tag=ped_model_11] run data modify entity @s item set value {id:"minecraft:paper",count:1,components:{"minecraft:item_model":"mandela:pedestal_act3"}}
execute if score #level11_done mandela_state matches 1 as @e[tag=ped_model_11] run data modify entity @s item set value {id:"minecraft:paper",count:1,components:{"minecraft:item_model":"mandela:pedestal_cleared"}}

execute if score #act3_unlocked mandela_state matches 0 if score #level12_done mandela_state matches 0 as @e[tag=ped_model_12] run data modify entity @s item set value {id:"minecraft:paper",count:1,components:{"minecraft:item_model":"mandela:pedestal_locked"}}
execute if score #act3_unlocked mandela_state matches 1 if score #level12_done mandela_state matches 0 as @e[tag=ped_model_12] run data modify entity @s item set value {id:"minecraft:paper",count:1,components:{"minecraft:item_model":"mandela:pedestal_act3"}}
execute if score #level12_done mandela_state matches 1 as @e[tag=ped_model_12] run data modify entity @s item set value {id:"minecraft:paper",count:1,components:{"minecraft:item_model":"mandela:pedestal_cleared"}}

# Pedestals 01..04 (Act I — RU & EN)
execute if score #lang mandela_state matches 0 if score #level1_done mandela_state matches 0 as @e[tag=holo_lvl_1] run data modify entity @s text set value {text:"01 · Каминный Зал\n",color:"#FFD700",bold:true,extra:[{text:"[▸ ИГРАТЬ]",color:"#00FF88",bold:false}]}
execute if score #lang mandela_state matches 0 if score #level1_done mandela_state matches 1 as @e[tag=holo_lvl_1] run data modify entity @s text set value {text:"01 · Каминный Зал\n",color:"#FFD700",bold:true,extra:[{text:"[✓ ПРОЙДЕНО]",color:"#4ADE80",bold:false}]}
execute if score #lang mandela_state matches 1 if score #level1_done mandela_state matches 0 as @e[tag=holo_lvl_1] run data modify entity @s text set value {text:"01 · Manor Parlor\n",color:"#FFD700",bold:true,extra:[{text:"[▸ PLAY]",color:"#00FF88",bold:false}]}
execute if score #lang mandela_state matches 1 if score #level1_done mandela_state matches 1 as @e[tag=holo_lvl_1] run data modify entity @s text set value {text:"01 · Manor Parlor\n",color:"#FFD700",bold:true,extra:[{text:"[✓ CLEARED]",color:"#4ADE80",bold:false}]}

execute if score #lang mandela_state matches 0 if score #level2_done mandela_state matches 0 as @e[tag=holo_lvl_2] run data modify entity @s text set value {text:"02 · Зимняя Оранжерея\n",color:"#FFD700",bold:true,extra:[{text:"[▸ ИГРАТЬ]",color:"#00FF88",bold:false}]}
execute if score #lang mandela_state matches 0 if score #level2_done mandela_state matches 1 as @e[tag=holo_lvl_2] run data modify entity @s text set value {text:"02 · Зимняя Оранжерея\n",color:"#FFD700",bold:true,extra:[{text:"[✓ ПРОЙДЕНО]",color:"#4ADE80",bold:false}]}
execute if score #lang mandela_state matches 1 if score #level2_done mandela_state matches 0 as @e[tag=holo_lvl_2] run data modify entity @s text set value {text:"02 · Winter Greenhouse\n",color:"#FFD700",bold:true,extra:[{text:"[▸ PLAY]",color:"#00FF88",bold:false}]}
execute if score #lang mandela_state matches 1 if score #level2_done mandela_state matches 1 as @e[tag=holo_lvl_2] run data modify entity @s text set value {text:"02 · Winter Greenhouse\n",color:"#FFD700",bold:true,extra:[{text:"[✓ CLEARED]",color:"#4ADE80",bold:false}]}

execute if score #lang mandela_state matches 0 if score #level3_done mandela_state matches 0 as @e[tag=holo_lvl_3] run data modify entity @s text set value {text:"03 · Рыцарский Арсенал\n",color:"#FFD700",bold:true,extra:[{text:"[▸ ИГРАТЬ]",color:"#00FF88",bold:false}]}
execute if score #lang mandela_state matches 0 if score #level3_done mandela_state matches 1 as @e[tag=holo_lvl_3] run data modify entity @s text set value {text:"03 · Рыцарский Арсенал\n",color:"#FFD700",bold:true,extra:[{text:"[✓ ПРОЙДЕНО]",color:"#4ADE80",bold:false}]}
execute if score #lang mandela_state matches 1 if score #level3_done mandela_state matches 0 as @e[tag=holo_lvl_3] run data modify entity @s text set value {text:"03 · Collector's Armory\n",color:"#FFD700",bold:true,extra:[{text:"[▸ PLAY]",color:"#00FF88",bold:false}]}
execute if score #lang mandela_state matches 1 if score #level3_done mandela_state matches 1 as @e[tag=holo_lvl_3] run data modify entity @s text set value {text:"03 · Collector's Armory\n",color:"#FFD700",bold:true,extra:[{text:"[✓ CLEARED]",color:"#4ADE80",bold:false}]}

execute if score #lang mandela_state matches 0 if score #level4_done mandela_state matches 0 as @e[tag=holo_lvl_4] run data modify entity @s text set value {text:"04 · Кабинет Алхимика\n",color:"#FFD700",bold:true,extra:[{text:"[▸ ИГРАТЬ]",color:"#00FF88",bold:false}]}
execute if score #lang mandela_state matches 0 if score #level4_done mandela_state matches 1 as @e[tag=holo_lvl_4] run data modify entity @s text set value {text:"04 · Кабинет Алхимика\n",color:"#FFD700",bold:true,extra:[{text:"[✓ ПРОЙДЕНО]",color:"#4ADE80",bold:false}]}
execute if score #lang mandela_state matches 1 if score #level4_done mandela_state matches 0 as @e[tag=holo_lvl_4] run data modify entity @s text set value {text:"04 · Alchemist's Sanctum\n",color:"#FFD700",bold:true,extra:[{text:"[▸ PLAY]",color:"#00FF88",bold:false}]}
execute if score #lang mandela_state matches 1 if score #level4_done mandela_state matches 1 as @e[tag=holo_lvl_4] run data modify entity @s text set value {text:"04 · Alchemist's Sanctum\n",color:"#FFD700",bold:true,extra:[{text:"[✓ CLEARED]",color:"#4ADE80",bold:false}]}

# Pedestals 05..08 (Act II — Locked / Unlocked / Cleared, RU & EN)
execute if score #lang mandela_state matches 0 if score #act2_unlocked mandela_state matches 0 if score #level5_done mandela_state matches 0 as @e[tag=holo_lvl_5] run data modify entity @s text set value {text:"05 · Глубоководная Станция\n",color:"#A1A1AA",bold:true,extra:[{text:"[🔒 ЗАКРЫТО]",color:"#71717A",bold:false}]}
execute if score #lang mandela_state matches 0 if score #act2_unlocked mandela_state matches 1 if score #level5_done mandela_state matches 0 as @e[tag=holo_lvl_5] run data modify entity @s text set value {text:"05 · Глубоководная Станция\n",color:"#38BDF8",bold:true,extra:[{text:"[▸ ИГРАТЬ]",color:"#00FF88",bold:false}]}
execute if score #lang mandela_state matches 0 if score #level5_done mandela_state matches 1 as @e[tag=holo_lvl_5] run data modify entity @s text set value {text:"05 · Глубоководная Станция\n",color:"#38BDF8",bold:true,extra:[{text:"[✓ ПРОЙДЕНО]",color:"#4ADE80",bold:false}]}
execute if score #lang mandela_state matches 1 if score #act2_unlocked mandela_state matches 0 if score #level5_done mandela_state matches 0 as @e[tag=holo_lvl_5] run data modify entity @s text set value {text:"05 · Abyssal Observatory\n",color:"#A1A1AA",bold:true,extra:[{text:"[🔒 LOCKED]",color:"#71717A",bold:false}]}
execute if score #lang mandela_state matches 1 if score #act2_unlocked mandela_state matches 1 if score #level5_done mandela_state matches 0 as @e[tag=holo_lvl_5] run data modify entity @s text set value {text:"05 · Abyssal Observatory\n",color:"#38BDF8",bold:true,extra:[{text:"[▸ PLAY]",color:"#00FF88",bold:false}]}
execute if score #lang mandela_state matches 1 if score #level5_done mandela_state matches 1 as @e[tag=holo_lvl_5] run data modify entity @s text set value {text:"05 · Abyssal Observatory\n",color:"#38BDF8",bold:true,extra:[{text:"[✓ CLEARED]",color:"#4ADE80",bold:false}]}

execute if score #lang mandela_state matches 0 if score #act2_unlocked mandela_state matches 0 if score #level6_done mandela_state matches 0 as @e[tag=holo_lvl_6] run data modify entity @s text set value {text:"06 · Крио-Лаборатория\n",color:"#A1A1AA",bold:true,extra:[{text:"[🔒 ЗАКРЫТО]",color:"#71717A",bold:false}]}
execute if score #lang mandela_state matches 0 if score #act2_unlocked mandela_state matches 1 if score #level6_done mandela_state matches 0 as @e[tag=holo_lvl_6] run data modify entity @s text set value {text:"06 · Крио-Лаборатория\n",color:"#38BDF8",bold:true,extra:[{text:"[▸ ИГРАТЬ]",color:"#00FF88",bold:false}]}
execute if score #lang mandela_state matches 0 if score #level6_done mandela_state matches 1 as @e[tag=holo_lvl_6] run data modify entity @s text set value {text:"06 · Крио-Лаборатория\n",color:"#38BDF8",bold:true,extra:[{text:"[✓ ПРОЙДЕНО]",color:"#4ADE80",bold:false}]}
execute if score #lang mandela_state matches 1 if score #act2_unlocked mandela_state matches 0 if score #level6_done mandela_state matches 0 as @e[tag=holo_lvl_6] run data modify entity @s text set value {text:"06 · Cryo-Stasis Lab\n",color:"#A1A1AA",bold:true,extra:[{text:"[🔒 LOCKED]",color:"#71717A",bold:false}]}
execute if score #lang mandela_state matches 1 if score #act2_unlocked mandela_state matches 1 if score #level6_done mandela_state matches 0 as @e[tag=holo_lvl_6] run data modify entity @s text set value {text:"06 · Cryo-Stasis Lab\n",color:"#38BDF8",bold:true,extra:[{text:"[▸ PLAY]",color:"#00FF88",bold:false}]}
execute if score #lang mandela_state matches 1 if score #level6_done mandela_state matches 1 as @e[tag=holo_lvl_6] run data modify entity @s text set value {text:"06 · Cryo-Stasis Lab\n",color:"#38BDF8",bold:true,extra:[{text:"[✓ CLEARED]",color:"#4ADE80",bold:false}]}

execute if score #lang mandela_state matches 0 if score #act2_unlocked mandela_state matches 0 if score #level7_done mandela_state matches 0 as @e[tag=holo_lvl_7] run data modify entity @s text set value {text:"07 · Запечатанный Архив\n",color:"#A1A1AA",bold:true,extra:[{text:"[🔒 ЗАКРЫТО]",color:"#71717A",bold:false}]}
execute if score #lang mandela_state matches 0 if score #act2_unlocked mandela_state matches 1 if score #level7_done mandela_state matches 0 as @e[tag=holo_lvl_7] run data modify entity @s text set value {text:"07 · Запечатанный Архив\n",color:"#38BDF8",bold:true,extra:[{text:"[▸ ИГРАТЬ]",color:"#00FF88",bold:false}]}
execute if score #lang mandela_state matches 0 if score #level7_done mandela_state matches 1 as @e[tag=holo_lvl_7] run data modify entity @s text set value {text:"07 · Запечатанный Архив\n",color:"#38BDF8",bold:true,extra:[{text:"[✓ ПРОЙДЕНО]",color:"#4ADE80",bold:false}]}
execute if score #lang mandela_state matches 1 if score #act2_unlocked mandela_state matches 0 if score #level7_done mandela_state matches 0 as @e[tag=holo_lvl_7] run data modify entity @s text set value {text:"07 · The Sealed Archive\n",color:"#A1A1AA",bold:true,extra:[{text:"[🔒 LOCKED]",color:"#71717A",bold:false}]}
execute if score #lang mandela_state matches 1 if score #act2_unlocked mandela_state matches 1 if score #level7_done mandela_state matches 0 as @e[tag=holo_lvl_7] run data modify entity @s text set value {text:"07 · The Sealed Archive\n",color:"#38BDF8",bold:true,extra:[{text:"[▸ PLAY]",color:"#00FF88",bold:false}]}
execute if score #lang mandela_state matches 1 if score #level7_done mandela_state matches 1 as @e[tag=holo_lvl_7] run data modify entity @s text set value {text:"07 · The Sealed Archive\n",color:"#38BDF8",bold:true,extra:[{text:"[✓ CLEARED]",color:"#4ADE80",bold:false}]}

execute if score #lang mandela_state matches 0 if score #act2_unlocked mandela_state matches 0 if score #level8_done mandela_state matches 0 as @e[tag=holo_lvl_8] run data modify entity @s text set value {text:"08 · Серверное Ядро\n",color:"#A1A1AA",bold:true,extra:[{text:"[🔒 ЗАКРЫТО]",color:"#71717A",bold:false}]}
execute if score #lang mandela_state matches 0 if score #act2_unlocked mandela_state matches 1 if score #level8_done mandela_state matches 0 as @e[tag=holo_lvl_8] run data modify entity @s text set value {text:"08 · Серверное Ядро\n",color:"#38BDF8",bold:true,extra:[{text:"[▸ ИГРАТЬ]",color:"#00FF88",bold:false}]}
execute if score #lang mandela_state matches 0 if score #level8_done mandela_state matches 1 as @e[tag=holo_lvl_8] run data modify entity @s text set value {text:"08 · Серверное Ядро\n",color:"#38BDF8",bold:true,extra:[{text:"[✓ ПРОЙДЕНО]",color:"#4ADE80",bold:false}]}
execute if score #lang mandela_state matches 1 if score #act2_unlocked mandela_state matches 0 if score #level8_done mandela_state matches 0 as @e[tag=holo_lvl_8] run data modify entity @s text set value {text:"08 · Memory Mainframe\n",color:"#A1A1AA",bold:true,extra:[{text:"[🔒 LOCKED]",color:"#71717A",bold:false}]}
execute if score #lang mandela_state matches 1 if score #act2_unlocked mandela_state matches 1 if score #level8_done mandela_state matches 0 as @e[tag=holo_lvl_8] run data modify entity @s text set value {text:"08 · Memory Mainframe\n",color:"#38BDF8",bold:true,extra:[{text:"[▸ PLAY]",color:"#00FF88",bold:false}]}
execute if score #lang mandela_state matches 1 if score #level8_done mandela_state matches 1 as @e[tag=holo_lvl_8] run data modify entity @s text set value {text:"08 · Memory Mainframe\n",color:"#38BDF8",bold:true,extra:[{text:"[✓ CLEARED]",color:"#4ADE80",bold:false}]}

# Pedestals 09..12 (Act III — Locked / Unlocked / Cleared, RU & EN)
execute if score #lang mandela_state matches 0 if score #act3_unlocked mandela_state matches 0 if score #level9_done mandela_state matches 0 as @e[tag=holo_lvl_9] run data modify entity @s text set value {text:"09 · Белый Переход №08\n",color:"#A1A1AA",bold:true,extra:[{text:"[🔒 ЗАКРЫТО]",color:"#71717A",bold:false}]}
execute if score #lang mandela_state matches 0 if score #act3_unlocked mandela_state matches 1 if score #level9_done mandela_state matches 0 as @e[tag=holo_lvl_9] run data modify entity @s text set value {text:"09 · Белый Переход №08\n",color:"#C084FC",bold:true,extra:[{text:"[▸ ИГРАТЬ]",color:"#00FF88",bold:false}]}
execute if score #lang mandela_state matches 0 if score #level9_done mandela_state matches 1 as @e[tag=holo_lvl_9] run data modify entity @s text set value {text:"09 · Белый Переход №08\n",color:"#C084FC",bold:true,extra:[{text:"[✓ ПРОЙДЕНО]",color:"#4ADE80",bold:false}]}
execute if score #lang mandela_state matches 1 if score #act3_unlocked mandela_state matches 0 if score #level9_done mandela_state matches 0 as @e[tag=holo_lvl_9] run data modify entity @s text set value {text:"09 · Sector 08 Passage\n",color:"#A1A1AA",bold:true,extra:[{text:"[🔒 LOCKED]",color:"#71717A",bold:false}]}
execute if score #lang mandela_state matches 1 if score #act3_unlocked mandela_state matches 1 if score #level9_done mandela_state matches 0 as @e[tag=holo_lvl_9] run data modify entity @s text set value {text:"09 · Sector 08 Passage\n",color:"#C084FC",bold:true,extra:[{text:"[▸ PLAY]",color:"#00FF88",bold:false}]}
execute if score #lang mandela_state matches 1 if score #level9_done mandela_state matches 1 as @e[tag=holo_lvl_9] run data modify entity @s text set value {text:"09 · Sector 08 Passage\n",color:"#C084FC",bold:true,extra:[{text:"[✓ CLEARED]",color:"#4ADE80",bold:false}]}

execute if score #lang mandela_state matches 0 if score #act3_unlocked mandela_state matches 0 if score #level10_done mandela_state matches 0 as @e[tag=holo_lvl_10] run data modify entity @s text set value {text:"10 · Зеркальная Комната\n",color:"#A1A1AA",bold:true,extra:[{text:"[🔒 ЗАКРЫТО]",color:"#71717A",bold:false}]}
execute if score #lang mandela_state matches 0 if score #act3_unlocked mandela_state matches 1 if score #level10_done mandela_state matches 0 as @e[tag=holo_lvl_10] run data modify entity @s text set value {text:"10 · Зеркальная Комната\n",color:"#C084FC",bold:true,extra:[{text:"[▸ ИГРАТЬ]",color:"#00FF88",bold:false}]}
execute if score #lang mandela_state matches 0 if score #level10_done mandela_state matches 1 as @e[tag=holo_lvl_10] run data modify entity @s text set value {text:"10 · Зеркальная Комната\n",color:"#C084FC",bold:true,extra:[{text:"[✓ ПРОЙДЕНО]",color:"#4ADE80",bold:false}]}
execute if score #lang mandela_state matches 1 if score #act3_unlocked mandela_state matches 0 if score #level10_done mandela_state matches 0 as @e[tag=holo_lvl_10] run data modify entity @s text set value {text:"10 · The Mirror Chamber\n",color:"#A1A1AA",bold:true,extra:[{text:"[🔒 LOCKED]",color:"#71717A",bold:false}]}
execute if score #lang mandela_state matches 1 if score #act3_unlocked mandela_state matches 1 if score #level10_done mandela_state matches 0 as @e[tag=holo_lvl_10] run data modify entity @s text set value {text:"10 · The Mirror Chamber\n",color:"#C084FC",bold:true,extra:[{text:"[▸ PLAY]",color:"#00FF88",bold:false}]}
execute if score #lang mandela_state matches 1 if score #level10_done mandela_state matches 1 as @e[tag=holo_lvl_10] run data modify entity @s text set value {text:"10 · The Mirror Chamber\n",color:"#C084FC",bold:true,extra:[{text:"[✓ CLEARED]",color:"#4ADE80",bold:false}]}

execute if score #lang mandela_state matches 0 if score #act3_unlocked mandela_state matches 0 if score #level11_done mandela_state matches 0 as @e[tag=holo_lvl_11] run data modify entity @s text set value {text:"11 · Перевёрнутое Святилище\n",color:"#A1A1AA",bold:true,extra:[{text:"[🔒 ЗАКРЫТО]",color:"#71717A",bold:false}]}
execute if score #lang mandela_state matches 0 if score #act3_unlocked mandela_state matches 1 if score #level11_done mandela_state matches 0 as @e[tag=holo_lvl_11] run data modify entity @s text set value {text:"11 · Перевёрнутое Святилище\n",color:"#C084FC",bold:true,extra:[{text:"[▸ ИГРАТЬ]",color:"#00FF88",bold:false}]}
execute if score #lang mandela_state matches 0 if score #level11_done mandela_state matches 1 as @e[tag=holo_lvl_11] run data modify entity @s text set value {text:"11 · Перевёрнутое Святилище\n",color:"#C084FC",bold:true,extra:[{text:"[✓ ПРОЙДЕНО]",color:"#4ADE80",bold:false}]}
execute if score #lang mandela_state matches 1 if score #act3_unlocked mandela_state matches 0 if score #level11_done mandela_state matches 0 as @e[tag=holo_lvl_11] run data modify entity @s text set value {text:"11 · Inverted Shrine\n",color:"#A1A1AA",bold:true,extra:[{text:"[🔒 LOCKED]",color:"#71717A",bold:false}]}
execute if score #lang mandela_state matches 1 if score #act3_unlocked mandela_state matches 1 if score #level11_done mandela_state matches 0 as @e[tag=holo_lvl_11] run data modify entity @s text set value {text:"11 · Inverted Shrine\n",color:"#C084FC",bold:true,extra:[{text:"[▸ PLAY]",color:"#00FF88",bold:false}]}
execute if score #lang mandela_state matches 1 if score #level11_done mandela_state matches 1 as @e[tag=holo_lvl_11] run data modify entity @s text set value {text:"11 · Inverted Shrine\n",color:"#C084FC",bold:true,extra:[{text:"[✓ CLEARED]",color:"#4ADE80",bold:false}]}

execute if score #lang mandela_state matches 0 if score #act3_unlocked mandela_state matches 0 if score #level12_done mandela_state matches 0 as @e[tag=holo_lvl_12] run data modify entity @s text set value {text:"12 · Ядро Эффекта Манделы\n",color:"#A1A1AA",bold:true,extra:[{text:"[🔒 ЗАКРЫТО]",color:"#71717A",bold:false}]}
execute if score #lang mandela_state matches 0 if score #act3_unlocked mandela_state matches 1 if score #level12_done mandela_state matches 0 as @e[tag=holo_lvl_12] run data modify entity @s text set value {text:"12 · Ядро Эффекта Манделы\n",color:"#F87171",bold:true,extra:[{text:"[▸ ИГРАТЬ]",color:"#00FF88",bold:false}]}
execute if score #lang mandela_state matches 0 if score #level12_done mandela_state matches 1 as @e[tag=holo_lvl_12] run data modify entity @s text set value {text:"12 · Ядро Эффекта Манделы\n",color:"#F87171",bold:true,extra:[{text:"[✓ ПРОЙДЕНО]",color:"#4ADE80",bold:false}]}
execute if score #lang mandela_state matches 1 if score #act3_unlocked mandela_state matches 0 if score #level12_done mandela_state matches 0 as @e[tag=holo_lvl_12] run data modify entity @s text set value {text:"12 · The Mandela Core\n",color:"#A1A1AA",bold:true,extra:[{text:"[🔒 LOCKED]",color:"#71717A",bold:false}]}
execute if score #lang mandela_state matches 1 if score #act3_unlocked mandela_state matches 1 if score #level12_done mandela_state matches 0 as @e[tag=holo_lvl_12] run data modify entity @s text set value {text:"12 · The Mandela Core\n",color:"#F87171",bold:true,extra:[{text:"[▸ PLAY]",color:"#00FF88",bold:false}]}
execute if score #lang mandela_state matches 1 if score #level12_done mandela_state matches 1 as @e[tag=holo_lvl_12] run data modify entity @s text set value {text:"12 · The Mandela Core\n",color:"#F87171",bold:true,extra:[{text:"[✓ CLEARED]",color:"#4ADE80",bold:false}]}

# ------------------------------------------------------------------------------
# 4. Tutorial & Finale Hall ("Зал Истинной Памяти") — All 10 Holograms
# ------------------------------------------------------------------------------
execute if score #lang mandela_state matches 0 unless score #tut_step mandela_state matches 4 as @e[tag=holo_npc_x1miya_tut] run data modify entity @s text set value {text:"★ X1miya\n",color:"#FFD700",bold:true,extra:[{text:"Наставник обучения\n",color:"#38BDF8",bold:false},{text:"[ПКМ · Продолжить диалог]",color:"#00FF88",bold:false}]}
execute if score #lang mandela_state matches 0 if score #tut_step mandela_state matches 4 as @e[tag=holo_npc_x1miya_tut] run data modify entity @s text set value {text:"★ X1miya\n",color:"#FFD700",bold:true,extra:[{text:"Наставник обучения\n",color:"#38BDF8",bold:false},{text:"[ПКМ · Начать практику!]",color:"#00FF88",bold:true}]}
execute if score #lang mandela_state matches 1 unless score #tut_step mandela_state matches 4 as @e[tag=holo_npc_x1miya_tut] run data modify entity @s text set value {text:"★ X1miya\n",color:"#FFD700",bold:true,extra:[{text:"Tutorial Guide\n",color:"#38BDF8",bold:false},{text:"[RMB · Next Line]",color:"#00FF88",bold:false}]}
execute if score #lang mandela_state matches 1 if score #tut_step mandela_state matches 4 as @e[tag=holo_npc_x1miya_tut] run data modify entity @s text set value {text:"★ X1miya\n",color:"#FFD700",bold:true,extra:[{text:"Tutorial Guide\n",color:"#38BDF8",bold:false},{text:"[RMB · Start Practice!]",color:"#00FF88",bold:true}]}

execute if score #lang mandela_state matches 0 as @e[tag=holo_npc_x1miya_fin] run data modify entity @s text set value {text:"★ X1miya\n",color:"#FFD700",bold:true,extra:[{text:"Основатель · DevCore\n",color:"#F4F4F5",bold:false},{text:"[ПКМ · Поговорить]",color:"#A1A1AA",bold:false}]}
execute if score #lang mandela_state matches 1 as @e[tag=holo_npc_x1miya_fin] run data modify entity @s text set value {text:"★ X1miya\n",color:"#FFD700",bold:true,extra:[{text:"Founder · DevCore\n",color:"#F4F4F5",bold:false},{text:"[RMB · Talk]",color:"#A1A1AA",bold:false}]}

execute if score #lang mandela_state matches 0 as @e[tag=holo_npc_galax_fin] run data modify entity @s text set value {text:"✦ GALaX007\n",color:"#38BDF8",bold:true,extra:[{text:"Архитектор · WorldForge\n",color:"#F4F4F5",bold:false},{text:"[ПКМ · Поговорить]",color:"#A1A1AA",bold:false}]}
execute if score #lang mandela_state matches 1 as @e[tag=holo_npc_galax_fin] run data modify entity @s text set value {text:"✦ GALaX007\n",color:"#38BDF8",bold:true,extra:[{text:"Architect · WorldForge\n",color:"#F4F4F5",bold:false},{text:"[RMB · Talk]",color:"#A1A1AA",bold:false}]}

execute if score #lang mandela_state matches 0 as @e[tag=holo_npc_lor_fin] run data modify entity @s text set value {text:"◆ lor_odik\n",color:"#C084FC",bold:true,extra:[{text:"Билдер · Декор\n",color:"#F4F4F5",bold:false},{text:"[ПКМ · Поговорить]",color:"#A1A1AA",bold:false}]}
execute if score #lang mandela_state matches 1 as @e[tag=holo_npc_lor_fin] run data modify entity @s text set value {text:"◆ lor_odik\n",color:"#C084FC",bold:true,extra:[{text:"Builder · Decor\n",color:"#F4F4F5",bold:false},{text:"[RMB · Talk]",color:"#A1A1AA",bold:false}]}

execute if score #lang mandela_state matches 0 as @e[tag=holo_npc_callltan_fin] run data modify entity @s text set value {text:"◆ CAlllTAN\n",color:"#00FF88",bold:true,extra:[{text:"Билдер · QA\n",color:"#F4F4F5",bold:false},{text:"[ПКМ · Поговорить]",color:"#A1A1AA",bold:false}]}
execute if score #lang mandela_state matches 1 as @e[tag=holo_npc_callltan_fin] run data modify entity @s text set value {text:"◆ CAlllTAN\n",color:"#00FF88",bold:true,extra:[{text:"Builder · QA\n",color:"#F4F4F5",bold:false},{text:"[RMB · Talk]",color:"#A1A1AA",bold:false}]}

execute if score #lang mandela_state matches 0 as @e[tag=holo_final_summary] run data modify entity @s text set value {text:"✦ ЗАЛ ИСТИННОЙ ПАМЯТИ ✦\n",color:"#FFD700",bold:true,extra:[{text:"Все 12 комнат очищены · Спасибо за игру!",color:"#00FF88",bold:false}]}
execute if score #lang mandela_state matches 1 as @e[tag=holo_final_summary] run data modify entity @s text set value {text:"✦ HALL OF TRUE MEMORY ✦\n",color:"#FFD700",bold:true,extra:[{text:"All 12 Rooms Cleared · Thanks for Playing!",color:"#00FF88",bold:false}]}

execute if score #lang mandela_state matches 0 as @e[tag=holo_final_credits] run data modify entity @s text set value {text:"✦ АВТОРЫ КАРТЫ · X1miyaStudio ✦\n",color:"#FFD700",bold:true,extra:[{text:"X1miya · GALaX007 · lor_odik · CAlllTAN",color:"#C084FC",bold:false}]}
execute if score #lang mandela_state matches 1 as @e[tag=holo_final_credits] run data modify entity @s text set value {text:"✦ MAP CREDITS · X1miyaStudio ✦\n",color:"#FFD700",bold:true,extra:[{text:"X1miya · GALaX007 · lor_odik · CAlllTAN",color:"#C084FC",bold:false}]}

execute if score #lang mandela_state matches 0 as @e[tag=holo_fin_restart] run data modify entity @s text set value {text:"↻ ИГРАТЬ СНОВА\n",color:"#00FF88",bold:true,extra:[{text:"[ЛКМ / ПКМ] Сброс и возврат на старт",color:"#A1A1AA",bold:false}]}
execute if score #lang mandela_state matches 1 as @e[tag=holo_fin_restart] run data modify entity @s text set value {text:"↻ PLAY AGAIN\n",color:"#00FF88",bold:true,extra:[{text:"[Click] Reset & Return to Start",color:"#A1A1AA",bold:false}]}

execute if score #lang mandela_state matches 0 as @e[tag=holo_fin_rate] run data modify entity @s text set value {text:"★ ОЦЕНИТЬ КАРТУ\n",color:"#FFD700",bold:true,extra:[{text:"[ЛКМ / ПКМ] Поставить оценку 1–5★",color:"#A1A1AA",bold:false}]}
execute if score #lang mandela_state matches 1 as @e[tag=holo_fin_rate] run data modify entity @s text set value {text:"★ RATE THE MAP\n",color:"#FFD700",bold:true,extra:[{text:"[Click] Leave a 1–5★ Rating",color:"#A1A1AA",bold:false}]}

execute if score #lang mandela_state matches 0 as @e[tag=holo_fin_socials] run data modify entity @s text set value {text:"✦ СОЦСЕТИ\n",color:"#38BDF8",bold:true,extra:[{text:"[ЛКМ / ПКМ] Каналы X1miyaStudio",color:"#A1A1AA",bold:false}]}
execute if score #lang mandela_state matches 1 as @e[tag=holo_fin_socials] run data modify entity @s text set value {text:"✦ SOCIALS\n",color:"#38BDF8",bold:true,extra:[{text:"[Click] X1miyaStudio Channels",color:"#A1A1AA",bold:false}]}

execute if score #lang mandela_state matches 0 as @e[tag=holo_fin_projects] run data modify entity @s text set value {text:"◆ ПРОЕКТЫ СТУДИИ\n",color:"#C084FC",bold:true,extra:[{text:"[ЛКМ / ПКМ] Другие наши карты",color:"#A1A1AA",bold:false}]}
execute if score #lang mandela_state matches 1 as @e[tag=holo_fin_projects] run data modify entity @s text set value {text:"◆ STUDIO PROJECTS\n",color:"#C084FC",bold:true,extra:[{text:"[Click] Our Other Maps",color:"#A1A1AA",bold:false}]}

execute if score #lang mandela_state matches 0 as @e[tag=holo_fin_secret] run data modify entity @s text set value {text:"Там НИЧЕГО нет",color:"#71717A",italic:true}
execute if score #lang mandela_state matches 1 as @e[tag=holo_fin_secret] run data modify entity @s text set value {text:"There is NOTHING here",color:"#71717A",italic:true}
