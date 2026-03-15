function love.conf(t)
	t.identity = "gloom_and_utter_darkness"
	t.version = "11.4"
	t.console = false

	t.window.title = "Gloom and Utter Darkness"
	t.window.width = 1280
	t.window.height = 720
	t.window.resizable = true
	t.window.vsync = 1
	t.window.minwidth = 960
	t.window.minheight = 540

	t.modules.joystick = false
end
