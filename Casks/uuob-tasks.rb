cask "uuob-tasks" do
  version "0.5.8"
  sha256 "3e245e8e099b0e39e8efee4d583f3af605c08671aa50e1f415df3967ac4b92e9"

  url "https://github.com/jachymri/uuob-releases/releases/download/tasks-v#{version}/Tasks-#{version}-mac.dmg"
  name "Tasks"
  desc "Tasks, kept in your own UUOB"
  homepage "https://github.com/jachymri/uuob-releases"

  depends_on arch: :arm64

  app "Tasks.app"

  # Quit before an upgrade; brew upgrade then reopens it if it was running.
  uninstall quit: "app.uuob.tasks"
end
