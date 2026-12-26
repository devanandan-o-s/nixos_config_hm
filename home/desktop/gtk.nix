{ ... }:

{
  xdg.configFile."nwg-look/config".source =
    ../config/nwg-look/config;
  gtk = {
    enable = true;
    theme.name = "Adwaita-AMOLED";
    iconTheme.name = "WhiteSur-red";

    cursorTheme = {
      name = "Bibata-Modern-Ice";
      size = 28;
    };

    font = {
      name = "JetBrainsMonoNL Nerd Font Medium";
      size = 12;
    };

    gtk3 = {
      extraConfig = {
        gtk-toolbar-style = "GTK_TOOLBAR_ICONS";
        gtk-toolbar-icon-size = "GTK_ICON_SIZE_LARGE_TOOLBAR";
        gtk-button-images = 0;
        gtk-menu-images = 0;
        gtk-sound-theme-name = "freedesktop";
        gtk-enable-event-sounds = 1;
        gtk-enable-input-feedback-sounds = 0;
        gtk-error-bell = 1;
        gtk-xft-antialias = 1;
        gtk-xft-hinting = 1;
        gtk-xft-hintstyle = "hintslight";
        gtk-xft-rgba = "rgb";
        gtk-application-prefer-dark-theme = 1;
      };

      extraCss = ''
        @import url("noctalia.css");
      '';
    };

    gtk4.extraConfig = {
      gtk-sound-theme-name = "freedesktop";
      gtk-error-bell = 1;
      gtk-application-prefer-dark-theme = 1;
    };
  };
}
