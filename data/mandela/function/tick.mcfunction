bossbar set mandela:progress players @a

scoreboard players enable @a mandela_ui
scoreboard players enable @a stats
scoreboard players enable @a rate
scoreboard players enable @a lobby
scoreboard players enable @a skip

# New-player join handling (LAN / Aternos no-OP safe) + 25t grace delay so client finishes loading before Intro Cutscene!
execute as @a unless score @s mandela_join matches 1 run scoreboard players set #new_join_flag mandela_state 1
execute as @a unless score @s mandela_join matches 1 run gamemode adventure @s[team=!X1miyaStudio]
execute as @a unless score @s mandela_join matches 1 run clear @s
execute as @a unless score @s mandela_join matches 1 run effect clear @s
execute as @a unless score @s mandela_join matches 1 run xp set @s 0 levels
execute as @a unless score @s mandela_join matches 1 run spawnpoint @s 500 129 -512 180 0
execute as @a unless score @s mandela_join matches 1 if score #phase mandela_state matches 1..4 run function mandela:level/tp_self_to_active_room
execute as @a unless score @s mandela_join matches 1 unless score #phase mandela_state matches 1..4 run tp @s 500.5 129.0 -511.5 180 0
execute as @a unless score @s mandela_join matches 1 if score #intro_timer mandela_state matches 1.. run tag @s[team=!X1miyaStudio] add in_cutscene
execute as @a unless score @s mandela_join matches 1 if score #intro_timer mandela_state matches 1.. run gamemode spectator @s[team=!X1miyaStudio]
execute as @a unless score @s mandela_join matches 1 if score #finale_timer mandela_state matches 1.. run tag @s[team=!X1miyaStudio] add in_cutscene
execute as @a unless score @s mandela_join matches 1 if score #finale_timer mandela_state matches 1.. run gamemode spectator @s[team=!X1miyaStudio]
execute as @a unless score @s mandela_join matches 1 run advancement grant @s only mandela:root
execute as @a unless score @s mandela_join matches 1 run advancement grant @s only mandela:entered_lobby
execute as @a unless score @s mandela_join matches 1 run scoreboard players set @s mandela_join 1
execute if score #new_join_flag mandela_state matches 1 unless score #intro_played mandela_state matches 1 if score #phase mandela_state matches 0 unless score #intro_timer mandela_state matches 1.. unless score #intro_delay mandela_state matches 1.. run scoreboard players set #intro_delay mandela_state 100
scoreboard players set #new_join_flag mandela_state 0

# Delayed first-join opening cutscene trigger:
# 1) 5s grace period after join (#intro_delay counts 100 -> 0) so RP reload & initial spawn tp settle.
# 2) Then WAIT until a player actually moves or rotates camera (proving Loading terrain / shaders cleared!)
#    before firing intro/start so nobody ever misses the animation behind a loading screen.
execute if score #intro_delay mandela_state matches 1.. run scoreboard players remove #intro_delay mandela_state 1
execute if score #intro_delay mandela_state matches 0 unless score #intro_played mandela_state matches 1 if score #phase mandela_state matches 0 unless score #intro_timer mandela_state matches 1.. positioned 500.5 129.0 -511.5 if entity @a[team=!X1miyaStudio,distance=0.15..12] run function mandela:intro/start
execute if score #intro_delay mandela_state matches 0 unless score #intro_played mandela_state matches 1 if score #phase mandela_state matches 0 unless score #intro_timer mandela_state matches 1.. if entity @a[team=!X1miyaStudio,y_rotation=-177..177] run function mandela:intro/start
execute if score #intro_delay mandela_state matches 0 unless score #intro_played mandela_state matches 1 if score #phase mandela_state matches 0 unless score #intro_timer mandela_state matches 1.. if entity @a[team=!X1miyaStudio,x_rotation=2..] run function mandela:intro/start
execute if score #intro_delay mandela_state matches 0 unless score #intro_played mandela_state matches 1 if score #phase mandela_state matches 0 unless score #intro_timer mandela_state matches 1.. if entity @a[team=!X1miyaStudio,x_rotation=..-2] run function mandela:intro/start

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

