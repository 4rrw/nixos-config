# full TeX Live; tlmgr can't work on a read-only store, so take everything.

{ pkgs, ... }:
{
  home.packages = with pkgs; [
    texliveFull

    texlab # LSP for nvim
    tex-fmt
    zathura # synctex-capable viewer
  ];
}
