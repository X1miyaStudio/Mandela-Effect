scoreboard players set #initialized mandela_state 1
execute unless score #keep_prefs mandela_state matches 1 run scoreboard players set #lang mandela_state 0
execute unless score #keep_prefs mandela_state matches 1 run scoreboard players set #intro_played mandela_state 0
execute unless score #keep_prefs mandela_state matches 1 run scoreboard players set #endless_best mandela_state 0

scoreboard players set #mode mandela_state 0
scoreboard players set #lives mandela_state 3
scoreboard players set #tutorial_done mandela_state 0
scoreboard players set #active_level mandela_state 0
scoreboard players set #req_level mandela_state 0
scoreboard players set #picked_zone mandela_state 0
scoreboard players set #phase mandela_state 0
scoreboard players set #reveal_dest mandela_state 0
scoreboard players set #timer_ticks mandela_state 0
scoreboard players set #timer_sec mandela_state 0
scoreboard players set #phase_max_sec mandela_state 35
scoreboard players set #anomaly_id mandela_state 0

# Anti-repeat memory per room (0 = Tutorial, 1..12 = Rooms)
scoreboard players set #last_anom_0 mandela_state 0
scoreboard players set #last_anom_1 mandela_state 0
scoreboard players set #last_anom_2 mandela_state 0
scoreboard players set #last_anom_3 mandela_state 0
scoreboard players set #last_anom_4 mandela_state 0
scoreboard players set #last_anom_5 mandela_state 0
scoreboard players set #last_anom_6 mandela_state 0
scoreboard players set #last_anom_7 mandela_state 0
scoreboard players set #last_anom_8 mandela_state 0
scoreboard players set #last_anom_9 mandela_state 0
scoreboard players set #last_anom_10 mandela_state 0
scoreboard players set #last_anom_11 mandela_state 0
scoreboard players set #last_anom_12 mandela_state 0

# Room completion & Act progression flags
scoreboard players set #levels_done mandela_state 0
scoreboard players set #level1_done mandela_state 0
scoreboard players set #level2_done mandela_state 0
scoreboard players set #level3_done mandela_state 0
scoreboard players set #level4_done mandela_state 0
scoreboard players set #level5_done mandela_state 0
scoreboard players set #level6_done mandela_state 0
scoreboard players set #level7_done mandela_state 0
scoreboard players set #level8_done mandela_state 0
scoreboard players set #level9_done mandela_state 0
scoreboard players set #level10_done mandela_state 0
scoreboard players set #level11_done mandela_state 0
scoreboard players set #level12_done mandela_state 0
scoreboard players set #act1_done_cnt mandela_state 0
scoreboard players set #act2_done_cnt mandela_state 0
scoreboard players set #act3_done_cnt mandela_state 0
scoreboard players set #act1_done mandela_state 0
scoreboard players set #act2_done mandela_state 0
scoreboard players set #act3_done mandela_state 0
scoreboard players set #act2_unlocked mandela_state 0
scoreboard players set #act3_unlocked mandela_state 0

# Endless & Run stats
scoreboard players set #endless_score mandela_state 0
scoreboard players set #endless_last mandela_state 0
scoreboard players set #btn_cd mandela_state 0
scoreboard players set #intro_timer mandela_state 0
scoreboard players set #intro_delay mandela_state -1
scoreboard players set #finale_timer mandela_state 0
scoreboard players set #tut_step mandela_state 0
scoreboard players set #dlg_x1miya mandela_state 0
scoreboard players set #dlg_galax mandela_state 0
scoreboard players set #dlg_lor mandela_state 0
scoreboard players set #dlg_callltan mandela_state 0
scoreboard players set #spooky_stage mandela_state 0
scoreboard players set #run_active mandela_state 0
scoreboard players set #run_ticks mandela_state 0
scoreboard players set #mistakes mandela_state 0
scoreboard players set #streak mandela_state 0
scoreboard players set #best_streak mandela_state 0
scoreboard players set #wins mandela_state 0
scoreboard players set #scanner_used mandela_state 0
scoreboard players set @a levels_completed 0

bossbar set mandela:progress value 0
bossbar set mandela:progress visible false
function mandela:admin/gamerules

# Fresh-world silent baseline sync (skipped during manual reset since reset handles rooms itself)
execute unless score #keep_prefs mandela_state matches 1 run setworldspawn 500 129 -512 180 0
execute unless score #keep_prefs mandela_state matches 1 run function mandela:anomalies/reset_tutorial
execute unless score #keep_prefs mandela_state matches 1 run function mandela:anomalies/reset_1
execute unless score #keep_prefs mandela_state matches 1 run function mandela:anomalies/reset_2
execute unless score #keep_prefs mandela_state matches 1 run function mandela:anomalies/reset_3
execute unless score #keep_prefs mandela_state matches 1 run function mandela:anomalies/reset_4
execute unless score #keep_prefs mandela_state matches 1 run function mandela:anomalies/reset_5
execute unless score #keep_prefs mandela_state matches 1 run function mandela:anomalies/reset_6
execute unless score #keep_prefs mandela_state matches 1 run function mandela:anomalies/reset_7
execute unless score #keep_prefs mandela_state matches 1 run function mandela:anomalies/reset_8
execute unless score #keep_prefs mandela_state matches 1 run function mandela:anomalies/reset_9
execute unless score #keep_prefs mandela_state matches 1 run function mandela:anomalies/reset_10
execute unless score #keep_prefs mandela_state matches 1 run function mandela:anomalies/reset_11
execute unless score #keep_prefs mandela_state matches 1 run function mandela:anomalies/reset_12
execute unless score #keep_prefs mandela_state matches 1 run function mandela:lobby/refresh_hub_displays
