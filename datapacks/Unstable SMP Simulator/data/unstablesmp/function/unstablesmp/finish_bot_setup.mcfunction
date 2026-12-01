team join OrbitalFight @a[name=SpokeIsHere]
tag @a[name=SpokeIsHere] add role_ally
team join OrbitalFight @a[name=Jaden_MAN]
tag @a[name=Jaden_MAN] add role_ally
team join OrbitalFight @a[name=MinuteTech]
tag @a[name=MinuteTech] add role_ally
team join OrbitalFight @a[name=WemmbuAlly]
tag @a[name=WemmbuAlly] add role_ally
team join OrbitalFight @a[tag=team_wemmbu,tag=!role_null_soldier]
team join OrbitalFight @a[tag=role_ally,tag=!role_null_soldier]
team join The_NULL @a[tag=!team_wemmbu,tag=!role_ally,tag=!role_spoke]
scoreboard players add #setup_count sim_cfg 1
execute if score #setup_count sim_cfg matches ..30 run schedule function unstablesmp:unstablesmp/finish_bot_setup 1s replace
