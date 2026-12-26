{ ... }:

{
  programs.kitty = {
    enable = true;

    font = {
      name = "JetBrainsMono Nerd Font Mono";
      size = 12;
    };

    settings = {
      background_opacity = "0.9";
      background_blur = 50;
      window_padding_width = 14;
      cursor_shape = "beam";
      cursor_blink_interval = 0.6;
      startup_session = "none";
      shell = "fish";
      confirm_os_window_close = 0;
      scrollback_lines = 5000;
    };

    extraConfig = ''
      adjust_line_height 115%
      cursor_trail 1
      cursor_trail_decay 0.1 0.4
      cursor_trail_start_threshold 2

      include themes/noctalia.conf
    '';
  };
}
