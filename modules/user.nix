{ pkgs, ... }: {
  users = {
    mutableUsers = true;

    users.brandon = {
      isNormalUser = true;
      description = "Brnadon Talbot";
      extraGroups = [
        "libvirtd"
        "lp"
        "networkmanager"
        "wheel"
	"inputs"
      ];
      shell = pkgs.fish;
      ignoreShellProgramCheck = true;
    };
  };
  nix.settings.allowed-users = [ "brandon" ];
}
