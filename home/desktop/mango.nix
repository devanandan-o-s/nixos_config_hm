{ ... }:

{
  xdg.configFile = {
    "mango/autostart.sh".source =
      ../config/mango/autostart.sh;

    "mango/bind.conf".source =
      ../config/mango/bind.conf;

    "mango/config.conf".source =
      ../config/mango/config.conf;

    "mango/env.conf".source =
      ../config/mango/env.conf;

    "mango/monitor.conf".source =
      ../config/mango/monitor.conf;

    "mango/rule.conf".source =
      ../config/mango/rule.conf;

    "mango/tag.conf".source =
      ../config/mango/tag.conf;

    "mango/bin/screenshot.sh".source =
      ../config/mango/bin/screenshot.sh;

    "mango/bin/reload.sh".source =
      ../config/mango/bin/reload.sh;
  };
}
