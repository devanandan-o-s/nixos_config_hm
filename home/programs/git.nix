{ ... }:

{
  programs.git = {
    enable = true;

    settings = {
      user.name = "devanandan-o-s";

      init.defaultBranch = "main";
      pull.rebase = false;
    };
  };
}
