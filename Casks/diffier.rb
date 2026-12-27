cask "diffier" do
  version "0.0.16"
  sha256 "02e741b7577a139d4d65dacc9a73048ff36175a1a100f978f4080539bcc288d2"

  url "https://github.com/afitzgerald/diffier/releases/download/v0.0.16/Diffier-buildv0.0.16-arm64.dmg"
  name "Diffier"
  desc "IntelliJ-style Git commit tool window + diff viewer for macOS"
  homepage "https://github.com/afitzgerald/diffier"

  depends_on macos: :sonoma

  app "Diffier.app"
  binary "#{appdir}/Diffier.app/Contents/Resources/bin/diffier"

  zap trash: [
    "~/Library/Application Support/Diffier",
  ]
end
