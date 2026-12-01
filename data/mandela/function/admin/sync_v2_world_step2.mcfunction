# ==============================================================================
# Mandela Effect V2.0 — One-Shot World Sync (Fixed Wall Banners + All 4 Devs + Live X1miya Skin)
# ==============================================================================

# 1. Fix Levels Hub Wing Headers to FIXED flat on their respective walls (ZERO rotation/clipping!)
execute as @e[type=minecraft:text_display,tag=holo_act1_hdr] run data merge entity @s {billboard:"fixed"}
execute as @e[type=minecraft:text_display,tag=holo_act1_hdr] run tp @s 486.15 134.5 -480.5 -90 0
execute as @e[type=minecraft:text_display,tag=holo_act2_hdr] run data merge entity @s {billboard:"fixed"}
execute as @e[type=minecraft:text_display,tag=holo_act2_hdr] run tp @s 500.5 134.5 -467.15 180 0
execute as @e[type=minecraft:text_display,tag=holo_act3_hdr] run data merge entity @s {billboard:"fixed"}
execute as @e[type=minecraft:text_display,tag=holo_act3_hdr] run tp @s 514.85 134.5 -480.5 90 0

# 2. Safely dispose old Start Lobby NPC mannequins underground (4t delayed kill -> ZERO death animation!)
execute as @e[type=minecraft:mannequin,tag=v2_lobby_ent] run tp @s 500.5 -200.0 -520.5
tag @e[type=minecraft:mannequin,tag=v2_lobby_ent] add discard_mannequin
tag @e[type=minecraft:mannequin,tag=v2_lobby_ent] remove v2_lobby_ent
schedule function mandela:admin/dispose_mannequins 4t replace
kill @e[tag=v2_lobby_ent,tag=v2_npc]

# 3. Symmetrical 4-Developer Arc on Start Lobby North Podium (X=495..505, Y=130.0)
setblock 495 129 -530 minecraft:chiseled_quartz_block
setblock 498 129 -531 minecraft:chiseled_quartz_block
setblock 503 129 -531 minecraft:chiseled_quartz_block
setblock 505 129 -530 minecraft:chiseled_quartz_block

# lor_odik (Far Left)
summon minecraft:mannequin 495.5 130.0 -529.5 {Rotation:[-24.0f,0.0f],Tags:["v2_npc","v2_lobby_ent","npc_start_lor"],immovable:1b,NoGravity:1b,Invulnerable:1b,Silent:1b,hide_description:1b,profile:{id:[I;1,2,3,6],properties:[{name:"textures",value:"ewogICJ0aW1lc3RhbXAiIDogMTc3MDkzMDg3NzQ1MSwKICAicHJvZmlsZUlkIiA6ICJkMTNmODljZmRiMmY0OTUxOWE4YjgxMTUzN2FmZWU2ZSIsCiAgInByb2ZpbGVOYW1lIiA6ICJ2ZXhsZWhhaGEiLAogICJzaWduYXR1cmVSZXF1aXJlZCIgOiB0cnVlLAogICJ0ZXh0dXJlcyIgOiB7CiAgICAiU0tJTiIgOiB7CiAgICAgICJ1cmwiIDogImh0dHA6Ly90ZXh0dXJlcy5taW5lY3JhZnQubmV0L3RleHR1cmUvZGZkZDk4YTc3N2FkMDUzMjM2YTAxODc4NzIwNWIzNzQ4OTE2YjIxMzUxNjcyYzIyM2Y5YjVkMzE2OTY5OWNjMyIKICAgIH0KICB9Cn0="}]}}
summon minecraft:interaction 495.5 130.0 -529.5 {Tags:["v2_npc","v2_lobby_ent","ui_npc_start_lor"],width:0.85f,height:2.05f,response:1b}
summon minecraft:text_display 495.5 132.3 -529.5 {Tags:["v2_npc","v2_lobby_ent","holo_npc_lor_start"],alignment:"center",billboard:"vertical",background:1711276032,default_background:0b,line_width:190,see_through:0b,shadow:1b,brightness:{block:15,sky:15},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.58f,0.58f,0.58f],translation:[0.0f,0.0f,0.0f]},text:{"text":"","extra":[{"text":"◆ lor_odik\n","color":"#C084FC","bold":true},{"text":"Билдер · Декор\n","color":"#F4F4F5","bold":false},{"text":"[ПКМ · Поговорить]","color":"#A1A1AA","bold":false}]}}

# X1miya (Inner Left — Live Licensed Mojang Skin!)
summon minecraft:mannequin 497.8 130.0 -530.5 {Rotation:[-12.0f,0.0f],Tags:["v2_npc","v2_lobby_ent","npc_start_x1miya"],immovable:1b,NoGravity:1b,Invulnerable:1b,Silent:1b,hide_description:1b,profile:{name:"X1miya"}}
summon minecraft:interaction 497.8 130.0 -530.5 {Tags:["v2_npc","v2_lobby_ent","ui_npc_start_x1miya"],width:0.85f,height:2.05f,response:1b}
summon minecraft:text_display 497.8 132.3 -530.5 {Tags:["v2_npc","v2_lobby_ent","holo_npc_x1miya_start"],alignment:"center",billboard:"vertical",background:1711276032,default_background:0b,line_width:190,see_through:0b,shadow:1b,brightness:{block:15,sky:15},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.58f,0.58f,0.58f],translation:[0.0f,0.0f,0.0f]},text:{"text":"","extra":[{"text":"★ X1miya\n","color":"#FFD700","bold":true},{"text":"Основатель · DevCore\n","color":"#F4F4F5","bold":false},{"text":"[ПКМ · Поговорить]","color":"#A1A1AA","bold":false}]}}

