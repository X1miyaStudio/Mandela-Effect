# ==============================================================================
# Mandela Effect V2.0 — Finale Hall ("Зал Истинной Памяти")
# Bounds: Odd-grid 25x29 -> X=558..582, Y=127..141, Z=-534..-506, Floor Y=128
# Arrival: 570.5 129.0 -511.5 180 0 (facing North -Z)
# ==============================================================================
tp @e[type=minecraft:mannequin,tag=v2_final_ent] ~ -200 ~
kill @e[tag=v2_final_ent]

# 1. Hermetically sealed foundation (Y=127), floor (Y=128) & clear interior (Y=129..139)
fill 558 127 -534 582 127 -506 minecraft:polished_blackstone_bricks
fill 558 128 -534 582 128 -506 minecraft:deepslate_tiles
fill 559 129 -533 581 139 -507 minecraft:air

# 2. Solid outer shell walls (X=558, X=582, Z=-534, Z=-506, Y=129..139)
fill 558 129 -534 558 139 -506 minecraft:polished_blackstone_bricks
fill 582 129 -534 582 139 -506 minecraft:polished_blackstone_bricks
fill 558 129 -534 582 139 -534 minecraft:polished_blackstone_bricks
fill 558 129 -506 582 139 -506 minecraft:polished_blackstone_bricks

# 3. Vaulted / stepped ceiling (Y=140..141) with overlapping sealed golden/purple skylight
fill 558 140 -534 582 140 -506 minecraft:polished_blackstone_bricks
fill 558 141 -534 582 141 -506 minecraft:black_concrete
fill 563 140 -529 577 140 -511 minecraft:gold_block
fill 564 140 -528 576 140 -512 minecraft:purple_stained_glass
fill 570 140 -528 570 140 -512 minecraft:gold_block
fill 564 140 -520 576 140 -520 minecraft:gold_block
fill 563 141 -529 577 141 -511 minecraft:sea_lantern

# Ceiling cornice stairs (Y=139)
fill 560 139 -532 580 139 -532 minecraft:polished_blackstone_brick_stairs[facing=north,half=top]
fill 560 139 -508 580 139 -508 minecraft:polished_blackstone_brick_stairs[facing=south,half=top]
fill 560 139 -531 560 139 -509 minecraft:polished_blackstone_brick_stairs[facing=west,half=top]
fill 580 139 -531 580 139 -509 minecraft:polished_blackstone_brick_stairs[facing=east,half=top]

# 4. West, East & South Wall Framing (keep Z=-533 North passage clear for Easter Egg!)
fill 559 129 -532 559 138 -507 minecraft:chiseled_deepslate
fill 581 129 -532 581 138 -507 minecraft:chiseled_deepslate
fill 559 129 -507 581 138 -507 minecraft:chiseled_deepslate

fill 559 129 -532 559 129 -507 minecraft:polished_deepslate
fill 581 129 -532 581 129 -507 minecraft:polished_deepslate
fill 559 129 -507 581 129 -507 minecraft:polished_deepslate

fill 559 138 -533 559 138 -507 minecraft:gold_block
fill 581 138 -533 581 138 -507 minecraft:gold_block
fill 559 138 -533 581 138 -533 minecraft:gold_block
fill 559 138 -507 581 138 -507 minecraft:gold_block

# Symmetric Quartz Pillar Ribs on West (X=559) & East (X=581)
fill 559 129 -532 559 137 -532 minecraft:quartz_pillar[axis=y]
fill 559 129 -528 559 137 -528 minecraft:quartz_pillar[axis=y]
fill 559 129 -524 559 137 -524 minecraft:quartz_pillar[axis=y]
fill 559 129 -520 559 137 -520 minecraft:quartz_pillar[axis=y]
fill 559 129 -516 559 137 -516 minecraft:quartz_pillar[axis=y]
fill 559 129 -512 559 137 -512 minecraft:quartz_pillar[axis=y]
fill 559 129 -508 559 137 -508 minecraft:quartz_pillar[axis=y]

fill 581 129 -532 581 137 -532 minecraft:quartz_pillar[axis=y]
fill 581 129 -528 581 137 -528 minecraft:quartz_pillar[axis=y]
fill 581 129 -524 581 137 -524 minecraft:quartz_pillar[axis=y]
fill 581 129 -520 581 137 -520 minecraft:quartz_pillar[axis=y]
fill 581 129 -516 581 137 -516 minecraft:quartz_pillar[axis=y]
fill 581 129 -512 581 137 -512 minecraft:quartz_pillar[axis=y]
fill 581 129 -508 581 137 -508 minecraft:quartz_pillar[axis=y]

