--
-- SWOCTS Perimeter loader branding.
--
local drawer = require("drawer")

local brand_swocts = {
[[  ____  __        __  ___   ____  _____  ____  ]],
[[ / ___| \ \      / / / _ \ | ___| |_   _|/ ___| ]],
[[ \___ \  \ \ /\ / / | | | || |       | |  \___ \ ]],
[[  ___) |  \ V  V /  | |_| || |___    | |   ___) |]],
[[ |____/    \_/\_/    \___/  \____|   |_|  |____/  ]]
}

drawer.addBrand("swocts", {
	graphic = brand_swocts,
	shift = {x = 8, y = 1},
})

return true
