{ ... }:

{
  programs.fish = {
    enable = true;

    interactiveShellInit = ''
      set -g fish_greeting
      fish_vi_key_bindings
    '';

    functions = {
      code = ''
        command code $argv 2>/dev/null
      '';
    };

    shellAliases = {
      ls = "eza --icons";
      ll = "eza -l --icons";
      la = "eza -la --icons";
      lt = "eza --tree --icons";
    };

    shellAbbrs = {
      v = "nvim";
    };
  };

  programs.starship = {
    enable = true;
    enableFishIntegration = true;
  };

  home.sessionVariables = {
    EDITOR = "nvim";
    VISUAL = "nvim";
    PAGER = "less";
    LESS = "-R";
  };

  home.sessionPath = [
    "$HOME/.local/bin"
  ];
}
