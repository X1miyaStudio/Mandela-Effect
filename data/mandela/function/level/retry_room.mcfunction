execute if score #phase mandela_state matches 1..3 run return 0
execute if score #mode mandela_state matches 2 run return 0
execute unless score #run_active mandela_state matches 1 run return 0
execute unless score #active_level mandela_state matches 1..12 run return 0

scoreboard players operation #req_level mandela_state = #active_level mandela_state
function mandela:level/try_start
