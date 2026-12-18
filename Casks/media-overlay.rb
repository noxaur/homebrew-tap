cask "media-overlay" do
  version "0.1.55"
  sha256 "271167c0e98db7db73b2691cdce9861edbf9f08df03389eda83bcd1e5c9f20a3"

  url "https://github.com/noxaur/media-overlay/releases/download/v#{version}/MediaOverlay.zip"
  name "Media Overlay"
  desc "Floating record player for desktop media controls"
  homepage "https://github.com/noxaur/media-overlay"

  depends_on macos: ">= :sequoia"

  app "MediaOverlay.app", target: "Media Overlay.app"
end
