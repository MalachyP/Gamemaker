{
  config,
  pkgs,
  lib,
  ...
}: let
  mypkgs = import ./game-pkgs.nix pkgs;
in {
  home.packages = with mypkgs; [
    gamemaker
    gamemakerEnv
  ];
}
