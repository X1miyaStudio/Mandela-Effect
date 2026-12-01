# ==============================================================================
# Mandela Effect V2.0 — Levels Hub ("Галерея Воспоминаний", 3 Architectural Wings)
# Bounds: Odd-grid 33x29 -> X=484..516, Y=127..141, Z=-494..-466, Floor Y=128
# Arrival: 500.5 129.0 -490.5 0 0 (facing South +Z)
# ==============================================================================
tp @e[type=minecraft:mannequin,tag=v2_hub_ent] ~ -200 ~
kill @e[tag=v2_hub_ent]

# 1. Hermetically sealed foundation (Y=127), floor (Y=128) & clear interior (Y=129..139)
fill 484 127 -494 516 127 -466 minecraft:polished_blackstone_bricks
fill 484 128 -494 516 128 -466 minecraft:deepslate_tiles
fill 485 129 -493 515 139 -467 minecraft:air

# 2. Solid outer shell walls (X=484, X=516, Z=-494, Z=-466, Y=129..139)
fill 484 129 -494 484 139 -466 minecraft:polished_blackstone_bricks
fill 516 129 -494 516 139 -466 minecraft:polished_blackstone_bricks
fill 484 129 -494 516 139 -494 minecraft:polished_blackstone_bricks
fill 484 129 -466 516 139 -466 minecraft:polished_blackstone_bricks

# 3. Vaulted ceiling (Y=140..141) with overlapping hermetically sealed skylight
fill 484 140 -494 516 140 -466 minecraft:polished_blackstone_bricks
fill 484 141 -494 516 141 -466 minecraft:black_concrete
fill 491 140 -487 509 140 -473 minecraft:gold_block
fill 492 140 -486 508 140 -474 minecraft:purple_stained_glass
fill 500 140 -486 500 140 -474 minecraft:chiseled_polished_blackstone
fill 492 140 -480 508 140 -480 minecraft:chiseled_polished_blackstone
fill 491 141 -487 509 141 -473 minecraft:sea_lantern

# Ceiling cornice stairs (Y=139)
fill 486 139 -492 514 139 -492 minecraft:polished_blackstone_brick_stairs[facing=north,half=top]
fill 486 139 -468 514 139 -468 minecraft:polished_blackstone_brick_stairs[facing=south,half=top]
fill 486 139 -491 486 139 -469 minecraft:polished_blackstone_brick_stairs[facing=west,half=top]
fill 514 139 -491 514 139 -469 minecraft:polished_blackstone_brick_stairs[facing=east,half=top]

# 4. Base interior wall lining & plinth (X=485/515, Z=-493/-467)
fill 485 129 -493 485 138 -467 minecraft:chiseled_deepslate
fill 515 129 -493 515 138 -467 minecraft:chiseled_deepslate
fill 485 129 -493 515 138 -493 minecraft:chiseled_deepslate
fill 485 129 -467 515 138 -467 minecraft:chiseled_deepslate

fill 485 129 -493 485 129 -467 minecraft:polished_deepslate
fill 515 129 -493 515 129 -467 minecraft:polished_deepslate
fill 485 129 -493 515 129 -493 minecraft:polished_deepslate
fill 485 129 -467 515 129 -467 minecraft:polished_deepslate

# Distinct Wing Friezes (Y=138): West=Gold (Act I), South=Diamond/Cyan (Act II), East=Amethyst (Act III), North=Gold
fill 485 138 -493 485 138 -467 minecraft:gold_block
fill 485 138 -467 515 138 -467 minecraft:diamond_block
fill 515 138 -493 515 138 -467 minecraft:amethyst_block
fill 485 138 -493 515 138 -493 minecraft:gold_block

# West Wing (Act I — Gold) Quartz Ribs & Dark Header Strip + Light Columns
fill 485 129 -489 485 137 -489 minecraft:quartz_pillar[axis=y]
fill 485 129 -485 485 137 -485 minecraft:quartz_pillar[axis=y]
fill 485 129 -481 485 137 -481 minecraft:quartz_pillar[axis=y]
fill 485 129 -477 485 137 -477 minecraft:quartz_pillar[axis=y]
fill 485 129 -473 485 137 -473 minecraft:quartz_pillar[axis=y]
fill 485 133 -488 485 136 -474 minecraft:black_concrete
fill 484 130 -487 484 132 -487 minecraft:sea_lantern
fill 485 130 -487 485 132 -487 minecraft:yellow_stained_glass_pane
fill 484 130 -483 484 132 -483 minecraft:sea_lantern
fill 485 130 -483 485 132 -483 minecraft:yellow_stained_glass_pane
fill 484 130 -479 484 132 -479 minecraft:sea_lantern
fill 485 130 -479 485 132 -479 minecraft:yellow_stained_glass_pane
fill 484 130 -475 484 132 -475 minecraft:sea_lantern
fill 485 130 -475 485 132 -475 minecraft:yellow_stained_glass_pane

