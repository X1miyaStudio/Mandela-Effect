execute if score #phase mandela_state matches 1..2 run return 0
scoreboard players set #btn_cd mandela_state 15
execute if score #mode mandela_state matches 1 if score #lives mandela_state matches ..0 run scoreboard players set #lives mandela_state 3

scoreboard players operation #active_level mandela_state = #req_level mandela_state
function mandela:level/start_level
