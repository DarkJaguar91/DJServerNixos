{ ... }: {
  imports = [
    ./boot.nix
    ./system.nix
    ./network.nix
    ./nh.nix
    ./services.nix
    ./user.nix
    ./gnome.nix
    ./packages.nix
    ./arr-services.nix
    ./plex.nix
    ./netdata.nix
    ./adguard.nix
  ];
}
