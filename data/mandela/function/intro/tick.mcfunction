# ==============================================================================
# Mandela Effect V2.0 — 3rd-Person Story Opening Cutscene (Tick Loop: 1..216)
# Hero stands at exact spawn (500.5, 129.0, -511.5) -> camera merges INTO Hero's eyes!
# ==============================================================================
scoreboard players add #intro_timer mandela_state 1

# --- TICK 2: Spawn camera behind Hero's left shoulder, snap player eyes, lock spectate ---
execute if score #intro_timer mandela_state matches 2 run summon minecraft:item_display 496.5 132.2 -508.5 {view_range:128.0f,teleport_duration:0,Tags:["intro_prop","intro_cam"]}
execute if score #intro_timer mandela_state matches 2 as @e[tag=intro_cam,limit=1] run tp @s 496.5 132.2 -508.5 facing 500.5 131.0 -524.0
execute if score #intro_timer mandela_state matches 2 run gamemode spectator @a[tag=in_cutscene]
execute if score #intro_timer mandela_state matches 2 run tp @a[tag=in_cutscene] 496.5 130.58 -508.5 facing 500.5 131.0 -524.0
execute if score #intro_timer mandela_state matches 2 as @a[tag=in_cutscene] run spectate @e[tag=intro_cam,limit=1] @s
execute if score #intro_timer mandela_state matches 2 as @a at @s run playsound mandela:sfx.finale_fanfare master @s ~ ~ ~ 100 1 1
execute if score #intro_timer mandela_state matches 2 as @a at @s run playsound minecraft:block.beacon.activate master @s ~ ~ ~ 0.85 1.15
execute if score #intro_timer mandela_state matches 2 run title @a times 8 34 8
execute if score #intro_timer mandela_state matches 2 run title @a title ["",{"text":"✦ ","color":"#FFD700"},{"text":"X1miyaStudio","color":"#00FF88","bold":true},{"text":" ✦","color":"#FFD700"}]
execute if score #intro_timer mandela_state matches 2 if score #lang mandela_state matches 0 run title @a subtitle {"text":"Представляет","color":"#C084FC"}
execute if score #intro_timer mandela_state matches 2 if score #lang mandela_state matches 1 run title @a subtitle {"text":"Presents","color":"#C084FC"}

# Re-assert spectator lock EVERY tick so camera never detaches!
execute if score #intro_timer mandela_state matches 3..215 as @a[tag=in_cutscene] run spectate @e[tag=intro_cam,limit=1] @s

# --- ACT 1 (Ticks 5..67): Silky-smooth over-the-shoulder dolly across Memory Center ---
execute if score #intro_timer mandela_state matches 5 run data merge entity @e[tag=intro_cam,limit=1] {teleport_duration:58}
execute if score #intro_timer mandela_state matches 5 as @e[tag=intro_cam,limit=1] run tp @s 504.2 132.0 -510.5 facing 500.5 131.0 -524.0
execute if score #intro_timer mandela_state matches 20..65 run particle minecraft:end_rod 500.5 133.2 -530.5 1.1 1.1 0.4 0.02 6 force

execute if score #intro_timer mandela_state matches 46 run title @a times 6 42 8
execute if score #intro_timer mandela_state matches 46 if score #lang mandela_state matches 0 run title @a title {"text":"Вы помните этот зал?..","color":"#E4E4E7","italic":true}
execute if score #intro_timer mandela_state matches 46 if score #lang mandela_state matches 0 run title @a subtitle {"text":"Каждая деталь здесь не случайна","color":"#38BDF8"}
execute if score #intro_timer mandela_state matches 46 if score #lang mandela_state matches 1 run title @a title {"text":"Do you remember this hall?..","color":"#E4E4E7","italic":true}
execute if score #intro_timer mandela_state matches 46 if score #lang mandela_state matches 1 run title @a subtitle {"text":"Every single detail matters","color":"#38BDF8"}

# --- ACT 2 (Ticks 68..154): Close Orbit in Front of Hero + Live Reality-Shift Glitch! ---
execute if score #intro_timer mandela_state matches 68 run data merge entity @e[tag=intro_cam,limit=1] {teleport_duration:38}
execute if score #intro_timer mandela_state matches 68 as @e[tag=intro_cam,limit=1] run tp @s 503.2 131.2 -515.5 facing 500.5 130.5 -511.5

