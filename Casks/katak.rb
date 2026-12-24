cask "katak" do
  version "0.1.0"
  sha256 "48f9c9e80ac19dab9331d4c3a74e962024ea4e0a6ef763a6ae79ed31af00296d"

  url "https://github.com/faizmokh/katak/releases/download/v#{version}/Katak-#{version}.zip"
  name "Katak"
  desc "Daily task manager with a pixel frog in the Dock"
  homepage "https://github.com/faizmokh/katak"

  auto_updates true
  depends_on macos: :tahoe

  app "Katak.app"
end
