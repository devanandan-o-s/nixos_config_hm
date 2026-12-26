{ ... }:

{
  imports = [
    ./packages.nix
    ./programs
    ./desktop
  ];

  home = {
    username = "daito";
    homeDirectory = "/home/daito";
    stateVersion = "26.05";
  };

  programs.home-manager.enable = true;
}
