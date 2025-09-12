{ pkgs, ... }: {
  services = {
    netdata = { 
      enable = true;
      group = "users";
      package = pkgs.netdata.override { withCloudUi = true; };
    };
  };
  users.groups.netdata = {};
  networking.firewall.allowedTCPPorts = [ 19999 ];
}
