{ lib, ... }:
{
  programs.fzf = {
    enable = true;
    enableZshIntegration = lib.mkDefault false;
    # Ctrl-R is owned by Atuin.
    historyWidget.command = "";
  };
}
