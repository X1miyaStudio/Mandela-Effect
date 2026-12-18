# =====================================================================
# Poll all 3D interaction entities (LMB `attack` + Spyglass-safe RMB `interaction`)
# Clears interaction & attack NBT on all interaction entities every tick.
# =====================================================================

# Track whether a valid 3D button/zone click fired this tick (for SoundCell optical lock cue)
scoreboard players set #ui_cd_was0 mandela_state 0
scoreboard players set #npc_talked mandela_state 0
execute if score #btn_cd mandela_state matches 0 run scoreboard players set #ui_cd_was0 mandela_state 1

# Start Lobby buttons
execute as @e[type=minecraft:interaction,tag=ui_btn_intro] if score #btn_cd mandela_state matches 0 if entity @s[nbt={interaction:{}}] run scoreboard players set #btn_cd mandela_state 15
execute as @e[type=minecraft:interaction,tag=ui_btn_intro] if score #btn_cd mandela_state matches 15 if entity @s[nbt={interaction:{}}] run function mandela:intro/start
execute as @e[type=minecraft:interaction,tag=ui_btn_intro] if entity @s[nbt={interaction:{}}] run scoreboard players set #intro_played mandela_state 1
execute as @e[type=minecraft:interaction,tag=ui_btn_intro] if score #btn_cd mandela_state matches 0 if entity @s[nbt={attack:{}}] run scoreboard players set #btn_cd mandela_state 15
execute as @e[type=minecraft:interaction,tag=ui_btn_intro] if score #btn_cd mandela_state matches 15 if entity @s[nbt={attack:{}}] run function mandela:intro/start
execute as @e[type=minecraft:interaction,tag=ui_btn_intro] if entity @s[nbt={attack:{}}] run scoreboard players set #intro_played mandela_state 1

execute as @e[type=minecraft:interaction,tag=ui_btn_rules] if score #btn_cd mandela_state matches 0 if entity @s[nbt={interaction:{}}] run function mandela:ui/rules
execute as @e[type=minecraft:interaction,tag=ui_btn_rules] if score #btn_cd mandela_state matches 0 if entity @s[nbt={attack:{}}] run function mandela:ui/rules

execute as @e[type=minecraft:interaction,tag=ui_btn_socials] if score #btn_cd mandela_state matches 0 if entity @s[nbt={interaction:{}}] run function mandela:ui/socials
execute as @e[type=minecraft:interaction,tag=ui_btn_socials] if score #btn_cd mandela_state matches 0 if entity @s[nbt={attack:{}}] run function mandela:ui/socials

execute as @e[type=minecraft:interaction,tag=ui_btn_projects] if score #btn_cd mandela_state matches 0 if entity @s[nbt={interaction:{}}] run function mandela:ui/our_maps
execute as @e[type=minecraft:interaction,tag=ui_btn_projects] if score #btn_cd mandela_state matches 0 if entity @s[nbt={attack:{}}] run function mandela:ui/our_maps

execute as @e[type=minecraft:interaction,tag=ui_btn_mode] if score #btn_cd mandela_state matches 0 if entity @s[nbt={interaction:{}}] run function mandela:lobby/toggle_mode
execute as @e[type=minecraft:interaction,tag=ui_btn_mode] if score #btn_cd mandela_state matches 0 if entity @s[nbt={attack:{}}] run function mandela:lobby/toggle_mode

execute as @e[type=minecraft:interaction,tag=ui_btn_lang] if score #btn_cd mandela_state matches 0 if entity @s[nbt={interaction:{}}] run function mandela:lobby/toggle_lang
execute as @e[type=minecraft:interaction,tag=ui_btn_lang] if score #btn_cd mandela_state matches 0 if entity @s[nbt={attack:{}}] run function mandela:lobby/toggle_lang

execute as @e[type=minecraft:interaction,tag=ui_btn_stats] if score #btn_cd mandela_state matches 0 if entity @s[nbt={interaction:{}}] on target run function mandela:ui/show_stats
execute as @e[type=minecraft:interaction,tag=ui_btn_stats] if score #btn_cd mandela_state matches 0 if entity @s[nbt={attack:{}}] on attacker run function mandela:ui/show_stats

execute as @e[type=minecraft:interaction,tag=ui_btn_tutorial] if score #btn_cd mandela_state matches 0 if entity @s[nbt={interaction:{}}] run function mandela:tutorial/start
execute as @e[type=minecraft:interaction,tag=ui_btn_tutorial] if score #btn_cd mandela_state matches 0 if entity @s[nbt={attack:{}}] run function mandela:tutorial/start

