# ==============================================================================
# Mandela Effect V2.0 — Smooth 1.21.11 Cinematic Camera Intro (Step 1: Start)
# Vaulted ceiling establisher -> Chrono-Eye Emblem glide -> Eye-level settle
# ==============================================================================
schedule clear mandela:intro/step_2
schedule clear mandela:intro/step_3
schedule clear mandela:intro/finish

execute as @a[tag=in_cutscene] run spectate
kill @e[tag=intro_cam]
scoreboard players set #btn_cd mandela_state 15

# Summon smooth camera anchor near South vaulted ceiling facing North (-Z)
summon minecraft:item_display 500.5 137.5 -508.5 {Rotation:[180.0f,18.0f],Tags:["intro_cam"],teleport_duration:50,interpolation_duration:50,view_range:0.0f}

tag @a add in_cutscene
gamemode spectator @a[tag=in_cutscene]
execute as @a[tag=in_cutscene] run spectate @e[tag=intro_cam,limit=1] @s

# Atmospheric activation audio
execute at @a run playsound mandela:sfx.finale_fanfare master @a ~ ~ ~ 100 1 1
execute at @a run playsound minecraft:block.beacon.activate master @a ~ ~ ~ 0.85 1.15
execute at @a run playsound minecraft:block.amethyst_block.chime master @a ~ ~ ~ 1.0 1.0

# Studio title card (RU / EN)
title @a times 8 42 10
title @a title ["",{"text":"✦ ","color":"#FFD700"},{"text":"X1miyaStudio","color":"#00FF88","bold":true},{"text":" ✦","color":"#FFD700"}]
execute if score #lang mandela_state matches 0 run title @a subtitle {"text":"Представляет","color":"#C084FC"}
execute if score #lang mandela_state matches 1 run title @a subtitle {"text":"Presents","color":"#C084FC"}

# Interactive skip prompt (1.21.5+ click_event / hover_event)
execute if score #lang mandela_state matches 0 run tellraw @a ["",{"text":"┃ ","color":"#C084FC","bold":true},{"text":"[✦ КАМЕРА] ","color":"#FFD700","bold":true},{"text":"Обзор Центра Памяти · ","color":"#E4E4E7"},{"text":"[ ⏭ Пропустить / Skip ]","color":"#38BDF8","bold":true,"click_event":{"action":"run_command","command":"/trigger mandela_ui set 7"},"hover_event":{"action":"show_text","value":{"text":"Мгновенно перейти к управлению","color":"#38BDF8"}}}]
execute if score #lang mandela_state matches 1 run tellraw @a ["",{"text":"┃ ","color":"#C084FC","bold":true},{"text":"[✦ CAMERA] ","color":"#FFD700","bold":true},{"text":"Memory Center Flyover · ","color":"#E4E4E7"},{"text":"[ ⏭ Пропустить / Skip ]","color":"#38BDF8","bold":true,"click_event":{"action":"run_command","command":"/trigger mandela_ui set 7"},"hover_event":{"action":"show_text","value":{"text":"Skip directly to gameplay","color":"#38BDF8"}}}]

schedule function mandela:intro/step_2 5t replace
