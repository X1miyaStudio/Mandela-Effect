execute if score #game level_unlocked mandela_state matches ..3 run tellraw @a "<X1miyaStudio> Вы еще не прошли третий уровень"
execute if score #game level_unlocked mandela_state matches ..3 run title @a title {"text":"Вы еще не прошли третий уровень","color":"dark_red"}
execute if score #game level_unlocked mandela_state matches 4.. if score #game level4_done mandela_state matches 0 run function mandela:level/start_4
