# Finale Hall: X=559..581 (23), Y=127..139, Z=-533..-507 (27), Floor Y=128, Arrival 570.5 129.0 -519.5 0 0
kill @e[tag=v2_final_ent]

# Sealed outer shell and solid foundation
fill 559 127 -533 581 127 -507 minecraft:polished_blackstone_bricks
fill 559 128 -533 581 128 -507 minecraft:deepslate_tiles
fill 560 129 -532 580 137 -508 minecraft:air

# Outer walls
fill 559 129 -533 559 137 -507 minecraft:polished_blackstone_bricks
fill 581 129 -533 581 137 -507 minecraft:polished_blackstone_bricks
fill 559 129 -533 581 137 -533 minecraft:polished_blackstone_bricks
fill 559 129 -507 581 137 -507 minecraft:polished_blackstone_bricks

# Plinth (Y=129) & Gold Frieze (Y=136)
fill 560 129 -532 560 129 -508 minecraft:polished_deepslate
fill 580 129 -532 580 129 -508 minecraft:polished_deepslate
fill 560 129 -532 580 129 -532 minecraft:polished_deepslate
fill 560 129 -508 580 129 -508 minecraft:polished_deepslate

fill 560 136 -532 560 136 -508 minecraft:gold_block
fill 580 136 -532 580 136 -508 minecraft:gold_block
fill 560 136 -532 580 136 -532 minecraft:gold_block
fill 560 136 -508 580 136 -508 minecraft:gold_block

# Ceiling Y=138..139 with sealed purple skylight
fill 559 138 -533 581 138 -507 minecraft:polished_blackstone_bricks
fill 559 139 -533 581 139 -507 minecraft:black_concrete
fill 565 138 -527 575 138 -513 minecraft:purple_stained_glass
fill 565 139 -527 575 139 -513 minecraft:sea_lantern

# Symmetric Quartz Pillar Ribs
fill 560 129 -530 560 135 -530 minecraft:quartz_pillar
fill 560 129 -526 560 135 -526 minecraft:quartz_pillar
fill 560 129 -522 560 135 -522 minecraft:quartz_pillar
fill 560 129 -518 560 135 -518 minecraft:quartz_pillar
fill 560 129 -514 560 135 -514 minecraft:quartz_pillar
fill 560 129 -510 560 135 -510 minecraft:quartz_pillar

fill 580 129 -530 580 135 -530 minecraft:quartz_pillar
fill 580 129 -526 580 135 -526 minecraft:quartz_pillar
fill 580 129 -522 580 135 -522 minecraft:quartz_pillar
fill 580 129 -518 580 135 -518 minecraft:quartz_pillar
fill 580 129 -514 580 135 -514 minecraft:quartz_pillar
fill 580 129 -510 580 135 -510 minecraft:quartz_pillar

# Floor runway & gold centerpiece
fill 569 128 -530 571 128 -513 minecraft:smooth_quartz
fill 570 128 -528 570 128 -514 minecraft:gold_block

# North VIP Stage (Z=-531..-528)
fill 566 129 -531 574 129 -528 minecraft:smooth_quartz
fill 567 129 -527 573 129 -527 minecraft:quartz_stairs[facing=south]
fill 565 130 -532 575 135 -532 minecraft:black_concrete

# South Trophy Stage (Z=-512..-509)
fill 566 129 -512 574 129 -509 minecraft:smooth_quartz
setblock 570 129 -511 minecraft:gold_block
setblock 570 129 -510 minecraft:sea_lantern
summon minecraft:item_display 570.5 130.8 -510.5 {Tags:["v2_final_ent","v2_trophy_star"],view_range:64.0f,brightness:{block:15,sky:15},item:{id:"minecraft:nether_star",count:1},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[1.2f,1.2f,1.2f],translation:[0.0f,0.0f,0.0f]}}
summon minecraft:text_display 570.5 132.2 -511.5 {Tags:["v2_final_ent","holo_final_summary"],alignment:"center",billboard:"vertical",background:1711276032,default_background:0b,line_width:280,see_through:0b,shadow:1b,brightness:{block:15,sky:15},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.85f,0.85f,0.85f],translation:[0.0f,0.0f,0.0f]},text:{"text":"","extra":[{"text":"★ ФИНАЛ ПРОЙДЕН ★\n","color":"#FFD700","bold":true},{"text":"Спасибо за игру в Mandela Effect V2.0!","color":"#00FF88","bold":false}]}}