# South Wing (Act II — Cyan) Quartz Ribs & Dark Header Strip + Light Columns
fill 492 129 -467 492 137 -467 minecraft:quartz_pillar[axis=y]
fill 496 129 -467 496 137 -467 minecraft:quartz_pillar[axis=y]
fill 500 129 -467 500 137 -467 minecraft:quartz_pillar[axis=y]
fill 504 129 -467 504 137 -467 minecraft:quartz_pillar[axis=y]
fill 508 129 -467 508 137 -467 minecraft:quartz_pillar[axis=y]
fill 493 133 -467 507 136 -467 minecraft:black_concrete
fill 494 130 -466 494 132 -466 minecraft:sea_lantern
fill 494 130 -467 494 132 -467 minecraft:cyan_stained_glass_pane
fill 498 130 -466 498 132 -466 minecraft:sea_lantern
fill 498 130 -467 498 132 -467 minecraft:cyan_stained_glass_pane
fill 502 130 -466 502 132 -466 minecraft:sea_lantern
fill 502 130 -467 502 132 -467 minecraft:cyan_stained_glass_pane
fill 506 130 -466 506 132 -466 minecraft:sea_lantern
fill 506 130 -467 506 132 -467 minecraft:cyan_stained_glass_pane

# East Wing (Act III — Purple/Crimson) Quartz Ribs & Dark Header Strip + Light Columns
fill 515 129 -489 515 137 -489 minecraft:quartz_pillar[axis=y]
fill 515 129 -485 515 137 -485 minecraft:quartz_pillar[axis=y]
fill 515 129 -481 515 137 -481 minecraft:quartz_pillar[axis=y]
fill 515 129 -477 515 137 -477 minecraft:quartz_pillar[axis=y]
fill 515 129 -473 515 137 -473 minecraft:quartz_pillar[axis=y]
fill 515 133 -488 515 136 -474 minecraft:black_concrete
fill 516 130 -487 516 132 -487 minecraft:sea_lantern
fill 515 130 -487 515 132 -487 minecraft:purple_stained_glass_pane
fill 516 130 -483 516 132 -483 minecraft:sea_lantern
fill 515 130 -483 515 132 -483 minecraft:purple_stained_glass_pane
fill 516 130 -479 516 132 -479 minecraft:sea_lantern
fill 515 130 -479 515 132 -479 minecraft:purple_stained_glass_pane
fill 516 130 -475 516 132 -475 minecraft:sea_lantern
fill 515 130 -475 515 132 -475 minecraft:purple_stained_glass_pane

# 5. Odd-Grid Crossroads Floor Pathways & Wing Color Spines (center 500, 128, -481)
fill 499 128 -492 501 128 -471 minecraft:smooth_quartz
fill 489 128 -482 511 128 -480 minecraft:smooth_quartz
fill 498 128 -483 502 128 -479 minecraft:smooth_quartz

# Directional Wing Spines on Y=128
fill 500 128 -491 500 128 -483 minecraft:gold_block
setblock 500 128 -491 minecraft:chiseled_quartz_block
fill 489 128 -481 498 128 -481 minecraft:gold_block
fill 500 128 -479 500 128 -471 minecraft:diamond_block
fill 502 128 -481 511 128 -481 minecraft:amethyst_block

# Recessed corner light accents around central crossroads
setblock 497 127 -484 minecraft:sea_lantern
setblock 497 128 -484 minecraft:purple_stained_glass
setblock 503 127 -484 minecraft:sea_lantern
setblock 503 128 -484 minecraft:purple_stained_glass
setblock 497 127 -478 minecraft:sea_lantern
setblock 497 128 -478 minecraft:purple_stained_glass
setblock 503 127 -478 minecraft:sea_lantern
setblock 503 128 -478 minecraft:purple_stained_glass

