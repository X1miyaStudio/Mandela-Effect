# ==============================================================================
# Mandela Effect V2.0 — Start Lobby ("Центр Памяти X1miyaStudio")
# Bounds: Odd-grid 25x29 -> X=488..512, Y=127..141, Z=-534..-506, Floor Y=128
# Arrival: 500.5 129.0 -511.5 180 0 (facing North -Z)
# ==============================================================================
tp @e[type=minecraft:mannequin,tag=v2_lobby_ent] ~ -200 ~
kill @e[tag=v2_lobby_ent]

# 1. Hermetically sealed foundation (Y=127), floor (Y=128) & clear interior (Y=129..139)
fill 488 127 -534 512 127 -506 minecraft:polished_blackstone_bricks
fill 488 128 -534 512 128 -506 minecraft:deepslate_tiles
fill 489 129 -533 511 139 -507 minecraft:air

# 2. Solid outer shell walls (X=488, X=512, Z=-534, Z=-506, Y=129..139)
fill 488 129 -534 488 139 -506 minecraft:polished_blackstone_bricks
fill 512 129 -534 512 139 -506 minecraft:polished_blackstone_bricks
fill 488 129 -534 512 139 -534 minecraft:polished_blackstone_bricks
fill 488 129 -506 512 139 -506 minecraft:polished_blackstone_bricks

# 3. Vaulted / stepped ceiling (Y=140..141) with overlapping sealed purple skylight
fill 488 140 -534 512 140 -506 minecraft:polished_blackstone_bricks
fill 488 141 -534 512 141 -506 minecraft:black_concrete

# Stepped coffer & gold skylight frame (Y=140) + 1-block overlapping sea_lantern cap (Y=141)
fill 493 140 -529 507 140 -511 minecraft:gold_block
fill 494 140 -528 506 140 -512 minecraft:purple_stained_glass
fill 500 140 -528 500 140 -512 minecraft:chiseled_polished_blackstone
fill 494 140 -520 506 140 -520 minecraft:chiseled_polished_blackstone
fill 493 141 -529 507 141 -511 minecraft:sea_lantern

# Vaulted ceiling cornice stairs (Y=139 around interior perimeter)
fill 490 139 -532 510 139 -532 minecraft:polished_blackstone_brick_stairs[facing=north,half=top]
fill 490 139 -508 510 139 -508 minecraft:polished_blackstone_brick_stairs[facing=south,half=top]
fill 490 139 -531 490 139 -509 minecraft:polished_blackstone_brick_stairs[facing=west,half=top]
fill 510 139 -531 510 139 -509 minecraft:polished_blackstone_brick_stairs[facing=east,half=top]

# 4. 60/30/10 Wall Framing: Plinth (Y=129), Gold Frieze (Y=138), Recessed Light Niches
fill 489 129 -533 489 138 -507 minecraft:chiseled_deepslate
fill 511 129 -533 511 138 -507 minecraft:chiseled_deepslate
fill 489 129 -533 511 138 -533 minecraft:chiseled_deepslate
fill 489 129 -507 511 138 -507 minecraft:chiseled_deepslate

# Plinth (Y=129) & Upper Gold Frieze (Y=138 — strictly above North Banner Y=136.2!)
fill 489 129 -533 489 129 -507 minecraft:polished_deepslate
fill 511 129 -533 511 129 -507 minecraft:polished_deepslate
fill 489 129 -533 511 129 -533 minecraft:polished_deepslate
fill 489 129 -507 511 129 -507 minecraft:polished_deepslate

fill 489 138 -533 489 138 -507 minecraft:gold_block
fill 511 138 -533 511 138 -507 minecraft:gold_block
fill 489 138 -533 511 138 -533 minecraft:gold_block
fill 489 138 -507 511 138 -507 minecraft:gold_block

# Symmetric Quartz Pillar Ribs along West (X=489) & East (X=511) every 4 blocks around Z=-520
fill 489 129 -532 489 137 -532 minecraft:quartz_pillar[axis=y]
fill 489 129 -528 489 137 -528 minecraft:quartz_pillar[axis=y]
fill 489 129 -524 489 137 -524 minecraft:quartz_pillar[axis=y]
fill 489 129 -520 489 137 -520 minecraft:quartz_pillar[axis=y]
fill 489 129 -516 489 137 -516 minecraft:quartz_pillar[axis=y]
fill 489 129 -512 489 137 -512 minecraft:quartz_pillar[axis=y]
fill 489 129 -508 489 137 -508 minecraft:quartz_pillar[axis=y]

