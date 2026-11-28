# Refresh Start Lobby & Levels Hub 3D text_display holograms (RU/EN)

# Mode value display
execute if score #lang mandela_state matches 0 if score #mode mandela_state matches 0 run data modify entity @e[tag=holo_mode_val,limit=1] text set value {text:"Классика (12 комнат · 25с/20с)",color:"#00FF88",bold:true}
execute if score #lang mandela_state matches 0 if score #mode mandela_state matches 1 run data modify entity @e[tag=holo_mode_val,limit=1] text set value {text:"Хардкор (3 жизни · 15с/12с)",color:"#F87171",bold:true}
execute if score #lang mandela_state matches 0 if score #mode mandela_state matches 2 run data modify entity @e[tag=holo_mode_val,limit=1] text set value {text:"Бесконечный (Ускорение 22с→10с)",color:"#C084FC",bold:true}

execute if score #lang mandela_state matches 1 if score #mode mandela_state matches 0 run data modify entity @e[tag=holo_mode_val,limit=1] text set value {text:"Classic (12 Rooms · 25s/20s)",color:"#00FF88",bold:true}
execute if score #lang mandela_state matches 1 if score #mode mandela_state matches 1 run data modify entity @e[tag=holo_mode_val,limit=1] text set value {text:"Hardcore (3 Lives · 15s/12s)",color:"#F87171",bold:true}
execute if score #lang mandela_state matches 1 if score #mode mandela_state matches 2 run data modify entity @e[tag=holo_mode_val,limit=1] text set value {text:"Endless (Speedup 22s→10s)",color:"#C084FC",bold:true}

# Language value display
execute if score #lang mandela_state matches 0 run data modify entity @e[tag=holo_lang_val,limit=1] text set value {text:"Русский (RU)",color:"#38BDF8",bold:true}
execute if score #lang mandela_state matches 1 run data modify entity @e[tag=holo_lang_val,limit=1] text set value {text:"English (EN)",color:"#38BDF8",bold:true}

# Main banner & Back-to-lobby arch
execute if score #lang mandela_state matches 0 run data modify entity @e[tag=holo_main_banner,limit=1] text set value {text:"✦ ЭФФЕКТ МАНДЕЛЫ V2.0 ✦\n",color:"#FFD700",bold:true,extra:[{text:"X1miyaStudio · Проверь свою память!",color:"#C084FC",bold:false}]}
execute if score #lang mandela_state matches 1 run data modify entity @e[tag=holo_main_banner,limit=1] text set value {text:"✦ MANDELA EFFECT V2.0 ✦\n",color:"#FFD700",bold:true,extra:[{text:"X1miyaStudio · Test Your Memory!",color:"#C084FC",bold:false}]}

execute if score #lang mandela_state matches 0 run data modify entity @e[tag=holo_back_lobby,limit=1] text set value {text:"↩ В ГЛАВНОЕ ЛОББИ\n",color:"#38BDF8",bold:true,extra:[{text:"[ПКМ / ЛКМ] Вернуться на старт",color:"#A1A1AA",bold:false}]}
execute if score #lang mandela_state matches 1 run data modify entity @e[tag=holo_back_lobby,limit=1] text set value {text:"↩ BACK TO START LOBBY\n",color:"#38BDF8",bold:true,extra:[{text:"[Click] Return to Start Hall",color:"#A1A1AA",bold:false}]}

# Levels Hub Pedestals 1..12 (RU)
execute if score #lang mandela_state matches 0 if score #level1_done mandela_state matches 0 run data modify entity @e[tag=holo_lvl_1,limit=1] text set value {text:"01 · Гостиная у камина\n",color:"#FFD700",bold:true,extra:[{text:"[▸ ИГРАТЬ]",color:"#00FF88",bold:false}]}
execute if score #lang mandela_state matches 0 if score #level1_done mandela_state matches 1 run data modify entity @e[tag=holo_lvl_1,limit=1] text set value {text:"01 · Гостиная у камина\n",color:"#FFD700",bold:true,extra:[{text:"[✓ ПРОЙДЕНО]",color:"#4ADE80",bold:false}]}

