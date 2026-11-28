execute store result score #active_level mandela_state run random value 1..12
execute if score #active_level mandela_state = #endless_last mandela_state store result score #active_level mandela_state run random value 1..12
scoreboard players operation #endless_last mandela_state = #active_level mandela_state
function mandela:level/start_level