# GALaX007 (Inner Right)
summon minecraft:mannequin 503.2 130.0 -530.5 {Rotation:[12.0f,0.0f],Tags:["v2_npc","v2_lobby_ent","npc_start_galax"],immovable:1b,NoGravity:1b,Invulnerable:1b,Silent:1b,hide_description:1b,profile:{id:[I;1,2,3,4],properties:[{name:"textures",value:"ewogICJ0aW1lc3RhbXAiIDogMTc5NTM0OTYzMjI0NywKICAicHJvZmlsZUlkIiA6ICIzYjliNTdkY2Y4ZDE0NjlkODg5NTk1ZjM5NTY5MWNiZCIsCiAgInByb2ZpbGVOYW1lIiA6ICJUc3VuZWkiLAogICJzaWduYXR1cmVSZXF1aXJlZCIgOiB0cnVlLAogICJ0ZXh0dXJlcyIgOiB7CiAgICAiU0tJTiIgOiB7CiAgICAgICJ1cmwiIDogImh0dHA6Ly90ZXh0dXJlcy5taW5lY3JhZnQubmV0L3RleHR1cmUvOTFhYmRjZjcwNjk0Y2MzNjllYWI0YjFlZTg3YmZkNzk4N2Q4ZTVkMzZiY2YwNzA0MzY5NjZkNjNiMDFkZmJmMiIKICAgIH0KICB9Cn0="}]}}
summon minecraft:interaction 503.2 130.0 -530.5 {Tags:["v2_npc","v2_lobby_ent","ui_npc_start_galax"],width:0.85f,height:2.05f,response:1b}
summon minecraft:text_display 503.2 132.3 -530.5 {Tags:["v2_npc","v2_lobby_ent","holo_npc_galax_start"],alignment:"center",billboard:"vertical",background:1711276032,default_background:0b,line_width:190,see_through:0b,shadow:1b,brightness:{block:15,sky:15},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.58f,0.58f,0.58f],translation:[0.0f,0.0f,0.0f]},text:{"text":"","extra":[{"text":"✦ GALaX007\n","color":"#38BDF8","bold":true},{"text":"Архитектор · WorldForge\n","color":"#F4F4F5","bold":false},{"text":"[ПКМ · Поговорить]","color":"#A1A1AA","bold":false}]}}

# CAlllTAN (Far Right)
summon minecraft:mannequin 505.5 130.0 -529.5 {Rotation:[24.0f,0.0f],Tags:["v2_npc","v2_lobby_ent","npc_start_callltan"],immovable:1b,NoGravity:1b,Invulnerable:1b,Silent:1b,hide_description:1b,profile:{id:[I;1,2,3,7],model:"slim",properties:[{name:"textures",value:"ewogICJ0aW1lc3RhbXAiIDogMTc5NTA5NjgyMzI3NywKICAicHJvZmlsZUlkIiA6ICI4YTk4NTMyMTkxMWQ0NTBiYWJkMzlhYTIyYjI3NGE5NyIsCiAgInByb2ZpbGVOYW1lIiA6ICJDQWxsbFRBTiIsCiAgInNpZ25hdHVyZVJlcXVpcmVkIiA6IHRydWUsCiAgInRleHR1cmVzIiA6IHsKICAgICJTS0lOIiA6IHsKICAgICAgInVybCIgOiAiaHR0cDovL3RleHR1cmVzLm1pbmVjcmFmdC5uZXQvdGV4dHVyZS9kYmY1N2E1ZDNmMWIyODU0NDViZDFjOGExMjhlZjU3MDRkNWQwNWQxZTM0MmY5MzA3ZmE4NGNjZDBmYzAyZjRjIgogICAgfQogIH0KfQ=="}]}}
summon minecraft:interaction 505.5 130.0 -529.5 {Tags:["v2_npc","v2_lobby_ent","ui_npc_start_callltan"],width:0.85f,height:2.05f,response:1b}
summon minecraft:text_display 505.5 132.3 -529.5 {Tags:["v2_npc","v2_lobby_ent","holo_npc_callltan_start"],alignment:"center",billboard:"vertical",background:1711276032,default_background:0b,line_width:190,see_through:0b,shadow:1b,brightness:{block:15,sky:15},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.58f,0.58f,0.58f],translation:[0.0f,0.0f,0.0f]},text:{"text":"","extra":[{"text":"◆ CAlllTAN\n","color":"#00FF88","bold":true},{"text":"Билдер · QA\n","color":"#F4F4F5","bold":false},{"text":"[ПКМ · Поговорить]","color":"#A1A1AA","bold":false}]}}

# 4. Sync Tutorial Mentor (live X1miya skin + RMB hitbox) & Room 09 (fixed Exit 8 sign)
function mandela:tutorial/spawn_mentor
function mandela:anomalies/reset_9

# 5. Arm first-join auto-intro ONCE on this world upgrade (fresh worlds also start at 0)
scoreboard players set #intro_played mandela_state 0
scoreboard players set #intro_delay mandela_state -1
scoreboard players reset @a mandela_join
scoreboard players set #v2_pre4_v2_synced mandela_state 1

function mandela:lobby/refresh_hub_displays

forceload remove 480 -544 528 -464
forceload remove 416 -544 448 -512
forceload remove 416 -368 448 -336
