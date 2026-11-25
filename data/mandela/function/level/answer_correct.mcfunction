execute unless score #phase mandela_state matches 2 run return 0
scoreboard players set #phase mandela_state 0
title @a times 5 40 10
title @a title ["",{"text":"✓ ","color":"#00FF88"},{"text":"ПРАВИЛЬНО!","color":"#00FF88","bold":true},{"text":" ✓","color":"#00FF88"}]
title @a subtitle {"text":"Отличная внимательность!","color":"#4ADE80"}
title @a actionbar ""
execute at @a run playsound minecraft:entity.experience_orb.pickup master @a ~ ~ ~ 1 1.25
kill @e[type=minecraft:item]
xp set @a 0 levels
function mandela:ui/clear_chat

execute if score #active_level mandela_state matches 99 run function mandela:tutorial/finish
execute if score #active_level mandela_state matches 1 run function mandela:level/finish_1_win
execute if score #active_level mandela_state matches 2 run function mandela:level/finish_2_win
execute if score #active_level mandela_state matches 3 run function mandela:level/finish_3_win
execute if score #active_level mandela_state matches 4 run function mandela:level/finish_4_win
execute if score #active_level mandela_state matches 5 run function mandela:level/finish_5_win
scoreboard players set #active_level mandela_state 0
