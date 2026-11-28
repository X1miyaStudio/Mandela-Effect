# Start Lobby: X=489..511 (23), Y=127..139, Z=-533..-507 (27), Floor Y=128, Spawn 500.5 129.0 -519.5 0 0
kill @e[tag=v2_lobby_ent]

# Sealed outer shell and solid foundation
fill 489 127 -533 511 127 -507 minecraft:polished_blackstone_bricks
fill 489 128 -533 511 128 -507 minecraft:deepslate_tiles
fill 490 129 -532 510 137 -508 minecraft:air

# Outer walls
fill 489 129 -533 489 137 -507 minecraft:polished_blackstone_bricks
fill 511 129 -533 511 137 -507 minecraft:polished_blackstone_bricks
fill 489 129 -533 511 137 -533 minecraft:polished_blackstone_bricks
fill 489 129 -507 511 137 -507 minecraft:polished_blackstone_bricks

# Plinth (Y=129) & Gold Frieze (Y=136)
fill 490 129 -532 490 129 -508 minecraft:polished_deepslate
fill 510 129 -532 510 129 -508 minecraft:polished_deepslate
fill 490 129 -532 510 129 -532 minecraft:polished_deepslate
fill 490 129 -508 510 129 -508 minecraft:polished_deepslate

fill 490 136 -532 490 136 -508 minecraft:gold_block
fill 510 136 -532 510 136 -508 minecraft:gold_block
fill 490 136 -532 510 136 -532 minecraft:gold_block
fill 490 136 -508 510 136 -508 minecraft:gold_block

# Ceiling Y=138..139 with sealed purple skylight
fill 489 138 -533 511 138 -507 minecraft:polished_blackstone_bricks
fill 489 139 -533 511 139 -507 minecraft:black_concrete
fill 495 138 -527 505 138 -513 minecraft:purple_stained_glass
fill 495 139 -527 505 139 -513 minecraft:sea_lantern

# Quartz pillar ribs (odd-grid symmetric around Z=-520)
fill 490 129 -530 490 135 -530 minecraft:quartz_pillar
fill 490 129 -526 490 135 -526 minecraft:quartz_pillar
fill 490 129 -522 490 135 -522 minecraft:quartz_pillar
fill 490 129 -518 490 135 -518 minecraft:quartz_pillar
fill 490 129 -514 490 135 -514 minecraft:quartz_pillar
fill 490 129 -510 490 135 -510 minecraft:quartz_pillar

fill 510 129 -530 510 135 -530 minecraft:quartz_pillar
fill 510 129 -526 510 135 -526 minecraft:quartz_pillar
fill 510 129 -522 510 135 -522 minecraft:quartz_pillar
fill 510 129 -518 510 135 -518 minecraft:quartz_pillar
fill 510 129 -514 510 135 -514 minecraft:quartz_pillar
fill 510 129 -510 510 135 -510 minecraft:quartz_pillar

# Floor runway & recessed purple-lit strips
fill 499 128 -530 501 128 -509 minecraft:smooth_quartz
fill 500 128 -528 500 128 -511 minecraft:gold_block
fill 497 127 -528 497 127 -511 minecraft:sea_lantern
fill 497 128 -528 497 128 -511 minecraft:purple_stained_glass
fill 503 127 -528 503 127 -511 minecraft:sea_lantern
fill 503 128 -528 503 128 -511 minecraft:purple_stained_glass

# North VIP Stage & Dark Banner Backing
fill 496 129 -531 504 129 -528 minecraft:smooth_quartz
fill 497 129 -527 503 129 -527 minecraft:quartz_stairs[facing=south]
setblock 500 129 -528 minecraft:gold_block
fill 495 130 -532 505 135 -532 minecraft:black_concrete

