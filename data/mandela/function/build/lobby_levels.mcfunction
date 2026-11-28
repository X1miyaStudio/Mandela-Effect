# Levels Hub: X=485..515 (31), Y=127..139, Z=-495..-469 (27), Floor Y=128, Spawn 500.5 129.0 -481.5 0 0
kill @e[tag=v2_hub_ent]

# Sealed outer shell and solid foundation
fill 485 127 -495 515 127 -469 minecraft:polished_blackstone_bricks
fill 485 128 -495 515 128 -469 minecraft:deepslate_tiles
fill 486 129 -494 514 137 -470 minecraft:air

# Outer walls
fill 485 129 -495 485 137 -469 minecraft:polished_blackstone_bricks
fill 515 129 -495 515 137 -469 minecraft:polished_blackstone_bricks
fill 485 129 -495 515 137 -495 minecraft:polished_blackstone_bricks
fill 485 129 -469 515 137 -469 minecraft:polished_blackstone_bricks

# Plinth (Y=129) & Gold Frieze (Y=136)
fill 486 129 -494 486 129 -470 minecraft:polished_deepslate
fill 514 129 -494 514 129 -470 minecraft:polished_deepslate
fill 486 129 -494 514 129 -494 minecraft:polished_deepslate
fill 486 129 -470 514 129 -470 minecraft:polished_deepslate

fill 486 136 -494 486 136 -470 minecraft:gold_block
fill 514 136 -494 514 136 -470 minecraft:gold_block
fill 486 136 -494 514 136 -494 minecraft:gold_block
fill 486 136 -470 514 136 -470 minecraft:gold_block

# Ceiling Y=138..139 with sealed purple skylight
fill 485 138 -495 515 138 -469 minecraft:polished_blackstone_bricks
fill 485 139 -495 515 139 -469 minecraft:black_concrete
fill 492 138 -489 508 138 -475 minecraft:purple_stained_glass
fill 492 139 -489 508 139 -475 minecraft:sea_lantern

# Symmetric Quartz Pillar Ribs
fill 486 129 -492 486 135 -492 minecraft:quartz_pillar
fill 486 129 -486 486 135 -486 minecraft:quartz_pillar
fill 486 129 -478 486 135 -478 minecraft:quartz_pillar
fill 486 129 -472 486 135 -472 minecraft:quartz_pillar

fill 514 129 -492 514 135 -492 minecraft:quartz_pillar
fill 514 129 -486 514 135 -486 minecraft:quartz_pillar
fill 514 129 -478 514 135 -478 minecraft:quartz_pillar
fill 514 129 -472 514 135 -472 minecraft:quartz_pillar

# Floor pathways (odd-grid cross)
fill 499 128 -493 501 128 -472 minecraft:smooth_quartz
fill 488 128 -483 512 128 -481 minecraft:smooth_quartz
setblock 500 128 -482 minecraft:gold_block
setblock 500 127 -482 minecraft:sea_lantern

# North Return Arch (500.5, 130.0, -493.5)
fill 498 129 -494 498 133 -494 minecraft:quartz_pillar
fill 502 129 -494 502 133 -494 minecraft:quartz_pillar
fill 498 134 -494 502 134 -494 minecraft:gold_block
fill 499 129 -494 501 133 -494 minecraft:black_concrete
summon minecraft:interaction 500.5 130.0 -493.5 {Tags:["v2_hub_ent","ui_btn_back_lobby"],width:1.2f,height:1.4f,response:1b}
summon minecraft:text_display 500.5 130.0 -493.5 {Tags:["v2_hub_ent","holo_back_lobby"],alignment:"center",billboard:"vertical",background:1711276032,default_background:0b,line_width:240,see_through:0b,shadow:1b,brightness:{block:15,sky:15},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.72f,0.72f,0.72f],translation:[0.0f,0.0f,0.0f]},text:{"text":"","extra":[{"text":"◀ НАЗАД В ЛОББИ","color":"#38BDF8","bold":true}]}}

# West Wing Act I Pedestals (X=487.5)
setblock 487 129 -489 minecraft:polished_deepslate
setblock 487 129 -485 minecraft:polished_deepslate
setblock 487 129 -481 minecraft:polished_deepslate
setblock 487 129 -477 minecraft:polished_deepslate

