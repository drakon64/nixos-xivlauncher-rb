{
  pkgs ? import <nixpkgs> { },
}:
pkgs.callPackage ./xivlauncher-rb { }
