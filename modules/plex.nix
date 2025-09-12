{ pkgs, ... }: {
  services = {
    plex = {
      enable = true;
      openFirewall = true;
      dataDir = "/SSDJaguar/Config/plex";
      group = "users";
    };
  };
}
