scoreboard players set @s stats 0
scoreboard players operation #total_sec mandela_state = #run_ticks mandela_state
scoreboard players set #c20 mandela_state 20
scoreboard players operation #total_sec mandela_state /= #c20 mandela_state
scoreboard players set #c60 mandela_state 60
scoreboard players operation #mins mandela_state = #total_sec mandela_state
scoreboard players operation #mins mandela_state /= #c60 mandela_state
scoreboard players operation #secs mandela_state = #total_sec mandela_state
scoreboard players operation #secs mandela_state %= #c60 mandela_state

tellraw @s ["",{"text":"\n┏━━━━━━━ ","color":"#3F3F46"},{"text":"✦ СТАТИСТИКА ЗАБЕГА ✦","color":"#FFD700","bold":true},{"text":" ━━━━━━━┓\n","color":"#3F3F46"},{"text":"┃\n","color":"#3F3F46"},{"text":"┃ ","color":"#3F3F46"},{"text":"◆ Уровни: ","color":"#A1A1AA"},{"score":{"name":"#wins","objective":"mandela_state"},"color":"#00FF88","bold":true},{"text":" / 5","color":"#52525B"},{"text":"   ◆ Ошибки: ","color":"#A1A1AA"},{"score":{"name":"#mistakes","objective":"mandela_state"},"color":"#F87171","bold":true}]
execute if score #secs mandela_state matches ..9 run tellraw @s ["",{"text":"┃ ","color":"#3F3F46"},{"text":"◆ Лучшая серия: ","color":"#A1A1AA"},{"score":{"name":"#best_streak","objective":"mandela_state"},"color":"#FFD700","bold":true},{"text":"   ◆ Время: ","color":"#A1A1AA"},{"score":{"name":"#mins","objective":"mandela_state"},"color":"#38BDF8","bold":true},{"text":":0","color":"#38BDF8","bold":true},{"score":{"name":"#secs","objective":"mandela_state"},"color":"#38BDF8","bold":true}]
execute if score #secs mandela_state matches 10.. run tellraw @s ["",{"text":"┃ ","color":"#3F3F46"},{"text":"◆ Лучшая серия: ","color":"#A1A1AA"},{"score":{"name":"#best_streak","objective":"mandela_state"},"color":"#FFD700","bold":true},{"text":"   ◆ Время: ","color":"#A1A1AA"},{"score":{"name":"#mins","objective":"mandela_state"},"color":"#38BDF8","bold":true},{"text":":","color":"#38BDF8","bold":true},{"score":{"name":"#secs","objective":"mandela_state"},"color":"#38BDF8","bold":true}]
tellraw @s ["",{"text":"┃\n","color":"#3F3F46"},{"text":"┗━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━┛","color":"#3F3F46"}]
execute at @s run playsound minecraft:block.note_block.pling master @s ~ ~ ~ 1 1.25
