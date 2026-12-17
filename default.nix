{
  pkgs ? import <nixpkgs> { },
}:
{
  stalwart16 = pkgs.stalwart_0_16;
  stalwart16-cli = pkgs.stalwart-cli;
}
