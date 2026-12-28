cask "uuob" do
  version "0.5.10"
  sha256 "b4d9e34c26afc93af6b0adf9bea9f8d2c5bc161c079841558babd7bbeaa5da59"

  url "https://github.com/jachymri/uuob-releases/releases/download/uuob-v#{version}/UUOB-#{version}-mac.dmg"
  name "UUOB"
  desc "Your own backend: links your devices and keeps your apps' data on them"
  homepage "https://github.com/jachymri/uuob-releases"

  depends_on arch: :arm64

  app "UUOB.app"

  # Quit before an upgrade; brew upgrade then reopens it if it was running.
  uninstall quit: "app.uuob"
end
