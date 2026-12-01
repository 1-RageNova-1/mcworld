forceload add 35 -48
forceload add 24 -47
scoreboard objectives add sim_cfg dummy
execute unless data storage unstablesmp:control_state initialized run team add OrbitalFight "Orbital Fight"
execute unless data storage unstablesmp:control_state initialized run scoreboard players set #minute_spawn sim_cfg 1
execute unless data storage unstablesmp:control_state initialized run scoreboard players set #jaden_spawn sim_cfg 1
execute unless data storage unstablesmp:control_state initialized run scoreboard players set #music_enabled sim_cfg 0
execute unless data storage unstablesmp:control_state initialized run scoreboard players set #orbital_enabled sim_cfg 0
execute unless score #spoke_special_used sim_cfg = #spoke_special_used sim_cfg run scoreboard players set #spoke_special_used sim_cfg 0
execute unless data storage unstablesmp:control_state initialized run data modify storage unstablesmp:control_state initialized set value 1b
