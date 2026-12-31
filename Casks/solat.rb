cask "solat" do
  version "0.2.0"
  sha256 "60c5247c4eb4a4b8a5f7b2f9429611c16d2367042b051b3207a5dafbbf204708"

  url "https://github.com/faizmokh/solat/releases/download/v#{version}/Solat-#{version}.zip"
  name "Solat"
  desc "Prayer times in the menu bar and MacBook notch"
  homepage "https://github.com/faizmokh/solat"

  auto_updates true
  depends_on macos: :sequoia

  app "Solat.app"
  binary "#{appdir}/Solat.app/Contents/MacOS/solat-cli", target: "solat"
end
