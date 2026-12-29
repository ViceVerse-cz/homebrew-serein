cask "serein" do
  arch arm: "ARM64", intel: "X64"

  version "1.0.0-nightly.20261229.149"
  sha256 arm:   "5da7f1d42463d1f15f5fd4ff85661842904d8ba6c4224b9c73d6c5f9b368339a",
         intel: "51b7c8deab694d5dfa5179688b21c57d84ed4f9fc031cbedbea767d17eb25753"

  url "https://github.com/ViceVerse-cz/Serein/releases/download/v#{version}/serein-v#{version}-macOS-#{arch}.zip"
  name "Serein"
  desc "Experimental native Discord client"
  homepage "https://github.com/ViceVerse-cz/Serein"

  depends_on macos: :sonoma

  app "Serein.app"
end
