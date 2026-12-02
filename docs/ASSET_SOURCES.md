# SOWZ CITY — Asset sources and permissions

This file records possible third-party sources. It is **not** a claim that these assets are included in this repository or that public redistribution is permitted.

## Vehicle model candidates

| Vehicle | Source page | Status |
|---|---|---|
| BMW F30 Sport Line | https://www.gtainside.com/sanandreas/cars/167663-2013-bmw-f30-sport-line/ | Candidate PC model; author terms must be checked |
| VAZ 2107 Azeri | https://www.gtainside.com/sanandreas/cars/45542-vaz-2107-azeri/ | Candidate PC model; author terms must be checked |
| VAZ 2107 Azerbaijan (Peçat Azelow) | https://www.gtainside.com/sanandreas/cars/214076-vaz-2107-azerbaijan-pe-at-azelow/ | Candidate PC model; page contains an author attribution / reuse warning; do not edit or redistribute without permission |
| Khazar LX Pro Max | https://www.gtainside.com/sanandreas/cars/216940-khazar-lx-pro-max-terap10/ | Verify that the download is specifically for PC GTA:SA, not Android-only |
| VAZ 2107 AvtoşStil | https://tr.libertycity.net/files/gta-san-andreas/248110-vaz-2107-avtostil.html | Candidate PC model; check the author's terms before redistribution |

More candidate models can be researched once the first imports are tested: Mercedes W124/W220, BMW E36/E46/F10, Lada Niva, Chevrolet Lacetti, Toyota Camry, Hyundai Elantra and other locally relevant vehicles.

## Asset permission rules

1. A free download is not automatically a free-to-reupload asset.
2. Do not put third-party DFF/TXD/COL files into this public repository unless the author explicitly allows redistribution or the asset has a license that allows it.
3. Preserve author name, source URL, license, and any required attribution.
4. Do not remove watermarks/credits or claim another creator's work as SOWZ work.
5. Do not use mobile-only assets in MTA PC without a verified PC-compatible release and permission.
6. If permission is unclear, keep only the source link here and download/use it privately according to its terms.

## MTA model loader

Newmodels v6 Red is an external model-loading resource under GPL-3.0:
https://github.com/Fernando-A-Rocha/mta-add-models

Latest release:
https://github.com/Fernando-A-Rocha/mta-add-models/releases/latest

Important: its documentation requires an MTA 1.6 Nightly server and up-to-date clients. It is an advanced dependency, not part of the basic SOWZ starter. Review its own license and documentation before installation.

## Required files per vehicle

A typical MTA vehicle replacement uses:

- `.dff` — model geometry
- `.txd` — textures
- `.col` — collision data (when supplied/required)

Every model needs a unique model allocation/ID plan and must be tested on multiple clients. Never overwrite a working resource without backing it up.
