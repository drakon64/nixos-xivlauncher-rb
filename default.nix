{
  pkgs ? import (import ./lon.nix).nixpkgs { },
}:

{
  xivlauncher-rb = pkgs.callPackage ./xivlauncher-rb { };
}