fill 511 129 -532 511 137 -532 minecraft:quartz_pillar[axis=y]
fill 511 129 -528 511 137 -528 minecraft:quartz_pillar[axis=y]
fill 511 129 -524 511 137 -524 minecraft:quartz_pillar[axis=y]
fill 511 129 -520 511 137 -520 minecraft:quartz_pillar[axis=y]
fill 511 129 -516 511 137 -516 minecraft:quartz_pillar[axis=y]
fill 511 129 -512 511 137 -512 minecraft:quartz_pillar[axis=y]
fill 511 129 -508 511 137 -508 minecraft:quartz_pillar[axis=y]

# Recessed glowing purple wall columns behind each console bay (Z=-530,-526,-522,-518,-514,-510)
fill 488 130 -530 488 136 -530 minecraft:sea_lantern
fill 489 130 -530 489 136 -530 minecraft:purple_stained_glass_pane
fill 488 130 -526 488 136 -526 minecraft:sea_lantern
fill 489 130 -526 489 136 -526 minecraft:purple_stained_glass_pane
fill 488 130 -522 488 136 -522 minecraft:sea_lantern
fill 489 130 -522 489 136 -522 minecraft:purple_stained_glass_pane
fill 488 130 -518 488 136 -518 minecraft:sea_lantern
fill 489 130 -518 489 136 -518 minecraft:purple_stained_glass_pane
fill 488 130 -514 488 136 -514 minecraft:sea_lantern
fill 489 130 -514 489 136 -514 minecraft:purple_stained_glass_pane
fill 488 130 -510 488 136 -510 minecraft:sea_lantern
fill 489 130 -510 489 136 -510 minecraft:purple_stained_glass_pane

fill 512 130 -530 512 136 -530 minecraft:sea_lantern
fill 511 130 -530 511 136 -530 minecraft:purple_stained_glass_pane
fill 512 130 -526 512 136 -526 minecraft:sea_lantern
fill 511 130 -526 511 136 -526 minecraft:purple_stained_glass_pane
fill 512 130 -522 512 136 -522 minecraft:sea_lantern
fill 511 130 -522 511 136 -522 minecraft:purple_stained_glass_pane
fill 512 130 -518 512 136 -518 minecraft:sea_lantern
fill 511 130 -518 511 136 -518 minecraft:purple_stained_glass_pane
fill 512 130 -514 512 136 -514 minecraft:sea_lantern
fill 511 130 -514 511 136 -514 minecraft:purple_stained_glass_pane
fill 512 130 -510 512 136 -510 minecraft:sea_lantern
fill 511 130 -510 511 136 -510 minecraft:purple_stained_glass_pane

# South Wall Entrance Archway Motif (Z=-507, sealed against Z=-506)
fill 493 129 -507 493 137 -507 minecraft:quartz_pillar[axis=y]
fill 497 129 -507 497 137 -507 minecraft:quartz_pillar[axis=y]
fill 503 129 -507 503 137 -507 minecraft:quartz_pillar[axis=y]
fill 507 129 -507 507 137 -507 minecraft:quartz_pillar[axis=y]
fill 498 130 -507 502 135 -507 minecraft:black_concrete
fill 500 130 -506 500 134 -506 minecraft:sea_lantern
fill 500 130 -507 500 134 -507 minecraft:purple_stained_glass

# 5. Floor Runway (X=499..501), Gold Spine & Recessed Purple Light Strips (X=496 & X=504)
fill 499 128 -527 501 128 -509 minecraft:smooth_quartz
fill 500 128 -526 500 128 -510 minecraft:gold_block
setblock 500 128 -512 minecraft:chiseled_quartz_block

fill 496 127 -527 496 127 -510 minecraft:sea_lantern
fill 496 128 -527 496 128 -510 minecraft:purple_stained_glass
fill 504 127 -527 504 127 -510 minecraft:sea_lantern
fill 504 128 -527 504 128 -510 minecraft:purple_stained_glass

