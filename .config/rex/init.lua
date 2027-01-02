-- Migrated from ~/.tmux.conf (prefix ctrl+t)

-- Send the prefix key itself to the terminal
rex.bind("ctrl+t>ctrl+t", "pane.send_key", { key = "ctrl+t" })

-- Tabs (tmux windows)
rex.bind("ctrl+t>ctrl+c", "client.tab.new")
rex.bind("ctrl+t>ctrl+n", "client.tab.next")
rex.bind("ctrl+t>ctrl+p", "client.tab.previous")

-- Config
rex.bind("ctrl+t>ctrl+r", "client.config.reload")

-- Splits
rex.bind("ctrl+t>shift+\\", "pane.split", { direction = "right" })
rex.bind("ctrl+t>-", "pane.split", { direction = "down" })

-- Pane focus
rex.bind("ctrl+t>ctrl+h", "pane.focus", { direction = "left" })
rex.bind("ctrl+t>ctrl+j", "pane.focus", { direction = "down" })
rex.bind("ctrl+t>ctrl+k", "pane.focus", { direction = "up" })
rex.bind("ctrl+t>ctrl+l", "pane.focus", { direction = "right" })
