--------------------------------
---- WINDOWS AND WORKSPACES ----
--------------------------------

-- See https://wiki.hypr.land/Configuring/Basics/Window-Rules/
-- and https://wiki.hypr.land/Configuring/Basics/Workspace-Rules/

-- Example window rules that are useful

local suppressMaximizeRule = hl.window_rule({
    -- Ignore maximize requests from all apps. You'll probably like this.
    name  = "suppress-maximize-events",
    match = { class = ".*" },

    suppress_event = "maximize",
})
-- suppressMaximizeRule:set_enabled(false)

hl.window_rule({
    -- Fix some dragging issues with XWayland
    name  = "fix-xwayland-drags",
    match = {
        class      = "^$",
        title      = "^$",
        xwayland   = true,
        float      = true,
        fullscreen = false,
        pin        = false,
    },

    no_focus = true,
})

-- Layer rules also return a handle.
-- local overlayLayerRule = hl.layer_rule({
--     name  = "no-anim-overlay",
--     match = { namespace = "^my-overlay$" },
--     no_anim = true,
-- })
-- overlayLayerRule:set_enabled(false)

-- Hyprland-run windowrule
hl.window_rule({
    name  = "move-hyprland-run",
    match = { class = "hyprland-run" },

    move  = "20 monitor_h-120",
    float = true,
})

hl.layer_rule({
  name = "speedtest-blur",
  match = { namespace = "speedtest" },
  blur = true,
  ignore_alpha = 0.2,
})

hl.layer_rule({
    match = { namespace = "powermenu" },
    name = "powermenu-blur",
    blur = true,
})

hl.window_rule({
  name = "updates-popup",
  match = { class = "^(updates)$" },
  float = true,
  size = { 1000, 600 }
})

hl.window_rule({
  name        = "screensaver",
  match       = { class = "^screensaver$" },
  fullscreen  = true,
  border_size = 0,
  float       = true,
  rounding    = 0,
  opacity     = "1.0 override",
  opaque      = true,
})

hl.window_rule({
    name   = "satty",
    match  = { class = "^(com\\.gabm\\.satty)$" },
    float  = true,
    center = true,
    size   = "(monitor_w*0.8) (monitor_h*0.8)",
})