# Cross floor inlays linking West & East console rows
fill 491 128 -526 495 128 -526 minecraft:polished_deepslate
fill 505 128 -526 509 128 -526 minecraft:polished_deepslate
fill 491 128 -522 495 128 -522 minecraft:polished_deepslate
fill 505 128 -522 509 128 -522 minecraft:polished_deepslate
fill 491 128 -518 495 128 -518 minecraft:polished_deepslate
fill 505 128 -518 509 128 -518 minecraft:polished_deepslate
fill 491 128 -514 495 128 -514 minecraft:polished_deepslate
fill 505 128 -514 509 128 -514 minecraft:polished_deepslate

# 6. North Raised VIP Stage (Z=-532..-528, Y=129) & Dark Banner Backing (Z=-533)
fill 493 129 -533 493 137 -533 minecraft:quartz_pillar[axis=y]
fill 507 129 -533 507 137 -533 minecraft:quartz_pillar[axis=y]
fill 494 130 -533 506 137 -533 minecraft:black_concrete

fill 495 129 -532 505 129 -528 minecraft:smooth_quartz
fill 496 129 -527 504 129 -527 minecraft:quartz_stairs[facing=north]
setblock 497 129 -531 minecraft:chiseled_quartz_block
setblock 503 129 -531 minecraft:chiseled_quartz_block
setblock 500 129 -531 minecraft:gold_block
setblock 500 129 -528 minecraft:gold_block

# 7. Sculpted 3D Mandela Chrono-Eye Emblem above VIP Stage Center (500.5, 133.2, -530.5)
summon minecraft:item_display 500.5 133.2 -530.5 {Tags:["v2_lobby_ent","v2_chrono_eye"],view_range:64.0f,brightness:{block:15,sky:15},item:{id:"minecraft:ender_eye",count:1},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[1.6f,1.6f,1.6f],translation:[0.0f,0.0f,0.0f]}}