execute as @e[type=minecraft:interaction,tag=ui_btn_start] if score #btn_cd mandela_state matches 0 if entity @s[nbt={interaction:{}}] run function mandela:lobby/enter_hub
execute as @e[type=minecraft:interaction,tag=ui_btn_start] if score #btn_cd mandela_state matches 0 if entity @s[nbt={attack:{}}] run function mandela:lobby/enter_hub

# Levels Hub Return & Room Pedestals 1..12
execute as @e[type=minecraft:interaction,tag=ui_btn_back_lobby] if score #btn_cd mandela_state matches 0 if entity @s[nbt={interaction:{}}] run function mandela:lobby/back_to_start
execute as @e[type=minecraft:interaction,tag=ui_btn_back_lobby] if score #btn_cd mandela_state matches 0 if entity @s[nbt={attack:{}}] run function mandela:lobby/back_to_start

execute as @e[type=minecraft:interaction,tag=ui_lvl_1] if score #btn_cd mandela_state matches 0 if entity @s[nbt={interaction:{}}] run scoreboard players set #req_level mandela_state 1
execute as @e[type=minecraft:interaction,tag=ui_lvl_1] if score #btn_cd mandela_state matches 0 if entity @s[nbt={interaction:{}}] run function mandela:level/try_start
execute as @e[type=minecraft:interaction,tag=ui_lvl_1] if score #btn_cd mandela_state matches 0 if entity @s[nbt={attack:{}}] run scoreboard players set #req_level mandela_state 1
execute as @e[type=minecraft:interaction,tag=ui_lvl_1] if score #btn_cd mandela_state matches 0 if entity @s[nbt={attack:{}}] run function mandela:level/try_start

execute as @e[type=minecraft:interaction,tag=ui_lvl_2] if score #btn_cd mandela_state matches 0 if entity @s[nbt={interaction:{}}] run scoreboard players set #req_level mandela_state 2
execute as @e[type=minecraft:interaction,tag=ui_lvl_2] if score #btn_cd mandela_state matches 0 if entity @s[nbt={interaction:{}}] run function mandela:level/try_start
execute as @e[type=minecraft:interaction,tag=ui_lvl_2] if score #btn_cd mandela_state matches 0 if entity @s[nbt={attack:{}}] run scoreboard players set #req_level mandela_state 2
execute as @e[type=minecraft:interaction,tag=ui_lvl_2] if score #btn_cd mandela_state matches 0 if entity @s[nbt={attack:{}}] run function mandela:level/try_start

execute as @e[type=minecraft:interaction,tag=ui_lvl_3] if score #btn_cd mandela_state matches 0 if entity @s[nbt={interaction:{}}] run scoreboard players set #req_level mandela_state 3
execute as @e[type=minecraft:interaction,tag=ui_lvl_3] if score #btn_cd mandela_state matches 0 if entity @s[nbt={interaction:{}}] run function mandela:level/try_start
execute as @e[type=minecraft:interaction,tag=ui_lvl_3] if score #btn_cd mandela_state matches 0 if entity @s[nbt={attack:{}}] run scoreboard players set #req_level mandela_state 3
execute as @e[type=minecraft:interaction,tag=ui_lvl_3] if score #btn_cd mandela_state matches 0 if entity @s[nbt={attack:{}}] run function mandela:level/try_start

execute as @e[type=minecraft:interaction,tag=ui_lvl_4] if score #btn_cd mandela_state matches 0 if entity @s[nbt={interaction:{}}] run scoreboard players set #req_level mandela_state 4
execute as @e[type=minecraft:interaction,tag=ui_lvl_4] if score #btn_cd mandela_state matches 0 if entity @s[nbt={interaction:{}}] run function mandela:level/try_start
execute as @e[type=minecraft:interaction,tag=ui_lvl_4] if score #btn_cd mandela_state matches 0 if entity @s[nbt={attack:{}}] run scoreboard players set #req_level mandela_state 4
execute as @e[type=minecraft:interaction,tag=ui_lvl_4] if score #btn_cd mandela_state matches 0 if entity @s[nbt={attack:{}}] run function mandela:level/try_start

execute as @e[type=minecraft:interaction,tag=ui_lvl_5] if score #btn_cd mandela_state matches 0 if entity @s[nbt={interaction:{}}] run scoreboard players set #req_level mandela_state 5
execute as @e[type=minecraft:interaction,tag=ui_lvl_5] if score #btn_cd mandela_state matches 0 if entity @s[nbt={interaction:{}}] run function mandela:level/try_start
execute as @e[type=minecraft:interaction,tag=ui_lvl_5] if score #btn_cd mandela_state matches 0 if entity @s[nbt={attack:{}}] run scoreboard players set #req_level mandela_state 5
execute as @e[type=minecraft:interaction,tag=ui_lvl_5] if score #btn_cd mandela_state matches 0 if entity @s[nbt={attack:{}}] run function mandela:level/try_start

