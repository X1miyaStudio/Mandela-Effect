bossbar set mandela:progress players @a

scoreboard players enable @a mandela_ui
scoreboard players enable @a stats
scoreboard players enable @a rate
scoreboard players enable @a lobby
scoreboard players enable @a skip

# New-player join handling (LAN / Aternos no-OP safe)
execute as @a unless score @s mandela_join matches 1 run scoreboard players set #new_join_flag mandela_state 1
execute as @a unless score @s mandela_join matches 1 run gamemode adventure @s[team=!X1miyaStudio]
execute as @a unless score @s mandela_join matches 1 run clear @s
execute as @a unless score @s mandela_join matches 1 run effect clear @s
execute as @a unless score @s mandela_join matches 1 run xp set @s 0 levels
execute as @a unless score @s mandela_join matches 1 run spawnpoint @s 500 129 -512 180 0
execute as @a unless score @s mandela_join matches 1 run tp @s 500.5 129.0 -511.5 180 0
execute as @a unless score @s mandela_join matches 1 run advancement grant @s only mandela:root
execute as @a unless score @s mandela_join matches 1 run advancement grant @s only mandela:entered_lobby
execute as @a unless score @s mandela_join matches 1 run advancement grant @s only globe:root
execute as @a unless score @s mandela_join matches 1 run advancement grant @s only globe:x1miyastudio
execute as @a unless score @s mandela_join matches 1 run advancement grant @s only globe:authors
execute as @a unless score @s mandela_join matches 1 run advancement grant @s only globe:version_v2
execute as @a unless score @s mandela_join matches 1 run scoreboard players set @s mandela_join 1
execute if score #new_join_flag mandela_state matches 1 if score #intro_played mandela_state matches 0 if score #phase mandela_state matches 0 run function mandela:intro/start
execute if score #new_join_flag mandela_state matches 1 if score #intro_played mandela_state matches 0 if score #phase mandela_state matches 0 run scoreboard players set #intro_played mandela_state 1
scoreboard players set #new_join_flag mandela_state 0

# Cooldown & Run stopwatch
execute if score #btn_cd mandela_state matches 1.. run scoreboard players remove #btn_cd mandela_state 1
execute if score #run_active mandela_state matches 1 run scoreboard players add #run_ticks mandela_state 1

# Triggers (/trigger skip maps directly to mandela_ui = 7 -> intro/finish)
execute as @a[scores={skip=1..}] run scoreboard players set @s mandela_ui 7
execute as @a[scores={skip=1..}] run scoreboard players set @s skip 0
execute as @a[scores={mandela_ui=1..}] run function mandela:ui/handle_trigger
execute as @a[scores={stats=1..}] run function mandela:ui/show_stats
execute as @a[scores={rate=1..}] run function mandela:ui/handle_rate
execute as @a[scores={lobby=1..}] run function mandela:lobby/back_to_start

# Active 3rd-person Cutscenes (Intro & Grand Pantheon Finale)
execute if score #intro_timer mandela_state matches 1.. run function mandela:intro/tick
execute if score #finale_timer mandela_state matches 1.. run function mandela:finale/cutscene_tick

# Active level countdown & live actionbar HUD (Phase 1 = Memorize, Phase 3 = Answer)
execute if score #phase mandela_state matches 1 run function mandela:level/timer_tick
execute if score #phase mandela_state matches 3 run function mandela:level/timer_tick

# 3D Interaction entity polling (Spyglass-safe RMB + LMB)
function mandela:ui/handle_interactions

# Zero-drop item & XP orb cleanup + 1.21.11 reach/break protection
kill @e[type=minecraft:item]
kill @e[type=minecraft:experience_orb]
execute as @a[team=!X1miyaStudio] run attribute @s minecraft:block_interaction_range base set 0.0
execute as @a[team=!X1miyaStudio] run attribute @s minecraft:block_break_speed base set 0.0
execute as @a[team=!X1miyaStudio] run attribute @s minecraft:entity_interaction_range base set 5.5
execute as @a[team=X1miyaStudio] run attribute @s minecraft:block_interaction_range base set 4.5
execute as @a[team=X1miyaStudio] run attribute @s minecraft:block_break_speed base set 1.0
execute as @a[team=X1miyaStudio] run attribute @s minecraft:entity_interaction_range base set 3.0

# Void safety net -> return to Start Lobby if below Y=100
execute as @a[y=-64,dy=164,gamemode=!spectator,gamemode=!creative,team=!X1miyaStudio] run function mandela:lobby/back_to_start
