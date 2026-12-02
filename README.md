# SOWZ ROLEPLAY — SOWZ CITY

Azerbaijan-inspired Life Roleplay project for Multi Theft Auto: San Andreas (MTA:SA).

> **Project status:** development starter, not a finished GTA V/FiveM server. The current resource is an early playable foundation and has not yet been verified on a live MTA server.

## Download

- **MTA resource ZIP:** [SOWZ-ROLEPLAY-v0.2.0-resource.zip](downloads/SOWZ-ROLEPLAY-v0.2.0-resource.zip)
- **Windows one-run installer:** [Install-SOWZ.bat](tools/Install-SOWZ.bat) (uses [Install-SOWZ.ps1](tools/Install-SOWZ.ps1))
- **Full Turkish install guide:** [docs/INSTALL_TR.md](docs/INSTALL_TR.md)
- **Feature status:** [docs/FEATURE_STATUS.md](docs/FEATURE_STATUS.md)
- **Development roadmap:** [docs/ROADMAP.md](docs/ROADMAP.md)
- **Asset source and license register:** [docs/ASSET_SOURCES.md](docs/ASSET_SOURCES.md)
- **SOWZ CITY road/district concept (SVG):** [design/SOWZ_CITY_ROAD_BLUEPRINT.svg](design/SOWZ_CITY_ROAD_BLUEPRINT.svg)

## What is in the resource ZIP

Account registration/login, basic character creation, RP chat, starter jobs/checkpoint routes, cash/bank, player payments, basic vehicle catalogue/ownership/garage, starter house ownership, shop/inventory, SMS and call-request notifications, service NPC peds/markers, GPS/HUD and basic administration commands.

## Quick install

### Windows local server
1. Install MTA:SA Dedicated Server.
2. Download the resource ZIP above.
3. Run [tools/Install-SOWZ.bat](tools/Install-SOWZ.bat) and enter the MTA Dedicated Server folder when asked. It backs up an existing `sowz_roleplay` resource before replacing it.
4. In the MTA server console, run `refresh`, then `start sowz_roleplay`.
5. Join locally and create an account and character.

### Hosting panel
Upload the resource ZIP or its extracted contents into `mods/deathmatch/resources/sowz_roleplay/` using the panel's file manager, then run `refresh` and `start sowz_roleplay`.

## Important asset note

The repository does **not** contain third-party BMW F30, VAZ 2107, Khazar, clothing, or building model files. Those files remain the property of their authors. A public GitHub mirror is appropriate only if the author/license explicitly allows redistribution. See [docs/ASSET_SOURCES.md](docs/ASSET_SOURCES.md) for candidate download pages and the permissions checklist.

The current vehicle catalogue uses temporary GTA:SA stand-in model IDs until PC/MTA DFF/TXD assets are lawfully installed. The current in-game map uses the existing San Andreas world with service markers. The SVG road blueprint is a design concept, **not** a finished 3D city map.

## Test status

The source was inspected as files, but this environment does not include a live MTA runtime. Do not treat it as playtested production server software. See [docs/TEST_STATUS.md](docs/TEST_STATUS.md) and check server logs on first run.

## License

Original SOWZ scripts and documentation are released under the MIT License. Third-party dependencies and game/mod assets keep their own licenses. See [LICENSE](LICENSE) and [docs/ASSET_SOURCES.md](docs/ASSET_SOURCES.md).

## External references

- [MTA:SA official site](https://multitheftauto.com/)
- [MTA map editor documentation](https://wiki.multitheftauto.com/wiki/Resource:Editor)
- [Newmodels v6 Red (GPL-3.0; external dependency with MTA 1.6 Nightly requirement)](https://github.com/Fernando-A-Rocha/mta-add-models)