# Recessed glowing wall columns along West (X=558..559) & East (X=581..582)
fill 558 130 -530 558 136 -530 minecraft:sea_lantern
fill 559 130 -530 559 136 -530 minecraft:purple_stained_glass_pane
fill 558 130 -526 558 136 -526 minecraft:sea_lantern
fill 559 130 -526 559 136 -526 minecraft:purple_stained_glass_pane
fill 558 130 -522 558 136 -522 minecraft:sea_lantern
fill 559 130 -522 559 136 -522 minecraft:purple_stained_glass_pane
fill 558 130 -518 558 136 -518 minecraft:sea_lantern
fill 559 130 -518 559 136 -518 minecraft:purple_stained_glass_pane
fill 558 130 -514 558 136 -514 minecraft:sea_lantern
fill 559 130 -514 559 136 -514 minecraft:purple_stained_glass_pane
fill 558 130 -510 558 136 -510 minecraft:sea_lantern
fill 559 130 -510 559 136 -510 minecraft:purple_stained_glass_pane

fill 582 130 -530 582 136 -530 minecraft:sea_lantern
fill 581 130 -530 581 136 -530 minecraft:purple_stained_glass_pane
fill 582 130 -526 582 136 -526 minecraft:sea_lantern
fill 581 130 -526 581 136 -526 minecraft:purple_stained_glass_pane
fill 582 130 -522 582 136 -522 minecraft:sea_lantern
fill 581 130 -522 581 136 -522 minecraft:purple_stained_glass_pane
fill 582 130 -518 582 136 -518 minecraft:sea_lantern
fill 581 130 -518 581 136 -518 minecraft:purple_stained_glass_pane
fill 582 130 -514 582 136 -514 minecraft:sea_lantern
fill 581 130 -514 581 136 -514 minecraft:purple_stained_glass_pane
fill 582 130 -510 582 136 -510 minecraft:sea_lantern
fill 581 130 -510 581 136 -510 minecraft:purple_stained_glass_pane

# South Entrance Arch Backdrop (Z=-507, sealed against Z=-506)
fill 563 129 -507 563 137 -507 minecraft:quartz_pillar[axis=y]
fill 567 129 -507 567 137 -507 minecraft:quartz_pillar[axis=y]
fill 573 129 -507 573 137 -507 minecraft:quartz_pillar[axis=y]
fill 577 129 -507 577 137 -507 minecraft:quartz_pillar[axis=y]
fill 568 130 -507 572 135 -507 minecraft:black_concrete
fill 570 130 -506 570 134 -506 minecraft:sea_lantern
fill 570 130 -507 570 134 -507 minecraft:purple_stained_glass

# 5. Ceremonial Golden Runway (X=569..571) & Recessed Light Strips (X=566 & X=574)
fill 569 128 -527 571 128 -509 minecraft:smooth_quartz
fill 570 128 -526 570 128 -510 minecraft:gold_block
setblock 570 128 -512 minecraft:chiseled_quartz_block

fill 566 127 -527 566 127 -510 minecraft:sea_lantern
fill 566 128 -527 566 128 -510 minecraft:purple_stained_glass
fill 574 127 -527 574 127 -510 minecraft:sea_lantern
fill 574 128 -527 574 128 -510 minecraft:purple_stained_glass

# 6. Grand North Trophy & Developer Stage (Z=-532..-527, accessible around X=560..563 & X=577..580!)
# Stage Backdrop Wall at Z=-532 (leaves Z=-533 open behind the stage as the Secret Passage!)
fill 564 129 -532 564 137 -532 minecraft:quartz_pillar[axis=y]
fill 576 129 -532 576 137 -532 minecraft:quartz_pillar[axis=y]
fill 564 137 -532 576 137 -532 minecraft:gold_block
fill 565 130 -532 575 136 -532 minecraft:black_concrete

# Stage Platform (Y=129, Z=-531..-528) & Front Stairs (Z=-527)
fill 564 129 -531 576 129 -528 minecraft:smooth_quartz
fill 565 129 -527 575 129 -527 minecraft:quartz_stairs[facing=north]
setblock 567 129 -530 minecraft:chiseled_quartz_block
setblock 573 129 -530 minecraft:chiseled_quartz_block
setblock 570 129 -530 minecraft:gold_block
setblock 570 130 -530 minecraft:smooth_quartz_slab[type=bottom]

