scoreboard players enable @a mandela_ui
scoreboard players enable @a stats
scoreboard players enable @a rate
scoreboard players enable @a lobby

execute if score #btn_cd mandela_state matches 1.. run scoreboard players remove #btn_cd mandela_state 1
execute if score #run_active mandela_state matches 1 run scoreboard players add #run_ticks mandela_state 1

# Triggers
execute as @a[scores={mandela_ui=1..}] run function mandela:ui/handle_trigger
execute as @a[scores={stats=1..}] run function mandela:ui/show_stats
execute as @a[scores={rate=1..}] run function mandela:ui/handle_rate
execute as @a[scores={lobby=1..}] run function mandela:lobby/back_to_start

# Active level countdown & live actionbar HUD
execute if score #phase mandela_state matches 1..2 run function mandela:level/timer_tick

# Scanner detection during Answer phase
execute if score #phase mandela_state matches 2 if entity @a[nbt={SelectedItem:{id:"minecraft:spyglass"}}] run scoreboard players set #scanner_used mandela_state 1

# 3D Interaction entity polling
function mandela:ui/handle_interactions

# Legacy house portal & safety bounds
function mandela:world/check_legacy