execute as @e[type=minecraft:interaction,tag=ui_lvl_6] if score #btn_cd mandela_state matches 0 if entity @s[nbt={interaction:{}}] run scoreboard players set #req_level mandela_state 6
execute as @e[type=minecraft:interaction,tag=ui_lvl_6] if score #btn_cd mandela_state matches 0 if entity @s[nbt={interaction:{}}] run function mandela:level/try_start
execute as @e[type=minecraft:interaction,tag=ui_lvl_6] if score #btn_cd mandela_state matches 0 if entity @s[nbt={attack:{}}] run scoreboard players set #req_level mandela_state 6
execute as @e[type=minecraft:interaction,tag=ui_lvl_6] if score #btn_cd mandela_state matches 0 if entity @s[nbt={attack:{}}] run function mandela:level/try_start

execute as @e[type=minecraft:interaction,tag=ui_lvl_7] if score #btn_cd mandela_state matches 0 if entity @s[nbt={interaction:{}}] run scoreboard players set #req_level mandela_state 7
execute as @e[type=minecraft:interaction,tag=ui_lvl_7] if score #btn_cd mandela_state matches 0 if entity @s[nbt={interaction:{}}] run function mandela:level/try_start
execute as @e[type=minecraft:interaction,tag=ui_lvl_7] if score #btn_cd mandela_state matches 0 if entity @s[nbt={attack:{}}] run scoreboard players set #req_level mandela_state 7
execute as @e[type=minecraft:interaction,tag=ui_lvl_7] if score #btn_cd mandela_state matches 0 if entity @s[nbt={attack:{}}] run function mandela:level/try_start

execute as @e[type=minecraft:interaction,tag=ui_lvl_8] if score #btn_cd mandela_state matches 0 if entity @s[nbt={interaction:{}}] run scoreboard players set #req_level mandela_state 8
execute as @e[type=minecraft:interaction,tag=ui_lvl_8] if score #btn_cd mandela_state matches 0 if entity @s[nbt={interaction:{}}] run function mandela:level/try_start
execute as @e[type=minecraft:interaction,tag=ui_lvl_8] if score #btn_cd mandela_state matches 0 if entity @s[nbt={attack:{}}] run scoreboard players set #req_level mandela_state 8
execute as @e[type=minecraft:interaction,tag=ui_lvl_8] if score #btn_cd mandela_state matches 0 if entity @s[nbt={attack:{}}] run function mandela:level/try_start

execute as @e[type=minecraft:interaction,tag=ui_lvl_9] if score #btn_cd mandela_state matches 0 if entity @s[nbt={interaction:{}}] run scoreboard players set #req_level mandela_state 9
execute as @e[type=minecraft:interaction,tag=ui_lvl_9] if score #btn_cd mandela_state matches 0 if entity @s[nbt={interaction:{}}] run function mandela:level/try_start
execute as @e[type=minecraft:interaction,tag=ui_lvl_9] if score #btn_cd mandela_state matches 0 if entity @s[nbt={attack:{}}] run scoreboard players set #req_level mandela_state 9
execute as @e[type=minecraft:interaction,tag=ui_lvl_9] if score #btn_cd mandela_state matches 0 if entity @s[nbt={attack:{}}] run function mandela:level/try_start

execute as @e[type=minecraft:interaction,tag=ui_lvl_10] if score #btn_cd mandela_state matches 0 if entity @s[nbt={interaction:{}}] run scoreboard players set #req_level mandela_state 10
execute as @e[type=minecraft:interaction,tag=ui_lvl_10] if score #btn_cd mandela_state matches 0 if entity @s[nbt={interaction:{}}] run function mandela:level/try_start
execute as @e[type=minecraft:interaction,tag=ui_lvl_10] if score #btn_cd mandela_state matches 0 if entity @s[nbt={attack:{}}] run scoreboard players set #req_level mandela_state 10
execute as @e[type=minecraft:interaction,tag=ui_lvl_10] if score #btn_cd mandela_state matches 0 if entity @s[nbt={attack:{}}] run function mandela:level/try_start

execute as @e[type=minecraft:interaction,tag=ui_lvl_11] if score #btn_cd mandela_state matches 0 if entity @s[nbt={interaction:{}}] run scoreboard players set #req_level mandela_state 11
execute as @e[type=minecraft:interaction,tag=ui_lvl_11] if score #btn_cd mandela_state matches 0 if entity @s[nbt={interaction:{}}] run function mandela:level/try_start
execute as @e[type=minecraft:interaction,tag=ui_lvl_11] if score #btn_cd mandela_state matches 0 if entity @s[nbt={attack:{}}] run scoreboard players set #req_level mandela_state 11
execute as @e[type=minecraft:interaction,tag=ui_lvl_11] if score #btn_cd mandela_state matches 0 if entity @s[nbt={attack:{}}] run function mandela:level/try_start

