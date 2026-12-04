{
  description = "Development environment Gleam";

  inputs = {
    nixpkgs.url = "github:nixos/nixpkgs/nixos-unstable";
    flake-utils.url = "github:numtide/flake-utils";
  };

  outputs = { self, nixpkgs,  ...}:
    let
      system = "x86_64-linux";
      pkgs = nixpkgs.legacyPackages.${system};
    in {
      devShells.${system}.default =
        pkgs.mkShell {
          buildInputs = [
            # These need to be reviewed.
            # Changes to how gleam is packaged may make most of these obsolete.
            pkgs.beam29Packages.erlang
            pkgs.gleam
            pkgs.beam29Packages.rebar3
            pkgs.beam29Packages.elixir
            # pkgs.glas
            pkgs.vscode-extensions.gleam.gleam
            pkgs.inotify-tools
          ];

          shellHook = ''
            echo "Gleam shell ready"
            gleam --version
          '';
        };
    };
}
