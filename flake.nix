{
  description = "Software Engineering for Kids - Terminal Presentation";

  inputs = {
    nixpkgs.url = "github:NixOS/nixpkgs/nixos-unstable";
    flake-utils.url = "github:numtide/flake-utils";
  };

  outputs = { self, nixpkgs, flake-utils }:
    flake-utils.lib.eachDefaultSystem (system:
      let
        pkgs = nixpkgs.legacyPackages.${system};
      in
      {
        # Development shell with all dependencies
        devShells.default = pkgs.mkShell {
          buildInputs = with pkgs; [
            # Required
            presenterm       # Modern terminal presentation framework
            python3          # For Python examples

            # Optional but recommended
            lolcat          # Rainbow text effects
            cowsay          # ASCII animals (if you want to extend)
            figlet          # ASCII art generation

            # Nice to have for development
            bash            # Shell scripts
          ];

          shellHook = ''
            echo "🚀 Software Engineering for Kids - Presentation Environment"
            echo ""
            echo "Available commands:"
            echo "  presenterm presentation.md  - Run the presentation"
            echo "  ./scripts/run_presentation.sh - Run with setup checks"
            echo ""
            echo "Testing examples:"
            echo "  python3 examples/hello.py"
            echo "  python3 examples/rocket_launch_buggy.py"
            echo "  bash examples/robot_tasks.sh"
            echo ""
            echo "Make example scripts executable:"
            chmod +x examples/*.py examples/*.sh scripts/*.sh 2>/dev/null || true
            echo "✅ All dependencies loaded!"
            echo ""
          '';
        };

        # Package the presentation (optional)
        packages.default = pkgs.stdenv.mkDerivation {
          name = "software-engineering-for-kids";
          src = ./.;

          buildInputs = with pkgs; [
            presenterm
            python3
            lolcat
          ];

          installPhase = ''
            mkdir -p $out/share/presentation
            cp -r * $out/share/presentation/

            mkdir -p $out/bin
            cat > $out/bin/present-for-kids <<EOF
            #!/bin/sh
            cd $out/share/presentation
            ${pkgs.presenterm}/bin/presenterm presentation.md
            EOF
            chmod +x $out/bin/present-for-kids
          '';

          meta = with pkgs.lib; {
            description = "Interactive terminal presentation about software engineering for kids (9-10 years)";
            license = licenses.mit;
            platforms = platforms.unix;
          };
        };

        # Apps
        apps.default = {
          type = "app";
          program = "${self.packages.${system}.default}/bin/present-for-kids";
        };
      }
    );
}