execute as @e[type=minecraft:interaction,tag=ui_lvl_12] if score #btn_cd mandela_state matches 0 if entity @s[nbt={interaction:{}}] run scoreboard players set #req_level mandela_state 12
execute as @e[type=minecraft:interaction,tag=ui_lvl_12] if score #btn_cd mandela_state matches 0 if entity @s[nbt={interaction:{}}] run function mandela:level/try_start
execute as @e[type=minecraft:interaction,tag=ui_lvl_12] if score #btn_cd mandela_state matches 0 if entity @s[nbt={attack:{}}] run scoreboard players set #req_level mandela_state 12
execute as @e[type=minecraft:interaction,tag=ui_lvl_12] if score #btn_cd mandela_state matches 0 if entity @s[nbt={attack:{}}] run function mandela:level/try_start

# In-Room Ready Terminal (Spyglass-safe RMB + LMB)
execute as @e[type=minecraft:interaction,tag=ui_ready_shift] if score #btn_cd mandela_state matches 0 if entity @s[nbt={attack:{}}] run function mandela:level/speed_up
execute as @e[type=minecraft:interaction,tag=ui_ready_shift] if score #btn_cd mandela_state matches 0 if entity @s[nbt={interaction:{}}] on target unless items entity @s weapon.mainhand minecraft:spyglass unless items entity @s weapon.offhand minecraft:spyglass run function mandela:level/speed_up

# In-Room Anomaly 3D Zone Pickers 1..6 (LMB always triggers & tracks Spyglass; RMB ignored while holding Spyglass!)
execute as @e[type=minecraft:interaction,tag=anom_pick_1] if score #btn_cd mandela_state matches 0 if entity @s[nbt={attack:{}}] on attacker if items entity @s weapon.mainhand minecraft:spyglass run scoreboard players set #scanner_used mandela_state 1
execute as @e[type=minecraft:interaction,tag=anom_pick_1] if score #btn_cd mandela_state matches 0 if entity @s[nbt={attack:{}}] on attacker if items entity @s weapon.offhand minecraft:spyglass run scoreboard players set #scanner_used mandela_state 1
execute as @e[type=minecraft:interaction,tag=anom_pick_1] if score #btn_cd mandela_state matches 0 if entity @s[nbt={attack:{}}] run scoreboard players set #picked_zone mandela_state 1
execute as @e[type=minecraft:interaction,tag=anom_pick_1] if score #btn_cd mandela_state matches 0 if entity @s[nbt={attack:{}}] run function mandela:level/pick_zone
execute as @e[type=minecraft:interaction,tag=anom_pick_1] if score #btn_cd mandela_state matches 0 if entity @s[nbt={interaction:{}}] on target unless items entity @s weapon.mainhand minecraft:spyglass unless items entity @s weapon.offhand minecraft:spyglass run scoreboard players set #picked_zone mandela_state 1
execute as @e[type=minecraft:interaction,tag=anom_pick_1] if score #btn_cd mandela_state matches 0 if entity @s[nbt={interaction:{}}] on target unless items entity @s weapon.mainhand minecraft:spyglass unless items entity @s weapon.offhand minecraft:spyglass run function mandela:level/pick_zone

execute as @e[type=minecraft:interaction,tag=anom_pick_2] if score #btn_cd mandela_state matches 0 if entity @s[nbt={attack:{}}] on attacker if items entity @s weapon.mainhand minecraft:spyglass run scoreboard players set #scanner_used mandela_state 1
execute as @e[type=minecraft:interaction,tag=anom_pick_2] if score #btn_cd mandela_state matches 0 if entity @s[nbt={attack:{}}] on attacker if items entity @s weapon.offhand minecraft:spyglass run scoreboard players set #scanner_used mandela_state 1
execute as @e[type=minecraft:interaction,tag=anom_pick_2] if score #btn_cd mandela_state matches 0 if entity @s[nbt={attack:{}}] run scoreboard players set #picked_zone mandela_state 2
execute as @e[type=minecraft:interaction,tag=anom_pick_2] if score #btn_cd mandela_state matches 0 if entity @s[nbt={attack:{}}] run function mandela:level/pick_zone
execute as @e[type=minecraft:interaction,tag=anom_pick_2] if score #btn_cd mandela_state matches 0 if entity @s[nbt={interaction:{}}] on target unless items entity @s weapon.mainhand minecraft:spyglass unless items entity @s weapon.offhand minecraft:spyglass run scoreboard players set #picked_zone mandela_state 2
execute as @e[type=minecraft:interaction,tag=anom_pick_2] if score #btn_cd mandela_state matches 0 if entity @s[nbt={interaction:{}}] on target unless items entity @s weapon.mainhand minecraft:spyglass unless items entity @s weapon.offhand minecraft:spyglass run function mandela:level/pick_zone