# Ring 1: Angled 45° Hollow Gold Gyroscope Frame
summon minecraft:block_display 500.5 133.2 -530.5 {Tags:["v2_lobby_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:gold_block"},transformation:{left_rotation:[0.10548f,0.25466f,0.36786f,0.88809f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[2.030f,0.130f,0.130f],translation:[-1.1738f,-0.0919f,0.6568f]}}
summon minecraft:block_display 500.5 133.2 -530.5 {Tags:["v2_lobby_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:gold_block"},transformation:{left_rotation:[0.10548f,0.25466f,0.36786f,0.88809f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[2.030f,0.130f,0.130f],translation:[-0.0344f,-1.4354f,-0.0551f]}}
summon minecraft:block_display 500.5 133.2 -530.5 {Tags:["v2_lobby_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:gold_block"},transformation:{left_rotation:[0.10548f,0.25466f,0.36786f,0.88809f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.130f,1.770f,0.130f],translation:[1.0270f,0.0f,-0.7184f]}}
summon minecraft:block_display 500.5 133.2 -530.5 {Tags:["v2_lobby_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:gold_block"},transformation:{left_rotation:[0.10548f,0.25466f,0.36786f,0.88809f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.130f,1.770f,0.130f],translation:[-0.1124f,-1.3435f,-0.0064f]}}

# Ring 2: Intersecting Angled 45° Hollow Amethyst Gyroscope Frame
summon minecraft:block_display 500.5 133.2 -530.5 {Tags:["v2_lobby_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:amethyst_block"},transformation:{left_rotation:[-0.10548f,-0.25466f,0.36786f,0.88809f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[2.030f,0.130f,0.130f],translation:[-1.1049f,-0.0919f,-0.7671f]}}
summon minecraft:block_display 500.5 133.2 -530.5 {Tags:["v2_lobby_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:amethyst_block"},transformation:{left_rotation:[-0.10548f,-0.25466f,0.36786f,0.88809f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[2.030f,0.130f,0.130f],translation:[0.0344f,-1.4354f,-0.0551f]}}
summon minecraft:block_display 500.5 133.2 -530.5 {Tags:["v2_lobby_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:amethyst_block"},transformation:{left_rotation:[-0.10548f,-0.25466f,0.36786f,0.88809f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.130f,1.770f,0.130f],translation:[1.0958f,0.0f,0.6081f]}}
summon minecraft:block_display 500.5 133.2 -530.5 {Tags:["v2_lobby_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:amethyst_block"},transformation:{left_rotation:[-0.10548f,-0.25466f,0.36786f,0.88809f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.130f,1.770f,0.130f],translation:[-0.0435f,-1.3435f,-0.1038f]}}

# North Main Banner (500.5, 136.2, -531.2 — floats cleanly in front of Z=-533 black_concrete!)
summon minecraft:text_display 500.5 136.2 -531.2 {Tags:["v2_lobby_ent","holo_main_banner"],alignment:"center",billboard:"fixed",Rotation:[0.0f,0.0f],background:1711276032,default_background:0b,line_width:320,see_through:0b,shadow:1b,brightness:{block:15,sky:15},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[1.25f,1.25f,1.25f],translation:[0.0f,0.0f,0.0f]},text:{"text":"","extra":[{"text":"✦ ЭФФЕКТ МАНДЕЛЫ V2.0 ✦\n","color":"#FFD700","bold":true},{"text":"Центр Памяти X1miyaStudio · 12 Комнат Аномалий","color":"#C084FC","bold":false}]}}

# 8. Grand Central Start Console (500.5, 129.0, -523.5 -> block 500, 129, -524)
setblock 500 129 -524 minecraft:chiseled_polished_blackstone
summon minecraft:block_display 500.5 130.0 -523.5 {Tags:["v2_lobby_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:gold_block"},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.860f,0.120f,0.860f],translation:[-0.4300f,-0.0600f,-0.4300f]}}
summon minecraft:block_display 500.5 130.0 -523.5 {Tags:["v2_lobby_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:gold_block"},transformation:{left_rotation:[0.0f,0.38268f,0.0f,0.92388f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.860f,0.120f,0.860f],translation:[-0.6081f,-0.0600f,0.0f]}}
summon minecraft:block_display 500.5 130.22 -523.18 {Tags:["v2_lobby_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:purple_stained_glass"},transformation:{left_rotation:[-0.25882f,0.0f,0.0f,0.96593f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.920f,0.520f,0.060f],translation:[-0.4600f,-0.2402f,0.1040f]}}
summon minecraft:item_display 500.5 130.48 -523.5 {Tags:["v2_lobby_ent"],view_range:48.0f,brightness:{block:15,sky:15},item:{id:"minecraft:nether_star",count:1},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.68f,0.68f,0.68f],translation:[0.0f,0.0f,0.0f]}}
summon minecraft:interaction 500.5 129.0 -523.5 {Tags:["v2_lobby_ent","ui_btn_start"],width:1.6f,height:2.2f,response:1b}
summon minecraft:text_display 500.5 131.05 -523.5 {Tags:["v2_lobby_ent","holo_btn_start"],alignment:"center",billboard:"vertical",background:1711276032,default_background:0b,line_width:260,see_through:0b,shadow:1b,brightness:{block:15,sky:15},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.74f,0.74f,0.74f],translation:[0.0f,0.0f,0.0f]},text:{"text":"","extra":[{"text":"▸ НАЧАТЬ ИГРУ ◂\n","color":"#00FF88","bold":true},{"text":"[ЛКМ / ПКМ] Вход в Галерею Воспоминаний","color":"#F4F4F5","bold":false}]}}

# 9. West Sculpted Consoles (X=491.5, facing East +X)
# Pedestal slabs + 3D octagonal collars + angled holo-screens + floating icons
setblock 491 129 -526 minecraft:polished_blackstone_brick_slab[type=bottom]
setblock 491 129 -522 minecraft:polished_blackstone_brick_slab[type=bottom]
setblock 491 129 -518 minecraft:polished_blackstone_brick_slab[type=bottom]
setblock 491 129 -514 minecraft:polished_blackstone_brick_slab[type=bottom]

