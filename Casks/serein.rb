cask "serein" do
  arch arm: "ARM64", intel: "X64"

  version "1.0.0-nightly.20261223.141"
  sha256 arm:   "57d72931fd173df23aa33344d5b0bce02b7637d5b02410f8284936cff9583495",
         intel: "17f836d46321d8b1916bc5336b8ffb5fc4aa22fc0bd9d6be9bdb69cc5c6189a9"

  url "https://github.com/ViceVerse-cz/Serein/releases/download/v#{version}/serein-v#{version}-macOS-#{arch}.zip"
  name "Serein"
  desc "Experimental native Discord client"
  homepage "https://github.com/ViceVerse-cz/Serein"

  depends_on macos: :sonoma

  app "Serein.app"
end
