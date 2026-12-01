# ==============================================================================
# Mandela Effect V2.0 — World Restore Step 2 (1.21.11)
# Rebuilds all Lobbies, Hub, Tutorial, Finale, Mannequins, Act I–III Rooms & UI
# ==============================================================================
function mandela:build/lobby_start
function mandela:build/lobby_levels
function mandela:build/tutorial_room
function mandela:build/lobby_final
function mandela:build/mannequins
function mandela:build/act1_rooms
function mandela:build/act2_rooms
function mandela:build/act3_rooms
function mandela:anomalies/reset_tutorial
function mandela:lobby/refresh_hub_displays
execute if score #phase mandela_state matches 0 run tp @a 500.5 129.0 -511.5 180 0
forceload remove 400 -544 608 -336