# 6. Central Sculpted Chrono-Obelisk & Directory Hologram (500.5, *, -480.5 -> block 500, *, -481)
setblock 500 129 -481 minecraft:chiseled_quartz_block
summon minecraft:block_display 500.5 130.0 -480.5 {Tags:["v2_hub_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:gold_block"},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.860f,0.120f,0.860f],translation:[-0.4300f,-0.0600f,-0.4300f]}}
summon minecraft:block_display 500.5 130.0 -480.5 {Tags:["v2_hub_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:gold_block"},transformation:{left_rotation:[0.0f,0.38268f,0.0f,0.92388f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.860f,0.120f,0.860f],translation:[-0.6081f,-0.0600f,0.0f]}}
summon minecraft:item_display 500.5 131.55 -480.5 {Tags:["v2_hub_ent"],view_range:64.0f,brightness:{block:15,sky:15},item:{id:"minecraft:beacon",count:1},transformation:{left_rotation:[0.0f,0.38268f,0.0f,0.92388f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.62f,0.95f,0.62f],translation:[0.0f,0.0f,0.0f]}}
summon minecraft:block_display 500.5 131.55 -480.5 {Tags:["v2_hub_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:gold_block"},transformation:{left_rotation:[0.10548f,0.25466f,0.36786f,0.88809f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[1.540f,0.100f,0.100f],translation:[-0.8900f,-0.0707f,0.4972f]}}
summon minecraft:block_display 500.5 131.55 -480.5 {Tags:["v2_hub_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:gold_block"},transformation:{left_rotation:[0.10548f,0.25466f,0.36786f,0.88809f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[1.540f,0.100f,0.100f],translation:[-0.0265f,-1.0889f,-0.0424f]}}
summon minecraft:block_display 500.5 131.55 -480.5 {Tags:["v2_hub_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:amethyst_block"},transformation:{left_rotation:[-0.10548f,-0.25466f,0.36786f,0.88809f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[1.540f,0.100f,0.100f],translation:[-0.8370f,-0.0707f,-0.5820f]}}
summon minecraft:block_display 500.5 131.55 -480.5 {Tags:["v2_hub_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:amethyst_block"},transformation:{left_rotation:[-0.10548f,-0.25466f,0.36786f,0.88809f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[1.540f,0.100f,0.100f],translation:[0.0265f,-1.0889f,-0.0424f]}}

summon minecraft:text_display 500.5 133.5 -480.5 {Tags:["v2_hub_ent","holo_hub_title"],alignment:"center",billboard:"vertical",background:1711276032,default_background:0b,line_width:300,see_through:0b,shadow:1b,brightness:{block:15,sky:15},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.90f,0.90f,0.90f],translation:[0.0f,0.0f,0.0f]},text:{"text":"","extra":[{"text":"✦ ГАЛЕРЕЯ ВОСПОМИНАНИЙ ✦\n","color":"#FFD700","bold":true},{"text":"Акты I–III · Выберите комнату на пьедестале","color":"#C084FC","bold":false}]}}

# 7. North Return Arch (500.5, 129.0, -492.5 — recessed in Z=-493 against Z=-494!)
fill 498 129 -493 498 134 -493 minecraft:quartz_pillar[axis=y]
fill 502 129 -493 502 134 -493 minecraft:quartz_pillar[axis=y]
fill 498 135 -493 502 135 -493 minecraft:gold_block
fill 499 129 -493 501 134 -493 minecraft:air
fill 499 129 -494 501 134 -494 minecraft:black_concrete
fill 500 130 -494 500 133 -494 minecraft:sea_lantern
fill 499 129 -494 501 134 -494 minecraft:black_concrete
setblock 500 131 -494 minecraft:crying_obsidian
setblock 500 132 -494 minecraft:crying_obsidian
summon minecraft:item_display 500.5 130.15 -492.5 {Tags:["v2_hub_ent"],view_range:48.0f,brightness:{block:15,sky:15},item:{id:"minecraft:ender_pearl",count:1},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.58f,0.58f,0.58f],translation:[0.0f,0.0f,0.0f]}}
summon minecraft:interaction 500.5 129.0 -492.5 {Tags:["v2_hub_ent","ui_btn_back_lobby"],width:1.5f,height:2.2f,response:1b}
summon minecraft:text_display 500.5 130.9 -492.5 {Tags:["v2_hub_ent","holo_back_lobby"],alignment:"center",billboard:"vertical",background:1711276032,default_background:0b,line_width:250,see_through:0b,shadow:1b,brightness:{block:15,sky:15},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.72f,0.72f,0.72f],translation:[0.0f,0.0f,0.0f]},text:{"text":"","extra":[{"text":"↩ В ЦЕНТР ПАМЯТИ\n","color":"#38BDF8","bold":true},{"text":"[ЛКМ / ПКМ] Стартовое лобби","color":"#A1A1AA","bold":false}]}}

# 8. Three Wing Act Headers (holo_act1_hdr, holo_act2_hdr, holo_act3_hdr)
summon minecraft:text_display 486.5 134.5 -480.5 {Tags:["v2_hub_ent","holo_act1_hdr"],alignment:"center",billboard:"vertical",background:1711276032,default_background:0b,line_width:280,see_through:0b,shadow:1b,brightness:{block:15,sky:15},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.82f,0.82f,0.82f],translation:[0.0f,0.0f,0.0f]},text:{"text":"","extra":[{"text":"✦ АКТ I · КЛАССИЧЕСКАЯ ПАМЯТЬ ✦\n","color":"#FFD700","bold":true},{"text":"[Комнаты 01–04 · Открыто]","color":"#00FF88","bold":false}]}}
summon minecraft:text_display 500.5 134.5 -467.8 {Tags:["v2_hub_ent","holo_act2_hdr"],alignment:"center",billboard:"vertical",background:1711276032,default_background:0b,line_width:280,see_through:0b,shadow:1b,brightness:{block:15,sky:15},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.82f,0.82f,0.82f],translation:[0.0f,0.0f,0.0f]},text:{"text":"","extra":[{"text":"✦ АКТ II · КОМПЛЕКС ХРАНЕНИЯ ✦\n","color":"#38BDF8","bold":true},{"text":"[🔒 Пройдите 3 комнаты Акта I]","color":"#71717A","bold":false}]}}
summon minecraft:text_display 514.5 134.5 -480.5 {Tags:["v2_hub_ent","holo_act3_hdr"],alignment:"center",billboard:"vertical",background:1711276032,default_background:0b,line_width:280,see_through:0b,shadow:1b,brightness:{block:15,sky:15},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.82f,0.82f,0.82f],translation:[0.0f,0.0f,0.0f]},text:{"text":"","extra":[{"text":"✦ АКТ III · РАЗЛОМ МАНДЕЛЫ ✦\n","color":"#C084FC","bold":true},{"text":"[🔒 Пройдите 3 комнаты Акта II]","color":"#71717A","bold":false}]}}

