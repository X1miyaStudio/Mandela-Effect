# ==============================================================================
# Mandela Effect V2.0 — 3rd-Person Story Opening Cutscene (Start)
# ==============================================================================
scoreboard players set #btn_cd mandela_state 15
scoreboard players set #intro_timer mandela_state 1
scoreboard players set #intro_played mandela_state 1
scoreboard players set #intro_delay mandela_state -1

# Safely dispose any leftover intro mannequin underground (4t delayed kill -> ZERO death animation!)
execute as @e[type=minecraft:mannequin,tag=intro_hero] run tp @s 500.5 -200.0 -511.5
tag @e[type=minecraft:mannequin,tag=intro_hero] add discard_mannequin
tag @e[type=minecraft:mannequin,tag=intro_hero] remove intro_hero
schedule function mandela:admin/dispose_mannequins 4t replace
kill @e[tag=intro_prop]

tag @a[team=!X1miyaStudio] add in_cutscene
function mandela:intro/spawn_hero

# Interactive skip prompt (1.21.5+ click_event / hover_event)
execute if score #lang mandela_state matches 0 run tellraw @a ["",{"text":"┃ ","color":"#C084FC","bold":true},{"text":"[✦ КАТСЦЕНА] ","color":"#FFD700","bold":true},{"text":"Добро пожаловать в Центр Памяти · ","color":"#E4E4E7"},{"text":"[ ⏭ Пропустить / Skip ]","color":"#38BDF8","bold":true,"click_event":{"action":"run_command","command":"/trigger skip set 1"},"hover_event":{"action":"show_text","value":{"text":"Мгновенно перейти к управлению","color":"#38BDF8"}}}]
execute if score #lang mandela_state matches 1 run tellraw @a ["",{"text":"┃ ","color":"#C084FC","bold":true},{"text":"[✦ CUTSCENE] ","color":"#FFD700","bold":true},{"text":"Welcome to the Memory Center · ","color":"#E4E4E7"},{"text":"[ ⏭ Skip ]","color":"#38BDF8","bold":true,"click_event":{"action":"run_command","command":"/trigger skip set 1"},"hover_event":{"action":"show_text","value":{"text":"Skip directly to gameplay","color":"#38BDF8"}}}]
