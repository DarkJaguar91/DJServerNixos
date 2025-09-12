{
  description = "DJ OS";

  inputs = {
    nixpkgs.url = "github:nixos/nixpkgs/nixos-unstable";
    nixos-hardware.url = "github:NixOS/nixos-hardware/master";
  };

  outputs = {nixpkgs, ...} @ inputs: let
    system = "x86_64-linux";
    theme = null;
    usr = {
      name = "Brandon Talbot";
      login = "brandon";
      email = "bjtal91@gmail.com";
    };
  in {
    nixosConfigurations = {
      DJServer = nixpkgs.lib.nixosSystem {
        inherit system;
        specialArgs = {
          inherit inputs;
      	  host = "DJServer";
        };
        modules = [
          ./config.nix
        ];
      };
    };
  };
}