# Sculpted 3D Trophy Star & Angled Gold Rings (570.5, 131.35, -529.5)
summon minecraft:item_display 570.5 131.35 -529.5 {Tags:["v2_final_ent","v2_trophy_star"],view_range:64.0f,brightness:{block:15,sky:15},item:{id:"minecraft:nether_star",count:1},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[1.30f,1.30f,1.30f],translation:[0.0f,0.0f,0.0f]}}
summon minecraft:block_display 570.5 131.35 -529.5 {Tags:["v2_final_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:gold_block"},transformation:{left_rotation:[0.10548f,0.25466f,0.36786f,0.88809f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[1.540f,0.100f,0.100f],translation:[-0.8900f,-0.0707f,0.4972f]}}
summon minecraft:block_display 570.5 131.35 -529.5 {Tags:["v2_final_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:gold_block"},transformation:{left_rotation:[0.10548f,0.25466f,0.36786f,0.88809f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[1.540f,0.100f,0.100f],translation:[-0.0265f,-1.0889f,-0.0424f]}}
summon minecraft:block_display 570.5 131.35 -529.5 {Tags:["v2_final_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:gold_block"},transformation:{left_rotation:[0.10548f,0.25466f,0.36786f,0.88809f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.100f,1.340f,0.100f],translation:[0.7770f,0.0f,-0.5445f]}}
summon minecraft:block_display 570.5 131.35 -529.5 {Tags:["v2_final_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:gold_block"},transformation:{left_rotation:[0.10548f,0.25466f,0.36786f,0.88809f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.100f,1.340f,0.100f],translation:[-0.0865f,-1.0182f,-0.0049f]}}

summon minecraft:block_display 570.5 131.35 -529.5 {Tags:["v2_final_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:amethyst_block"},transformation:{left_rotation:[-0.10548f,-0.25466f,0.36786f,0.88809f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[1.540f,0.100f,0.100f],translation:[-0.8370f,-0.0707f,-0.5820f]}}
summon minecraft:block_display 570.5 131.35 -529.5 {Tags:["v2_final_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:amethyst_block"},transformation:{left_rotation:[-0.10548f,-0.25466f,0.36786f,0.88809f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[1.540f,0.100f,0.100f],translation:[0.0265f,-1.0889f,-0.0424f]}}
summon minecraft:block_display 570.5 131.35 -529.5 {Tags:["v2_final_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:amethyst_block"},transformation:{left_rotation:[-0.10548f,-0.25466f,0.36786f,0.88809f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.100f,1.340f,0.100f],translation:[0.8300f,0.0f,0.4597f]}}
summon minecraft:block_display 570.5 131.35 -529.5 {Tags:["v2_final_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:amethyst_block"},transformation:{left_rotation:[-0.10548f,-0.25466f,0.36786f,0.88809f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.100f,1.340f,0.100f],translation:[-0.0335f,-1.0182f,-0.0799f]}}

# Finale Stage Holograms (570.5, 134.4 / 132.8, -530.2 — cleanly in front of Z=-532 black_concrete!)
summon minecraft:text_display 570.5 134.4 -530.2 {Tags:["v2_final_ent","holo_final_summary"],alignment:"center",billboard:"vertical",background:1711276032,default_background:0b,line_width:300,see_through:0b,shadow:1b,brightness:{block:15,sky:15},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.95f,0.95f,0.95f],translation:[0.0f,0.0f,0.0f]},text:{"text":"","extra":[{"text":"✦ ЗАЛ ИСТИННОЙ ПАМЯТИ ✦\n","color":"#FFD700","bold":true},{"text":"Все 12 комнат очищены · Спасибо за игру!","color":"#00FF88","bold":false}]}}
summon minecraft:text_display 570.5 132.8 -530.2 {Tags:["v2_final_ent","holo_final_credits"],alignment:"center",billboard:"vertical",background:1711276032,default_background:0b,line_width:300,see_through:0b,shadow:1b,brightness:{block:15,sky:15},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.72f,0.72f,0.72f],translation:[0.0f,0.0f,0.0f]},text:{"text":"","extra":[{"text":"✦ АВТОРЫ КАРТЫ · X1miyaStudio ✦\n","color":"#FFD700","bold":true},{"text":"X1miya · GALaX007 · lor_odik · CAlllTAN","color":"#C084FC","bold":false}]}}

# 7. Hidden Easter Egg Alcove / Passage behind the North Stage (Z=-533, X=560..580 clear!)
fill 560 129 -533 580 133 -533 minecraft:air
fill 564 134 -533 576 137 -533 minecraft:polished_blackstone_bricks
setblock 570 127 -533 minecraft:sea_lantern
setblock 570 128 -533 minecraft:purple_stained_glass
summon minecraft:interaction 570.5 129.1 -532.5 {Tags:["v2_final_ent","ui_fin_secret"],width:0.9f,height:1.2f,response:1b}
summon minecraft:text_display 570.5 130.15 -532.5 {Tags:["v2_final_ent","holo_fin_secret"],alignment:"center",billboard:"vertical",background:1711276032,default_background:0b,line_width:200,see_through:0b,shadow:1b,brightness:{block:15,sky:15},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.50f,0.50f,0.50f],translation:[0.0f,0.0f,0.0f]},text:{"text":"Там НИЧЕГО нет","color":"#71717A","italic":true}}