# 9. West Wing — Act I Sculpted Pedestals (X=487.5, status blocks at 488, 128, Z_int)
setblock 487 129 -487 minecraft:polished_blackstone_brick_slab[type=bottom]
setblock 487 129 -483 minecraft:polished_blackstone_brick_slab[type=bottom]
setblock 487 129 -479 minecraft:polished_blackstone_brick_slab[type=bottom]
setblock 487 129 -475 minecraft:polished_blackstone_brick_slab[type=bottom]
setblock 488 128 -487 minecraft:gold_block
setblock 488 128 -483 minecraft:gold_block
setblock 488 128 -479 minecraft:gold_block
setblock 488 128 -475 minecraft:gold_block

# Level 01 (487.5, -486.5 — campfire)
summon minecraft:block_display 487.5 129.68 -486.5 {Tags:["v2_hub_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:chiseled_polished_blackstone"},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.58f,0.40f,0.58f],translation:[-0.29f,-0.20f,-0.29f]}}
summon minecraft:block_display 487.5 129.90 -486.5 {Tags:["v2_hub_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:gold_block"},transformation:{left_rotation:[0.0f,0.38268f,0.0f,0.92388f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.740f,0.100f,0.740f],translation:[-0.5233f,-0.0500f,0.0f]}}
summon minecraft:block_display 487.74 130.05 -486.5 {Tags:["v2_hub_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:yellow_stained_glass"},transformation:{left_rotation:[0.0f,0.0f,0.25882f,0.96593f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.060f,0.400f,0.680f],translation:[0.0740f,-0.1882f,-0.3400f]}}
summon minecraft:item_display 487.5 130.38 -486.5 {Rotation:[-90.0f,0.0f],Tags:["v2_hub_ent"],view_range:48.0f,brightness:{block:15,sky:15},item:{id:"minecraft:campfire",count:1},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.52f,0.52f,0.52f],translation:[0.0f,0.0f,0.0f]}}
summon minecraft:interaction 487.5 129.0 -486.5 {Tags:["v2_hub_ent","ui_lvl_1"],width:0.95f,height:1.8f,response:1b}
summon minecraft:text_display 487.5 131.05 -486.5 {Tags:["v2_hub_ent","holo_lvl_1"],alignment:"center",billboard:"vertical",background:1711276032,default_background:0b,line_width:230,see_through:0b,shadow:1b,brightness:{block:15,sky:15},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.64f,0.64f,0.64f],translation:[0.0f,0.0f,0.0f]},text:{"text":"01 · Каминный Зал\n","color":"#FFD700","bold":true,"extra":[{"text":"[▸ ИГРАТЬ]","color":"#00FF88","bold":false}]}}

# Level 02 (487.5, -482.5 — azalea)
summon minecraft:block_display 487.5 129.68 -482.5 {Tags:["v2_hub_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:chiseled_polished_blackstone"},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.58f,0.40f,0.58f],translation:[-0.29f,-0.20f,-0.29f]}}
summon minecraft:block_display 487.5 129.90 -482.5 {Tags:["v2_hub_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:gold_block"},transformation:{left_rotation:[0.0f,0.38268f,0.0f,0.92388f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.740f,0.100f,0.740f],translation:[-0.5233f,-0.0500f,0.0f]}}
summon minecraft:block_display 487.74 130.05 -482.5 {Tags:["v2_hub_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:yellow_stained_glass"},transformation:{left_rotation:[0.0f,0.0f,0.25882f,0.96593f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.060f,0.400f,0.680f],translation:[0.0740f,-0.1882f,-0.3400f]}}
summon minecraft:item_display 487.5 130.38 -482.5 {Rotation:[-90.0f,0.0f],Tags:["v2_hub_ent"],view_range:48.0f,brightness:{block:15,sky:15},item:{id:"minecraft:azalea",count:1},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.48f,0.48f,0.48f],translation:[0.0f,0.0f,0.0f]}}
summon minecraft:interaction 487.5 129.0 -482.5 {Tags:["v2_hub_ent","ui_lvl_2"],width:0.95f,height:1.8f,response:1b}
summon minecraft:text_display 487.5 131.05 -482.5 {Tags:["v2_hub_ent","holo_lvl_2"],alignment:"center",billboard:"vertical",background:1711276032,default_background:0b,line_width:230,see_through:0b,shadow:1b,brightness:{block:15,sky:15},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.64f,0.64f,0.64f],translation:[0.0f,0.0f,0.0f]},text:{"text":"02 · Зимняя Оранжерея\n","color":"#FFD700","bold":true,"extra":[{"text":"[▸ ИГРАТЬ]","color":"#00FF88","bold":false}]}}