# Terminal Pedestals (West X=491, East X=509, South Z=-510..-509)
setblock 491 129 -525 minecraft:polished_deepslate
setblock 491 129 -521 minecraft:polished_deepslate
setblock 491 129 -517 minecraft:polished_deepslate
setblock 509 129 -525 minecraft:polished_deepslate
setblock 509 129 -521 minecraft:polished_deepslate
setblock 509 129 -517 minecraft:polished_deepslate
setblock 496 129 -511 minecraft:polished_deepslate
fill 499 129 -510 501 129 -509 minecraft:smooth_quartz
setblock 500 129 -510 minecraft:sea_lantern

# North Main Banner (500.5, 135.2, -530.2)
summon minecraft:text_display 500.5 135.2 -530.2 {Tags:["v2_lobby_ent","holo_main_banner"],alignment:"center",billboard:"fixed",Rotation:[0.0f,0.0f],background:1711276032,default_background:0b,line_width:300,see_through:0b,shadow:1b,brightness:{block:15,sky:15},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[1.25f,1.25f,1.25f],translation:[0.0f,0.0f,0.0f]},text:{"text":"","extra":[{"text":"✦ ЭФФЕКТ МАНДЕЛЫ V2.0 ✦\n","color":"#FFD700","bold":true},{"text":"X1miyaStudio · 12 Комнат Аномалий","color":"#C084FC","bold":false}]}}

# West Terminals (X=491.5, Y=130.0)
summon minecraft:interaction 491.5 130.0 -524.5 {Tags:["v2_lobby_ent","ui_btn_rules"],width:1.1f,height:1.1f,response:1b}
summon minecraft:text_display 491.5 130.0 -524.5 {Tags:["v2_lobby_ent"],alignment:"center",billboard:"vertical",background:1711276032,default_background:0b,line_width:240,see_through:0b,shadow:1b,brightness:{block:15,sky:15},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.70f,0.70f,0.70f],translation:[0.0f,0.0f,0.0f]},text:{"text":"","extra":[{"text":"◆ ПРАВИЛА\n","color":"#FFD700","bold":true},{"text":"Нажми для чтения","color":"#A1A1AA","bold":false}]}}

summon minecraft:interaction 491.5 130.0 -520.5 {Tags:["v2_lobby_ent","ui_btn_socials"],width:1.1f,height:1.1f,response:1b}
summon minecraft:text_display 491.5 130.0 -520.5 {Tags:["v2_lobby_ent"],alignment:"center",billboard:"vertical",background:1711276032,default_background:0b,line_width:240,see_through:0b,shadow:1b,brightness:{block:15,sky:15},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.70f,0.70f,0.70f],translation:[0.0f,0.0f,0.0f]},text:{"text":"","extra":[{"text":"✦ СОЦСЕТИ\n","color":"#38BDF8","bold":true},{"text":"Каналы и ссылки","color":"#A1A1AA","bold":false}]}}

summon minecraft:interaction 491.5 130.0 -516.5 {Tags:["v2_lobby_ent","ui_btn_projects"],width:1.1f,height:1.1f,response:1b}
summon minecraft:text_display 491.5 130.0 -516.5 {Tags:["v2_lobby_ent"],alignment:"center",billboard:"vertical",background:1711276032,default_background:0b,line_width:240,see_through:0b,shadow:1b,brightness:{block:15,sky:15},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.70f,0.70f,0.70f],translation:[0.0f,0.0f,0.0f]},text:{"text":"","extra":[{"text":"★ ПРОЕКТЫ\n","color":"#C084FC","bold":true},{"text":"Другие карты студии","color":"#A1A1AA","bold":false}]}}

# East Terminals (X=509.5, Y=130.0)
summon minecraft:interaction 509.5 130.0 -524.5 {Tags:["v2_lobby_ent","ui_btn_mode"],width:1.1f,height:1.1f,response:1b}
summon minecraft:text_display 509.5 130.0 -524.5 {Tags:["v2_lobby_ent"],alignment:"center",billboard:"vertical",background:1711276032,default_background:0b,line_width:240,see_through:0b,shadow:1b,brightness:{block:15,sky:15},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.70f,0.70f,0.70f],translation:[0.0f,0.0f,0.0f]},text:{"text":"","extra":[{"text":"⚡ РЕЖИМ ИГРЫ","color":"#FFD700","bold":true}]}}
summon minecraft:text_display 509.5 129.55 -524.5 {Tags:["v2_lobby_ent","holo_mode_val"],alignment:"center",billboard:"vertical",background:1711276032,default_background:0b,line_width:240,see_through:0b,shadow:1b,brightness:{block:15,sky:15},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.70f,0.70f,0.70f],translation:[0.0f,0.0f,0.0f]},text:{"text":"","extra":[{"text":"▸ Классика","color":"#00FF88","bold":true}]}}

