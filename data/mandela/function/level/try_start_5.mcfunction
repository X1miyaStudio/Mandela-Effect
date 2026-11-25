execute if score #game level_unlocked mandela_state matches ..4 run tellraw @a "<X1miyaStudio> Вы еще не прошли четвертый уровень"
execute if score #game level_unlocked mandela_state matches ..4 run title @a title {"text":"Вы еще не прошли четвертый уровень","color":"dark_red"}
execute if score #game level_unlocked mandela_state matches 5.. if score #game level5_done mandela_state matches 0 run function mandela:level/start_5