# West 1 (Z=-525.5): Rules (writable_book)
summon minecraft:block_display 491.5 129.68 -525.5 {Tags:["v2_lobby_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:chiseled_polished_blackstone"},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.58f,0.40f,0.58f],translation:[-0.29f,-0.20f,-0.29f]}}
summon minecraft:block_display 491.5 129.90 -525.5 {Tags:["v2_lobby_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:gold_block"},transformation:{left_rotation:[0.0f,0.38268f,0.0f,0.92388f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.740f,0.100f,0.740f],translation:[-0.5233f,-0.0500f,0.0f]}}
summon minecraft:block_display 491.74 130.05 -525.5 {Tags:["v2_lobby_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:purple_stained_glass"},transformation:{left_rotation:[0.0f,0.0f,0.25882f,0.96593f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.060f,0.400f,0.680f],translation:[0.0740f,-0.1882f,-0.3400f]}}
summon minecraft:item_display 491.5 130.36 -525.5 {Rotation:[-90.0f,0.0f],Tags:["v2_lobby_ent"],view_range:48.0f,brightness:{block:15,sky:15},item:{id:"minecraft:writable_book",count:1},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.54f,0.54f,0.54f],translation:[0.0f,0.0f,0.0f]}}
summon minecraft:interaction 491.5 129.0 -525.5 {Tags:["v2_lobby_ent","ui_btn_rules"],width:1.25f,height:2.2f,response:1b}
summon minecraft:text_display 491.5 131.05 -525.5 {Tags:["v2_lobby_ent","holo_btn_rules"],alignment:"center",billboard:"vertical",background:1711276032,default_background:0b,line_width:240,see_through:0b,shadow:1b,brightness:{block:15,sky:15},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.68f,0.68f,0.68f],translation:[0.0f,0.0f,0.0f]},text:{"text":"","extra":[{"text":"◆ ПРАВИЛА КАРТЫ\n","color":"#FFD700","bold":true},{"text":"[ЛКМ / ПКМ] Читать инструкцию","color":"#A1A1AA","bold":false}]}}

# West 2 (Z=-521.5): Tutorial (compass)
summon minecraft:block_display 491.5 129.68 -521.5 {Tags:["v2_lobby_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:chiseled_polished_blackstone"},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.58f,0.40f,0.58f],translation:[-0.29f,-0.20f,-0.29f]}}
summon minecraft:block_display 491.5 129.90 -521.5 {Tags:["v2_lobby_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:diamond_block"},transformation:{left_rotation:[0.0f,0.38268f,0.0f,0.92388f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.740f,0.100f,0.740f],translation:[-0.5233f,-0.0500f,0.0f]}}
summon minecraft:block_display 491.74 130.05 -521.5 {Tags:["v2_lobby_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:cyan_stained_glass"},transformation:{left_rotation:[0.0f,0.0f,0.25882f,0.96593f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.060f,0.400f,0.680f],translation:[0.0740f,-0.1882f,-0.3400f]}}
summon minecraft:item_display 491.5 130.36 -521.5 {Rotation:[-90.0f,0.0f],Tags:["v2_lobby_ent"],view_range:48.0f,brightness:{block:15,sky:15},item:{id:"minecraft:compass",count:1},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.54f,0.54f,0.54f],translation:[0.0f,0.0f,0.0f]}}
summon minecraft:interaction 491.5 129.0 -521.5 {Tags:["v2_lobby_ent","ui_btn_tutorial"],width:1.25f,height:2.2f,response:1b}
summon minecraft:text_display 491.5 131.05 -521.5 {Tags:["v2_lobby_ent","holo_btn_tutorial"],alignment:"center",billboard:"vertical",background:1711276032,default_background:0b,line_width:240,see_through:0b,shadow:1b,brightness:{block:15,sky:15},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.68f,0.68f,0.68f],translation:[0.0f,0.0f,0.0f]},text:{"text":"","extra":[{"text":"✦ ОБУЧЕНИЕ\n","color":"#38BDF8","bold":true},{"text":"[ЛКМ / ПКМ] Кабинет X1miya","color":"#A1A1AA","bold":false}]}}

