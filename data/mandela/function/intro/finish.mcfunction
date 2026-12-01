# ==============================================================================
# Mandela Effect V2.0 — Opening Cutscene (Finish & Handover)
# ==============================================================================
scoreboard players set #intro_timer mandela_state 0
tag @a remove in_cutscene

tp @e[type=minecraft:mannequin,tag=intro_hero] ~ -200 ~
kill @e[tag=intro_prop]

execute as @a run spectate
gamemode adventure @a[gamemode=spectator]
effect clear @a minecraft:darkness
tp @a 500.5 129.0 -511.5 180 0
spawnpoint @a 500 129 -512 180 0

advancement grant @a only mandela:entered_lobby
function mandela:lobby/refresh_hub_displays
execute at @a run playsound minecraft:block.amethyst_block.resonate master @a ~ ~ ~ 1.0 1.0
