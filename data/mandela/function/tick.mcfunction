scoreboard players enable @a mandela_ui
scoreboard players enable @a stats
scoreboard players enable @a rate

execute if score #btn_cd mandela_state matches 1.. run scoreboard players remove #btn_cd mandela_state 1
execute if score #run_active mandela_state matches 1 run scoreboard players add #run_ticks mandela_state 1

# Triggers
execute as @a[scores={mandela_ui=1..}] run function mandela:ui/handle_trigger
execute as @a[scores={stats=1..}] run function mandela:ui/show_stats
execute as @a[scores={rate=1..}] run function mandela:ui/handle_rate

# Intro & Camera locks
execute if score #intro_active mandela_state matches 1 run function mandela:intro/tick
execute if score #cam_lock mandela_state matches 1 run tp @a[team=!X1miyaStudio] -33 122 -158 -15 1.5
execute if score #cam_lock mandela_state matches 2 run tp @a[team=!X1miyaStudio] -58 134 -117 25 30

# Active level countdown & live actionbar HUD
execute if score #phase mandela_state matches 1..2 run function mandela:level/timer_tick

# World button polling
execute if score #btn_cd mandela_state matches 0 run function mandela:world/check_buttons
