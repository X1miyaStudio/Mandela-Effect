scoreboard players operation #ui_val mandela_state = @s mandela_ui
scoreboard players set @s mandela_ui 0

execute if score #ui_val mandela_state matches 1 run function mandela:tutorial/start
execute if score #ui_val mandela_state matches 4 run function mandela:tutorial/finish
execute if score #ui_val mandela_state matches 5 run function mandela:tutorial/practice_start
execute if score #ui_val mandela_state matches 6 run function mandela:level/speed_up

execute if score #ui_val mandela_state matches 101 run scoreboard players set #picked_zone mandela_state 1
execute if score #ui_val mandela_state matches 101 run function mandela:level/pick_zone
execute if score #ui_val mandela_state matches 102 run scoreboard players set #picked_zone mandela_state 2
execute if score #ui_val mandela_state matches 102 run function mandela:level/pick_zone
execute if score #ui_val mandela_state matches 103 run scoreboard players set #picked_zone mandela_state 3
execute if score #ui_val mandela_state matches 103 run function mandela:level/pick_zone
execute if score #ui_val mandela_state matches 104 run scoreboard players set #picked_zone mandela_state 4
execute if score #ui_val mandela_state matches 104 run function mandela:level/pick_zone
