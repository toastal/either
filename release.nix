#──────────────────────────────────────────────────────────────────────────────┐
# SPDX-FileCopyrightText: 2026 toastal <https://toast.al/contact/>             │
# SPDX-License-Identifier: Apache-2.0                                          │
#──────────────────────────────────────────────────────────────────────────────┘
let
   inputs = import ./nix/tamal { };

   pkgs = import inputs.nixpkgs {
      overlays = [
         (import ./nix/overlay)
         (import ./nix/overlay/development.nix)
      ];
   };
in
{
   shell = pkgs.elmPackages.either.dev-shell;
}
