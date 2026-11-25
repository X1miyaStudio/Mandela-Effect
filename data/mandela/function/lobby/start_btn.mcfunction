scoreboard players set #game btn_cd 25
execute if score #game tutorial_done mandela_state matches 0 run function mandela:lobby/need_tutorial
execute if score #game tutorial_done mandela_state matches 1 if score #game wall_open mandela_state matches 0 run function mandela:lobby/open_wall
