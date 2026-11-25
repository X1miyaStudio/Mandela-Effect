scoreboard players set #game intro_active 0
function mandela:admin/gamerules
gamemode spectator @a[team=!X1miyaStudio]
scoreboard players set #game cam_lock 1

# Reset lobby to initial state
clone -16 133 -208 -39 141 -197 -110 124 -189

# Loading sign animation ("Загрузка" -> "." -> ".." -> "...")
clone -142 126 -166 -142 126 -166 -32 123 -155
schedule function mandela:intro/load_1 15t
schedule function mandela:intro/load_2 30t
schedule function mandela:intro/load_3 45t
schedule function mandela:intro/finish 65t
