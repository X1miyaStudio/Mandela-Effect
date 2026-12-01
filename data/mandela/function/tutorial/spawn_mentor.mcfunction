# Tutorial Study Mentor NPC (X1miya at 428.5 129.0 -524.5, facing arrival 430.5 -525.5)
# Safely dispose any old tutorial mannequin underground (4t delayed kill -> ZERO death animation!)
execute as @e[type=minecraft:mannequin,tag=npc_tutorial_x1miya] run tp @s 428.5 -200.0 -524.5
tag @e[type=minecraft:mannequin,tag=npc_tutorial_x1miya] add discard_mannequin
tag @e[type=minecraft:mannequin,tag=npc_tutorial_x1miya] remove npc_tutorial_x1miya
schedule function mandela:admin/dispose_mannequins 4t replace
kill @e[tag=npc_tutorial_x1miya]

# Live licensed Mojang skin for X1miya + RMB dialogue hitbox + dynamic hologram
summon minecraft:mannequin 428.5 129.0 -524.5 {Rotation:[-115.0f,0.0f],Tags:["v2_npc","npc_tutorial_x1miya"],immovable:1b,NoGravity:1b,Invulnerable:1b,Silent:1b,hide_description:1b,profile:{name:"X1miya"}}
summon minecraft:interaction 428.5 129.0 -524.5 {Tags:["v2_npc","npc_tutorial_x1miya","ui_tut_next"],width:1.1f,height:2.2f,response:1b}
summon minecraft:text_display 428.5 131.35 -524.5 {Tags:["v2_npc","npc_tutorial_x1miya","holo_npc_x1miya_tut"],alignment:"center",billboard:"vertical",background:1711276032,default_background:0b,line_width:210,see_through:0b,shadow:1b,brightness:{block:15,sky:15},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.60f,0.60f,0.60f],translation:[0.0f,0.0f,0.0f]},text:{"text":"","extra":[{"text":"★ X1miya\n","color":"#FFD700","bold":true},{"text":"Наставник обучения\n","color":"#38BDF8","bold":false},{"text":"[ПКМ · Продолжить диалог]","color":"#00FF88","bold":false}]}}
