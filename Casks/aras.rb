cask "aras" do
  version "0.1,1"
  sha256 "6b493a82e08248c7d18b2929ec78d194e1c898f772796e1ce026abd3f43362a2"

  url "https://github.com/faizmokh/aras/releases/download/build-#{version.csv.second}/Aras-#{version.csv.second}.zip"
  name "Aras"
  desc "Outliner for notes and tasks"
  homepage "https://github.com/faizmokh/aras"

  auto_updates true
  depends_on macos: :golden_gate

  app "Aras.app"
end
