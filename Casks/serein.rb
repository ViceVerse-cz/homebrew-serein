cask "serein" do
  arch arm: "ARM64", intel: "X64"

  version "1.0.0-nightly.20261230.151"
  sha256 arm:   "3cda0fe0c4f1bdc89b0dc47806b21243748d9798fe2c290adae86a1cf85072cd",
         intel: "e4fc0080a07495d9f0f36fc05d4ba41b8cc4c880c2281c1ae71222fa1ccb262b"

  url "https://github.com/ViceVerse-cz/Serein/releases/download/v#{version}/serein-v#{version}-macOS-#{arch}.zip"
  name "Serein"
  desc "Experimental native Discord client"
  homepage "https://github.com/ViceVerse-cz/Serein"

  depends_on macos: :sonoma

  app "Serein.app"
end