execute if score #lang mandela_state matches 0 if score #level2_done mandela_state matches 0 run data modify entity @e[tag=holo_lvl_2,limit=1] text set value {text:"02 · Зимняя оранжерея\n",color:"#FFD700",bold:true,extra:[{text:"[▸ ИГРАТЬ]",color:"#00FF88",bold:false}]}
execute if score #lang mandela_state matches 0 if score #level2_done mandela_state matches 1 run data modify entity @e[tag=holo_lvl_2,limit=1] text set value {text:"02 · Зимняя оранжерея\n",color:"#FFD700",bold:true,extra:[{text:"[✓ ПРОЙДЕНО]",color:"#4ADE80",bold:false}]}

execute if score #lang mandela_state matches 0 if score #level3_done mandela_state matches 0 run data modify entity @e[tag=holo_lvl_3,limit=1] text set value {text:"03 · Оружейный зал\n",color:"#FFD700",bold:true,extra:[{text:"[▸ ИГРАТЬ]",color:"#00FF88",bold:false}]}
execute if score #lang mandela_state matches 0 if score #level3_done mandela_state matches 1 run data modify entity @e[tag=holo_lvl_3,limit=1] text set value {text:"03 · Оружейный зал\n",color:"#FFD700",bold:true,extra:[{text:"[✓ ПРОЙДЕНО]",color:"#4ADE80",bold:false}]}

execute if score #lang mandela_state matches 0 if score #level4_done mandela_state matches 0 run data modify entity @e[tag=holo_lvl_4,limit=1] text set value {text:"04 · Алхимический кабинет\n",color:"#FFD700",bold:true,extra:[{text:"[▸ ИГРАТЬ]",color:"#00FF88",bold:false}]}
execute if score #lang mandela_state matches 0 if score #level4_done mandela_state matches 1 run data modify entity @e[tag=holo_lvl_4,limit=1] text set value {text:"04 · Алхимический кабинет\n",color:"#FFD700",bold:true,extra:[{text:"[✓ ПРОЙДЕНО]",color:"#4ADE80",bold:false}]}

execute if score #lang mandela_state matches 0 if score #level5_done mandela_state matches 0 run data modify entity @e[tag=holo_lvl_5,limit=1] text set value {text:"05 · Подводная обсерватория\n",color:"#38BDF8",bold:true,extra:[{text:"[▸ ИГРАТЬ]",color:"#00FF88",bold:false}]}
execute if score #lang mandela_state matches 0 if score #level5_done mandela_state matches 1 run data modify entity @e[tag=holo_lvl_5,limit=1] text set value {text:"05 · Подводная обсерватория\n",color:"#38BDF8",bold:true,extra:[{text:"[✓ ПРОЙДЕНО]",color:"#4ADE80",bold:false}]}

execute if score #lang mandela_state matches 0 if score #level6_done mandela_state matches 0 run data modify entity @e[tag=holo_lvl_6,limit=1] text set value {text:"06 · Лаборатория Крио-капсул\n",color:"#38BDF8",bold:true,extra:[{text:"[▸ ИГРАТЬ]",color:"#00FF88",bold:false}]}
execute if score #lang mandela_state matches 0 if score #level6_done mandela_state matches 1 run data modify entity @e[tag=holo_lvl_6,limit=1] text set value {text:"06 · Лаборатория Крио-капсул\n",color:"#38BDF8",bold:true,extra:[{text:"[✓ ПРОЙДЕНО]",color:"#4ADE80",bold:false}]}

