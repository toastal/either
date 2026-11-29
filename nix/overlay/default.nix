#──────────────────────────────────────────────────────────────────────────────┐
# SPDX-FileCopyrightText: 2026 toastal <https://toast.al/contact/>             │
# SPDX-License-Identifier: Apache-2.0                                          │
#──────────────────────────────────────────────────────────────────────────────┘
final: prev: {
   elmPackages = prev.elmPackages.overrideScope (
      elmFinal: _elmPrev: {
         # currently empty, but needed to set up the development overlay
         either = final.lib.makeScope elmFinal.newScope (_self: { });
      }
   );
}
