cask "serein" do
  version "1.0.0-nightly.20261129.108"
  sha256 "6e3c8ea5f6a9e9b284a9978b6e95a70d774f5c857afcc8f3385567b74bc02f29"

  url "https://github.com/ViceVerse-cz/Serein/releases/download/v#{version}/serein-v#{version}-macOS-ARM64.zip"
  name "Serein"
  desc "Experimental native Discord client"
  homepage "https://github.com/ViceVerse-cz/Serein"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Serein.app"
end
