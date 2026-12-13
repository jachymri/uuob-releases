cask "uuob-tasks" do
  version "0.5.7"
  sha256 "9a1b06d0921b13d8c91803ccc29add3a17f22a62d7e34f03ebbc67c57c8a2952"

  url "https://github.com/jachymri/uuob-releases/releases/download/tasks-v#{version}/Tasks-#{version}-mac.dmg"
  name "Tasks"
  desc "Tasks, kept in your own UUOB"
  homepage "https://github.com/jachymri/uuob-releases"

  depends_on arch: :arm64

  app "Tasks.app"

  # Quit before an upgrade; brew upgrade then reopens it if it was running.
  uninstall quit: "app.uuob.tasks"
end
