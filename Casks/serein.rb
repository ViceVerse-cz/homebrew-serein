cask "serein" do
  arch arm: "ARM64", intel: "X64"

  version "1.0.0-nightly.20261223.142"
  sha256 arm:   "f7f8b3ea5119f380dc9c89457279604edd5402efcbb76fb5a37cbd5b71e47416",
         intel: "7764cd55e83fbff8657d6f4c02357cf5672d136f643557dbcdebe5a96070cc69"

  url "https://github.com/ViceVerse-cz/Serein/releases/download/v#{version}/serein-v#{version}-macOS-#{arch}.zip"
  name "Serein"
  desc "Experimental native Discord client"
  homepage "https://github.com/ViceVerse-cz/Serein"

  depends_on macos: :sonoma

  app "Serein.app"
end