# Interactive RMB Tutorial actionbar prompt (shown while player talks with X1miya in Study)
execute if score #phase mandela_state matches 0 if score #tut_step mandela_state matches 1..3 if score #lang mandela_state matches 0 run title @a actionbar ["",{"text":"▸ ","color":"#FFD700","bold":true},{"text":"ПКМ по X1miya","color":"#00FF88","bold":true},{"text":" → продолжить обучение (","color":"#E4E4E7"},{"score":{"name":"#tut_step","objective":"mandela_state"},"color":"#38BDF8","bold":true},{"text":"/4) ","color":"#E4E4E7"},{"text":"◂","color":"#FFD700","bold":true}]
execute if score #phase mandela_state matches 0 if score #tut_step mandela_state matches 4 if score #lang mandela_state matches 0 run title @a actionbar ["",{"text":"▸ ","color":"#FFD700","bold":true},{"text":"ПКМ по X1miya","color":"#00FF88","bold":true},{"text":" → начать практику! (4/4) ","color":"#38BDF8","bold":true},{"text":"◂","color":"#FFD700","bold":true}]
execute if score #phase mandela_state matches 0 if score #tut_step mandela_state matches 1..3 if score #lang mandela_state matches 1 run title @a actionbar ["",{"text":"▸ ","color":"#FFD700","bold":true},{"text":"Right-Click X1miya","color":"#00FF88","bold":true},{"text":" → continue tutorial (","color":"#E4E4E7"},{"score":{"name":"#tut_step","objective":"mandela_state"},"color":"#38BDF8","bold":true},{"text":"/4) ","color":"#E4E4E7"},{"text":"◂","color":"#FFD700","bold":true}]
execute if score #phase mandela_state matches 0 if score #tut_step mandela_state matches 4 if score #lang mandela_state matches 1 run title @a actionbar ["",{"text":"▸ ","color":"#FFD700","bold":true},{"text":"Right-Click X1miya","color":"#00FF88","bold":true},{"text":" → start practice! (4/4) ","color":"#38BDF8","bold":true},{"text":"◂","color":"#FFD700","bold":true}]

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

# Ambient drifting cherry-blossom petals in the Finale Celestial Garden when players are present
execute if entity @a[x=650,y=166,z=-520,distance=..22] run scoreboard players add #garden_fx_t mandela_state 1
execute if score #garden_fx_t mandela_state matches 6.. run scoreboard players set #garden_fx_t mandela_state 0
execute if entity @a[x=650,y=166,z=-520,distance=..22] if score #garden_fx_t mandela_state matches 1 run particle minecraft:cherry_leaves 650.5 174.5 -542.0 8 2 3 0.02 6 force
execute if entity @a[x=650,y=166,z=-520,distance=..22] if score #garden_fx_t mandela_state matches 2 run particle minecraft:cherry_leaves 650.5 174.5 -498.0 8 2 3 0.02 6 force
execute if entity @a[x=650,y=166,z=-520,distance=..22] if score #garden_fx_t mandela_state matches 3 run particle minecraft:cherry_leaves 628.0 174.5 -520.0 3 2 8 0.02 6 force
execute if entity @a[x=650,y=166,z=-520,distance=..22] if score #garden_fx_t mandela_state matches 4 run particle minecraft:cherry_leaves 672.0 174.5 -520.0 3 2 8 0.02 6 force

# Void safety net -> return only the fallen player to the active room (or Start Lobby if idle)
execute as @a[y=-64,dy=164,gamemode=!spectator,gamemode=!creative,team=!X1miyaStudio] if score #phase mandela_state matches 1..4 run function mandela:level/tp_self_to_active_room
execute as @a[y=-64,dy=164,gamemode=!spectator,gamemode=!creative,team=!X1miyaStudio] unless score #phase mandela_state matches 1..4 run tp @s 500.5 129.0 -511.5 180 0