# West 3 (Z=-517.5): Socials (amethyst_shard)
summon minecraft:block_display 491.5 129.68 -517.5 {Tags:["v2_lobby_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:chiseled_polished_blackstone"},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.58f,0.40f,0.58f],translation:[-0.29f,-0.20f,-0.29f]}}
summon minecraft:block_display 491.5 129.90 -517.5 {Tags:["v2_lobby_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:amethyst_block"},transformation:{left_rotation:[0.0f,0.38268f,0.0f,0.92388f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.740f,0.100f,0.740f],translation:[-0.5233f,-0.0500f,0.0f]}}
summon minecraft:block_display 491.74 130.05 -517.5 {Tags:["v2_lobby_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:purple_stained_glass"},transformation:{left_rotation:[0.0f,0.0f,0.25882f,0.96593f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.060f,0.400f,0.680f],translation:[0.0740f,-0.1882f,-0.3400f]}}
summon minecraft:item_display 491.5 130.36 -517.5 {Rotation:[-90.0f,0.0f],Tags:["v2_lobby_ent"],view_range:48.0f,brightness:{block:15,sky:15},item:{id:"minecraft:amethyst_shard",count:1},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.56f,0.56f,0.56f],translation:[0.0f,0.0f,0.0f]}}
summon minecraft:interaction 491.5 129.0 -517.5 {Tags:["v2_lobby_ent","ui_btn_socials"],width:1.25f,height:2.2f,response:1b}
summon minecraft:text_display 491.5 131.05 -517.5 {Tags:["v2_lobby_ent","holo_btn_socials"],alignment:"center",billboard:"vertical",background:1711276032,default_background:0b,line_width:240,see_through:0b,shadow:1b,brightness:{block:15,sky:15},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.68f,0.68f,0.68f],translation:[0.0f,0.0f,0.0f]},text:{"text":"","extra":[{"text":"✦ СОЦСЕТИ\n","color":"#C084FC","bold":true},{"text":"[ЛКМ / ПКМ] Каналы X1miyaStudio","color":"#A1A1AA","bold":false}]}}

# West 4 (Z=-513.5): Studio Projects (emerald)
summon minecraft:block_display 491.5 129.68 -513.5 {Tags:["v2_lobby_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:chiseled_polished_blackstone"},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.58f,0.40f,0.58f],translation:[-0.29f,-0.20f,-0.29f]}}
summon minecraft:block_display 491.5 129.90 -513.5 {Tags:["v2_lobby_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:emerald_block"},transformation:{left_rotation:[0.0f,0.38268f,0.0f,0.92388f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.740f,0.100f,0.740f],translation:[-0.5233f,-0.0500f,0.0f]}}
summon minecraft:block_display 491.74 130.05 -513.5 {Tags:["v2_lobby_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:lime_stained_glass"},transformation:{left_rotation:[0.0f,0.0f,0.25882f,0.96593f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.060f,0.400f,0.680f],translation:[0.0740f,-0.1882f,-0.3400f]}}
summon minecraft:item_display 491.5 130.36 -513.5 {Rotation:[-90.0f,0.0f],Tags:["v2_lobby_ent"],view_range:48.0f,brightness:{block:15,sky:15},item:{id:"minecraft:emerald",count:1},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.54f,0.54f,0.54f],translation:[0.0f,0.0f,0.0f]}}
summon minecraft:interaction 491.5 129.0 -513.5 {Tags:["v2_lobby_ent","ui_btn_projects"],width:1.25f,height:2.2f,response:1b}
summon minecraft:text_display 491.5 131.05 -513.5 {Tags:["v2_lobby_ent","holo_btn_projects"],alignment:"center",billboard:"vertical",background:1711276032,default_background:0b,line_width:240,see_through:0b,shadow:1b,brightness:{block:15,sky:15},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.68f,0.68f,0.68f],translation:[0.0f,0.0f,0.0f]},text:{"text":"","extra":[{"text":"★ ПРОЕКТЫ СТУДИИ\n","color":"#00FF88","bold":true},{"text":"[ЛКМ / ПКМ] Другие наши карты","color":"#A1A1AA","bold":false}]}}

# 10. East Sculpted Consoles (X=509.5, facing West -X)
setblock 509 129 -526 minecraft:polished_blackstone_brick_slab[type=bottom]
setblock 509 129 -522 minecraft:polished_blackstone_brick_slab[type=bottom]
setblock 509 129 -518 minecraft:polished_blackstone_brick_slab[type=bottom]
setblock 509 129 -514 minecraft:polished_blackstone_brick_slab[type=bottom]

