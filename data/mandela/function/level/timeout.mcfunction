execute if score #lang mandela_state matches 0 run tellraw @a ["",{"text":"┃ ","color":"#F87171","bold":true},{"text":"[⏱ ВРЕМЯ ВЫШЛО] ","color":"#F87171","bold":true},{"text":"Вы не успели указать аномалию!","color":"#FCA5A5"}]
execute if score #lang mandela_state matches 1 run tellraw @a ["",{"text":"┃ ","color":"#F87171","bold":true},{"text":"[⏱ TIME'S UP] ","color":"#F87171","bold":true},{"text":"You ran out of time!","color":"#FCA5A5"}]
function mandela:level/answer_wrong
