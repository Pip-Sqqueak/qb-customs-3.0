# qb-customs
Vehicle Customization For QB-Core

This is my most recent updated version of qb-customs.

This was made mostly because I could not find a working version for QBCore, so I scrapped this together. hope this helps.

Features

*Benny's vehicle customization.

*Vehicle repairs and upgrade payments.

*Society payments through qb-banking.

*Configurable prices and locations.

*Full 62-color Chameleon paint range (IDs 161–222).

*Included Chameleon paint metadata and stream assets.

------------------
Requirements

Make sure these resources are installed:

*QBCore

*qb-banking

*PolyZone

*oxmysql

Your mechanic society account must also be configured in your banking setup.

-----------------
Installation

*Download the repository.

*Place the qb-customs folder in your server's resources directory.

*Add this to your server.cfg:
    ensure qb-customs
    
*Make sure the required resources start before qb-customs.

*Restart your server.

-------------------
Configuration

*config.lua — Customize prices, upgrades, repairs, and paint options.

*shared/locations.lua — Configure Benny's locations.

Take a look through these files before opening the shop to players.

-------------------
Troubleshooting

If something isn't working, check your server console and F8 client console for errors. Double-check your dependencies and configuration before changing multiple files at once.

------------------
Credits

This is a modified version of existing work, not an entirely original resource.

Original credits:

RayaanUddin

Original contributors

Additional fixes and updates were made during my work getting the resource running on my server. If I've missed anyone, please let me know!

# License

    QBCore Framework
    Copyright (C) 2021 Joshua Eger

    This program is free software: you can redistribute it and/or modify
    it under the terms of the GNU General Public License as published by
    the Free Software Foundation, either version 3 of the License, or
    (at your option) any later version.

    This program is distributed in the hope that it will be useful,
    but WITHOUT ANY WARRANTY; without even the implied warranty of
    MERCHANTABILITY or FITNESS FOR A PARTICULAR PURPOSE.  See the
    GNU General Public License for more details.

    You should have received a copy of the GNU General Public License
    along with this program.  If not, see <https://www.gnu.org/licenses/>
