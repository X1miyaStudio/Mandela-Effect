execute unless score #phase mandela_state matches 2 run return 0
scoreboard players set #phase mandela_state 0
title @a times 5 40 10
title @a title ["",{"text":"✖ ","color":"#F87171"},{"text":"НЕПРАВИЛЬНО!","color":"#F87171","bold":true},{"text":" ✖","color":"#F87171"}]
title @a subtitle {"text":"Попробуй быть внимательнее на следующем уровне","color":"#FCA5A5"}
title @a actionbar ""
execute at @a run playsound minecraft:block.note_block.bass master @a ~ ~ ~ 1 0.6
kill @e[type=minecraft:item]
xp set @a 0 levels
function mandela:ui/clear_chat

execute if score #active_level mandela_state matches 99 run function mandela:tutorial/finish
execute if score #active_level mandela_state matches 1 run function mandela:level/finish_1_lose
execute if score #active_level mandela_state matches 2 run function mandela:level/finish_2_lose
execute if score #active_level mandela_state matches 3 run function mandela:level/finish_3_lose
execute if score #active_level mandela_state matches 4 run function mandela:level/finish_4_lose
execute if score #active_level mandela_state matches 5 run function mandela:level/finish_5_lose
scoreboard players set #active_level mandela_state 0
