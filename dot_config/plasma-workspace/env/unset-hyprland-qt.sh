# Sourced by Plasma at login. The Hyprland (Caelestia) session exports its Qt
# theme into the systemd user environment, and with lingering it can survive
# into this session: KDE apps then load qtengine (light theme, Papirus icons,
# crashes). Make sure Plasma never inherits it.
systemctl --user unset-environment QT_QPA_PLATFORMTHEME QT_PLUGIN_PATH
unset QT_QPA_PLATFORMTHEME QT_PLUGIN_PATH
