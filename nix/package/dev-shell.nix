#──────────────────────────────────────────────────────────────────────────────┐
# SPDX-FileCopyrightText: 2026 toastal <https://toast.al/contact/>             │
# SPDX-License-Identifier: Apache-2.0                                          │
#──────────────────────────────────────────────────────────────────────────────┘
{
   mkShell,
   elm,
   elm-format,
   nixfmt-3-space,
   kdlfmt,
}:

mkShell {
   name = "elm-either";
   packages = [
      elm
      elm-format
      nixfmt-3-space
      kdlfmt
   ];
}
