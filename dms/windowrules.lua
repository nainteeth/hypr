-- DMS Window Rules — managed by Dux Modular Shell
-- Do not edit manually; changes may be overwritten

-- DMS-RULE: id=dms-floating-windows, name=DMS Floating Windows
hl.window_rule({ match = { class = "^(dev\\.duxlabs\\.shell|com\\.danklinux\\.dms)$" }, float = true })

-- DMS-RULE: id=dms_rule_1, name=
hl.window_rule({ match = { class = "org.pulseaudio.pavucontrol" }, float = true })

-- DMS-RULE: id=dms_rule_2, name=^(firefox)$
hl.window_rule({ match = { class = "^(firefox)$", title = "^(Picture-in-Picture)$" }, float = true })

-- DMS-RULE: id=dms_rule_3, name=
hl.window_rule({ match = { class = "spotify", title = "Picture in picture" }, float = true })

-- DMS-RULE: id=dms_rule_4, name=
hl.window_rule({ match = { class = "^(xdg-desktop-portal)$" }, float = true })

-- DMS-RULE: id=dms_rule_5, name=
hl.window_rule({ match = { class = "scrcpy" }, float = true })

-- DMS-RULE: id=dms_rule_6, name=
hl.window_rule({ match = { class = "com.discordapp.Discord" }, opaque = true })

-- DMS-RULE: id=dms_rule_7, name=
hl.window_rule({ match = { class = "^discord$" }, opaque = true })

-- DMS-RULE: id=dms_rule_8, name=
hl.window_rule({ match = { class = "^org.mozilla.firefox$" }, opaque = true })

-- DMS-RULE: id=dms_rule_9, name=
hl.window_rule({ match = { class = "dev.zed.Zed" }, workspace = "1" })

-- DMS-RULE: id=dms_rule_10, name=
hl.window_rule({ match = { class = "org.mozilla.firefox" }, workspace = "2" })

-- DMS-RULE: id=dms_rule_11, name=
hl.window_rule({ match = { class = "com.discordapp.Discord" }, workspace = "3" })

-- DMS-RULE: id=dms_rule_12, name=
hl.window_rule({ match = { class = "^discord$" }, workspace = "3" })

-- DMS-RULE: id=dms_rule_13, name=
hl.window_rule({ match = { class = "signal" }, workspace = "5 silent" })

-- DMS-RULE: id=dms_rule_14, name=
hl.window_rule({ match = { class = "spotify" }, workspace = "5" })

-- DMS-RULE: id=dms_rule_15, name=
hl.window_rule({ match = { class = "org.keepassxc.KeePassXC" }, workspace = "9" })

-- DMS-RULE: id=dms_rule_16, name=
hl.window_rule({ match = { class = "steam" }, workspace = "10" })

-- DMS-RULE: id=dms_rule_17, name=
hl.window_rule({ match = { class = "net.lutris.Lutris" }, workspace = "10" })

-- DMS-RULE: id=dms_rule_18, name=
hl.window_rule({ match = { class = "sh.ppy.osu" }, workspace = "10" })

-- DMS-RULE: id=dms_rule_19, name=
hl.window_rule({ match = { class = "Minecraft*" }, workspace = "10" })

-- DMS-RULE: id=dms_rule_20, name=
hl.window_rule({ match = { class = "org.prismlauncher.PrismLauncher" }, workspace = "10" })

-- DMS-RULE: id=dms_rule_21, name=
hl.window_rule({ match = { class = "Mullvad VPN" }, workspace = "7" })

-- DMS-RULE: id=dms_rule_27, name=
hl.window_rule({ match = { class = "^(xwaylandvideobridge)$" }, no_blur = true, no_anim = true, workspace = "special:videobridge silent" })

-- DMS-RULE: id=wr_1794503650282798975, name=^Minecraft.*$
hl.window_rule({ match = { class = "^Minecraft.*$" }, fullscreen = true, confine_pointer = true })

-- DMS-RULE: id=wr_1795093402598972574, name=dux-files
hl.window_rule({ match = { class = "dev.duxlabs.files" }, opaque = true })

-- DMS-RULE: id=dms-window-opaque, name=DMS Window Opaque
hl.window_rule({ match = { class = "^(dev\\.duxlabs\\.shell|com\\.danklinux\\.dms)$" }, opaque = true })
