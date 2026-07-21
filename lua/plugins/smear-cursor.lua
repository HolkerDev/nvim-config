return {
  "sphamba/smear-cursor.nvim",
  opts = {
    -- Snappier cursor animation (defaults: stiffness 0.6, trailing 0.45)
    stiffness = 0.8,
    trailing_stiffness = 0.6,
    stiffness_insert_mode = 0.7,
    trailing_stiffness_insert_mode = 0.7,
    damping = 0.95,
    damping_insert_mode = 0.95,
    distance_stop_animating = 0.5,
    time_interval = 10, -- ms between frames (default 17)
  },
}
