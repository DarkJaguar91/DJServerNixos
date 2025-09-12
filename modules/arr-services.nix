{ pkgs, ... }: {
  services = {
    sabnzbd = {
      enable = true;
      openFirewall = true;
      group = "users";
      configFile = "/SSDJaguar/Config/sabnzbd/sabnzbd.ini";
    };

    prowlarr = {
      enable = true;
      openFirewall = true;
      dataDir = "/SSDJaguar/Config/prowlarr";
    };
 
    sonarr = {
      enable = true;
      openFirewall = true;
      dataDir = "/SSDJaguar/Config/sonarr";
      group = "users";
    };

    radarr = {
      enable = true;
      openFirewall = true;
      dataDir = "/SSDJaguar/Config/radarr";
      group = "users";
    };

    overseerr = {
      enable = true;
      openFirewall = true;
    };
  };
}