# Level 03 (487.5, -478.5 — netherite_sword)
summon minecraft:block_display 487.5 129.68 -478.5 {Tags:["v2_hub_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:chiseled_polished_blackstone"},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.58f,0.40f,0.58f],translation:[-0.29f,-0.20f,-0.29f]}}
summon minecraft:block_display 487.5 129.90 -478.5 {Tags:["v2_hub_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:gold_block"},transformation:{left_rotation:[0.0f,0.38268f,0.0f,0.92388f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.740f,0.100f,0.740f],translation:[-0.5233f,-0.0500f,0.0f]}}
summon minecraft:block_display 487.74 130.05 -478.5 {Tags:["v2_hub_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:yellow_stained_glass"},transformation:{left_rotation:[0.0f,0.0f,0.25882f,0.96593f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.060f,0.400f,0.680f],translation:[0.0740f,-0.1882f,-0.3400f]}}
summon minecraft:item_display 487.5 130.38 -478.5 {Rotation:[-90.0f,0.0f],Tags:["v2_hub_ent"],view_range:48.0f,brightness:{block:15,sky:15},item:{id:"minecraft:netherite_sword",count:1},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.52f,0.52f,0.52f],translation:[0.0f,0.0f,0.0f]}}
summon minecraft:interaction 487.5 129.0 -478.5 {Tags:["v2_hub_ent","ui_lvl_3"],width:0.95f,height:1.8f,response:1b}
summon minecraft:text_display 487.5 131.05 -478.5 {Tags:["v2_hub_ent","holo_lvl_3"],alignment:"center",billboard:"vertical",background:1711276032,default_background:0b,line_width:230,see_through:0b,shadow:1b,brightness:{block:15,sky:15},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.64f,0.64f,0.64f],translation:[0.0f,0.0f,0.0f]},text:{"text":"03 · Рыцарский Арсенал\n","color":"#FFD700","bold":true,"extra":[{"text":"[▸ ИГРАТЬ]","color":"#00FF88","bold":false}]}}

# Level 04 (487.5, -474.5 — brewing_stand)
summon minecraft:block_display 487.5 129.68 -474.5 {Tags:["v2_hub_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:chiseled_polished_blackstone"},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.58f,0.40f,0.58f],translation:[-0.29f,-0.20f,-0.29f]}}
summon minecraft:block_display 487.5 129.90 -474.5 {Tags:["v2_hub_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:gold_block"},transformation:{left_rotation:[0.0f,0.38268f,0.0f,0.92388f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.740f,0.100f,0.740f],translation:[-0.5233f,-0.0500f,0.0f]}}
summon minecraft:block_display 487.74 130.05 -474.5 {Tags:["v2_hub_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:yellow_stained_glass"},transformation:{left_rotation:[0.0f,0.0f,0.25882f,0.96593f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.060f,0.400f,0.680f],translation:[0.0740f,-0.1882f,-0.3400f]}}
summon minecraft:item_display 487.5 130.38 -474.5 {Rotation:[-90.0f,0.0f],Tags:["v2_hub_ent"],view_range:48.0f,brightness:{block:15,sky:15},item:{id:"minecraft:brewing_stand",count:1},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.52f,0.52f,0.52f],translation:[0.0f,0.0f,0.0f]}}
summon minecraft:interaction 487.5 129.0 -474.5 {Tags:["v2_hub_ent","ui_lvl_4"],width:0.95f,height:1.8f,response:1b}
summon minecraft:text_display 487.5 131.05 -474.5 {Tags:["v2_hub_ent","holo_lvl_4"],alignment:"center",billboard:"vertical",background:1711276032,default_background:0b,line_width:230,see_through:0b,shadow:1b,brightness:{block:15,sky:15},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.64f,0.64f,0.64f],translation:[0.0f,0.0f,0.0f]},text:{"text":"04 · Кабинет Алхимика\n","color":"#FFD700","bold":true,"extra":[{"text":"[▸ ИГРАТЬ]","color":"#00FF88","bold":false}]}}

# 10. South Wing — Act II Sculpted Pedestals (Z=-468.5, status blocks at X_int, 128, -470)
setblock 494 129 -469 minecraft:polished_blackstone_brick_slab[type=bottom]
setblock 498 129 -469 minecraft:polished_blackstone_brick_slab[type=bottom]
setblock 502 129 -469 minecraft:polished_blackstone_brick_slab[type=bottom]
setblock 506 129 -469 minecraft:polished_blackstone_brick_slab[type=bottom]
setblock 494 128 -470 minecraft:coal_block
setblock 498 128 -470 minecraft:coal_block
setblock 502 128 -470 minecraft:coal_block
setblock 506 128 -470 minecraft:coal_block

# Level 05 (494.5, -468.5 — heart_of_the_sea)
summon minecraft:block_display 494.5 129.68 -468.5 {Tags:["v2_hub_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:chiseled_polished_blackstone"},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.58f,0.40f,0.58f],translation:[-0.29f,-0.20f,-0.29f]}}
summon minecraft:block_display 494.5 129.90 -468.5 {Tags:["v2_hub_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:diamond_block"},transformation:{left_rotation:[0.0f,0.38268f,0.0f,0.92388f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.740f,0.100f,0.740f],translation:[-0.5233f,-0.0500f,0.0f]}}
summon minecraft:block_display 494.5 130.05 -468.74 {Tags:["v2_hub_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:cyan_stained_glass"},transformation:{left_rotation:[0.25882f,0.0f,0.0f,0.96593f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.680f,0.400f,0.060f],translation:[-0.3400f,-0.1582f,-0.1260f]}}
summon minecraft:item_display 494.5 130.38 -468.5 {Rotation:[180.0f,0.0f],Tags:["v2_hub_ent"],view_range:48.0f,brightness:{block:15,sky:15},item:{id:"minecraft:heart_of_the_sea",count:1},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.52f,0.52f,0.52f],translation:[0.0f,0.0f,0.0f]}}
summon minecraft:interaction 494.5 129.0 -468.5 {Tags:["v2_hub_ent","ui_lvl_5"],width:0.95f,height:1.8f,response:1b}
summon minecraft:text_display 494.5 131.05 -468.5 {Tags:["v2_hub_ent","holo_lvl_5"],alignment:"center",billboard:"vertical",background:1711276032,default_background:0b,line_width:230,see_through:0b,shadow:1b,brightness:{block:15,sky:15},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.64f,0.64f,0.64f],translation:[0.0f,0.0f,0.0f]},text:{"text":"05 · Глубоководная Станция\n","color":"#38BDF8","bold":true,"extra":[{"text":"[🔒 ЗАКРЫТО]","color":"#71717A","bold":false}]}}

