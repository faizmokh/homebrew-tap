cask "aras" do
  version "0.1,2"
  sha256 "f417365ce0ff42a404372c789a5dd1115212028eaf8f7cfd138cef0bc99f1c91"

  url "https://github.com/faizmokh/aras/releases/download/build-#{version.csv.second}/Aras-#{version.csv.second}.zip"
  name "Aras"
  desc "Outliner for notes and tasks"
  homepage "https://github.com/faizmokh/aras"

  auto_updates true
  depends_on macos: :golden_gate

  app "Aras.app"
end
