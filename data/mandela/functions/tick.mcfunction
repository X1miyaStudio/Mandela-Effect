# Enable unified UI trigger for all players
scoreboard players enable @a mandela_ui

# Decrement button cooldown
execute if score #game btn_cd mandela_state matches 1.. run scoreboard players remove #game btn_cd 1

# Handle clickable chat & sign triggers
execute as @a[scores={mandela_ui=1..}] run function mandela:ui/handle_trigger

# Handle spawn ambience & house entry
execute if score #game intro_active mandela_state matches 1 run function mandela:intro/tick

# Handle camera locks (loading screen & van7620 tutorial)
execute if score #game cam_lock mandela_state matches 1 run tp @a[team=!X1miyaStudio] -33 122 -158 -15 1.5
execute if score #game cam_lock mandela_state matches 2 run tp @a[team=!X1miyaStudio] -58 134 -117 25 30

# Handle active level / tutorial countdown timer
execute if score #game phase mandela_state matches 1..2 run function mandela:level/timer_tick

# Handle world button presses (with cooldown)
execute if score #game btn_cd mandela_state matches 0 run function mandela:world/check_buttons