execute as @e[type=minecraft:interaction,tag=anom_pick_3] if score #btn_cd mandela_state matches 0 if entity @s[nbt={attack:{}}] on attacker if items entity @s weapon.mainhand minecraft:spyglass run scoreboard players set #scanner_used mandela_state 1
execute as @e[type=minecraft:interaction,tag=anom_pick_3] if score #btn_cd mandela_state matches 0 if entity @s[nbt={attack:{}}] on attacker if items entity @s weapon.offhand minecraft:spyglass run scoreboard players set #scanner_used mandela_state 1
execute as @e[type=minecraft:interaction,tag=anom_pick_3] if score #btn_cd mandela_state matches 0 if entity @s[nbt={attack:{}}] run scoreboard players set #picked_zone mandela_state 3
execute as @e[type=minecraft:interaction,tag=anom_pick_3] if score #btn_cd mandela_state matches 0 if entity @s[nbt={attack:{}}] run function mandela:level/pick_zone
execute as @e[type=minecraft:interaction,tag=anom_pick_3] if score #btn_cd mandela_state matches 0 if entity @s[nbt={interaction:{}}] on target unless items entity @s weapon.mainhand minecraft:spyglass unless items entity @s weapon.offhand minecraft:spyglass run scoreboard players set #picked_zone mandela_state 3
execute as @e[type=minecraft:interaction,tag=anom_pick_3] if score #btn_cd mandela_state matches 0 if entity @s[nbt={interaction:{}}] on target unless items entity @s weapon.mainhand minecraft:spyglass unless items entity @s weapon.offhand minecraft:spyglass run function mandela:level/pick_zone

execute as @e[type=minecraft:interaction,tag=anom_pick_4] if score #btn_cd mandela_state matches 0 if entity @s[nbt={attack:{}}] on attacker if items entity @s weapon.mainhand minecraft:spyglass run scoreboard players set #scanner_used mandela_state 1
execute as @e[type=minecraft:interaction,tag=anom_pick_4] if score #btn_cd mandela_state matches 0 if entity @s[nbt={attack:{}}] on attacker if items entity @s weapon.offhand minecraft:spyglass run scoreboard players set #scanner_used mandela_state 1
execute as @e[type=minecraft:interaction,tag=anom_pick_4] if score #btn_cd mandela_state matches 0 if entity @s[nbt={attack:{}}] run scoreboard players set #picked_zone mandela_state 4
execute as @e[type=minecraft:interaction,tag=anom_pick_4] if score #btn_cd mandela_state matches 0 if entity @s[nbt={attack:{}}] run function mandela:level/pick_zone
execute as @e[type=minecraft:interaction,tag=anom_pick_4] if score #btn_cd mandela_state matches 0 if entity @s[nbt={interaction:{}}] on target unless items entity @s weapon.mainhand minecraft:spyglass unless items entity @s weapon.offhand minecraft:spyglass run scoreboard players set #picked_zone mandela_state 4
execute as @e[type=minecraft:interaction,tag=anom_pick_4] if score #btn_cd mandela_state matches 0 if entity @s[nbt={interaction:{}}] on target unless items entity @s weapon.mainhand minecraft:spyglass unless items entity @s weapon.offhand minecraft:spyglass run function mandela:level/pick_zone

execute as @e[type=minecraft:interaction,tag=anom_pick_5] if score #btn_cd mandela_state matches 0 if entity @s[nbt={attack:{}}] on attacker if items entity @s weapon.mainhand minecraft:spyglass run scoreboard players set #scanner_used mandela_state 1
execute as @e[type=minecraft:interaction,tag=anom_pick_5] if score #btn_cd mandela_state matches 0 if entity @s[nbt={attack:{}}] on attacker if items entity @s weapon.offhand minecraft:spyglass run scoreboard players set #scanner_used mandela_state 1
execute as @e[type=minecraft:interaction,tag=anom_pick_5] if score #btn_cd mandela_state matches 0 if entity @s[nbt={attack:{}}] run scoreboard players set #picked_zone mandela_state 5
execute as @e[type=minecraft:interaction,tag=anom_pick_5] if score #btn_cd mandela_state matches 0 if entity @s[nbt={attack:{}}] run function mandela:level/pick_zone
execute as @e[type=minecraft:interaction,tag=anom_pick_5] if score #btn_cd mandela_state matches 0 if entity @s[nbt={interaction:{}}] on target unless items entity @s weapon.mainhand minecraft:spyglass unless items entity @s weapon.offhand minecraft:spyglass run scoreboard players set #picked_zone mandela_state 5
execute as @e[type=minecraft:interaction,tag=anom_pick_5] if score #btn_cd mandela_state matches 0 if entity @s[nbt={interaction:{}}] on target unless items entity @s weapon.mainhand minecraft:spyglass unless items entity @s weapon.offhand minecraft:spyglass run function mandela:level/pick_zone