summon minecraft:interaction 509.5 130.0 -520.5 {Tags:["v2_lobby_ent","ui_btn_lang"],width:1.1f,height:1.1f,response:1b}
summon minecraft:text_display 509.5 130.0 -520.5 {Tags:["v2_lobby_ent"],alignment:"center",billboard:"vertical",background:1711276032,default_background:0b,line_width:240,see_through:0b,shadow:1b,brightness:{block:15,sky:15},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.70f,0.70f,0.70f],translation:[0.0f,0.0f,0.0f]},text:{"text":"","extra":[{"text":"◆ ЯЗЫК / LANG","color":"#38BDF8","bold":true}]}}
summon minecraft:text_display 509.5 129.55 -520.5 {Tags:["v2_lobby_ent","holo_lang_val"],alignment:"center",billboard:"vertical",background:1711276032,default_background:0b,line_width:240,see_through:0b,shadow:1b,brightness:{block:15,sky:15},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.70f,0.70f,0.70f],translation:[0.0f,0.0f,0.0f]},text:{"text":"","extra":[{"text":"▸ Русский (RU)","color":"#00FF88","bold":true}]}}

summon minecraft:interaction 509.5 130.0 -516.5 {Tags:["v2_lobby_ent","ui_btn_stats"],width:1.1f,height:1.1f,response:1b}
summon minecraft:text_display 509.5 130.0 -516.5 {Tags:["v2_lobby_ent"],alignment:"center",billboard:"vertical",background:1711276032,default_background:0b,line_width:240,see_through:0b,shadow:1b,brightness:{block:15,sky:15},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.70f,0.70f,0.70f],translation:[0.0f,0.0f,0.0f]},text:{"text":"","extra":[{"text":"★ СТАТИСТИКА\n","color":"#C084FC","bold":true},{"text":"Рекорды и прогресс","color":"#A1A1AA","bold":false}]}}

# South Terminals
summon minecraft:interaction 496.5 130.0 -510.5 {Tags:["v2_lobby_ent","ui_btn_tutorial"],width:1.1f,height:1.1f,response:1b}
summon minecraft:text_display 496.5 130.0 -510.5 {Tags:["v2_lobby_ent"],alignment:"center",billboard:"vertical",background:1711276032,default_background:0b,line_width:240,see_through:0b,shadow:1b,brightness:{block:15,sky:15},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.70f,0.70f,0.70f],translation:[0.0f,0.0f,0.0f]},text:{"text":"","extra":[{"text":"✦ ОБУЧЕНИЕ\n","color":"#38BDF8","bold":true},{"text":"Пройти тренировку","color":"#A1A1AA","bold":false}]}}

summon minecraft:interaction 500.5 130.2 -509.5 {Tags:["v2_lobby_ent","ui_btn_start"],width:1.6f,height:1.6f,response:1b}
summon minecraft:text_display 500.5 130.2 -509.5 {Tags:["v2_lobby_ent"],alignment:"center",billboard:"vertical",background:1711276032,default_background:0b,line_width:260,see_through:0b,shadow:1b,brightness:{block:15,sky:15},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.70f,0.70f,0.70f],translation:[0.0f,0.0f,0.0f]},text:{"text":"","extra":[{"text":"▸ НАЧАТЬ ИГРУ ◂\n","color":"#00FF88","bold":true},{"text":"Вход в Хаб Уровней","color":"#F4F4F5","bold":false}]}}
