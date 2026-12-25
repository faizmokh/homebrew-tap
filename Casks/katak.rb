cask "katak" do
  version "0.2.0"
  sha256 "17373b2cacd01c5aec4ee06b5133c37e917e2910ccec3c757e5c42f51195e138"

  url "https://github.com/faizmokh/katak/releases/download/v#{version}/Katak-#{version}.zip"
  name "Katak"
  desc "Daily task manager with a pixel frog in the Dock"
  homepage "https://github.com/faizmokh/katak"

  auto_updates true
  depends_on macos: :tahoe

  app "Katak.app"
end