execute as @e[type=minecraft:interaction,tag=anom_pick_6] if score #btn_cd mandela_state matches 0 if entity @s[nbt={attack:{}}] on attacker if items entity @s weapon.mainhand minecraft:spyglass run scoreboard players set #scanner_used mandela_state 1
execute as @e[type=minecraft:interaction,tag=anom_pick_6] if score #btn_cd mandela_state matches 0 if entity @s[nbt={attack:{}}] on attacker if items entity @s weapon.offhand minecraft:spyglass run scoreboard players set #scanner_used mandela_state 1
execute as @e[type=minecraft:interaction,tag=anom_pick_6] if score #btn_cd mandela_state matches 0 if entity @s[nbt={attack:{}}] run scoreboard players set #picked_zone mandela_state 6
execute as @e[type=minecraft:interaction,tag=anom_pick_6] if score #btn_cd mandela_state matches 0 if entity @s[nbt={attack:{}}] run function mandela:level/pick_zone
execute as @e[type=minecraft:interaction,tag=anom_pick_6] if score #btn_cd mandela_state matches 0 if entity @s[nbt={interaction:{}}] on target unless items entity @s weapon.mainhand minecraft:spyglass unless items entity @s weapon.offhand minecraft:spyglass run scoreboard players set #picked_zone mandela_state 6
execute as @e[type=minecraft:interaction,tag=anom_pick_6] if score #btn_cd mandela_state matches 0 if entity @s[nbt={interaction:{}}] on target unless items entity @s weapon.mainhand minecraft:spyglass unless items entity @s weapon.offhand minecraft:spyglass run function mandela:level/pick_zone

# Finale Hall buttons
execute as @e[type=minecraft:interaction,tag=ui_fin_restart] if score #btn_cd mandela_state matches 0 if entity @s[nbt={interaction:{}}] run function mandela:reset
execute as @e[type=minecraft:interaction,tag=ui_fin_restart] if score #btn_cd mandela_state matches 0 if entity @s[nbt={attack:{}}] run function mandela:reset

execute as @e[type=minecraft:interaction,tag=ui_fin_rate] if score #btn_cd mandela_state matches 0 if entity @s[nbt={interaction:{}}] run function mandela:ui/show_rate
execute as @e[type=minecraft:interaction,tag=ui_fin_rate] if score #btn_cd mandela_state matches 0 if entity @s[nbt={attack:{}}] run function mandela:ui/show_rate

execute as @e[type=minecraft:interaction,tag=ui_fin_socials] if score #btn_cd mandela_state matches 0 if entity @s[nbt={interaction:{}}] run function mandela:ui/socials
execute as @e[type=minecraft:interaction,tag=ui_fin_socials] if score #btn_cd mandela_state matches 0 if entity @s[nbt={attack:{}}] run function mandela:ui/socials

execute as @e[type=minecraft:interaction,tag=ui_fin_projects] if score #btn_cd mandela_state matches 0 if entity @s[nbt={interaction:{}}] run function mandela:ui/our_maps
execute as @e[type=minecraft:interaction,tag=ui_fin_projects] if score #btn_cd mandela_state matches 0 if entity @s[nbt={attack:{}}] run function mandela:ui/our_maps

execute as @e[type=minecraft:interaction,tag=ui_fin_secret] if score #btn_cd mandela_state matches 0 if entity @s[nbt={interaction:{}}] run advancement grant @a only mandela:easter_egg
execute as @e[type=minecraft:interaction,tag=ui_fin_secret] if score #btn_cd mandela_state matches 0 if entity @s[nbt={interaction:{}}] as @a at @s run playsound minecraft:block.amethyst_block.chime master @s ~ ~ ~ 1 1.4
execute as @e[type=minecraft:interaction,tag=ui_fin_secret] if score #btn_cd mandela_state matches 0 if entity @s[nbt={interaction:{}}] if score #lang mandela_state matches 0 run tellraw @a ["",{"text":"┃ ","color":"#C084FC","bold":true},{"text":"[✦ СЕКРЕТ] ","color":"#C084FC","bold":true},{"text":"«Там НИЧЕГО нет»... а пасхалка всё-таки была!","color":"#F4F4F5"}]
execute as @e[type=minecraft:interaction,tag=ui_fin_secret] if score #btn_cd mandela_state matches 0 if entity @s[nbt={interaction:{}}] if score #lang mandela_state matches 1 run tellraw @a ["",{"text":"┃ ","color":"#C084FC","bold":true},{"text":"[✦ SECRET] ","color":"#C084FC","bold":true},{"text":"\"There is NOTHING there\"... or is there?!","color":"#F4F4F5"}]
execute as @e[type=minecraft:interaction,tag=ui_fin_secret] if score #btn_cd mandela_state matches 0 if entity @s[nbt={interaction:{}}] run scoreboard players set #btn_cd mandela_state 15

