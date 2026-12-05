cask "serein" do
  version "1.0.0-nightly.20261205.116"
  sha256 "856fe3b83ca6df936e5a503a310604874aa6e84286a779e99c8109c40edb0f57"

  url "https://github.com/ViceVerse-cz/Serein/releases/download/v#{version}/serein-v#{version}-macOS-ARM64.zip"
  name "Serein"
  desc "Experimental native Discord client"
  homepage "https://github.com/ViceVerse-cz/Serein"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Serein.app"
end
