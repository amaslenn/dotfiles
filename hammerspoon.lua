local mod = {"ctrl"}

local function app(name)
  return function()
    hs.application.launchOrFocus(name)
  end
end

-- Ctrl + T for terminal
hs.hotkey.bind(mod, "t", app("cmux"))
hs.hotkey.bind(mod, "p", app("Visual Studio Code"))
hs.hotkey.bind(mod, "y", app("Microsoft Edge"))
hs.hotkey.bind(mod, "w", app("Cursor"))
hs.hotkey.bind(mod, "n", app("Microsoft Teams"))
hs.hotkey.bind(mod, "m", app("Slack"))
hs.hotkey.bind(mod, "g", app("ChatGPT"))
hs.hotkey.bind(mod, "j", app("Ghostty"))
hs.hotkey.bind(mod, "e", app("Things3"))

