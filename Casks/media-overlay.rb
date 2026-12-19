cask "media-overlay" do
  version "0.1.57"
  sha256 "23fc2cfa8d104cd413781efe1abaeb56d18911bbe711b4e3e51831897b6341df"

  url "https://github.com/noxaur/media-overlay/releases/download/v#{version}/MediaOverlay.zip"
  name "Media Overlay"
  desc "Floating record player for desktop media controls"
  homepage "https://github.com/noxaur/media-overlay"

  depends_on macos: ">= :sequoia"

  app "MediaOverlay.app", target: "Media Overlay.app"
end