# East 1 (Z=-525.5): Game Mode (clock + holo_btn_mode Y=131.25 + holo_mode_val Y=130.75)
summon minecraft:block_display 509.5 129.68 -525.5 {Tags:["v2_lobby_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:chiseled_polished_blackstone"},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.58f,0.40f,0.58f],translation:[-0.29f,-0.20f,-0.29f]}}
summon minecraft:block_display 509.5 129.90 -525.5 {Tags:["v2_lobby_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:gold_block"},transformation:{left_rotation:[0.0f,0.38268f,0.0f,0.92388f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.740f,0.100f,0.740f],translation:[-0.5233f,-0.0500f,0.0f]}}
summon minecraft:block_display 509.26 130.05 -525.5 {Tags:["v2_lobby_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:purple_stained_glass"},transformation:{left_rotation:[0.0f,0.0f,-0.25882f,0.96593f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.060f,0.400f,0.680f],translation:[-0.1260f,-0.1582f,-0.3400f]}}
summon minecraft:item_display 509.5 130.32 -525.5 {Rotation:[90.0f,0.0f],Tags:["v2_lobby_ent"],view_range:48.0f,brightness:{block:15,sky:15},item:{id:"minecraft:clock",count:1},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.50f,0.50f,0.50f],translation:[0.0f,0.0f,0.0f]}}
summon minecraft:interaction 509.5 129.0 -525.5 {Tags:["v2_lobby_ent","ui_btn_mode"],width:1.25f,height:2.3f,response:1b}
summon minecraft:text_display 509.5 131.25 -525.5 {Tags:["v2_lobby_ent","holo_btn_mode"],alignment:"center",billboard:"vertical",background:1711276032,default_background:0b,line_width:240,see_through:0b,shadow:1b,brightness:{block:15,sky:15},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.68f,0.68f,0.68f],translation:[0.0f,0.0f,0.0f]},text:{"text":"⚡ РЕЖИМ ИГРЫ","color":"#FFD700","bold":true}}
summon minecraft:text_display 509.5 130.75 -525.5 {Tags:["v2_lobby_ent","holo_mode_val"],alignment:"center",billboard:"vertical",background:1711276032,default_background:0b,line_width:240,see_through:0b,shadow:1b,brightness:{block:15,sky:15},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.62f,0.62f,0.62f],translation:[0.0f,0.0f,0.0f]},text:{"text":"▸ Классика (35с / 35с)","color":"#00FF88","bold":true}}

# East 2 (Z=-521.5): Language RU/EN (recovery_compass + holo_btn_lang Y=131.25 + holo_lang_val Y=130.75)
summon minecraft:block_display 509.5 129.68 -521.5 {Tags:["v2_lobby_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:chiseled_polished_blackstone"},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.58f,0.40f,0.58f],translation:[-0.29f,-0.20f,-0.29f]}}
summon minecraft:block_display 509.5 129.90 -521.5 {Tags:["v2_lobby_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:diamond_block"},transformation:{left_rotation:[0.0f,0.38268f,0.0f,0.92388f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.740f,0.100f,0.740f],translation:[-0.5233f,-0.0500f,0.0f]}}
summon minecraft:block_display 509.26 130.05 -521.5 {Tags:["v2_lobby_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:cyan_stained_glass"},transformation:{left_rotation:[0.0f,0.0f,-0.25882f,0.96593f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.060f,0.400f,0.680f],translation:[-0.1260f,-0.1582f,-0.3400f]}}
summon minecraft:item_display 509.5 130.32 -521.5 {Rotation:[90.0f,0.0f],Tags:["v2_lobby_ent"],view_range:48.0f,brightness:{block:15,sky:15},item:{id:"minecraft:recovery_compass",count:1},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.50f,0.50f,0.50f],translation:[0.0f,0.0f,0.0f]}}
summon minecraft:interaction 509.5 129.0 -521.5 {Tags:["v2_lobby_ent","ui_btn_lang"],width:1.25f,height:2.3f,response:1b}
summon minecraft:text_display 509.5 131.25 -521.5 {Tags:["v2_lobby_ent","holo_btn_lang"],alignment:"center",billboard:"vertical",background:1711276032,default_background:0b,line_width:240,see_through:0b,shadow:1b,brightness:{block:15,sky:15},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.68f,0.68f,0.68f],translation:[0.0f,0.0f,0.0f]},text:{"text":"◆ ЯЗЫК ИНТЕРФЕЙСА","color":"#38BDF8","bold":true}}
summon minecraft:text_display 509.5 130.75 -521.5 {Tags:["v2_lobby_ent","holo_lang_val"],alignment:"center",billboard:"vertical",background:1711276032,default_background:0b,line_width:240,see_through:0b,shadow:1b,brightness:{block:15,sky:15},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.62f,0.62f,0.62f],translation:[0.0f,0.0f,0.0f]},text:{"text":"▸ Русский (RU)","color":"#00FF88","bold":true}}

