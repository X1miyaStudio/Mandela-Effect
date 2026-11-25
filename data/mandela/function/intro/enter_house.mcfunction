scoreboard players set #intro_active mandela_state 0
function mandela:admin/gamerules
gamemode spectator @a[team=!X1miyaStudio]
scoreboard players set #cam_lock mandela_state 1

clone -16 133 -208 -39 141 -197 -110 124 -189

clone -142 126 -166 -142 126 -166 -32 123 -155
schedule function mandela:intro/load_1 15t
schedule function mandela:intro/load_2 30t
schedule function mandela:intro/load_3 45t
schedule function mandela:intro/finish 65t
