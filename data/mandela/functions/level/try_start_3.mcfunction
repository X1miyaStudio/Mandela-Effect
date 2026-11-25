execute if score #game level_unlocked mandela_state matches ..2 run tellraw @a "<X1miyaStudio> Вы еще не прошли второй уровень"
execute if score #game level_unlocked mandela_state matches ..2 run title @a title {"text":"Вы еще не прошли второй уровень","color":"dark_red"}
execute if score #game level_unlocked mandela_state matches 3.. if score #game level3_done mandela_state matches 0 run function mandela:level/start_3
