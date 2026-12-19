cask "serein" do
  arch arm: "ARM64", intel: "X64"

  version "1.0.0-nightly.20261219.137"
  sha256 arm:   "355bfd145eefea15778661c7ae77e7d442215e00e43a39fefabfc682d6c08e52",
         intel: "8a4a2365930831b988bb30c5b3e49f22b20b23d1704b789e3d93499b1caa35d0"

  url "https://github.com/ViceVerse-cz/Serein/releases/download/v#{version}/serein-v#{version}-macOS-#{arch}.zip"
  name "Serein"
  desc "Experimental native Discord client"
  homepage "https://github.com/ViceVerse-cz/Serein"

  depends_on macos: :sonoma

  app "Serein.app"
end
