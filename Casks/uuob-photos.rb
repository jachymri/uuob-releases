cask "uuob-photos" do
  version "0.5.7"
  sha256 "28f9c9a212960bd68ab912bacdf71db68dd45a9ef404bb27cd2f4968bf6e342b"

  url "https://github.com/jachymri/uuob-releases/releases/download/photos-v#{version}/Photos-#{version}-mac.dmg"
  name "Photos"
  desc "Photos and videos, kept in your own UUOB"
  homepage "https://github.com/jachymri/uuob-releases"

  depends_on arch: :arm64

  app "Photos.app"

  # Quit before an upgrade; brew upgrade then reopens it if it was running.
  uninstall quit: "app.uuob.photos"
end
