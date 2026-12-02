-- lvim-buf-history.pack: what this plugin takes from other plugins. lvim-pack installs `requires` and loads them first; `optional` is used
-- when it happens to be there and is never installed for this plugin's sake.
---@module "lvim-buf-history.pack"

return {
    requires = {},
    optional = {
        "lvim-tech/lvim-icons",
        "lvim-tech/lvim-ui",
        "lvim-tech/lvim-utils",
    },
}
