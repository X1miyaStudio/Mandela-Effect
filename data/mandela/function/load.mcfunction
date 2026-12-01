# =====================================================================
# Mandela Effect V2.0 (1.21.11) — X1miyaStudio DevCore Engine
# =====================================================================
team add X1miyaStudio

scoreboard objectives add mandela_state dummy
scoreboard objectives add mandela_join dummy
scoreboard objectives add mandela_ui trigger
scoreboard objectives add stats trigger
scoreboard objectives add rate trigger
scoreboard objectives add lobby trigger
scoreboard objectives add skip trigger
scoreboard objectives add levels_completed dummy

# Progress bossbar
bossbar add mandela:progress {"text":"✦ Эффект Манделы V2.0 · Прогресс комнат ✦","color":"#C084FC","bold":true}
bossbar set mandela:progress max 12
bossbar set mandela:progress color purple
bossbar set mandela:progress style notched_12
bossbar set mandela:progress players @a

function mandela:admin/gamerules

execute unless score #initialized mandela_state matches 1 run function mandela:init_defaults
execute unless score #v2_slabs_fixed mandela_state matches 1 run function mandela:admin/fix_lobby_slabs
execute unless score #v2_pantheon_v7_built mandela_state matches 1 run function mandela:finale/build_pantheon_step1
execute unless score #v2_pre4_v2_synced mandela_state matches 1 run function mandela:admin/sync_v2_world_step1