execute as @e[type=minecraft:interaction,tag=ui_fin_secret] if score #btn_cd mandela_state matches 0 if entity @s[nbt={attack:{}}] run advancement grant @a only mandela:easter_egg
execute as @e[type=minecraft:interaction,tag=ui_fin_secret] if score #btn_cd mandela_state matches 0 if entity @s[nbt={attack:{}}] as @a at @s run playsound minecraft:block.amethyst_block.chime master @s ~ ~ ~ 1 1.4
execute as @e[type=minecraft:interaction,tag=ui_fin_secret] if score #btn_cd mandela_state matches 0 if entity @s[nbt={attack:{}}] if score #lang mandela_state matches 0 run tellraw @a ["",{"text":"┃ ","color":"#C084FC","bold":true},{"text":"[✦ СЕКРЕТ] ","color":"#C084FC","bold":true},{"text":"«Там НИЧЕГО нет»... а пасхалка всё-таки была!","color":"#F4F4F5"}]
execute as @e[type=minecraft:interaction,tag=ui_fin_secret] if score #btn_cd mandela_state matches 0 if entity @s[nbt={attack:{}}] if score #lang mandela_state matches 1 run tellraw @a ["",{"text":"┃ ","color":"#C084FC","bold":true},{"text":"[✦ SECRET] ","color":"#C084FC","bold":true},{"text":"\"There is NOTHING there\"... or is there?!","color":"#F4F4F5"}]
execute as @e[type=minecraft:interaction,tag=ui_fin_secret] if score #btn_cd mandela_state matches 0 if entity @s[nbt={attack:{}}] run scoreboard players set #btn_cd mandela_state 15

# Interactive Team Author Dialogues (RMB only -> cycle phrases in Start Lobby & Finale Pantheon!)
execute as @e[type=minecraft:interaction,tag=ui_npc_start_x1miya] if score #btn_cd mandela_state matches 0 if entity @s[nbt={interaction:{}}] at @s run scoreboard players set #npc_ctx mandela_state 0
execute as @e[type=minecraft:interaction,tag=ui_npc_start_x1miya] if score #btn_cd mandela_state matches 0 if entity @s[nbt={interaction:{}}] at @s run scoreboard players set #npc_talked mandela_state 1
execute as @e[type=minecraft:interaction,tag=ui_npc_start_x1miya] if score #btn_cd mandela_state matches 0 if entity @s[nbt={interaction:{}}] at @s run function mandela:npc/talk_x1miya

execute as @e[type=minecraft:interaction,tag=ui_npc_start_galax] if score #btn_cd mandela_state matches 0 if entity @s[nbt={interaction:{}}] at @s run scoreboard players set #npc_ctx mandela_state 0
execute as @e[type=minecraft:interaction,tag=ui_npc_start_galax] if score #btn_cd mandela_state matches 0 if entity @s[nbt={interaction:{}}] at @s run scoreboard players set #npc_talked mandela_state 1
execute as @e[type=minecraft:interaction,tag=ui_npc_start_galax] if score #btn_cd mandela_state matches 0 if entity @s[nbt={interaction:{}}] at @s run function mandela:npc/talk_galax

execute as @e[type=minecraft:interaction,tag=ui_npc_start_lor] if score #btn_cd mandela_state matches 0 if entity @s[nbt={interaction:{}}] at @s run scoreboard players set #npc_ctx mandela_state 0
execute as @e[type=minecraft:interaction,tag=ui_npc_start_lor] if score #btn_cd mandela_state matches 0 if entity @s[nbt={interaction:{}}] at @s run scoreboard players set #npc_talked mandela_state 1
execute as @e[type=minecraft:interaction,tag=ui_npc_start_lor] if score #btn_cd mandela_state matches 0 if entity @s[nbt={interaction:{}}] at @s run function mandela:npc/talk_lor