# 8. Four Sculpted Finale Consoles (X=563.5 West & X=577.5 East, Z=-516.5 & Z=-522.5)
setblock 563 129 -517 minecraft:polished_blackstone_brick_slab[type=bottom]
setblock 577 129 -517 minecraft:polished_blackstone_brick_slab[type=bottom]
setblock 563 129 -523 minecraft:polished_blackstone_brick_slab[type=bottom]
setblock 577 129 -523 minecraft:polished_blackstone_brick_slab[type=bottom]

# Console 1: Restart / Play Again (563.5, -516.5 — totem_of_undying)
summon minecraft:block_display 563.5 129.68 -516.5 {Tags:["v2_final_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:chiseled_polished_blackstone"},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.58f,0.40f,0.58f],translation:[-0.29f,-0.20f,-0.29f]}}
summon minecraft:block_display 563.5 129.90 -516.5 {Tags:["v2_final_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:emerald_block"},transformation:{left_rotation:[0.0f,0.38268f,0.0f,0.92388f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.740f,0.100f,0.740f],translation:[-0.5233f,-0.0500f,0.0f]}}
summon minecraft:block_display 563.74 130.05 -516.5 {Tags:["v2_final_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:lime_stained_glass"},transformation:{left_rotation:[0.0f,0.0f,0.25882f,0.96593f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.060f,0.400f,0.680f],translation:[0.0740f,-0.1882f,-0.3400f]}}
summon minecraft:item_display 563.5 130.36 -516.5 {Rotation:[-90.0f,0.0f],Tags:["v2_final_ent"],view_range:48.0f,brightness:{block:15,sky:15},item:{id:"minecraft:totem_of_undying",count:1},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.54f,0.54f,0.54f],translation:[0.0f,0.0f,0.0f]}}
summon minecraft:interaction 563.5 129.0 -516.5 {Tags:["v2_final_ent","ui_fin_restart"],width:1.25f,height:2.2f,response:1b}
summon minecraft:text_display 563.5 131.05 -516.5 {Tags:["v2_final_ent","holo_fin_restart"],alignment:"center",billboard:"vertical",background:1711276032,default_background:0b,line_width:240,see_through:0b,shadow:1b,brightness:{block:15,sky:15},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.68f,0.68f,0.68f],translation:[0.0f,0.0f,0.0f]},text:{"text":"","extra":[{"text":"↻ ИГРАТЬ СНОВА\n","color":"#00FF88","bold":true},{"text":"[ЛКМ / ПКМ] Сброс и возврат на старт","color":"#A1A1AA","bold":false}]}}

# Console 2: Rate the Map (577.5, -516.5 — nether_star)
summon minecraft:block_display 577.5 129.68 -516.5 {Tags:["v2_final_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:chiseled_polished_blackstone"},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.58f,0.40f,0.58f],translation:[-0.29f,-0.20f,-0.29f]}}
summon minecraft:block_display 577.5 129.90 -516.5 {Tags:["v2_final_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:gold_block"},transformation:{left_rotation:[0.0f,0.38268f,0.0f,0.92388f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.740f,0.100f,0.740f],translation:[-0.5233f,-0.0500f,0.0f]}}
summon minecraft:block_display 577.26 130.05 -516.5 {Tags:["v2_final_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:yellow_stained_glass"},transformation:{left_rotation:[0.0f,0.0f,-0.25882f,0.96593f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.060f,0.400f,0.680f],translation:[-0.1260f,-0.1582f,-0.3400f]}}
summon minecraft:item_display 577.5 130.36 -516.5 {Rotation:[90.0f,0.0f],Tags:["v2_final_ent"],view_range:48.0f,brightness:{block:15,sky:15},item:{id:"minecraft:nether_star",count:1},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.54f,0.54f,0.54f],translation:[0.0f,0.0f,0.0f]}}
summon minecraft:interaction 577.5 129.0 -516.5 {Tags:["v2_final_ent","ui_fin_rate"],width:1.25f,height:2.2f,response:1b}
summon minecraft:text_display 577.5 131.05 -516.5 {Tags:["v2_final_ent","holo_fin_rate"],alignment:"center",billboard:"vertical",background:1711276032,default_background:0b,line_width:240,see_through:0b,shadow:1b,brightness:{block:15,sky:15},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.68f,0.68f,0.68f],translation:[0.0f,0.0f,0.0f]},text:{"text":"","extra":[{"text":"★ ОЦЕНИТЬ КАРТУ\n","color":"#FFD700","bold":true},{"text":"[ЛКМ / ПКМ] Поставить оценку 1–5★","color":"#A1A1AA","bold":false}]}}

