scoreboard players set #game timer_ticks 0
scoreboard players remove #game timer_sec 1
execute store result score #tmp mandela_state run scoreboard players get #game timer_sec mandela_state
xp add @a -1 levels
execute if score #game timer_sec mandela_state matches 1.. at @a run playsound minecraft:block.note_block.pling master @a ~ ~ ~ 10

# Level 5 spooky event at 5 seconds remaining in Answer phase
execute if score #game active_level mandela_state matches 5 if score #game phase mandela_state matches 2 if score #game timer_sec mandela_state matches 5 if score #game level5_spooky mandela_state matches 0 run function mandela:level/spooky_1

# Transition from Memorize (phase 1) -> Answer (phase 2) at 1s remaining (matches original level=1 trigger)
execute if score #game phase mandela_state matches 1 if score #game timer_sec mandela_state matches ..1 run function mandela:level/begin_answer

# Timeout in Answer phase (phase 2) at 1s remaining (matches original level=1 trigger)
execute if score #game phase mandela_state matches 2 if score #game timer_sec mandela_state matches ..1 run function mandela:level/timeout
