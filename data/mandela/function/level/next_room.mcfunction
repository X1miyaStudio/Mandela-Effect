execute if score #phase mandela_state matches 1..3 run return 0
execute if score #mode mandela_state matches 2 run return 0
execute unless score #run_active mandela_state matches 1 run return 0
execute if score #levels_done mandela_state matches 12.. run return 0

scoreboard players set #next_cand mandela_state 0

# Prefer (#active_level + 1) if uncompleted and in an unlocked Act
scoreboard players operation #plus_one mandela_state = #active_level mandela_state
scoreboard players add #plus_one mandela_state 1

execute if score #plus_one mandela_state matches 1 if score #level1_done mandela_state matches 0 run scoreboard players set #next_cand mandela_state 1
execute if score #plus_one mandela_state matches 2 if score #level2_done mandela_state matches 0 run scoreboard players set #next_cand mandela_state 2
execute if score #plus_one mandela_state matches 3 if score #level3_done mandela_state matches 0 run scoreboard players set #next_cand mandela_state 3
execute if score #plus_one mandela_state matches 4 if score #level4_done mandela_state matches 0 run scoreboard players set #next_cand mandela_state 4

execute if score #act2_unlocked mandela_state matches 1 if score #plus_one mandela_state matches 5 if score #level5_done mandela_state matches 0 run scoreboard players set #next_cand mandela_state 5
execute if score #act2_unlocked mandela_state matches 1 if score #plus_one mandela_state matches 6 if score #level6_done mandela_state matches 0 run scoreboard players set #next_cand mandela_state 6
execute if score #act2_unlocked mandela_state matches 1 if score #plus_one mandela_state matches 7 if score #level7_done mandela_state matches 0 run scoreboard players set #next_cand mandela_state 7
execute if score #act2_unlocked mandela_state matches 1 if score #plus_one mandela_state matches 8 if score #level8_done mandela_state matches 0 run scoreboard players set #next_cand mandela_state 8

execute if score #act3_unlocked mandela_state matches 1 if score #plus_one mandela_state matches 9 if score #level9_done mandela_state matches 0 run scoreboard players set #next_cand mandela_state 9
execute if score #act3_unlocked mandela_state matches 1 if score #plus_one mandela_state matches 10 if score #level10_done mandela_state matches 0 run scoreboard players set #next_cand mandela_state 10
execute if score #act3_unlocked mandela_state matches 1 if score #plus_one mandela_state matches 11 if score #level11_done mandela_state matches 0 run scoreboard players set #next_cand mandela_state 11
execute if score #act3_unlocked mandela_state matches 1 if score #plus_one mandela_state matches 12 if score #level12_done mandela_state matches 0 run scoreboard players set #next_cand mandela_state 12

# Fallback: find first uncompleted unlocked room 1..12 (excluding #active_level if another exists, else #active_level)
execute if score #next_cand mandela_state matches 0 if score #level1_done mandela_state matches 0 unless score #active_level mandela_state matches 1 run scoreboard players set #next_cand mandela_state 1
execute if score #next_cand mandela_state matches 0 if score #level2_done mandela_state matches 0 unless score #active_level mandela_state matches 2 run scoreboard players set #next_cand mandela_state 2
execute if score #next_cand mandela_state matches 0 if score #level3_done mandela_state matches 0 unless score #active_level mandela_state matches 3 run scoreboard players set #next_cand mandela_state 3
execute if score #next_cand mandela_state matches 0 if score #level4_done mandela_state matches 0 unless score #active_level mandela_state matches 4 run scoreboard players set #next_cand mandela_state 4

execute if score #next_cand mandela_state matches 0 if score #act2_unlocked mandela_state matches 1 if score #level5_done mandela_state matches 0 unless score #active_level mandela_state matches 5 run scoreboard players set #next_cand mandela_state 5
execute if score #next_cand mandela_state matches 0 if score #act2_unlocked mandela_state matches 1 if score #level6_done mandela_state matches 0 unless score #active_level mandela_state matches 6 run scoreboard players set #next_cand mandela_state 6
execute if score #next_cand mandela_state matches 0 if score #act2_unlocked mandela_state matches 1 if score #level7_done mandela_state matches 0 unless score #active_level mandela_state matches 7 run scoreboard players set #next_cand mandela_state 7
execute if score #next_cand mandela_state matches 0 if score #act2_unlocked mandela_state matches 1 if score #level8_done mandela_state matches 0 unless score #active_level mandela_state matches 8 run scoreboard players set #next_cand mandela_state 8

execute if score #next_cand mandela_state matches 0 if score #act3_unlocked mandela_state matches 1 if score #level9_done mandela_state matches 0 unless score #active_level mandela_state matches 9 run scoreboard players set #next_cand mandela_state 9
execute if score #next_cand mandela_state matches 0 if score #act3_unlocked mandela_state matches 1 if score #level10_done mandela_state matches 0 unless score #active_level mandela_state matches 10 run scoreboard players set #next_cand mandela_state 10
execute if score #next_cand mandela_state matches 0 if score #act3_unlocked mandela_state matches 1 if score #level11_done mandela_state matches 0 unless score #active_level mandela_state matches 11 run scoreboard players set #next_cand mandela_state 11
execute if score #next_cand mandela_state matches 0 if score #act3_unlocked mandela_state matches 1 if score #level12_done mandela_state matches 0 unless score #active_level mandela_state matches 12 run scoreboard players set #next_cand mandela_state 12

# Final fallback if #active_level is the only uncompleted unlocked room left
execute if score #next_cand mandela_state matches 0 run scoreboard players operation #next_cand mandela_state = #active_level mandela_state

scoreboard players operation #req_level mandela_state = #next_cand mandela_state
function mandela:level/try_start
