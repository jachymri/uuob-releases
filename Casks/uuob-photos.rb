cask "uuob-photos" do
  version "0.5.10"
  sha256 "5ecd28babfc763e3948bb4d0714b2a8ab0ca3a2215b171151553e3ec48ae52f7"

  url "https://github.com/jachymri/uuob-releases/releases/download/photos-v#{version}/Photos-#{version}-mac.dmg"
  name "Photos"
  desc "Photos and videos, kept in your own UUOB"
  homepage "https://github.com/jachymri/uuob-releases"

  depends_on arch: :arm64

  app "Photos.app"

  # Quit before an upgrade; brew upgrade then reopens it if it was running.
  uninstall quit: "app.uuob.photos"
end
