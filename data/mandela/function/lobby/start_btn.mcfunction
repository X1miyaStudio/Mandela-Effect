scoreboard players set #btn_cd mandela_state 25
execute if score #tutorial_done mandela_state matches 0 run function mandela:lobby/need_tutorial
execute if score #tutorial_done mandela_state matches 1 if score #wall_open mandela_state matches 0 run function mandela:lobby/open_wall
