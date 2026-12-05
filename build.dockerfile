FROM nixpkgs/nix-flakes:nixos-26.05-x86_64-linux
CMD nix build github:flyx/DSA-4.1-Heldendokument#dsa41held_webui-docker && cp result /dev/stdout