# East 3 (Z=-517.5): Run Statistics (spyglass)
summon minecraft:block_display 509.5 129.68 -517.5 {Tags:["v2_lobby_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:chiseled_polished_blackstone"},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.58f,0.40f,0.58f],translation:[-0.29f,-0.20f,-0.29f]}}
summon minecraft:block_display 509.5 129.90 -517.5 {Tags:["v2_lobby_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:gold_block"},transformation:{left_rotation:[0.0f,0.38268f,0.0f,0.92388f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.740f,0.100f,0.740f],translation:[-0.5233f,-0.0500f,0.0f]}}
summon minecraft:block_display 509.26 130.05 -517.5 {Tags:["v2_lobby_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:purple_stained_glass"},transformation:{left_rotation:[0.0f,0.0f,-0.25882f,0.96593f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.060f,0.400f,0.680f],translation:[-0.1260f,-0.1582f,-0.3400f]}}
summon minecraft:item_display 509.5 130.36 -517.5 {Rotation:[90.0f,0.0f],Tags:["v2_lobby_ent"],view_range:48.0f,brightness:{block:15,sky:15},item:{id:"minecraft:spyglass",count:1},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.54f,0.54f,0.54f],translation:[0.0f,0.0f,0.0f]}}
summon minecraft:interaction 509.5 129.0 -517.5 {Tags:["v2_lobby_ent","ui_btn_stats"],width:1.25f,height:2.2f,response:1b}
summon minecraft:text_display 509.5 131.05 -517.5 {Tags:["v2_lobby_ent","holo_btn_stats"],alignment:"center",billboard:"vertical",background:1711276032,default_background:0b,line_width:240,see_through:0b,shadow:1b,brightness:{block:15,sky:15},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.68f,0.68f,0.68f],translation:[0.0f,0.0f,0.0f]},text:{"text":"","extra":[{"text":"★ СТАТИСТИКА\n","color":"#FFD700","bold":true},{"text":"[ЛКМ / ПКМ] Рекорды и прогресс","color":"#A1A1AA","bold":false}]}}

# East 4 (Z=-513.5): Replay Cinematic Intro (ender_pearl)
summon minecraft:block_display 509.5 129.68 -513.5 {Tags:["v2_lobby_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:chiseled_polished_blackstone"},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.58f,0.40f,0.58f],translation:[-0.29f,-0.20f,-0.29f]}}
summon minecraft:block_display 509.5 129.90 -513.5 {Tags:["v2_lobby_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:amethyst_block"},transformation:{left_rotation:[0.0f,0.38268f,0.0f,0.92388f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.740f,0.100f,0.740f],translation:[-0.5233f,-0.0500f,0.0f]}}
summon minecraft:block_display 509.26 130.05 -513.5 {Tags:["v2_lobby_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:purple_stained_glass"},transformation:{left_rotation:[0.0f,0.0f,-0.25882f,0.96593f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.060f,0.400f,0.680f],translation:[-0.1260f,-0.1582f,-0.3400f]}}
summon minecraft:item_display 509.5 130.36 -513.5 {Rotation:[90.0f,0.0f],Tags:["v2_lobby_ent"],view_range:48.0f,brightness:{block:15,sky:15},item:{id:"minecraft:ender_pearl",count:1},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.54f,0.54f,0.54f],translation:[0.0f,0.0f,0.0f]}}
summon minecraft:interaction 509.5 129.0 -513.5 {Tags:["v2_lobby_ent","ui_btn_intro"],width:1.25f,height:2.2f,response:1b}
summon minecraft:text_display 509.5 131.05 -513.5 {Tags:["v2_lobby_ent","holo_btn_intro"],alignment:"center",billboard:"vertical",background:1711276032,default_background:0b,line_width:240,see_through:0b,shadow:1b,brightness:{block:15,sky:15},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.68f,0.68f,0.68f],translation:[0.0f,0.0f,0.0f]},text:{"text":"","extra":[{"text":"✦ ИНТРО-КАТСЦЕНА\n","color":"#C084FC","bold":true},{"text":"[ЛКМ / ПКМ] Повторить пролёт","color":"#A1A1AA","bold":false}]}}
