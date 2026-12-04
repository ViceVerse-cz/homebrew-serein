cask "serein" do
  version "1.0.0-nightly.20261204.115"
  sha256 "2829c5d7b136d38f36f530d3194f3e6e98012ad380c81a2a37e0a5a522a49057"

  url "https://github.com/ViceVerse-cz/Serein/releases/download/v#{version}/serein-v#{version}-macOS-ARM64.zip"
  name "Serein"
  desc "Experimental native Discord client"
  homepage "https://github.com/ViceVerse-cz/Serein"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Serein.app"
end
