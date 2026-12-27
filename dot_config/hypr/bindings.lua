-- Omarchy Cleaner: disable removed apps before personal overrides.
hl.unbind("SUPER + CTRL + RETURN")
hl.unbind("SUPER + SHIFT + ALT + M")
if o and o.region and o.region() == "global" then hl.unbind("SUPER + SHIFT + ALT + A") end
if o and o.region and o.region() == "global" then hl.unbind("SUPER + SHIFT + ALT + E") end
if o and o.region and o.region() == "global" then hl.unbind("SUPER + SHIFT + ALT + G") end
if o and o.region and o.region() == "global" then hl.unbind("SUPER + SHIFT + ALT + X") end
if o and o.region and o.region() == "global" then hl.unbind("SUPER + SHIFT + C") end
if o and o.region and o.region() == "global" then hl.unbind("SUPER + SHIFT + CTRL + G") end
if o and o.region and o.region() == "global" then hl.unbind("SUPER + SHIFT + E") end
if o and o.region and o.region() == "global" then hl.unbind("SUPER + SHIFT + P") end
if o and o.region and o.region() == "global" then hl.unbind("SUPER + SHIFT + S") end
if o and o.region and o.region() == "global" then hl.unbind("SUPER + SHIFT + X") end

-- Keep only your personal keybinding overrides here. Add new bindings with
-- o.bind or replace defaults with o.rebind.

-- See current bindings and descriptions:
--   omarchy menu keybindings --print

-- To disable every Omarchy default binding, set this in
-- ~/.config/hypr/hyprland.lua before require("default.hypr.omarchy"), then add
-- only the bindings you want below:
--   omarchy_default_bindings = false

-- To disable all preinstalled app/webapp bindings, set:
--   omarchy_preinstalled_bindings = false

-- Add a new binding.
-- o.bind("SUPER + SHIFT + R", "SSH", "alacritty -e ssh your-server")

-- Change an existing binding. o.rebind takes the same arguments as o.bind.
-- This example replaces the default file manager with Flea.
-- o.rebind("SUPER + SHIFT + F", "File manager", { launch = "flea" })

-- Disable a default binding without replacing it.
-- hl.unbind("SUPER + SHIFT + B")

-- Logitech MX Keys examples:
-- o.bind("SUPER + H", nil, "voxtype record toggle")
-- o.bind("SUPER + PERIOD", nil, { panel = "omarchy.emojis" })

-- Omarchy Find file search overlay
o.bind("ALT + SPACE", "Find files & folders", "omarchy-shell shell toggle jesseburlamaque.omarchy-find")
