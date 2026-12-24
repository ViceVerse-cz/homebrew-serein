cask "serein" do
  arch arm: "ARM64", intel: "X64"

  version "1.0.0-nightly.20261224.143"
  sha256 arm:   "95bf578988f870b53343ebeb6ef3a3b80a3e02879e8bca2758078b835112f6e8",
         intel: "0e9ae8a7c8202402d4da276f0aea2b4bbe76588c2f1239d29109923d7a4e1ada"

  url "https://github.com/ViceVerse-cz/Serein/releases/download/v#{version}/serein-v#{version}-macOS-#{arch}.zip"
  name "Serein"
  desc "Experimental native Discord client"
  homepage "https://github.com/ViceVerse-cz/Serein"

  depends_on macos: :sonoma

  app "Serein.app"
end