# Console 3: Socials (563.5, -522.5 — amethyst_shard)
summon minecraft:block_display 563.5 129.68 -522.5 {Tags:["v2_final_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:chiseled_polished_blackstone"},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.58f,0.40f,0.58f],translation:[-0.29f,-0.20f,-0.29f]}}
summon minecraft:block_display 563.5 129.90 -522.5 {Tags:["v2_final_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:diamond_block"},transformation:{left_rotation:[0.0f,0.38268f,0.0f,0.92388f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.740f,0.100f,0.740f],translation:[-0.5233f,-0.0500f,0.0f]}}
summon minecraft:block_display 563.74 130.05 -522.5 {Tags:["v2_final_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:cyan_stained_glass"},transformation:{left_rotation:[0.0f,0.0f,0.25882f,0.96593f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.060f,0.400f,0.680f],translation:[0.0740f,-0.1882f,-0.3400f]}}
summon minecraft:item_display 563.5 130.36 -522.5 {Rotation:[-90.0f,0.0f],Tags:["v2_final_ent"],view_range:48.0f,brightness:{block:15,sky:15},item:{id:"minecraft:amethyst_shard",count:1},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.56f,0.56f,0.56f],translation:[0.0f,0.0f,0.0f]}}
summon minecraft:interaction 563.5 129.0 -522.5 {Tags:["v2_final_ent","ui_fin_socials"],width:1.25f,height:2.2f,response:1b}
summon minecraft:text_display 563.5 131.05 -522.5 {Tags:["v2_final_ent","holo_fin_socials"],alignment:"center",billboard:"vertical",background:1711276032,default_background:0b,line_width:240,see_through:0b,shadow:1b,brightness:{block:15,sky:15},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.68f,0.68f,0.68f],translation:[0.0f,0.0f,0.0f]},text:{"text":"","extra":[{"text":"✦ СОЦСЕТИ\n","color":"#38BDF8","bold":true},{"text":"[ЛКМ / ПКМ] Каналы X1miyaStudio","color":"#A1A1AA","bold":false}]}}

# Console 4: Studio Projects (577.5, -522.5 — emerald)
summon minecraft:block_display 577.5 129.68 -522.5 {Tags:["v2_final_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:chiseled_polished_blackstone"},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.58f,0.40f,0.58f],translation:[-0.29f,-0.20f,-0.29f]}}
summon minecraft:block_display 577.5 129.90 -522.5 {Tags:["v2_final_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:amethyst_block"},transformation:{left_rotation:[0.0f,0.38268f,0.0f,0.92388f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.740f,0.100f,0.740f],translation:[-0.5233f,-0.0500f,0.0f]}}
summon minecraft:block_display 577.26 130.05 -522.5 {Tags:["v2_final_ent"],brightness:{block:15,sky:15},block_state:{Name:"minecraft:purple_stained_glass"},transformation:{left_rotation:[0.0f,0.0f,-0.25882f,0.96593f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.060f,0.400f,0.680f],translation:[-0.1260f,-0.1582f,-0.3400f]}}
summon minecraft:item_display 577.5 130.36 -522.5 {Rotation:[90.0f,0.0f],Tags:["v2_final_ent"],view_range:48.0f,brightness:{block:15,sky:15},item:{id:"minecraft:emerald",count:1},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.54f,0.54f,0.54f],translation:[0.0f,0.0f,0.0f]}}
summon minecraft:interaction 577.5 129.0 -522.5 {Tags:["v2_final_ent","ui_fin_projects"],width:1.25f,height:2.2f,response:1b}
summon minecraft:text_display 577.5 131.05 -522.5 {Tags:["v2_final_ent","holo_fin_projects"],alignment:"center",billboard:"vertical",background:1711276032,default_background:0b,line_width:240,see_through:0b,shadow:1b,brightness:{block:15,sky:15},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.68f,0.68f,0.68f],translation:[0.0f,0.0f,0.0f]},text:{"text":"","extra":[{"text":"◆ ПРОЕКТЫ СТУДИИ\n","color":"#C084FC","bold":true},{"text":"[ЛКМ / ПКМ] Другие наши карты","color":"#A1A1AA","bold":false}]}}
