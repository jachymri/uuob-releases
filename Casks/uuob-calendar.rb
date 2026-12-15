cask "uuob-calendar" do
  version "0.5.9"
  sha256 "b3377c51d0be8472719d446b0d31bc0c74af7044182c5341f8e0d6f1115df6c8"

  url "https://github.com/jachymri/uuob-releases/releases/download/calendar-v#{version}/Calendar-#{version}-mac.dmg"
  name "Calendar"
  desc "Calendar, kept in your own UUOB"
  homepage "https://github.com/jachymri/uuob-releases"

  depends_on arch: :arm64

  app "Calendar.app"

  # Quit before an upgrade; brew upgrade then reopens it if it was running.
  uninstall quit: "app.uuob.calendar"
end
