execute if score @s mandela_ui matches 1 run function mandela:tutorial/start
execute if score @s mandela_ui matches 2 run title @a title ["",{"text":"✖ ","color":"#F87171"},{"text":"НЕ ОБНАРУЖИЛИ 440 :(","color":"#F87171","bold":true}]
execute if score @s mandela_ui matches 3 run function mandela:tutorial/act2_start
execute if score @s mandela_ui matches 4 run function mandela:tutorial/finish
execute if score @s mandela_ui matches 5 run function mandela:tutorial/practice_start
execute if score @s mandela_ui matches 6 run function mandela:level/speed_up
execute if score @s mandela_ui matches 10 run function mandela:level/answer_correct
execute if score @s mandela_ui matches 11 run function mandela:level/answer_wrong
execute if score @s mandela_ui matches 21 run function mandela:level/try_start_1
execute if score @s mandela_ui matches 22 run function mandela:level/try_start_2
execute if score @s mandela_ui matches 23 run function mandela:level/try_start_3
execute if score @s mandela_ui matches 24 run function mandela:level/try_start_4
execute if score @s mandela_ui matches 25 run function mandela:level/try_start_5
execute if score @s mandela_ui matches 30 run function mandela:ui/already_passed
execute if score @s mandela_ui matches 31 run function mandela:ui/already_failed
scoreboard players set @s mandela_ui 0
