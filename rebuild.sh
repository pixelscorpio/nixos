nix flake update noctalia
sudo nixos-rebuild switch --flake .#nixos \
  --option extra-substituters "https://noctalia.cachix.org" \
  --option extra-trusted-public-keys "noctalia.cachix.org-1:pCOR47nnMEo5thcxNDtzWpOxNFQsBRglJzxWPp3dkU4="