execute if score #lang mandela_state matches 0 if score #level7_done mandela_state matches 0 run data modify entity @e[tag=holo_lvl_7,limit=1] text set value {text:"07 · Древний Архив\n",color:"#38BDF8",bold:true,extra:[{text:"[▸ ИГРАТЬ]",color:"#00FF88",bold:false}]}
execute if score #lang mandela_state matches 0 if score #level7_done mandela_state matches 1 run data modify entity @e[tag=holo_lvl_7,limit=1] text set value {text:"07 · Древний Архив\n",color:"#38BDF8",bold:true,extra:[{text:"[✓ ПРОЙДЕНО]",color:"#4ADE80",bold:false}]}

execute if score #lang mandela_state matches 0 if score #level8_done mandela_state matches 0 run data modify entity @e[tag=holo_lvl_8,limit=1] text set value {text:"08 · Серверная Памяти\n",color:"#38BDF8",bold:true,extra:[{text:"[▸ ИГРАТЬ]",color:"#00FF88",bold:false}]}
execute if score #lang mandela_state matches 0 if score #level8_done mandela_state matches 1 run data modify entity @e[tag=holo_lvl_8,limit=1] text set value {text:"08 · Серверная Памяти\n",color:"#38BDF8",bold:true,extra:[{text:"[✓ ПРОЙДЕНО]",color:"#4ADE80",bold:false}]}

execute if score #lang mandela_state matches 0 if score #level9_done mandela_state matches 0 run data modify entity @e[tag=holo_lvl_9,limit=1] text set value {text:"09 · Зеркальный Зал\n",color:"#C084FC",bold:true,extra:[{text:"[▸ ИГРАТЬ]",color:"#00FF88",bold:false}]}
execute if score #lang mandela_state matches 0 if score #level9_done mandela_state matches 1 run data modify entity @e[tag=holo_lvl_9,limit=1] text set value {text:"09 · Зеркальный Зал\n",color:"#C084FC",bold:true,extra:[{text:"[✓ ПРОЙДЕНО]",color:"#4ADE80",bold:false}]}

execute if score #lang mandela_state matches 0 if score #level10_done mandela_state matches 0 run data modify entity @e[tag=holo_lvl_10,limit=1] text set value {text:"10 · Перевёрнутое Святилище\n",color:"#C084FC",bold:true,extra:[{text:"[▸ ИГРАТЬ]",color:"#00FF88",bold:false}]}
execute if score #lang mandela_state matches 0 if score #level10_done mandela_state matches 1 run data modify entity @e[tag=holo_lvl_10,limit=1] text set value {text:"10 · Перевёрнутое Святилище\n",color:"#C084FC",bold:true,extra:[{text:"[✓ ПРОЙДЕНО]",color:"#4ADE80",bold:false}]}

execute if score #lang mandela_state matches 0 if score #level11_done mandela_state matches 0 run data modify entity @e[tag=holo_lvl_11,limit=1] text set value {text:"11 · Скалк-святилище Эха\n",color:"#C084FC",bold:true,extra:[{text:"[▸ ИГРАТЬ]",color:"#00FF88",bold:false}]}
execute if score #lang mandela_state matches 0 if score #level11_done mandela_state matches 1 run data modify entity @e[tag=holo_lvl_11,limit=1] text set value {text:"11 · Скалк-святилище Эха\n",color:"#C084FC",bold:true,extra:[{text:"[✓ ПРОЙДЕНО]",color:"#4ADE80",bold:false}]}

execute if score #lang mandela_state matches 0 if score #level12_done mandela_state matches 0 run data modify entity @e[tag=holo_lvl_12,limit=1] text set value {text:"12 · Ядро Эффекта Манделы\n",color:"#F87171",bold:true,extra:[{text:"[▸ ФИНАЛ]",color:"#FFD700",bold:false}]}
execute if score #lang mandela_state matches 0 if score #level12_done mandela_state matches 1 run data modify entity @e[tag=holo_lvl_12,limit=1] text set value {text:"12 · Ядро Эффекта Манделы\n",color:"#F87171",bold:true,extra:[{text:"[✓ ПРОЙДЕНО]",color:"#4ADE80",bold:false}]}

