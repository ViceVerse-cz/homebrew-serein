cask "serein" do
  arch arm: "ARM64", intel: "X64"

  version "1.0.0-nightly.20261208.122"
  sha256 arm:   "8bf1474b15b87f3a3628220faf4ee09810a96ac980de62d17ad98e83d57e3fa8",
         intel: "b367cf00d99dc3799abf142735be99e1d2b3d7b7e2c45db52ab3d8da03da8695"

  url "https://github.com/ViceVerse-cz/Serein/releases/download/v#{version}/serein-v#{version}-macOS-#{arch}.zip"
  name "Serein"
  desc "Experimental native Discord client"
  homepage "https://github.com/ViceVerse-cz/Serein"

  depends_on macos: :sonoma

  app "Serein.app"
end
