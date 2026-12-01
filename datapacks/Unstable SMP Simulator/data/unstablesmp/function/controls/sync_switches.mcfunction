execute if block 26 138 -47 minecraft:lever[powered=true] unless score #jaden_spawn sim_cfg matches 1 run scoreboard players set #jaden_spawn sim_cfg 1
execute if block 26 138 -47 minecraft:lever[powered=false] unless score #jaden_spawn sim_cfg matches 0 run scoreboard players set #jaden_spawn sim_cfg 0
execute if block 24 138 -47 minecraft:lever[powered=true] unless score #minute_spawn sim_cfg matches 1 run scoreboard players set #minute_spawn sim_cfg 1
execute if block 24 138 -47 minecraft:lever[powered=false] unless score #minute_spawn sim_cfg matches 0 run scoreboard players set #minute_spawn sim_cfg 0
execute if block 24 138 -48 minecraft:lever[powered=true] unless score #music_enabled sim_cfg matches 1 run function unstablesmp:controls/music_on
execute if block 24 138 -48 minecraft:lever[powered=false] unless score #music_enabled sim_cfg matches 0 run function unstablesmp:controls/music_off
execute if block 24 138 -49 minecraft:lever[powered=true] unless score #orbital_enabled sim_cfg matches 1 run function unstablesmp:controls/orbital_on
execute if block 24 138 -49 minecraft:lever[powered=false] unless score #orbital_enabled sim_cfg matches 0 run function unstablesmp:controls/orbital_off
