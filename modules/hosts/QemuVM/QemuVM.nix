# QemuVM.nix
{ self, inputs, ... }: {
  flake.nixosConfigurations.QemuVM = inputs.nixpkgs.lib.nixosSystem {
    modules = [
      self.nixosModules.QemuVMConfiguration
    ];
  };
}
