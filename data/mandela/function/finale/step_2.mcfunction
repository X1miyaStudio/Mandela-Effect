execute at @a run playsound minecraft:entity.firework_rocket.launch master @a ~ ~ ~ 0.8 1.2
execute if score #lang mandela_state matches 0 run tellraw @a ["",{"text":"┃ ","color":"#FFD700","bold":true},{"text":"[✦ ФИНАЛ] ","color":"#FFD700","bold":true},{"text":"Все 12 секторов памяти синхронизированы! Таймлайн стабилизирован.","color":"#F4F4F5"}]
execute if score #lang mandela_state matches 1 run tellraw @a ["",{"text":"┃ ","color":"#FFD700","bold":true},{"text":"[✦ FINALE] ","color":"#FFD700","bold":true},{"text":"All 12 memory sectors synchronized! The timeline has been stabilized.","color":"#F4F4F5"}]
schedule function mandela:finale/step_3 45t replace
