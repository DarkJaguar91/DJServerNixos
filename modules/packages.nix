{ pkgs, ... }: {
  nixpkgs.config.allowUnfree = true;

  programs = {
    fish.enable = true;
  };

  environment.systemPackages = with pkgs; [
    fishPlugins.tide
    neovim
    git
    wget
    curl
    fastfetch
    ripgrep
    eza
    htop
    btop
    glxinfo
    inxi
    duf
    lm_sensors
    lolcat
    lshw
    ncdu
    pciutils
    usbutils
    pkg-config
    killall
    yazi
    jq
    bc

    brave
    ffmpeg
    nodejs
    gcc
  ];
}
