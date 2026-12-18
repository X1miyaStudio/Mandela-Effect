scoreboard players operation #rate_val mandela_state = @s rate
scoreboard players set @s rate 0
execute if score #rate_val mandela_state matches 6.. run scoreboard players set #rate_val mandela_state 5
advancement grant @a only mandela:critic
execute as @a at @s run playsound minecraft:entity.player.levelup master @s ~ ~ ~ 0.8 1.4

execute if score #lang mandela_state matches 0 run tellraw @a ["",{"text":"┃ ","color":"#FFD700","bold":true},{"text":"[★ СПАСИБО] ","color":"#FFD700","bold":true},{"text":"Вы оценили карту на ","color":"#F4F4F5"},{"score":{"name":"#rate_val","objective":"mandela_state"},"color":"#00FF88","bold":true},{"text":"★! Команда X1miyaStudio ценит вашу обратную связь.","color":"#F4F4F5"}]
execute if score #lang mandela_state matches 1 run tellraw @a ["",{"text":"┃ ","color":"#FFD700","bold":true},{"text":"[★ THANK YOU] ","color":"#FFD700","bold":true},{"text":"You rated the map ","color":"#F4F4F5"},{"score":{"name":"#rate_val","objective":"mandela_state"},"color":"#00FF88","bold":true},{"text":"★! X1miyaStudio appreciates your feedback.","color":"#F4F4F5"}]
