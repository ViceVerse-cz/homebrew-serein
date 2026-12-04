cask "serein" do
  version "1.0.0-nightly.20261204.114"
  sha256 "b3e25a678022f530dc04e0b3f9182411c4a2b705a0a1a2882a47ab8a914ab1ac"

  url "https://github.com/ViceVerse-cz/Serein/releases/download/v#{version}/serein-v#{version}-macOS-ARM64.zip"
  name "Serein"
  desc "Experimental native Discord client"
  homepage "https://github.com/ViceVerse-cz/Serein"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Serein.app"
end
