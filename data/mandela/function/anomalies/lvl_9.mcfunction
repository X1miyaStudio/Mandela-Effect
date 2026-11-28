# Level 9 Anomalies: Зеркальный Зал / Mirror Hall (cx=430, cz=-362)
# Symmetry is broken ONLY inside the reflection (Z=-361..-356)

# Anomaly 1: West Mirror Table (cornflower -> wither_rose, light_blue_candle -> red_candle)
execute if score #anomaly_id mandela_state matches 1 run setblock 426 130 -360 minecraft:potted_wither_rose
execute if score #anomaly_id mandela_state matches 1 run setblock 425 130 -360 minecraft:red_candle[candles=1,lit=true]

# Anomaly 2: Center Mirror Prism (amethyst -> gold_block + beacon)
execute if score #anomaly_id mandela_state matches 2 run setblock 430 129 -360 minecraft:gold_block
execute if score #anomaly_id mandela_state matches 2 run setblock 430 130 -360 minecraft:beacon

# Anomaly 3: East Mirror Throne & Banner (quartz_stairs -> crimson_stairs, cyan_banner -> red_banner, sea_lantern -> shroomlight)
execute if score #anomaly_id mandela_state matches 3 run setblock 435 129 -360 minecraft:crimson_stairs[facing=west]
execute if score #anomaly_id mandela_state matches 3 run setblock 435 129 -359 minecraft:red_banner[rotation=12]
execute if score #anomaly_id mandela_state matches 3 run setblock 436 131 -360 minecraft:shroomlight

# Anomaly 4: No Changes
