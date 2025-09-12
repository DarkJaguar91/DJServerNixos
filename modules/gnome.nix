{ pkgs, ... }: {
  #services.xserver.enable = true;

  #services.displayManager.gdm.enable = true;
  #services.desktopManager.gnome.enable = true;

  systemd.targets.sleep.enable = false;
  systemd.targets.suspend.enable = false;
  systemd.targets.hibernate.enable = false;
  systemd.targets.hybrid-sleep.enable = false;
}
