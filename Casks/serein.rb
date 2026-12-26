cask "serein" do
  arch arm: "ARM64", intel: "X64"

  version "1.0.0-nightly.20261226.145"
  sha256 arm:   "e895b68f753314578067a3200169be4dfdc8f4786356b1629a2a747d9fd073fe",
         intel: "6163fb9e7e40db96518c6049277ec19c91269c9470b9e725e75fb1cd14d6e11b"

  url "https://github.com/ViceVerse-cz/Serein/releases/download/v#{version}/serein-v#{version}-macOS-#{arch}.zip"
  name "Serein"
  desc "Experimental native Discord client"
  homepage "https://github.com/ViceVerse-cz/Serein"

  depends_on macos: :sonoma

  app "Serein.app"
end
