import re
import shutil
import zipfile
from pathlib import Path

ROOT = Path(__file__).resolve().parent
SOURCE = ROOT / "web"
TARGET = ROOT / "web-themed"
if TARGET.exists():
    shutil.rmtree(TARGET)
shutil.copytree(SOURCE, TARGET)

accent_map = {
    "#00d1fa": "#d4af37",
    "#3b82f6": "#d4af37",
    "#007aff": "#d4af37",
    "#2979f2": "#d4af37",
    "#1677ff": "#d4af37",
    "#0a84ff": "#d4af37",
    "#3ba3ff": "#d4af37",
    "#fc7100": "#d4af37",
    "#ff9500": "#d4af37",
}

for path in TARGET.rglob("*"):
    if path.suffix.lower() not in {".css", ".js"}:
        continue
    text = path.read_text(encoding="utf-8")
    for old, new in accent_map.items():
        text = text.replace(old, new)
    if path.suffix.lower() == ".css":
        text = re.sub(r"#141414(?![0-9a-fA-F])", "#0b0b0d", text)
        text = re.sub(r"#000(?![0-9a-fA-F])", "#08080a", text)
    path.write_text(text, encoding="utf-8")

index_path = TARGET / "index.html"
index = index_path.read_text(encoding="utf-8")
force_dark = '''<script id="bp-dark-gold-theme">
      ;(function () {
        function applyDark() {
          document.documentElement.setAttribute('data-app-theme', 'dark')
        }
        try {
          localStorage.setItem('profile.appearanceMode', '1')
          var snapshot = JSON.parse(localStorage.getItem('profile.snapshot') || 'null')
          if (snapshot && snapshot.settings) {
            snapshot.settings.appearanceMode = 1
            localStorage.setItem('profile.snapshot', JSON.stringify(snapshot))
          }
        } catch (error) {}
        applyDark()
        new MutationObserver(function () {
          if (document.documentElement.getAttribute('data-app-theme') !== 'dark') applyDark()
        }).observe(document.documentElement, { attributes: true, attributeFilter: ['data-app-theme'] })
      })()
    </script>
    <style id="bp-dark-gold-vars">
      :root, :root[data-app-theme="light"], :root[data-app-theme="dark"] {
        color-scheme: dark !important;
        --app-bg: #08080a !important;
        --app-sheet-bg: #0b0b0d !important;
        --app-text: #f7f3e8 !important;
        --app-secondary-text: #b8b2a4 !important;
        --app-chrome: #0b0b0de8 !important;
        --app-chrome-tint: #0b0b0dc2 !important;
        --app-search-bg: #ffffff12 !important;
        --app-search-border: #d4af3733 !important;
        --app-button-bg: #ffffff14 !important;
        --app-card-bg: #ffffff0b !important;
        --app-skeleton: #ffffff16 !important;
        --app-separator: #d4af3726 !important;
        --app-live-cover-bg: #17140e !important;
        --profile-chrome-bg: #0b0b0d !important;
        --profile-page-bg: #08080a !important;
        --profile-card-bg: #121214 !important;
        --profile-text: #f7f3e8 !important;
        --profile-secondary-text: #b8b2a4 !important;
        --profile-separator: #d4af3726 !important;
        --profile-selection-bg: #d4af3726 !important;
        --desktop-accent: #d4af37 !important;
        --desktop-accent-soft: #d4af372e !important;
        background: #08080a !important;
      }
      ::selection { background: #d4af37 !important; color: #08080a !important; }
      button[aria-selected="true"], button[aria-current="page"], button.is-active { color: #d4af37 !important; }
      button[aria-selected="true"] svg, button[aria-current="page"] svg, button.is-active svg { color: #d4af37 !important; }
    </style>
'''
marker = '    <script type="module" crossorigin src="/assets/index-DSpL5Pnj.js"></script>'
assert marker in index
index = index.replace(marker, force_dark + marker)
index_path.write_text(index, encoding="utf-8")

zip_path = ROOT / "theme.zip"
with zipfile.ZipFile(zip_path, "w", zipfile.ZIP_DEFLATED, compresslevel=9) as archive:
    for path in sorted(TARGET.rglob("*")):
        if path.is_file():
            archive.write(path, path.relative_to(TARGET).as_posix())
print(zip_path, zip_path.stat().st_size)