summon minecraft:interaction 487.5 130.0 -488.5 {Tags:["v2_hub_ent","ui_lvl_1"],width:0.90f,height:1.1f,response:1b}
summon minecraft:text_display 487.5 130.0 -488.5 {Tags:["v2_hub_ent","holo_lvl_1"],alignment:"center",billboard:"vertical",background:1711276032,default_background:0b,line_width:220,see_through:0b,shadow:1b,brightness:{block:15,sky:15},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.68f,0.68f,0.68f],translation:[0.0f,0.0f,0.0f]},text:{"text":"","extra":[{"text":"Уровень 1","color":"#FFD700","bold":true}]}}

summon minecraft:interaction 487.5 130.0 -484.5 {Tags:["v2_hub_ent","ui_lvl_2"],width:0.90f,height:1.1f,response:1b}
summon minecraft:text_display 487.5 130.0 -484.5 {Tags:["v2_hub_ent","holo_lvl_2"],alignment:"center",billboard:"vertical",background:1711276032,default_background:0b,line_width:220,see_through:0b,shadow:1b,brightness:{block:15,sky:15},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.68f,0.68f,0.68f],translation:[0.0f,0.0f,0.0f]},text:{"text":"","extra":[{"text":"Уровень 2","color":"#FFD700","bold":true}]}}

summon minecraft:interaction 487.5 130.0 -480.5 {Tags:["v2_hub_ent","ui_lvl_3"],width:0.90f,height:1.1f,response:1b}
summon minecraft:text_display 487.5 130.0 -480.5 {Tags:["v2_hub_ent","holo_lvl_3"],alignment:"center",billboard:"vertical",background:1711276032,default_background:0b,line_width:220,see_through:0b,shadow:1b,brightness:{block:15,sky:15},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.68f,0.68f,0.68f],translation:[0.0f,0.0f,0.0f]},text:{"text":"","extra":[{"text":"Уровень 3","color":"#FFD700","bold":true}]}}

summon minecraft:interaction 487.5 130.0 -476.5 {Tags:["v2_hub_ent","ui_lvl_4"],width:0.90f,height:1.1f,response:1b}
summon minecraft:text_display 487.5 130.0 -476.5 {Tags:["v2_hub_ent","holo_lvl_4"],alignment:"center",billboard:"vertical",background:1711276032,default_background:0b,line_width:220,see_through:0b,shadow:1b,brightness:{block:15,sky:15},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.68f,0.68f,0.68f],translation:[0.0f,0.0f,0.0f]},text:{"text":"","extra":[{"text":"Уровень 4","color":"#FFD700","bold":true}]}}

# South Wing Act II Pedestals (Z=-471.5)
setblock 494 129 -472 minecraft:polished_deepslate
setblock 498 129 -472 minecraft:polished_deepslate
setblock 502 129 -472 minecraft:polished_deepslate
setblock 506 129 -472 minecraft:polished_deepslate

summon minecraft:interaction 494.5 130.0 -471.5 {Tags:["v2_hub_ent","ui_lvl_5"],width:0.90f,height:1.1f,response:1b}
summon minecraft:text_display 494.5 130.0 -471.5 {Tags:["v2_hub_ent","holo_lvl_5"],alignment:"center",billboard:"vertical",background:1711276032,default_background:0b,line_width:220,see_through:0b,shadow:1b,brightness:{block:15,sky:15},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.68f,0.68f,0.68f],translation:[0.0f,0.0f,0.0f]},text:{"text":"","extra":[{"text":"Уровень 5","color":"#38BDF8","bold":true}]}}

summon minecraft:interaction 498.5 130.0 -471.5 {Tags:["v2_hub_ent","ui_lvl_6"],width:0.90f,height:1.1f,response:1b}
summon minecraft:text_display 498.5 130.0 -471.5 {Tags:["v2_hub_ent","holo_lvl_6"],alignment:"center",billboard:"vertical",background:1711276032,default_background:0b,line_width:220,see_through:0b,shadow:1b,brightness:{block:15,sky:15},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.68f,0.68f,0.68f],translation:[0.0f,0.0f,0.0f]},text:{"text":"","extra":[{"text":"Уровень 6","color":"#38BDF8","bold":true}]}}

