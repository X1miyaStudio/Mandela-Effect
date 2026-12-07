scoreboard players operation #ui_val mandela_state = @s mandela_ui
scoreboard players set @s mandela_ui 0

execute if score #ui_val mandela_state matches 1 unless score #intro_timer mandela_state matches 1.. unless score #finale_timer mandela_state matches 1.. unless score #run_active mandela_state matches 1 if score #phase mandela_state matches 0 run function mandela:tutorial/start
execute if score #ui_val mandela_state matches 4 unless score #intro_timer mandela_state matches 1.. unless score #finale_timer mandela_state matches 1.. unless score #run_active mandela_state matches 1 if score #tut_step mandela_state matches 1..4 run function mandela:tutorial/finish
execute if score #ui_val mandela_state matches 4 unless score #intro_timer mandela_state matches 1.. unless score #finale_timer mandela_state matches 1.. unless score #run_active mandela_state matches 1 if score #active_level mandela_state matches 0 if score #phase mandela_state matches 1..4 run function mandela:tutorial/finish
execute if score #ui_val mandela_state matches 5 unless score #intro_timer mandela_state matches 1.. unless score #finale_timer mandela_state matches 1.. unless score #run_active mandela_state matches 1 if score #phase mandela_state matches 0 if score #tut_step mandela_state matches 1..4 run function mandela:tutorial/practice_start
execute if score #ui_val mandela_state matches 6 run function mandela:level/speed_up
execute if score #ui_val mandela_state matches 7 if score #intro_timer mandela_state matches 1.. run function mandela:intro/finish
execute if score #ui_val mandela_state matches 7 if score #finale_timer mandela_state matches 1.. run function mandela:finale/cutscene_finish
execute if score #ui_val mandela_state matches 8 unless score #intro_timer mandela_state matches 1.. unless score #finale_timer mandela_state matches 1.. if score #phase mandela_state matches 4 if score #run_active mandela_state matches 1 run function mandela:level/next_room
execute if score #ui_val mandela_state matches 9 unless score #intro_timer mandela_state matches 1.. unless score #finale_timer mandela_state matches 1.. if score #phase mandela_state matches 4 if score #run_active mandela_state matches 1 run function mandela:level/retry_room
execute if score #ui_val mandela_state matches 10 if score #phase mandela_state matches 4 if score #run_active mandela_state matches 1 run function mandela:level/reveal_end
execute if score #ui_val mandela_state matches 11 unless score #intro_timer mandela_state matches 1.. unless score #finale_timer mandela_state matches 1.. if score #phase mandela_state matches 0 run function mandela:reset

execute if score #ui_val mandela_state matches 101..106 if items entity @s weapon.mainhand minecraft:spyglass run scoreboard players set #scanner_used mandela_state 1
execute if score #ui_val mandela_state matches 101..106 if items entity @s weapon.offhand minecraft:spyglass run scoreboard players set #scanner_used mandela_state 1

execute if score #ui_val mandela_state matches 101 run scoreboard players set #picked_zone mandela_state 1
execute if score #ui_val mandela_state matches 101 run function mandela:level/pick_zone
execute if score #ui_val mandela_state matches 102 run scoreboard players set #picked_zone mandela_state 2
execute if score #ui_val mandela_state matches 102 run function mandela:level/pick_zone
execute if score #ui_val mandela_state matches 103 run scoreboard players set #picked_zone mandela_state 3
execute if score #ui_val mandela_state matches 103 run function mandela:level/pick_zone
execute if score #ui_val mandela_state matches 104 run scoreboard players set #picked_zone mandela_state 4
execute if score #ui_val mandela_state matches 104 run function mandela:level/pick_zone
execute if score #ui_val mandela_state matches 105 run scoreboard players set #picked_zone mandela_state 5
execute if score #ui_val mandela_state matches 105 run function mandela:level/pick_zone
execute if score #ui_val mandela_state matches 106 run scoreboard players set #picked_zone mandela_state 6
execute if score #ui_val mandela_state matches 106 run function mandela:level/pick_zone
