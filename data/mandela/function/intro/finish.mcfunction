# ==============================================================================
# Mandela Effect V2.0 — Opening Cutscene (Finish & Seamless Handover)
# ==============================================================================
scoreboard players set #intro_timer mandela_state 0
tag @a remove in_cutscene

# Safe delayed underground mannequin disposal (ZERO red death animation even when skipping!)
execute as @e[type=minecraft:mannequin,tag=intro_hero] run tp @s 500.5 -200.0 -511.5
tag @e[type=minecraft:mannequin,tag=intro_hero] add discard_mannequin
tag @e[type=minecraft:mannequin,tag=intro_hero] remove intro_hero
schedule function mandela:admin/dispose_mannequins 4t replace

kill @e[tag=intro_prop]

execute as @a[team=!X1miyaStudio] run spectate
gamemode adventure @a[team=!X1miyaStudio,gamemode=spectator]
effect clear @a minecraft:darkness
tp @a[team=!X1miyaStudio] 500.5 129.0 -511.5 180 0
spawnpoint @a[team=!X1miyaStudio] 500 129 -512 180 0

advancement grant @a only mandela:entered_lobby
function mandela:lobby/refresh_hub_displays
execute as @a at @s run playsound minecraft:block.amethyst_block.resonate master @s ~ ~ ~ 1.0 1.0
