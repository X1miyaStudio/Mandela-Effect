# ==============================================================================
# Mandela Effect V2.0 — Finale Cutscene Finish & Free Exploration of Pantheon
# ==============================================================================
scoreboard players set #finale_timer mandela_state 0
scoreboard players set #phase mandela_state 0
tag @a remove in_cutscene

tp @e[type=minecraft:mannequin,tag=finale_hero] ~ -200 ~
kill @e[tag=finale_prop]

execute as @a run spectate
gamemode adventure @a[gamemode=spectator]
effect clear @a minecraft:darkness
tp @a 650.5 141.0 -509.5 180 0

function mandela:lobby/refresh_hub_displays
execute at @a run playsound minecraft:entity.firework_rocket.twinkle master @a ~ ~ ~ 0.8 1.0

execute if score #lang mandela_state matches 0 run tellraw @a ["",{"text":"┃ ","color":"#00FF88","bold":true},{"text":"[✦ X1miyaStudio] ","color":"#00FF88","bold":true},{"text":"Спасибо за прохождение! Осмотрите Зал Истинной Памяти (и загляните за трофей!) · ","color":"#F4F4F5"},{"text":"[ ↻ Играть снова ]","color":"#FFD700","bold":true,"click_event":{"action":"run_command","command":"/trigger mandela_ui set 11"},"hover_event":{"action":"show_text","value":{"text":"Сбросить прогресс и начать новый забег","color":"#FFD700"}}},{"text":"  ·  ","color":"#52525B"},{"text":"[ ◀ В Лобби ]","color":"#38BDF8","bold":true,"click_event":{"action":"run_command","command":"/trigger lobby set 1"},"hover_event":{"action":"show_text","value":{"text":"Вернуться в Стартовое Лобби","color":"#38BDF8"}}}]
execute if score #lang mandela_state matches 1 run tellraw @a ["",{"text":"┃ ","color":"#00FF88","bold":true},{"text":"[✦ X1miyaStudio] ","color":"#00FF88","bold":true},{"text":"Thanks for playing! Explore the Hall of True Memory (and check behind the trophy!) · ","color":"#F4F4F5"},{"text":"[ ↻ Play Again ]","color":"#FFD700","bold":true,"click_event":{"action":"run_command","command":"/trigger mandela_ui set 11"},"hover_event":{"action":"show_text","value":{"text":"Reset run progress and play again","color":"#FFD700"}}},{"text":"  ·  ","color":"#52525B"},{"text":"[ ◀ Start Lobby ]","color":"#38BDF8","bold":true,"click_event":{"action":"run_command","command":"/trigger lobby set 1"},"hover_event":{"action":"show_text","value":{"text":"Return to Start Lobby","color":"#38BDF8"}}}]
