cask "serein" do
  arch arm: "ARM64", intel: "X64"

  version "1.0.0-nightly.20261225.144"
  sha256 arm:   "2eb76cb72766368c8f7a20979717007c184b2dc1da8fbc6fb02467dcd88298ef",
         intel: "660fa577b8c36392da5e0dda7456f3dea78e64d068b206122fa9bd0216978e26"

  url "https://github.com/ViceVerse-cz/Serein/releases/download/v#{version}/serein-v#{version}-macOS-#{arch}.zip"
  name "Serein"
  desc "Experimental native Discord client"
  homepage "https://github.com/ViceVerse-cz/Serein"

  depends_on macos: :sonoma

  app "Serein.app"
end
