    -------------------
    ---- AUTOSTART ----
    -------------------

hl.on("hyprland.start", function()
    hl.exec_cmd("fcitx5 -d")
    hl.exec_cmd("kdeconnect-indicator")
end)

    ------------------
    ---- SETTINGS ----
    ------------------

hl.config({
    input = {
        numlock_by_default = true,
    },

    render = {
        send_content_type = false;
    },
})