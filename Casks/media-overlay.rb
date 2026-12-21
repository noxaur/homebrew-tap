cask "media-overlay" do
  version "0.1.67"
  sha256 "a12273ff5936734f4fd8784b6cebe3ca93e09014d3ea25780a14941a9fb2a4aa"

  url "https://github.com/noxaur/media-overlay/releases/download/v#{version}/MediaOverlay.zip"
  name "Media Overlay"
  desc "Floating record player for desktop media controls"
  homepage "https://github.com/noxaur/media-overlay"

  depends_on macos: ">= :sequoia"

  app "MediaOverlay.app", target: "Media Overlay.app"
end
