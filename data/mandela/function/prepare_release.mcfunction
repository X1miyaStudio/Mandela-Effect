# =====================================================================
# X1miyaStudio One-Click Release Preparation (/function mandela:prepare_release)
# =====================================================================
team leave @a
advancement revoke @a everything
function mandela:admin/cleanup_cbs
function mandela:reset
tellraw @a ["",{"text":"┃ ","color":"#FFD700","bold":true},{"text":"[✦ X1miyaStudio] ","color":"#00FF88","bold":true},{"text":"Карта «Эффект Манделы V2.0» подготовлена к релизу!","color":"#F4F4F5"}]
