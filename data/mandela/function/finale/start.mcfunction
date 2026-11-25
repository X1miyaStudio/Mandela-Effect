scoreboard players set #run_active mandela_state 0
bossbar set mandela:progress color green
tp @a 879 117 84 -135 0
advancement grant @a only mandela:completed
execute if score #mistakes mandela_state matches 0 if score #wins mandela_state matches 5 run advancement grant @a only mandela:flawless
execute as @a run function mandela:ui/show_stats
schedule function mandela:finale/step_2 20t