# Levels Hub Pedestals 1..12 (EN)
execute if score #lang mandela_state matches 1 if score #level1_done mandela_state matches 0 run data modify entity @e[tag=holo_lvl_1,limit=1] text set value {text:"01 · Fireplace Parlor\n",color:"#FFD700",bold:true,extra:[{text:"[▸ PLAY]",color:"#00FF88",bold:false}]}
execute if score #lang mandela_state matches 1 if score #level1_done mandela_state matches 1 run data modify entity @e[tag=holo_lvl_1,limit=1] text set value {text:"01 · Fireplace Parlor\n",color:"#FFD700",bold:true,extra:[{text:"[✓ CLEARED]",color:"#4ADE80",bold:false}]}

execute if score #lang mandela_state matches 1 if score #level2_done mandela_state matches 0 run data modify entity @e[tag=holo_lvl_2,limit=1] text set value {text:"02 · Winter Greenhouse\n",color:"#FFD700",bold:true,extra:[{text:"[▸ PLAY]",color:"#00FF88",bold:false}]}
execute if score #lang mandela_state matches 1 if score #level2_done mandela_state matches 1 run data modify entity @e[tag=holo_lvl_2,limit=1] text set value {text:"02 · Winter Greenhouse\n",color:"#FFD700",bold:true,extra:[{text:"[✓ CLEARED]",color:"#4ADE80",bold:false}]}

execute if score #lang mandela_state matches 1 if score #level3_done mandela_state matches 0 run data modify entity @e[tag=holo_lvl_3,limit=1] text set value {text:"03 · Collector's Armory\n",color:"#FFD700",bold:true,extra:[{text:"[▸ PLAY]",color:"#00FF88",bold:false}]}
execute if score #lang mandela_state matches 1 if score #level3_done mandela_state matches 1 run data modify entity @e[tag=holo_lvl_3,limit=1] text set value {text:"03 · Collector's Armory\n",color:"#FFD700",bold:true,extra:[{text:"[✓ CLEARED]",color:"#4ADE80",bold:false}]}

execute if score #lang mandela_state matches 1 if score #level4_done mandela_state matches 0 run data modify entity @e[tag=holo_lvl_4,limit=1] text set value {text:"04 · Alchemist's Study\n",color:"#FFD700",bold:true,extra:[{text:"[▸ PLAY]",color:"#00FF88",bold:false}]}
execute if score #lang mandela_state matches 1 if score #level4_done mandela_state matches 1 run data modify entity @e[tag=holo_lvl_4,limit=1] text set value {text:"04 · Alchemist's Study\n",color:"#FFD700",bold:true,extra:[{text:"[✓ CLEARED]",color:"#4ADE80",bold:false}]}

execute if score #lang mandela_state matches 1 if score #level5_done mandela_state matches 0 run data modify entity @e[tag=holo_lvl_5,limit=1] text set value {text:"05 · Deep Sea Observatory\n",color:"#38BDF8",bold:true,extra:[{text:"[▸ PLAY]",color:"#00FF88",bold:false}]}
execute if score #lang mandela_state matches 1 if score #level5_done mandela_state matches 1 run data modify entity @e[tag=holo_lvl_5,limit=1] text set value {text:"05 · Deep Sea Observatory\n",color:"#38BDF8",bold:true,extra:[{text:"[✓ CLEARED]",color:"#4ADE80",bold:false}]}

execute if score #lang mandela_state matches 1 if score #level6_done mandela_state matches 0 run data modify entity @e[tag=holo_lvl_6,limit=1] text set value {text:"06 · Cryo-Pod Lab\n",color:"#38BDF8",bold:true,extra:[{text:"[▸ PLAY]",color:"#00FF88",bold:false}]}
execute if score #lang mandela_state matches 1 if score #level6_done mandela_state matches 1 run data modify entity @e[tag=holo_lvl_6,limit=1] text set value {text:"06 · Cryo-Pod Lab\n",color:"#38BDF8",bold:true,extra:[{text:"[✓ CLEARED]",color:"#4ADE80",bold:false}]}

