scoreboard players set #spoke_special_used sim_cfg 0
execute unless entity @a[tag=role_spoke] run effect give SpokeIsHere regeneration infinite 2 true
execute unless entity @a[tag=role_spoke] run effect give SpokeIsHere resistance infinite 2 true
vexbot team join OrbitalFightJ @a[tag=!role_null_soldier,tag=!role_spoke]
vexbot team join The_NULLJ @a[tag=role_null_soldier]
vexbot team The_NULLJ settings doblockexplosion false
vexbot team The_NULLJ settings gotomining false
vexbot team OrbitalFightJ settings doblockexplosion false
vexbot team OrbitalFightJ settings gotomining false
scoreboard players set #null_disabled sim_cfg 0
execute if data block 35 138 -48 disabled_slots[0] run scoreboard players add #null_disabled sim_cfg 1
execute if data block 35 138 -48 disabled_slots[1] run scoreboard players add #null_disabled sim_cfg 1
execute if data block 35 138 -48 disabled_slots[2] run scoreboard players add #null_disabled sim_cfg 1
execute if data block 35 138 -48 disabled_slots[3] run scoreboard players add #null_disabled sim_cfg 1
execute if data block 35 138 -48 disabled_slots[4] run scoreboard players add #null_disabled sim_cfg 1
execute if data block 35 138 -48 disabled_slots[5] run scoreboard players add #null_disabled sim_cfg 1
execute if data block 35 138 -48 disabled_slots[6] run scoreboard players add #null_disabled sim_cfg 1
execute if data block 35 138 -48 disabled_slots[7] run scoreboard players add #null_disabled sim_cfg 1
execute if data block 35 138 -48 disabled_slots[8] run scoreboard players add #null_disabled sim_cfg 1
scoreboard players set #null_count sim_cfg 10
execute if score #null_disabled sim_cfg matches 1 run scoreboard players set #null_count sim_cfg 20
execute if score #null_disabled sim_cfg matches 2 run scoreboard players set #null_count sim_cfg 30
execute if score #null_disabled sim_cfg matches 3 run scoreboard players set #null_count sim_cfg 40
execute if score #null_disabled sim_cfg matches 4 run scoreboard players set #null_count sim_cfg 50
execute if score #null_disabled sim_cfg matches 5 run scoreboard players set #null_count sim_cfg 60
execute if score #null_disabled sim_cfg matches 6 run scoreboard players set #null_count sim_cfg 70
execute if score #null_disabled sim_cfg matches 7 run scoreboard players set #null_count sim_cfg 80
execute if score #null_disabled sim_cfg matches 8 run scoreboard players set #null_count sim_cfg 90
execute if score #null_disabled sim_cfg matches 9 run scoreboard players set #null_count sim_cfg 100
kill @a[team=The_NULL,tag=!role_null_soldier]
function unstablesmp:unstablesmp/spawn_null_bots
vexbot spawn ___x__x 12554872 257 756 commandernull The_NULLJ
execute if score #minute_spawn sim_cfg matches 1 unless entity @a[tag=role_minute] run vexbot spawn MinuteTech 12554807.58 256.00 754.70 MinuteTecht OrbitalFightJ
execute if score #minute_spawn sim_cfg matches 1 unless entity @a[tag=role_minute] run tp MinuteTech 12554807.58 256.00 754.70 274.10 0.30
execute if score #jaden_spawn sim_cfg matches 1 unless entity @a[tag=role_jaden] run vexbot spawn Jaden_MAN 12554807.64 256.00 756.43 Jaden_MANArachn1d OrbitalFightJ
execute if score #jaden_spawn sim_cfg matches 1 unless entity @a[tag=role_jaden] run tp Jaden_MAN 12554807.64 256.00 756.43 271.70 -0.30
execute if entity @a[tag=role_jaden] unless entity @a[name=WemmbuAlly] run vexbot spawn WemmbuAlly 12554807.00 256.00 758.00 WemmbuFightFortheOrbitalsJ OrbitalFightJ
execute if entity @a[tag=role_minute] unless entity @a[name=WemmbuAlly] run vexbot spawn WemmbuAlly 12554807.00 256.00 758.00 WemmbuFightFortheOrbitalsJ OrbitalFightJ
execute if entity @a[tag=role_spoke] unless entity @a[name=WemmbuAlly] run vexbot spawn WemmbuAlly 12554807.00 256.00 758.00 WemmbuFightFortheOrbitalsJ OrbitalFightJ
tag @a[name=MinuteTech] add role_ally
tag @a[name=Jaden_MAN] add role_ally
team join OrbitalFight @a[name=MinuteTech]
team join OrbitalFight @a[name=Jaden_MAN]
execute unless entity @a[tag=role_spoke] run tag @a[name=SpokeIsHere] add role_ally
execute unless entity @a[tag=role_spoke] run team join OrbitalFight @a[name=SpokeIsHere]
team join OrbitalFight @a[tag=team_wemmbu]
team join OrbitalFight @a[tag=role_spoke]
team join The_NULL @a[tag=role_null_soldier]
team join The_NULL @a[tag=!team_wemmbu,tag=!role_ally,tag=!role_spoke]
execute unless entity @a[tag=role_spoke] run vexbot team SpokeAllyJ members add SpokeIsHere
vexbot team SpokeAllyJ targets clearteams
vexbot team SpokeAllyJ targets addteam OrbitalFightJ
vexbot team SpokeAllyJ targets mode teams
vexbot team SpokeAllyJ targets revenge off
vexbot team SpokeAllyJ targets mode teams
vexbot team SpokeAllyJ targets revenge on
vexbot team OrbitalFightJ targets addteam The_NULLJ
vexbot team OrbitalFightJ targets revenge on
vexbot team The_NULLJ targets addteam OrbitalFightJ
vexbot team The_NULLJ targets mode specificteams
vexbot team The_NULLJ targets revenge off
execute unless entity @a[tag=role_null_soldier] unless entity @a[tag=role_spoke] run function unstablesmp:unstablesmp/target_null_player
scoreboard players set #setup_count sim_cfg 0
schedule function unstablesmp:unstablesmp/finish_bot_setup 1s replace
schedule function unstablesmp:unstablesmp/load_cannons 50s