# Tick 105: Reality-Shift Glitch! Crimson Anomaly Beacon flashes right behind Hero
execute if score #intro_timer mandela_state matches 105 run effect give @a[tag=in_cutscene] minecraft:darkness 2 0 true
execute if score #intro_timer mandela_state matches 105 as @a at @s run playsound mandela:sfx.reality_shift master @s ~ ~ ~ 100 1 1
execute if score #intro_timer mandela_state matches 105 run particle minecraft:reverse_portal 500.5 130.6 -511.5 1.4 1.0 1.4 0.12 65 force
execute if score #intro_timer mandela_state matches 105 run summon minecraft:item_display 500.5 131.15 -509.4 {Tags:["intro_prop","intro_glitch"],view_range:64.0f,brightness:{block:15,sky:15},item:{id:"minecraft:paper",count:1,components:{"minecraft:item_model":"mandela:anomaly_beacon"}},transformation:{left_rotation:[0.0f,0.0f,0.0f,1.0f],right_rotation:[0.0f,0.0f,0.0f,1.0f],scale:[0.95f,0.95f,0.95f],translation:[0.0f,0.0f,0.0f]}}
execute if score #intro_timer mandela_state matches 105 as @e[type=minecraft:mannequin,tag=intro_hero,limit=1] run data merge entity @s {pose:"crouching"}
execute if score #intro_timer mandela_state matches 105 as @e[type=minecraft:mannequin,tag=intro_hero,limit=1] at @s run tp @s ~ ~ ~ 0 -10
execute if score #intro_timer mandela_state matches 105 run title @a times 4 36 8
execute if score #intro_timer mandela_state matches 105 if score #lang mandela_state matches 0 run title @a title ["",{"text":"||| ","color":"#F87171","obfuscated":true},{"text":"А вы уверены?..","color":"#C084FC","bold":true,"obfuscated":false},{"text":" |||","color":"#F87171","obfuscated":true}]
execute if score #intro_timer mandela_state matches 105 if score #lang mandela_state matches 0 run title @a subtitle {"text":"Что реальность всегда была такой?","color":"#F87171"}
execute if score #intro_timer mandela_state matches 105 if score #lang mandela_state matches 1 run title @a title ["",{"text":"||| ","color":"#F87171","obfuscated":true},{"text":"Are you sure?..","color":"#C084FC","bold":true,"obfuscated":false},{"text":" |||","color":"#F87171","obfuscated":true}]
execute if score #intro_timer mandela_state matches 105 if score #lang mandela_state matches 1 run title @a subtitle {"text":"That reality always looked like this?","color":"#F87171"}

execute if score #intro_timer mandela_state matches 106..144 run particle minecraft:portal 500.5 131.1 -509.4 0.5 0.5 0.5 0.35 10 force

# Tick 145: Glitch vanishes, Hero recovers facing North
execute if score #intro_timer mandela_state matches 145 run kill @e[tag=intro_glitch]
execute if score #intro_timer mandela_state matches 145 run effect clear @a minecraft:darkness
execute if score #intro_timer mandela_state matches 145 as @e[type=minecraft:mannequin,tag=intro_hero,limit=1] run data merge entity @s {pose:"standing"}
execute if score #intro_timer mandela_state matches 145 as @e[type=minecraft:mannequin,tag=intro_hero,limit=1] at @s run tp @s ~ ~ ~ 180 0
execute if score #intro_timer mandela_state matches 145 as @a at @s run playsound mandela:sfx.reveal_aha master @s ~ ~ ~ 100 1 1

# --- ACT 3 (Ticks 155..216): Smooth Glide STRAIGHT INTO Hero's Own Eyes (500.5 130.62 -511.5) ---
execute if score #intro_timer mandela_state matches 155 run data merge entity @e[tag=intro_cam,limit=1] {teleport_duration:54}
execute if score #intro_timer mandela_state matches 155 as @e[tag=intro_cam,limit=1] run tp @s 500.5 130.62 -511.5 180 0
execute if score #intro_timer mandela_state matches 162 run title @a times 6 44 12
execute if score #intro_timer mandela_state matches 162 if score #lang mandela_state matches 0 run title @a title ["",{"text":"✦ ","color":"#C084FC"},{"text":"ЭФФЕКТ МАНДЕЛЫ V2.0","color":"#FFD700","bold":true},{"text":" ✦","color":"#C084FC"}]
execute if score #intro_timer mandela_state matches 162 if score #lang mandela_state matches 0 run title @a subtitle {"text":"Центр Памяти · Проверь свою внимательность","color":"#38BDF8"}
execute if score #intro_timer mandela_state matches 162 if score #lang mandela_state matches 1 run title @a title ["",{"text":"✦ ","color":"#C084FC"},{"text":"MANDELA EFFECT V2.0","color":"#FFD700","bold":true},{"text":" ✦","color":"#C084FC"}]
execute if score #intro_timer mandela_state matches 162 if score #lang mandela_state matches 1 run title @a subtitle {"text":"Memory Center · Test Your Perception","color":"#38BDF8"}

# Tick 206: Hide Hero underground right as camera merges into Hero's eyes -> 4t delayed kill!
execute if score #intro_timer mandela_state matches 206 as @e[type=minecraft:mannequin,tag=intro_hero] run tp @s 500.5 -200.0 -511.5
execute if score #intro_timer mandela_state matches 206 run tag @e[type=minecraft:mannequin,tag=intro_hero] add discard_mannequin
execute if score #intro_timer mandela_state matches 206 run tag @e[type=minecraft:mannequin,tag=intro_hero] remove intro_hero
execute if score #intro_timer mandela_state matches 206 run schedule function mandela:admin/dispose_mannequins 4t replace

execute if score #intro_timer mandela_state matches 215 run function mandela:intro/finish
