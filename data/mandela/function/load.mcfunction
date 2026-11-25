# =====================================================================
# Mandela Effect (Эффект Манделы) — X1miyaStudio Datapack (1.21.11)
# =====================================================================
team add X1miyaStudio

scoreboard objectives add mandela_state dummy
scoreboard objectives add mandela_ui trigger
scoreboard objectives add levels_completed dummy

# Initialize defaults only if not already set
execute unless score #game initialized mandela_state matches 1 run function mandela:init_defaults
