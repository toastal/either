#──────────────────────────────────────────────────────────────────────────────┐
# SPDX-FileCopyrightText: 2026 toastal <https://toast.al/contact/>             │
# SPDX-License-Identifier: Apache-2.0                                          │
#──────────────────────────────────────────────────────────────────────────────┘
_final: prev: {
   elmPackages = prev.elmPackages.overrideScope (
      _elmFinal: elmPrev: {
         either = elmPrev.either.overrideScope (
            final': prev': {
               nixfmt-3-space = final'.callPackage ../package/nixfmt-3-space.nix { };

               dev-shell = final'.callPackage ../package/dev-shell.nix { };
            }
         );
      }
   );
}
