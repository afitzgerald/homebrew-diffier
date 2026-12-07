cask "diffier" do
  version "0.0.15"
  sha256 "2a1f4788f57e94a1685c175400787e4fba3d103488e4f22a0021a1001c5e6539"

  url "https://github.com/afitzgerald/diffier/releases/download/v0.0.15/Diffier-buildv0.0.15-arm64.dmg"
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
