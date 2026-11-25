# Forceload all 9 legacy command block cluster chunks, remove CBs, then unload
forceload add -151 -185 -92 -163
forceload add -130 -251 -93 -214
forceload add -55 -220 -21 -199
forceload add -24 -104 -11 -92
forceload add 41 -104 54 -92
forceload add 61 -186 74 -174
forceload add 69 -255 85 -243
forceload add 90 -104 103 -92
forceload add 880 72 890 80
schedule function mandela:admin/cleanup_cbs_exec 2t
