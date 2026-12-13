cask "serein" do
  arch arm: "ARM64", intel: "X64"

  version "1.0.0-nightly.20261213.129"
  sha256 arm:   "4b0ee8a62b577ab54fdd554beea1a2e931b4a46c7d8da237d371e96c4fc30bc3",
         intel: "32f7f3fb49f8e5d3e415198626bb30ce4d3232ae64ed16254e9689207f523e52"

  url "https://github.com/ViceVerse-cz/Serein/releases/download/v#{version}/serein-v#{version}-macOS-#{arch}.zip"
  name "Serein"
  desc "Experimental native Discord client"
  homepage "https://github.com/ViceVerse-cz/Serein"

  depends_on macos: :sonoma

  app "Serein.app"
end