execute if score #lang mandela_state matches 1 if score #level7_done mandela_state matches 0 run data modify entity @e[tag=holo_lvl_7,limit=1] text set value {text:"07 · Ancient Archive\n",color:"#38BDF8",bold:true,extra:[{text:"[▸ PLAY]",color:"#00FF88",bold:false}]}
execute if score #lang mandela_state matches 1 if score #level7_done mandela_state matches 1 run data modify entity @e[tag=holo_lvl_7,limit=1] text set value {text:"07 · Ancient Archive\n",color:"#38BDF8",bold:true,extra:[{text:"[✓ CLEARED]",color:"#4ADE80",bold:false}]}

execute if score #lang mandela_state matches 1 if score #level8_done mandela_state matches 0 run data modify entity @e[tag=holo_lvl_8,limit=1] text set value {text:"08 · Memory Server Core\n",color:"#38BDF8",bold:true,extra:[{text:"[▸ PLAY]",color:"#00FF88",bold:false}]}
execute if score #lang mandela_state matches 1 if score #level8_done mandela_state matches 1 run data modify entity @e[tag=holo_lvl_8,limit=1] text set value {text:"08 · Memory Server Core\n",color:"#38BDF8",bold:true,extra:[{text:"[✓ CLEARED]",color:"#4ADE80",bold:false}]}

execute if score #lang mandela_state matches 1 if score #level9_done mandela_state matches 0 run data modify entity @e[tag=holo_lvl_9,limit=1] text set value {text:"09 · Mirror Hall\n",color:"#C084FC",bold:true,extra:[{text:"[▸ PLAY]",color:"#00FF88",bold:false}]}
execute if score #lang mandela_state matches 1 if score #level9_done mandela_state matches 1 run data modify entity @e[tag=holo_lvl_9,limit=1] text set value {text:"09 · Mirror Hall\n",color:"#C084FC",bold:true,extra:[{text:"[✓ CLEARED]",color:"#4ADE80",bold:false}]}

execute if score #lang mandela_state matches 1 if score #level10_done mandela_state matches 0 run data modify entity @e[tag=holo_lvl_10,limit=1] text set value {text:"10 · Inverted Sanctuary\n",color:"#C084FC",bold:true,extra:[{text:"[▸ PLAY]",color:"#00FF88",bold:false}]}
execute if score #lang mandela_state matches 1 if score #level10_done mandela_state matches 1 run data modify entity @e[tag=holo_lvl_10,limit=1] text set value {text:"10 · Inverted Sanctuary\n",color:"#C084FC",bold:true,extra:[{text:"[✓ CLEARED]",color:"#4ADE80",bold:false}]}

execute if score #lang mandela_state matches 1 if score #level11_done mandela_state matches 0 run data modify entity @e[tag=holo_lvl_11,limit=1] text set value {text:"11 · Sculk Echo Shrine\n",color:"#C084FC",bold:true,extra:[{text:"[▸ PLAY]",color:"#00FF88",bold:false}]}
execute if score #lang mandela_state matches 1 if score #level11_done mandela_state matches 1 run data modify entity @e[tag=holo_lvl_11,limit=1] text set value {text:"11 · Sculk Echo Shrine\n",color:"#C084FC",bold:true,extra:[{text:"[✓ CLEARED]",color:"#4ADE80",bold:false}]}

execute if score #lang mandela_state matches 1 if score #level12_done mandela_state matches 0 run data modify entity @e[tag=holo_lvl_12,limit=1] text set value {text:"12 · The Mandela Core\n",color:"#F87171",bold:true,extra:[{text:"[▸ FINALE]",color:"#FFD700",bold:false}]}
execute if score #lang mandela_state matches 1 if score #level12_done mandela_state matches 1 run data modify entity @e[tag=holo_lvl_12,limit=1] text set value {text:"12 · The Mandela Core\n",color:"#F87171",bold:true,extra:[{text:"[✓ CLEARED]",color:"#4ADE80",bold:false}]}
