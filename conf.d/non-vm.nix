{ pkgs, ... }:
{
  environment.systemPackages = with pkgs; [
    dmidecode
    gnome-power-manager
    virtiofsd
    lm_sensors
    pciutils
  ];
}
