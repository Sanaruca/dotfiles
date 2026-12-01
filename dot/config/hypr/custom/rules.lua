-- 1. Define the list of applications you want to float
local floating_apps = {
    "org.gnome.Nautilus",
    "org.gnome.Calculator",
    "org.gnome.eog",
    "org.gnome.Loupe",
    "io.missioncenter.MissionCenter",
    "com.github.tchx84.Flatseal",
    "imv",
    "viewnior",
    "re.sonny.Eloquent"
}

-- 2. Loop through the array and apply the rules automatically
for _, app_class in ipairs(floating_apps) do
    hl.window_rule({
        match = { class = "^(" .. app_class .. ")$" },
        float = true,
        center = true -- Optional: keeps them centered on launch
    })
end
