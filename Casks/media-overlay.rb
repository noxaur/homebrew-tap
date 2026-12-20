cask "media-overlay" do
  version "0.1.66"
  sha256 "9fb43d7f584d7f0509b7dc4c552eff7607862b5c246f3d43becd24e4080bf35c"

  url "https://github.com/noxaur/media-overlay/releases/download/v#{version}/MediaOverlay.zip"
  name "Media Overlay"
  desc "Floating record player for desktop media controls"
  homepage "https://github.com/noxaur/media-overlay"

  depends_on macos: ">= :sequoia"

  app "MediaOverlay.app", target: "Media Overlay.app"
end