summon minecraft:interaction 502.5 130.0 -471.5 {Tags:["v2_hub_ent","ui_lvl_7"],width:0.90f,height:1.1f,response:1b}
summon minecraft:text_display 502.5 130.0 -471.5 {Tags:["v2_hub_ent","holo_lvl_7"],alignment:"center",billboard:"vertical",background:1711276032,default_background:0b,line_width:220,see_through:0b,shadow:1b,brightness:{block:15,sky:15},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.68f,0.68f,0.68f],translation:[0.0f,0.0f,0.0f]},text:{"text":"","extra":[{"text":"Уровень 7","color":"#38BDF8","bold":true}]}}

summon minecraft:interaction 506.5 130.0 -471.5 {Tags:["v2_hub_ent","ui_lvl_8"],width:0.90f,height:1.1f,response:1b}
summon minecraft:text_display 506.5 130.0 -471.5 {Tags:["v2_hub_ent","holo_lvl_8"],alignment:"center",billboard:"vertical",background:1711276032,default_background:0b,line_width:220,see_through:0b,shadow:1b,brightness:{block:15,sky:15},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.68f,0.68f,0.68f],translation:[0.0f,0.0f,0.0f]},text:{"text":"","extra":[{"text":"Уровень 8","color":"#38BDF8","bold":true}]}}

# East Wing Act III Pedestals (X=513.5)
setblock 513 129 -489 minecraft:polished_deepslate
setblock 513 129 -485 minecraft:polished_deepslate
setblock 513 129 -481 minecraft:polished_deepslate
setblock 513 129 -477 minecraft:polished_deepslate

summon minecraft:interaction 513.5 130.0 -488.5 {Tags:["v2_hub_ent","ui_lvl_9"],width:0.90f,height:1.1f,response:1b}
summon minecraft:text_display 513.5 130.0 -488.5 {Tags:["v2_hub_ent","holo_lvl_9"],alignment:"center",billboard:"vertical",background:1711276032,default_background:0b,line_width:220,see_through:0b,shadow:1b,brightness:{block:15,sky:15},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.68f,0.68f,0.68f],translation:[0.0f,0.0f,0.0f]},text:{"text":"","extra":[{"text":"Уровень 9","color":"#C084FC","bold":true}]}}

summon minecraft:interaction 513.5 130.0 -484.5 {Tags:["v2_hub_ent","ui_lvl_10"],width:0.90f,height:1.1f,response:1b}
summon minecraft:text_display 513.5 130.0 -484.5 {Tags:["v2_hub_ent","holo_lvl_10"],alignment:"center",billboard:"vertical",background:1711276032,default_background:0b,line_width:220,see_through:0b,shadow:1b,brightness:{block:15,sky:15},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.68f,0.68f,0.68f],translation:[0.0f,0.0f,0.0f]},text:{"text":"","extra":[{"text":"Уровень 10","color":"#C084FC","bold":true}]}}

summon minecraft:interaction 513.5 130.0 -480.5 {Tags:["v2_hub_ent","ui_lvl_11"],width:0.90f,height:1.1f,response:1b}
summon minecraft:text_display 513.5 130.0 -480.5 {Tags:["v2_hub_ent","holo_lvl_11"],alignment:"center",billboard:"vertical",background:1711276032,default_background:0b,line_width:220,see_through:0b,shadow:1b,brightness:{block:15,sky:15},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.68f,0.68f,0.68f],translation:[0.0f,0.0f,0.0f]},text:{"text":"","extra":[{"text":"Уровень 11","color":"#C084FC","bold":true}]}}

summon minecraft:interaction 513.5 130.0 -476.5 {Tags:["v2_hub_ent","ui_lvl_12"],width:0.90f,height:1.1f,response:1b}
summon minecraft:text_display 513.5 130.0 -476.5 {Tags:["v2_hub_ent","holo_lvl_12"],alignment:"center",billboard:"vertical",background:1711276032,default_background:0b,line_width:220,see_through:0b,shadow:1b,brightness:{block:15,sky:15},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.68f,0.68f,0.68f],translation:[0.0f,0.0f,0.0f]},text:{"text":"","extra":[{"text":"Уровень 12","color":"#C084FC","bold":true}]}}
