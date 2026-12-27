cask "solat" do
  version "0.1.0"
  sha256 "3abb436470d97dbe8b91a0b4b7685cbb922888e8619f315f65a1520e77fc08be"

  url "https://github.com/faizmokh/solat/releases/download/v#{version}/Solat-#{version}.zip"
  name "Solat"
  desc "Prayer times in the menu bar and MacBook notch"
  homepage "https://github.com/faizmokh/solat"

  auto_updates true
  depends_on macos: :sequoia

  app "Solat.app"
end
