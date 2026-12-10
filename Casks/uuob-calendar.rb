cask "uuob-calendar" do
  version "0.5.5"
  sha256 "1e494b6e3984a525e1a42fe0ebe9c48245af2d9c62a78829a09c3ea5d7923cde"

  url "https://github.com/jachymri/uuob-releases/releases/download/calendar-v#{version}/Calendar-#{version}-mac.dmg"
  name "Calendar"
  desc "Calendar, kept in your own UUOB"
  homepage "https://github.com/jachymri/uuob-releases"

  depends_on arch: :arm64

  app "Calendar.app"

  # Quit before an upgrade; brew upgrade then reopens it if it was running.
  uninstall quit: "app.uuob.calendar"
end