execute as @e[type=minecraft:interaction,tag=ui_npc_start_callltan] if score #btn_cd mandela_state matches 0 if entity @s[nbt={interaction:{}}] at @s run scoreboard players set #npc_ctx mandela_state 0
execute as @e[type=minecraft:interaction,tag=ui_npc_start_callltan] if score #btn_cd mandela_state matches 0 if entity @s[nbt={interaction:{}}] at @s run scoreboard players set #npc_talked mandela_state 1
execute as @e[type=minecraft:interaction,tag=ui_npc_start_callltan] if score #btn_cd mandela_state matches 0 if entity @s[nbt={interaction:{}}] at @s run function mandela:npc/talk_callltan

execute as @e[type=minecraft:interaction,tag=ui_npc_fin_x1miya] if score #btn_cd mandela_state matches 0 if entity @s[nbt={interaction:{}}] at @s run scoreboard players set #npc_ctx mandela_state 1
execute as @e[type=minecraft:interaction,tag=ui_npc_fin_x1miya] if score #btn_cd mandela_state matches 0 if entity @s[nbt={interaction:{}}] at @s run scoreboard players set #npc_talked mandela_state 1
execute as @e[type=minecraft:interaction,tag=ui_npc_fin_x1miya] if score #btn_cd mandela_state matches 0 if entity @s[nbt={interaction:{}}] at @s run function mandela:npc/talk_x1miya

execute as @e[type=minecraft:interaction,tag=ui_npc_fin_galax] if score #btn_cd mandela_state matches 0 if entity @s[nbt={interaction:{}}] at @s run scoreboard players set #npc_ctx mandela_state 1
execute as @e[type=minecraft:interaction,tag=ui_npc_fin_galax] if score #btn_cd mandela_state matches 0 if entity @s[nbt={interaction:{}}] at @s run scoreboard players set #npc_talked mandela_state 1
execute as @e[type=minecraft:interaction,tag=ui_npc_fin_galax] if score #btn_cd mandela_state matches 0 if entity @s[nbt={interaction:{}}] at @s run function mandela:npc/talk_galax

execute as @e[type=minecraft:interaction,tag=ui_npc_fin_lor] if score #btn_cd mandela_state matches 0 if entity @s[nbt={interaction:{}}] at @s run scoreboard players set #npc_ctx mandela_state 1
execute as @e[type=minecraft:interaction,tag=ui_npc_fin_lor] if score #btn_cd mandela_state matches 0 if entity @s[nbt={interaction:{}}] at @s run scoreboard players set #npc_talked mandela_state 1
execute as @e[type=minecraft:interaction,tag=ui_npc_fin_lor] if score #btn_cd mandela_state matches 0 if entity @s[nbt={interaction:{}}] at @s run function mandela:npc/talk_lor

execute as @e[type=minecraft:interaction,tag=ui_npc_fin_callltan] if score #btn_cd mandela_state matches 0 if entity @s[nbt={interaction:{}}] at @s run scoreboard players set #npc_ctx mandela_state 1
execute as @e[type=minecraft:interaction,tag=ui_npc_fin_callltan] if score #btn_cd mandela_state matches 0 if entity @s[nbt={interaction:{}}] at @s run scoreboard players set #npc_talked mandela_state 1
execute as @e[type=minecraft:interaction,tag=ui_npc_fin_callltan] if score #btn_cd mandela_state matches 0 if entity @s[nbt={interaction:{}}] at @s run function mandela:npc/talk_callltan

# Tutorial Mentor X1miya — RMB advances tutorial step-by-step!
execute as @e[type=minecraft:interaction,tag=ui_tut_next] if score #btn_cd mandela_state matches 0 if score #phase mandela_state matches 0 if entity @s[nbt={interaction:{}}] at @s run scoreboard players set #npc_talked mandela_state 1
execute as @e[type=minecraft:interaction,tag=ui_tut_next] if score #btn_cd mandela_state matches 0 if score #phase mandela_state matches 0 if entity @s[nbt={interaction:{}}] at @s run function mandela:tutorial/advance

# Play SoundCell optical target-lock ping on valid 3D button/zone click (speed_up & NPC dialogues play their own cues)
execute if score #ui_cd_was0 mandela_state matches 1 if score #btn_cd mandela_state matches 1.. unless score #npc_talked mandela_state matches 1 unless entity @e[type=minecraft:interaction,tag=ui_ready_shift,nbt={attack:{}}] unless entity @e[type=minecraft:interaction,tag=ui_ready_shift,nbt={interaction:{}}] as @a at @s run playsound mandela:sfx.scanner_lock master @s ~ ~ ~ 100 1 1

# Always clear interaction and attack data at the end of every tick
execute as @e[type=minecraft:interaction] run data remove entity @s interaction
execute as @e[type=minecraft:interaction] run data remove entity @s attack
