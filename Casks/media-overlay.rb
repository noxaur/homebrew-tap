cask "media-overlay" do
  version "0.1.64"
  sha256 "eea09fbd4a3f76af701f9732e0bfdef1056323a7c712fbdc5b08ce5be4bec61f"

  url "https://github.com/noxaur/media-overlay/releases/download/v#{version}/MediaOverlay.zip"
  name "Media Overlay"
  desc "Floating record player for desktop media controls"
  homepage "https://github.com/noxaur/media-overlay"

  depends_on macos: ">= :sequoia"

  app "MediaOverlay.app", target: "Media Overlay.app"
end
