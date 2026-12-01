# =====================================================================
# X1miyaStudio One-Click Release Preparation (/function mandela:prepare_release)
# =====================================================================
team leave @a
function mandela:admin/cleanup_cbs

scoreboard players set #keep_prefs mandela_state 0
scoreboard players set #lang mandela_state 0
scoreboard players set #endless_best mandela_state 0
scoreboard players set #intro_played mandela_state 0

function mandela:reset

scoreboard players set #lang mandela_state 0
scoreboard players set #endless_best mandela_state 0
scoreboard players set #intro_played mandela_state 0
scoreboard players reset * mandela_join
scoreboard players set @a mandela_join 1

advancement revoke @a everything
advancement grant @a only mandela:root
advancement grant @a only mandela:entered_lobby
advancement grant @a only globe:root
advancement grant @a only globe:x1miyastudio
advancement grant @a only globe:authors
advancement grant @a only globe:version_v2

setworldspawn 500 129 -512 180 0
spawnpoint @a 500 129 -512 180 0

scoreboard players set #v2_carbon_built mandela_state 1
function mandela:build/restore_step1
tellraw @a ["",{"text":"┃ ","color":"#FFD700","bold":true},{"text":"[✦ X1miyaStudio] ","color":"#00FF88","bold":true},{"text":"Карта «Эффект Манделы V2.0» подготовлена к релизу! Спавн и датапак синхронизированы.","color":"#F4F4F5"}]