# 4 Finale Terminals
setblock 565 129 -514 minecraft:polished_deepslate
summon minecraft:interaction 565.5 130.0 -513.5 {Tags:["v2_final_ent","ui_fin_restart"],width:1.1f,height:1.1f,response:1b}
summon minecraft:text_display 565.5 130.0 -513.5 {Tags:["v2_final_ent"],alignment:"center",billboard:"vertical",background:1711276032,default_background:0b,line_width:240,see_through:0b,shadow:1b,brightness:{block:15,sky:15},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.70f,0.70f,0.70f],translation:[0.0f,0.0f,0.0f]},text:{"text":"","extra":[{"text":"↻ ИГРАТЬ СНОВА\n","color":"#00FF88","bold":true},{"text":"Возврат в Стартовое Лобби","color":"#A1A1AA","bold":false}]}}

setblock 575 129 -514 minecraft:polished_deepslate
summon minecraft:interaction 575.5 130.0 -513.5 {Tags:["v2_final_ent","ui_fin_rate"],width:1.1f,height:1.1f,response:1b}
summon minecraft:text_display 575.5 130.0 -513.5 {Tags:["v2_final_ent"],alignment:"center",billboard:"vertical",background:1711276032,default_background:0b,line_width:240,see_through:0b,shadow:1b,brightness:{block:15,sky:15},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.70f,0.70f,0.70f],translation:[0.0f,0.0f,0.0f]},text:{"text":"","extra":[{"text":"★ ОЦЕНИТЬ КАРТУ\n","color":"#FFD700","bold":true},{"text":"Поделиться впечатлением","color":"#A1A1AA","bold":false}]}}

setblock 565 129 -525 minecraft:polished_deepslate
summon minecraft:interaction 565.5 130.0 -524.5 {Tags:["v2_final_ent","ui_fin_socials"],width:1.1f,height:1.1f,response:1b}
summon minecraft:text_display 565.5 130.0 -524.5 {Tags:["v2_final_ent"],alignment:"center",billboard:"vertical",background:1711276032,default_background:0b,line_width:240,see_through:0b,shadow:1b,brightness:{block:15,sky:15},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.70f,0.70f,0.70f],translation:[0.0f,0.0f,0.0f]},text:{"text":"","extra":[{"text":"✦ СОЦСЕТИ\n","color":"#38BDF8","bold":true},{"text":"Каналы X1miyaStudio","color":"#A1A1AA","bold":false}]}}

setblock 575 129 -525 minecraft:polished_deepslate
summon minecraft:interaction 575.5 130.0 -524.5 {Tags:["v2_final_ent","ui_fin_projects"],width:1.1f,height:1.1f,response:1b}
summon minecraft:text_display 575.5 130.0 -524.5 {Tags:["v2_final_ent"],alignment:"center",billboard:"vertical",background:1711276032,default_background:0b,line_width:240,see_through:0b,shadow:1b,brightness:{block:15,sky:15},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.70f,0.70f,0.70f],translation:[0.0f,0.0f,0.0f]},text:{"text":"","extra":[{"text":"◆ ПРОЕКТЫ\n","color":"#C084FC","bold":true},{"text":"Другие карты студии","color":"#A1A1AA","bold":false}]}}

# Secret Easter Egg behind Trophy Stage
summon minecraft:interaction 570.5 129.5 -508.5 {Tags:["v2_final_ent","ui_fin_secret"],width:0.8f,height:0.8f,response:1b}
summon minecraft:text_display 570.5 129.5 -508.5 {Tags:["v2_final_ent"],alignment:"center",billboard:"vertical",background:1711276032,default_background:0b,line_width:200,see_through:0b,shadow:1b,brightness:{block:15,sky:15},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.45f,0.45f,0.45f],translation:[0.0f,0.0f,0.0f]},text:{"text":"","extra":[{"text":"Там НИЧЕГО нет","color":"#71717A","italic":true}]}}
