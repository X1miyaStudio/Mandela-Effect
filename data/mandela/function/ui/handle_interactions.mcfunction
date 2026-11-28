# Poll all 3D interaction entities (both right-click `on target` and left-click `on attacker`)
# Always clear interaction & attack data in the same tick!

# Start Lobby buttons
execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=ui_btn_rules] if entity @s[nbt={interaction:{}}] run function mandela:ui/rules
execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=ui_btn_rules] if entity @s[nbt={attack:{}}] run function mandela:ui/rules

execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=ui_btn_socials] if entity @s[nbt={interaction:{}}] run function mandela:ui/socials
execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=ui_btn_socials] if entity @s[nbt={attack:{}}] run function mandela:ui/socials

execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=ui_btn_projects] if entity @s[nbt={interaction:{}}] run function mandela:ui/our_maps
execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=ui_btn_projects] if entity @s[nbt={attack:{}}] run function mandela:ui/our_maps

execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=ui_btn_mode] if entity @s[nbt={interaction:{}}] run function mandela:lobby/toggle_mode
execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=ui_btn_mode] if entity @s[nbt={attack:{}}] run function mandela:lobby/toggle_mode

execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=ui_btn_lang] if entity @s[nbt={interaction:{}}] run function mandela:lobby/toggle_lang
execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=ui_btn_lang] if entity @s[nbt={attack:{}}] run function mandela:lobby/toggle_lang

execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=ui_btn_stats] if entity @s[nbt={interaction:{}}] on target run function mandela:ui/show_stats
execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=ui_btn_stats] if entity @s[nbt={attack:{}}] on attacker run function mandela:ui/show_stats

execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=ui_btn_tutorial] if entity @s[nbt={interaction:{}}] run function mandela:tutorial/start
execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=ui_btn_tutorial] if entity @s[nbt={attack:{}}] run function mandela:tutorial/start

execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=ui_btn_start] if entity @s[nbt={interaction:{}}] run function mandela:lobby/enter_hub
execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=ui_btn_start] if entity @s[nbt={attack:{}}] run function mandela:lobby/enter_hub

execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=ui_btn_back_lobby] if entity @s[nbt={interaction:{}}] run function mandela:lobby/back_to_start
execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=ui_btn_back_lobby] if entity @s[nbt={attack:{}}] run function mandela:lobby/back_to_start

# Levels Hub pedestals 1..12
execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=ui_lvl_1] if entity @s[nbt={interaction:{}}] run scoreboard players set #req_level mandela_state 1
execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=ui_lvl_1] if entity @s[nbt={interaction:{}}] run function mandela:level/try_start
execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=ui_lvl_1] if entity @s[nbt={attack:{}}] run scoreboard players set #req_level mandela_state 1
execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=ui_lvl_1] if entity @s[nbt={attack:{}}] run function mandela:level/try_start

execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=ui_lvl_2] if entity @s[nbt={interaction:{}}] run scoreboard players set #req_level mandela_state 2
execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=ui_lvl_2] if entity @s[nbt={interaction:{}}] run function mandela:level/try_start
execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=ui_lvl_2] if entity @s[nbt={attack:{}}] run scoreboard players set #req_level mandela_state 2
execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=ui_lvl_2] if entity @s[nbt={attack:{}}] run function mandela:level/try_start

execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=ui_lvl_3] if entity @s[nbt={interaction:{}}] run scoreboard players set #req_level mandela_state 3
execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=ui_lvl_3] if entity @s[nbt={interaction:{}}] run function mandela:level/try_start
execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=ui_lvl_3] if entity @s[nbt={attack:{}}] run scoreboard players set #req_level mandela_state 3
execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=ui_lvl_3] if entity @s[nbt={attack:{}}] run function mandela:level/try_start

execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=ui_lvl_4] if entity @s[nbt={interaction:{}}] run scoreboard players set #req_level mandela_state 4
execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=ui_lvl_4] if entity @s[nbt={interaction:{}}] run function mandela:level/try_start
execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=ui_lvl_4] if entity @s[nbt={attack:{}}] run scoreboard players set #req_level mandela_state 4
execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=ui_lvl_4] if entity @s[nbt={attack:{}}] run function mandela:level/try_start

execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=ui_lvl_5] if entity @s[nbt={interaction:{}}] run scoreboard players set #req_level mandela_state 5
execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=ui_lvl_5] if entity @s[nbt={interaction:{}}] run function mandela:level/try_start
execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=ui_lvl_5] if entity @s[nbt={attack:{}}] run scoreboard players set #req_level mandela_state 5
execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=ui_lvl_5] if entity @s[nbt={attack:{}}] run function mandela:level/try_start

execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=ui_lvl_6] if entity @s[nbt={interaction:{}}] run scoreboard players set #req_level mandela_state 6
execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=ui_lvl_6] if entity @s[nbt={interaction:{}}] run function mandela:level/try_start
execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=ui_lvl_6] if entity @s[nbt={attack:{}}] run scoreboard players set #req_level mandela_state 6
execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=ui_lvl_6] if entity @s[nbt={attack:{}}] run function mandela:level/try_start

execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=ui_lvl_7] if entity @s[nbt={interaction:{}}] run scoreboard players set #req_level mandela_state 7
execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=ui_lvl_7] if entity @s[nbt={interaction:{}}] run function mandela:level/try_start
execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=ui_lvl_7] if entity @s[nbt={attack:{}}] run scoreboard players set #req_level mandela_state 7
execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=ui_lvl_7] if entity @s[nbt={attack:{}}] run function mandela:level/try_start

execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=ui_lvl_8] if entity @s[nbt={interaction:{}}] run scoreboard players set #req_level mandela_state 8
execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=ui_lvl_8] if entity @s[nbt={interaction:{}}] run function mandela:level/try_start
execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=ui_lvl_8] if entity @s[nbt={attack:{}}] run scoreboard players set #req_level mandela_state 8
execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=ui_lvl_8] if entity @s[nbt={attack:{}}] run function mandela:level/try_start

execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=ui_lvl_9] if entity @s[nbt={interaction:{}}] run scoreboard players set #req_level mandela_state 9
execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=ui_lvl_9] if entity @s[nbt={interaction:{}}] run function mandela:level/try_start
execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=ui_lvl_9] if entity @s[nbt={attack:{}}] run scoreboard players set #req_level mandela_state 9
execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=ui_lvl_9] if entity @s[nbt={attack:{}}] run function mandela:level/try_start

execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=ui_lvl_10] if entity @s[nbt={interaction:{}}] run scoreboard players set #req_level mandela_state 10
execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=ui_lvl_10] if entity @s[nbt={interaction:{}}] run function mandela:level/try_start
execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=ui_lvl_10] if entity @s[nbt={attack:{}}] run scoreboard players set #req_level mandela_state 10
execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=ui_lvl_10] if entity @s[nbt={attack:{}}] run function mandela:level/try_start

execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=ui_lvl_11] if entity @s[nbt={interaction:{}}] run scoreboard players set #req_level mandela_state 11
execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=ui_lvl_11] if entity @s[nbt={interaction:{}}] run function mandela:level/try_start
execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=ui_lvl_11] if entity @s[nbt={attack:{}}] run scoreboard players set #req_level mandela_state 11
execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=ui_lvl_11] if entity @s[nbt={attack:{}}] run function mandela:level/try_start

execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=ui_lvl_12] if entity @s[nbt={interaction:{}}] run scoreboard players set #req_level mandela_state 12
execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=ui_lvl_12] if entity @s[nbt={interaction:{}}] run function mandela:level/try_start
execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=ui_lvl_12] if entity @s[nbt={attack:{}}] run scoreboard players set #req_level mandela_state 12
execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=ui_lvl_12] if entity @s[nbt={attack:{}}] run function mandela:level/try_start

# Finale Hall buttons
execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=ui_fin_restart] if entity @s[nbt={interaction:{}}] run function mandela:reset
execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=ui_fin_restart] if entity @s[nbt={attack:{}}] run function mandela:reset

execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=ui_fin_rate] if entity @s[nbt={interaction:{}}] run function mandela:ui/show_rate
execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=ui_fin_rate] if entity @s[nbt={attack:{}}] run function mandela:ui/show_rate

execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=ui_fin_socials] if entity @s[nbt={interaction:{}}] run function mandela:ui/socials
execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=ui_fin_socials] if entity @s[nbt={attack:{}}] run function mandela:ui/socials

execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=ui_fin_projects] if entity @s[nbt={interaction:{}}] run function mandela:ui/our_maps
execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=ui_fin_projects] if entity @s[nbt={attack:{}}] run function mandela:ui/our_maps

execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=ui_fin_secret] if entity @s[nbt={interaction:{}}] run advancement grant @a only mandela:easter_egg
execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=ui_fin_secret] if entity @s[nbt={interaction:{}}] if score #lang mandela_state matches 0 run tellraw @a ["",{"text":"┃ ","color":"#C084FC","bold":true},{"text":"[✦ СЕКРЕТ] ","color":"#C084FC","bold":true},{"text":"Ага! Нашёл секрет за трофеем!","color":"#F4F4F5"}]
execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=ui_fin_secret] if entity @s[nbt={interaction:{}}] if score #lang mandela_state matches 1 run tellraw @a ["",{"text":"┃ ","color":"#C084FC","bold":true},{"text":"[✦ SECRET] ","color":"#C084FC","bold":true},{"text":"Aha! You found the secret behind the trophy!","color":"#F4F4F5"}]
execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=ui_fin_secret] if entity @s[nbt={interaction:{}}] run scoreboard players set #btn_cd mandela_state 15
execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=ui_fin_secret] if entity @s[nbt={attack:{}}] run advancement grant @a only mandela:easter_egg
execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=ui_fin_secret] if entity @s[nbt={attack:{}}] if score #lang mandela_state matches 0 run tellraw @a ["",{"text":"┃ ","color":"#C084FC","bold":true},{"text":"[✦ СЕКРЕТ] ","color":"#C084FC","bold":true},{"text":"Ага! Нашёл секрет за трофеем!","color":"#F4F4F5"}]
execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=ui_fin_secret] if entity @s[nbt={attack:{}}] if score #lang mandela_state matches 1 run tellraw @a ["",{"text":"┃ ","color":"#C084FC","bold":true},{"text":"[✦ SECRET] ","color":"#C084FC","bold":true},{"text":"Aha! You found the secret behind the trophy!","color":"#F4F4F5"}]
execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=ui_fin_secret] if entity @s[nbt={attack:{}}] run scoreboard players set #btn_cd mandela_state 15

# Anomaly 3D zone pickers (1..4)
execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=anom_pick_1] if entity @s[nbt={interaction:{}}] run scoreboard players set #picked_zone mandela_state 1
execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=anom_pick_1] if entity @s[nbt={interaction:{}}] run function mandela:level/pick_zone
execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=anom_pick_1] if entity @s[nbt={attack:{}}] run scoreboard players set #picked_zone mandela_state 1
execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=anom_pick_1] if entity @s[nbt={attack:{}}] run function mandela:level/pick_zone

execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=anom_pick_2] if entity @s[nbt={interaction:{}}] run scoreboard players set #picked_zone mandela_state 2
execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=anom_pick_2] if entity @s[nbt={interaction:{}}] run function mandela:level/pick_zone
execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=anom_pick_2] if entity @s[nbt={attack:{}}] run scoreboard players set #picked_zone mandela_state 2
execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=anom_pick_2] if entity @s[nbt={attack:{}}] run function mandela:level/pick_zone

execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=anom_pick_3] if entity @s[nbt={interaction:{}}] run scoreboard players set #picked_zone mandela_state 3
execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=anom_pick_3] if entity @s[nbt={interaction:{}}] run function mandela:level/pick_zone
execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=anom_pick_3] if entity @s[nbt={attack:{}}] run scoreboard players set #picked_zone mandela_state 3
execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=anom_pick_3] if entity @s[nbt={attack:{}}] run function mandela:level/pick_zone

execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=anom_pick_4] if entity @s[nbt={interaction:{}}] run scoreboard players set #picked_zone mandela_state 4
execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=anom_pick_4] if entity @s[nbt={interaction:{}}] run function mandela:level/pick_zone
execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=anom_pick_4] if entity @s[nbt={attack:{}}] run scoreboard players set #picked_zone mandela_state 4
execute if score #btn_cd mandela_state matches 0 as @e[type=minecraft:interaction,tag=anom_pick_4] if entity @s[nbt={attack:{}}] run function mandela:level/pick_zone

# Always clear interaction and attack data in the same tick
execute as @e[type=minecraft:interaction] run data remove entity @s interaction
execute as @e[type=minecraft:interaction] run data remove entity @s attack
