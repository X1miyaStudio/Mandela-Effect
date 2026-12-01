kill @e[tag=room_anom_ent]
clear @a minecraft:spyglass
execute if score #lang mandela_state matches 0 run tellraw @a ["",{"text":"┃ ","color":"#F87171","bold":true},{"text":"[⚠ ВРЕМЯ ВЫШЛО] ","color":"#F87171","bold":true},{"text":"Вы не успели отметить аномалию!","color":"#FCA5A5"}]
execute if score #lang mandela_state matches 1 run tellraw @a ["",{"text":"┃ ","color":"#F87171","bold":true},{"text":"[⚠ TIME'S UP] ","color":"#F87171","bold":true},{"text":"You ran out of time to mark the anomaly!","color":"#FCA5A5"}]
function mandela:level/answer_wrong
