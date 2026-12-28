-- Rex config migrated from tmux (~/.tmux.conf) and Ghostty.

-- tmux: prefix ctrl+f
rex.bind("ctrl+f>ctrl+f", "pane.send_key", { key = "ctrl+f" })
rex.bind("ctrl+f>r", "client.config.reload")
rex.bind("ctrl+f>shift+\\", "pane.split", { direction = "right" })
rex.bind("ctrl+f>-", "pane.split", { direction = "down" })
rex.bind("ctrl+f>c", "client.tab.new")
rex.bind("ctrl+f>j", "pane.resize", { amount = 5, direction = "down" })
rex.bind("ctrl+f>k", "pane.resize", { amount = 5, direction = "up" })
rex.bind("ctrl+f>l", "pane.resize", { amount = 5, direction = "right" })
rex.bind("ctrl+f>h", "pane.resize", { amount = 5, direction = "left" })
rex.bind("ctrl+f>m", "pane.zoom")
rex.bind("ctrl+f>shift+[", "pane.move", { direction = "left" })   -- tmux {
rex.bind("ctrl+f>shift+]", "pane.move", { direction = "right" })  -- tmux }

-- tmux bind -r: repeat mode (ctrl+f ctrl+r enters; enter or escape leaves)
rex.mode("repeat", { exclusive = true })
rex.bind("ctrl+f>ctrl+r", "client.mode.enter", { name = "repeat" })
rex.bind("repeat/enter", "client.mode.exit")
rex.bind("repeat/escape", "client.mode.exit")
rex.bind("repeat/m", "pane.zoom")

