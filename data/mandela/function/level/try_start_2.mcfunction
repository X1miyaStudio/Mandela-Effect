execute if score #game level_unlocked mandela_state matches ..1 run tellraw @a "<X1miyaStudio> Вы еще не прошли первый уровень"
execute if score #game level_unlocked mandela_state matches ..1 run title @a title {"text":"Вы еще не прошли первый уровень","color":"dark_red"}
execute if score #game level_unlocked mandela_state matches 2.. if score #game level2_done mandela_state matches 0 run function mandela:level/start_2