# Level 06 (498.5, -468.5 — packed_ice)
summon minecraft:block_display 498.5 129.68 -468.5 {Tags:["v2_hub_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:chiseled_polished_blackstone"},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.58f,0.40f,0.58f],translation:[-0.29f,-0.20f,-0.29f]}}
summon minecraft:block_display 498.5 129.90 -468.5 {Tags:["v2_hub_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:diamond_block"},transformation:{left_rotation:[0.0f,0.38268f,0.0f,0.92388f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.740f,0.100f,0.740f],translation:[-0.5233f,-0.0500f,0.0f]}}
summon minecraft:block_display 498.5 130.05 -468.74 {Tags:["v2_hub_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:cyan_stained_glass"},transformation:{left_rotation:[0.25882f,0.0f,0.0f,0.96593f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.680f,0.400f,0.060f],translation:[-0.3400f,-0.1582f,-0.1260f]}}
summon minecraft:item_display 498.5 130.38 -468.5 {Rotation:[180.0f,0.0f],Tags:["v2_hub_ent"],view_range:48.0f,brightness:{block:15,sky:15},item:{id:"minecraft:packed_ice",count:1},transformation:{left_rotation:[0.0f,0.38268f,0.0f,0.92388f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.44f,0.44f,0.44f],translation:[0.0f,0.0f,0.0f]}}
summon minecraft:interaction 498.5 129.0 -468.5 {Tags:["v2_hub_ent","ui_lvl_6"],width:0.95f,height:1.8f,response:1b}
summon minecraft:text_display 498.5 131.05 -468.5 {Tags:["v2_hub_ent","holo_lvl_6"],alignment:"center",billboard:"vertical",background:1711276032,default_background:0b,line_width:230,see_through:0b,shadow:1b,brightness:{block:15,sky:15},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.64f,0.64f,0.64f],translation:[0.0f,0.0f,0.0f]},text:{"text":"06 · Крио-Лаборатория\n","color":"#38BDF8","bold":true,"extra":[{"text":"[🔒 ЗАКРЫТО]","color":"#71717A","bold":false}]}}

# Level 07 (502.5, -468.5 — decorated_pot)
summon minecraft:block_display 502.5 129.68 -468.5 {Tags:["v2_hub_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:chiseled_polished_blackstone"},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.58f,0.40f,0.58f],translation:[-0.29f,-0.20f,-0.29f]}}
summon minecraft:block_display 502.5 129.90 -468.5 {Tags:["v2_hub_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:diamond_block"},transformation:{left_rotation:[0.0f,0.38268f,0.0f,0.92388f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.740f,0.100f,0.740f],translation:[-0.5233f,-0.0500f,0.0f]}}
summon minecraft:block_display 502.5 130.05 -468.74 {Tags:["v2_hub_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:cyan_stained_glass"},transformation:{left_rotation:[0.25882f,0.0f,0.0f,0.96593f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.680f,0.400f,0.060f],translation:[-0.3400f,-0.1582f,-0.1260f]}}
summon minecraft:item_display 502.5 130.38 -468.5 {Rotation:[180.0f,0.0f],Tags:["v2_hub_ent"],view_range:48.0f,brightness:{block:15,sky:15},item:{id:"minecraft:decorated_pot",count:1},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.44f,0.44f,0.44f],translation:[0.0f,0.0f,0.0f]}}
summon minecraft:interaction 502.5 129.0 -468.5 {Tags:["v2_hub_ent","ui_lvl_7"],width:0.95f,height:1.8f,response:1b}
summon minecraft:text_display 502.5 131.05 -468.5 {Tags:["v2_hub_ent","holo_lvl_7"],alignment:"center",billboard:"vertical",background:1711276032,default_background:0b,line_width:230,see_through:0b,shadow:1b,brightness:{block:15,sky:15},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.64f,0.64f,0.64f],translation:[0.0f,0.0f,0.0f]},text:{"text":"07 · Запечатанный Архив\n","color":"#38BDF8","bold":true,"extra":[{"text":"[🔒 ЗАКРЫТО]","color":"#71717A","bold":false}]}}

