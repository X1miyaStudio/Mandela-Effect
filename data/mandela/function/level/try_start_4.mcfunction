execute if score #level_unlocked mandela_state matches ..3 run tellraw @a ["",{"text":"┃ ","color":"#F87171","bold":true},{"text":"[✦ X1miyaStudio] ","color":"#00FF88","bold":true},{"text":"Вы ещё не прошли 3-й уровень!","color":"#FCA5A5"}]
execute if score #level_unlocked mandela_state matches ..3 run title @a title ["",{"text":"⚠ ","color":"#F87171"},{"text":"УРОВЕНЬ ЗАКРЫТ","color":"#F87171","bold":true},{"text":" ⚠","color":"#F87171"}]
execute if score #level_unlocked mandela_state matches ..3 run title @a subtitle {"text":"Вы ещё не прошли 3-й уровень!","color":"#FCA5A5"}
execute if score #level_unlocked mandela_state matches 4.. if score #level4_done mandela_state matches 0 run function mandela:level/start_4
