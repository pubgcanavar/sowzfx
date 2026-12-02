# SOWZ ROLEPLAY — SOWZ CITY

Azerbaijan-inspired, small-community Life Roleplay project for Multi Theft Auto: San Andreas (MTA:SA).

> **Project status:** development starter, not a finished GTA V/FiveM-style server. The current resource is an early playable foundation. It has not yet been verified on a live MTA server.

## What is in this repository

- MTA resource source: account registration/login, character creation, RP chat, basic jobs, money/bank, vehicle catalogue and garage foundation, homes, shop/inventory, service NPCs, GPS/HUD and admin announcements.
- A starter Los Santos service map and a SOWZ CITY district/road concept.
- Turkish install instructions and a vehicle-asset sourcing/permission checklist.
- A dependency guide for adding custom models safely.

## Quick install

1. Install the current MTA:SA server using the official MTA distribution.
2. Copy `resources/sowz_roleplay/` into `mods/deathmatch/resources/`.
3. Start the server and run `refresh`, then `start sowz_roleplay`.
4. Join the server and create an account and character.
5. Check the server console and run `debugscript 3` during the first test.

See [docs/INSTALL_TR.md](docs/INSTALL_TR.md).

## Important asset note

The repository does **not** contain third-party BMW F30, VAZ 2107, Khazar, clothing, or building model files. Those downloads belong to their respective authors; a public GitHub mirror is only appropriate when the author/license explicitly permits redistribution. See [docs/ASSET_SOURCES.md](docs/ASSET_SOURCES.md) for source pages and the model-file checklist.

The current vehicle catalogue uses temporary GTA:SA stand-in model IDs until correctly licensed PC/MTA DFF/TXD assets are installed. The current map uses the existing San Andreas world; the road blueprint is a design concept, not a finished custom 3D city.

## Planned gameplay

Character profiles, persistent progression, vehicles/garages, homes, jobs and delivery routes, taxi/bus/repair services, shops, social features, community events, custom vehicle integration, and an original Azerbaijan-inspired city layout.

## License

Original SOWZ scripts and documentation in this repository are released under the MIT License. Third-party dependencies and game/mod assets keep their own licenses. See [LICENSE](LICENSE) and [docs/ASSET_SOURCES.md](docs/ASSET_SOURCES.md).

## External references

- [MTA:SA official site](https://multitheftauto.com/)
- [MTA map editor documentation](https://wiki.multitheftauto.com/wiki/Resource:Editor)
- [Newmodels v6 Red (GPL-3.0, external dependency)](https://github.com/Fernando-A-Rocha/mta-add-models)
