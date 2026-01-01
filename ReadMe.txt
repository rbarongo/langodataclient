ROOT
---------
MSPUserDataTool/          ← USER ROOT PATH
│
├── scripts/              ← USER PROGRAMS (ONLY place users write code)
│   ├── msp_pull_data.py
│   ├── msp_consolidated.py
│   └── analysis.ipynb
│
├── userConfig/           ← USER-SPECIFIC CONFIGURATION
│   ├── config.yaml
│   └── logging.yaml
│
├── certificate/          ← CERTIFICATES / KEYS
│   ├── bot_root_ca.pem
│   └── api_client.pfx
│
├── data/                 ← OUTPUT DATA (optional but recommended)
│   ├── raw/
│   └── processed/
│
├── .env                  ← ENVIRONMENT VARIABLES
│
├── dist/                 ← DEPLOYED WHEELS (optional storage)
│   └── langodata-1.0.0-py3-none-any.whl
│
└── venv/ or langodataenv/ ← PYTHON VIRTUAL ENVIRONMENT (optional)


Installation
---------------
pip install langodata-1.0.x-py3-none-any.whl

Upgrade
-----------
pip install langodata-1.0.x-py3-none-any.whl --force-reinstall

pip show -f langodata to view contents