# Level 08 (506.5, -468.5 — observer)
summon minecraft:block_display 506.5 129.68 -468.5 {Tags:["v2_hub_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:chiseled_polished_blackstone"},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.58f,0.40f,0.58f],translation:[-0.29f,-0.20f,-0.29f]}}
summon minecraft:block_display 506.5 129.90 -468.5 {Tags:["v2_hub_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:diamond_block"},transformation:{left_rotation:[0.0f,0.38268f,0.0f,0.92388f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.740f,0.100f,0.740f],translation:[-0.5233f,-0.0500f,0.0f]}}
summon minecraft:block_display 506.5 130.05 -468.74 {Tags:["v2_hub_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:cyan_stained_glass"},transformation:{left_rotation:[0.25882f,0.0f,0.0f,0.96593f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.680f,0.400f,0.060f],translation:[-0.3400f,-0.1582f,-0.1260f]}}
summon minecraft:item_display 506.5 130.38 -468.5 {Rotation:[180.0f,0.0f],Tags:["v2_hub_ent"],view_range:48.0f,brightness:{block:15,sky:15},item:{id:"minecraft:observer",count:1},transformation:{left_rotation:[0.0f,0.38268f,0.0f,0.92388f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.44f,0.44f,0.44f],translation:[0.0f,0.0f,0.0f]}}
summon minecraft:interaction 506.5 129.0 -468.5 {Tags:["v2_hub_ent","ui_lvl_8"],width:0.95f,height:1.8f,response:1b}
summon minecraft:text_display 506.5 131.05 -468.5 {Tags:["v2_hub_ent","holo_lvl_8"],alignment:"center",billboard:"vertical",background:1711276032,default_background:0b,line_width:230,see_through:0b,shadow:1b,brightness:{block:15,sky:15},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.64f,0.64f,0.64f],translation:[0.0f,0.0f,0.0f]},text:{"text":"08 · Серверное Ядро\n","color":"#38BDF8","bold":true,"extra":[{"text":"[🔒 ЗАКРЫТО]","color":"#71717A","bold":false}]}}

# 11. East Wing — Act III Sculpted Pedestals (X=513.5, status blocks at 512, 128, Z_int)
setblock 513 129 -487 minecraft:polished_blackstone_brick_slab[type=bottom]
setblock 513 129 -483 minecraft:polished_blackstone_brick_slab[type=bottom]
setblock 513 129 -479 minecraft:polished_blackstone_brick_slab[type=bottom]
setblock 513 129 -475 minecraft:polished_blackstone_brick_slab[type=bottom]
setblock 512 128 -487 minecraft:coal_block
setblock 512 128 -483 minecraft:coal_block
setblock 512 128 -479 minecraft:coal_block
setblock 512 128 -475 minecraft:coal_block

# Level 09 (513.5, -486.5 — quartz_bricks / Sector 08)
summon minecraft:block_display 513.5 129.68 -486.5 {Tags:["v2_hub_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:chiseled_polished_blackstone"},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.58f,0.40f,0.58f],translation:[-0.29f,-0.20f,-0.29f]}}
summon minecraft:block_display 513.5 129.90 -486.5 {Tags:["v2_hub_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:amethyst_block"},transformation:{left_rotation:[0.0f,0.38268f,0.0f,0.92388f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.740f,0.100f,0.740f],translation:[-0.5233f,-0.0500f,0.0f]}}
summon minecraft:block_display 513.26 130.05 -486.5 {Tags:["v2_hub_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:purple_stained_glass"},transformation:{left_rotation:[0.0f,0.0f,-0.25882f,0.96593f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.060f,0.400f,0.680f],translation:[-0.1260f,-0.1582f,-0.3400f]}}
summon minecraft:item_display 513.5 130.38 -486.5 {Rotation:[90.0f,0.0f],Tags:["v2_hub_ent"],view_range:48.0f,brightness:{block:15,sky:15},item:{id:"minecraft:quartz_bricks",count:1},transformation:{left_rotation:[0.0f,0.38268f,0.0f,0.92388f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.44f,0.44f,0.44f],translation:[0.0f,0.0f,0.0f]}}
summon minecraft:interaction 513.5 129.0 -486.5 {Tags:["v2_hub_ent","ui_lvl_9"],width:0.95f,height:1.8f,response:1b}
summon minecraft:text_display 513.5 131.05 -486.5 {Tags:["v2_hub_ent","holo_lvl_9"],alignment:"center",billboard:"vertical",background:1711276032,default_background:0b,line_width:230,see_through:0b,shadow:1b,brightness:{block:15,sky:15},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.64f,0.64f,0.64f],translation:[0.0f,0.0f,0.0f]},text:{"text":"09 · Белый Переход №08\n","color":"#C084FC","bold":true,"extra":[{"text":"[🔒 ЗАКРЫТО]","color":"#71717A","bold":false}]}}

