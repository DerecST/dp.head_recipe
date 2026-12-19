
datapack enable "file/-head.recipes_902_interior"

execute if data storage .drc_hr:settings {mode:0} run datapack disable "file/-head.recipes_000_menu"
execute if data storage .drc_hr:settings {mode:901} run datapack disable "file/-head.recipes_901_nature"
execute if data storage .drc_hr:settings {mode:903} run datapack disable "file/-head.recipes_903_food"
execute if data storage .drc_hr:settings {mode:904} run datapack disable "file/-head.recipes_904_exterior"

data merge storage .drc_hr:settings {mode:902}

advancement revoke @s only .drc_hr:interior