# Level 10 (513.5, -482.5 — tinted_glass / Mirror)
summon minecraft:block_display 513.5 129.68 -482.5 {Tags:["v2_hub_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:chiseled_polished_blackstone"},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.58f,0.40f,0.58f],translation:[-0.29f,-0.20f,-0.29f]}}
summon minecraft:block_display 513.5 129.90 -482.5 {Tags:["v2_hub_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:amethyst_block"},transformation:{left_rotation:[0.0f,0.38268f,0.0f,0.92388f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.740f,0.100f,0.740f],translation:[-0.5233f,-0.0500f,0.0f]}}
summon minecraft:block_display 513.26 130.05 -482.5 {Tags:["v2_hub_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:purple_stained_glass"},transformation:{left_rotation:[0.0f,0.0f,-0.25882f,0.96593f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.060f,0.400f,0.680f],translation:[-0.1260f,-0.1582f,-0.3400f]}}
summon minecraft:item_display 513.5 130.38 -482.5 {Rotation:[90.0f,0.0f],Tags:["v2_hub_ent"],view_range:48.0f,brightness:{block:15,sky:15},item:{id:"minecraft:tinted_glass",count:1},transformation:{left_rotation:[0.0f,0.38268f,0.0f,0.92388f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.44f,0.44f,0.44f],translation:[0.0f,0.0f,0.0f]}}
summon minecraft:interaction 513.5 129.0 -482.5 {Tags:["v2_hub_ent","ui_lvl_10"],width:0.95f,height:1.8f,response:1b}
summon minecraft:text_display 513.5 131.05 -482.5 {Tags:["v2_hub_ent","holo_lvl_10"],alignment:"center",billboard:"vertical",background:1711276032,default_background:0b,line_width:230,see_through:0b,shadow:1b,brightness:{block:15,sky:15},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.64f,0.64f,0.64f],translation:[0.0f,0.0f,0.0f]},text:{"text":"10 · Зеркальная Комната\n","color":"#C084FC","bold":true,"extra":[{"text":"[🔒 ЗАКРЫТО]","color":"#71717A","bold":false}]}}

# Level 11 (513.5, -478.5 — end_rod / Inverted)
summon minecraft:block_display 513.5 129.68 -478.5 {Tags:["v2_hub_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:chiseled_polished_blackstone"},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.58f,0.40f,0.58f],translation:[-0.29f,-0.20f,-0.29f]}}
summon minecraft:block_display 513.5 129.90 -478.5 {Tags:["v2_hub_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:amethyst_block"},transformation:{left_rotation:[0.0f,0.38268f,0.0f,0.92388f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.740f,0.100f,0.740f],translation:[-0.5233f,-0.0500f,0.0f]}}
summon minecraft:block_display 513.26 130.05 -478.5 {Tags:["v2_hub_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:purple_stained_glass"},transformation:{left_rotation:[0.0f,0.0f,-0.25882f,0.96593f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.060f,0.400f,0.680f],translation:[-0.1260f,-0.1582f,-0.3400f]}}
summon minecraft:item_display 513.5 130.38 -478.5 {Rotation:[90.0f,0.0f],Tags:["v2_hub_ent"],view_range:48.0f,brightness:{block:15,sky:15},item:{id:"minecraft:end_rod",count:1},transformation:{left_rotation:[0.0f,0.0f,1.0f,0.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.52f,0.52f,0.52f],translation:[0.0f,0.0f,0.0f]}}
summon minecraft:interaction 513.5 129.0 -478.5 {Tags:["v2_hub_ent","ui_lvl_11"],width:0.95f,height:1.8f,response:1b}
summon minecraft:text_display 513.5 131.05 -478.5 {Tags:["v2_hub_ent","holo_lvl_11"],alignment:"center",billboard:"vertical",background:1711276032,default_background:0b,line_width:230,see_through:0b,shadow:1b,brightness:{block:15,sky:15},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.64f,0.64f,0.64f],translation:[0.0f,0.0f,0.0f]},text:{"text":"11 · Перевёрнутое Святилище\n","color":"#C084FC","bold":true,"extra":[{"text":"[🔒 ЗАКРЫТО]","color":"#71717A","bold":false}]}}

# Level 12 (513.5, -474.5 — ender_eye / Mandela Core)
summon minecraft:block_display 513.5 129.68 -474.5 {Tags:["v2_hub_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:chiseled_polished_blackstone"},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.58f,0.40f,0.58f],translation:[-0.29f,-0.20f,-0.29f]}}
summon minecraft:block_display 513.5 129.90 -474.5 {Tags:["v2_hub_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:redstone_block"},transformation:{left_rotation:[0.0f,0.38268f,0.0f,0.92388f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.740f,0.100f,0.740f],translation:[-0.5233f,-0.0500f,0.0f]}}
summon minecraft:block_display 513.26 130.05 -474.5 {Tags:["v2_hub_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:magenta_stained_glass"},transformation:{left_rotation:[0.0f,0.0f,-0.25882f,0.96593f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.060f,0.400f,0.680f],translation:[-0.1260f,-0.1582f,-0.3400f]}}
summon minecraft:item_display 513.5 130.38 -474.5 {Rotation:[90.0f,0.0f],Tags:["v2_hub_ent"],view_range:48.0f,brightness:{block:15,sky:15},item:{id:"minecraft:ender_eye",count:1},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.56f,0.56f,0.56f],translation:[0.0f,0.0f,0.0f]}}
summon minecraft:interaction 513.5 129.0 -474.5 {Tags:["v2_hub_ent","ui_lvl_12"],width:0.95f,height:1.8f,response:1b}
summon minecraft:text_display 513.5 131.05 -474.5 {Tags:["v2_hub_ent","holo_lvl_12"],alignment:"center",billboard:"vertical",background:1711276032,default_background:0b,line_width:230,see_through:0b,shadow:1b,brightness:{block:15,sky:15},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.64f,0.64f,0.64f],translation:[0.0f,0.0f,0.0f]},text:{"text":"12 · Ядро Эффекта Манделы\n","color":"#F87171","bold":true,"extra":[{"text":"[🔒 ЗАКРЫТО]","color":"#71717A","bold":false}]}}
